.class public final Ljea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwea;


# static fields
.field public static final i:[I

.field public static final j:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lhba;

.field public final f:[I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ljea;->i:[I

    invoke-static {}, Llfa;->d()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljea;->j:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILhba;[IIILj19;Lf69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljea;->a:[I

    iput-object p2, p0, Ljea;->b:[Ljava/lang/Object;

    iput p3, p0, Ljea;->c:I

    iput p4, p0, Ljea;->d:I

    iput-object p6, p0, Ljea;->f:[I

    iput p7, p0, Ljea;->g:I

    iput p8, p0, Ljea;->h:I

    iput-object p5, p0, Ljea;->e:Lhba;

    return-void
.end method

.method public static B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    const-string v5, "Field "

    invoke-static {v5, p1, v3, p0, v4}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lada;

    if-eqz v0, :cond_1

    check-cast p0, Lada;

    invoke-virtual {p0}, Lada;->h()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static s(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static u(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static w(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Ljea;->y(I)Lwea;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Ljea;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lwea;->h()Lada;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Ljea;->v(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Ljea;->j:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljea;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lwea;->h()Lada;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Ljea;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lada;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lada;

    invoke-virtual {v0}, Lada;->g()V

    iput v1, v0, Lhba;->zza:I

    invoke-virtual {v0}, Lada;->e()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Ljea;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Ljea;->v(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Ljea;->u(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    sget-object v7, Ljea;->j:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0    # 0x32
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v3, v2

    check-cast v3, Lzda;

    iput-boolean v1, v3, Lzda;->a:Z

    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1    # 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31
    invoke-static {v4, v5, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhda;

    check-cast v2, Ljba;

    iget-boolean v3, v2, Ljba;->a:Z

    if-eqz v3, :cond_4

    iput-boolean v1, v2, Ljba;->a:Z

    goto :goto_1

    :cond_2
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Ljea;->y(I)Lwea;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lwea;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2    # 0x11
    invoke-virtual {p0, v0, p1}, Ljea;->n(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Ljea;->y(I)Lwea;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lwea;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    check-cast p1, Lada;

    iget-object p0, p1, Lada;->zzc:Lhfa;

    iget-boolean p1, p0, Lhfa;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lhfa;->e:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
        :pswitch_1    # 0x14
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_1    # 0x17
        :pswitch_1    # 0x18
        :pswitch_1    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_1    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_1    # 0x1f
        :pswitch_1    # 0x20
        :pswitch_1    # 0x21
        :pswitch_1    # 0x22
        :pswitch_1    # 0x23
        :pswitch_1    # 0x24
        :pswitch_1    # 0x25
        :pswitch_1    # 0x26
        :pswitch_1    # 0x27
        :pswitch_1    # 0x28
        :pswitch_1    # 0x29
        :pswitch_1    # 0x2a
        :pswitch_1    # 0x2b
        :pswitch_1    # 0x2c
        :pswitch_1    # 0x2d
        :pswitch_1    # 0x2e
        :pswitch_1    # 0x2f
        :pswitch_1    # 0x30
        :pswitch_1    # 0x31
        :pswitch_0    # 0x32
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;[BIILmba;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ljea;->r(Ljava/lang/Object;[BIIILmba;)I

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    iget v5, p0, Ljea;->g:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_a

    iget-object v5, p0, Ljea;->f:[I

    aget v9, v5, v2

    invoke-virtual {p0, v9}, Ljea;->v(I)I

    move-result v5

    add-int/lit8 v7, v9, 0x2

    iget-object v13, p0, Ljea;->a:[I

    aget v7, v13, v7

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_0

    int-to-long v3, v8

    sget-object v6, Ljea;->j:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_2

    invoke-virtual/range {v7 .. v12}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, Ljea;->u(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_8

    const/16 p1, 0x11

    if-eq p0, p1, :cond_8

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_6

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_5

    const/16 p1, 0x44

    if-eq p0, p1, :cond_5

    const/16 p1, 0x31

    if-eq p0, p1, :cond_6

    const/16 p1, 0x32

    if-eq p0, p1, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v8}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzda;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    div-int/lit8 v9, v9, 0x3

    iget-object p0, v7, Ljea;->b:[Ljava/lang/Object;

    add-int/2addr v9, v9

    aget-object p0, p0, v9

    invoke-static {p0}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_5
    aget p0, v13, v9

    invoke-virtual {v7, p0, v9, v8}, Ljea;->q(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v7, v9}, Ljea;->y(I)Lwea;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lwea;->c(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_6
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v8}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v7, v9}, Ljea;->y(I)Lwea;

    move-result-object p1

    move v3, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lwea;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual/range {v7 .. v12}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v7, v9}, Ljea;->y(I)Lwea;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lwea;->c(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_3
    return v0

    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_a
    return v6
.end method

.method public final d(Lhba;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    move v3, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v5, v0, Ljea;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_1a

    invoke-virtual {v0, v2}, Ljea;->v(I)I

    move-result v9

    invoke-static {v9}, Ljea;->u(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Ljea;->j:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_2

    if-eq v12, v3, :cond_1

    if-ne v12, v7, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v12

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v9, v7

    sget-object v12, Lqca;->zzJ:Lqca;

    invoke-virtual {v12}, Lqca;->a()I

    move-result v12

    if-lt v10, v12, :cond_3

    sget-object v12, Lqca;->zzW:Lqca;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v12, v9

    const/16 v9, 0x3f

    const/16 v16, 0x0

    const/4 v6, 0x4

    const/16 v7, 0x8

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1d

    :pswitch_0    # 0x44
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhba;

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v6

    sget-object v7, Lxea;->a:Lj19;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v5, v6}, Lhba;->c(Lwea;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v7

    :goto_4
    add-int/2addr v8, v5

    goto/16 :goto_1d

    :pswitch_1    # 0x43
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ljea;->w(JLjava/lang/Object;)J

    move-result-wide v6

    add-long v10, v6, v6

    shr-long/2addr v6, v9

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    xor-long/2addr v6, v10

    invoke-static {v6, v7}, Lqk;->Z(J)I

    move-result v6

    :goto_5
    add-int/2addr v6, v5

    add-int/2addr v8, v6

    goto/16 :goto_1d

    :pswitch_2    # 0x42
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v6

    add-int v7, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    xor-int/2addr v6, v7

    :goto_6
    invoke-static {v6, v5, v8}, Lhw6;->b(III)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_3    # 0x41
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_7
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v7, v8}, Lhw6;->b(III)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_4    # 0x40
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_8
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v6, v8}, Lhw6;->b(III)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_5    # 0x3f
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    invoke-static {v6, v7}, Lqk;->Z(J)I

    move-result v6

    goto :goto_5

    :pswitch_6    # 0x3e
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    goto :goto_6

    :pswitch_7    # 0x3d
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsba;

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    invoke-virtual {v6}, Lsba;->f()I

    move-result v6

    :goto_9
    invoke-static {v6, v6, v5, v8}, Lhw6;->c(IIII)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_8    # 0x3c
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v7

    sget-object v9, Lxea;->a:Lj19;

    check-cast v6, Lhba;

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    invoke-virtual {v6, v7}, Lhba;->c(Lwea;)I

    move-result v6

    goto :goto_9

    :pswitch_9    # 0x3b
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lsba;

    if-eqz v7, :cond_4

    check-cast v6, Lsba;

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    invoke-virtual {v6}, Lsba;->f()I

    move-result v6

    goto :goto_9

    :cond_4
    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    sget v7, Ltfa;->a:I

    invoke-static {v6}, Lqo7;->o(Ljava/lang/String;)I

    move-result v6

    goto :goto_9

    :pswitch_a    # 0x3a
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v14, v8}, Lhw6;->b(III)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_b    # 0x39
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_8

    :pswitch_c    # 0x38
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_7

    :pswitch_d    # 0x37
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    invoke-static {v6, v7}, Lqk;->Z(J)I

    move-result v6

    goto/16 :goto_5

    :pswitch_e    # 0x36
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ljea;->w(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    invoke-static {v6, v7}, Lqk;->Z(J)I

    move-result v6

    goto/16 :goto_5

    :pswitch_f    # 0x35
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ljea;->w(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    invoke-static {v6, v7}, Lqk;->Z(J)I

    move-result v6

    goto/16 :goto_5

    :pswitch_10    # 0x34
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_8

    :pswitch_11    # 0x33
    invoke-virtual {v0, v11, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_7

    :pswitch_12    # 0x32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v6, v2, 0x3

    iget-object v7, v0, Ljea;->b:[Ljava/lang/Object;

    add-int/2addr v6, v6

    aget-object v6, v7, v6

    check-cast v5, Lzda;

    if-nez v6, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_1d

    :cond_5
    invoke-virtual {v5}, Lzda;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_1d

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-static {}, Lte0;->m()V

    return v16

    :pswitch_13    # 0x31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v6

    sget-object v7, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_8

    move/from16 v10, v16

    goto :goto_b

    :cond_8
    move/from16 v9, v16

    move v10, v9

    :goto_a
    if-ge v9, v7, :cond_9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhba;

    shl-int/lit8 v13, v11, 0x3

    invoke-static {v13}, Lqk;->Y(I)I

    move-result v13

    add-int/2addr v13, v13

    invoke-virtual {v12, v6}, Lhba;->c(Lwea;)I

    move-result v12

    add-int/2addr v12, v13

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_9
    :goto_b
    add-int/2addr v8, v10

    goto/16 :goto_1d

    :pswitch_14    # 0x30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxea;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    :goto_c
    invoke-static {v5, v6, v5, v8}, Lhw6;->c(IIII)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_15    # 0x2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxea;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto :goto_c

    :pswitch_16    # 0x2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto :goto_c

    :pswitch_17    # 0x2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto :goto_c

    :pswitch_18    # 0x2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxea;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto :goto_c

    :pswitch_19    # 0x2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxea;->m(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto :goto_c

    :pswitch_1a    # 0x2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto :goto_c

    :pswitch_1b    # 0x29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto/16 :goto_c

    :pswitch_1c    # 0x28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto/16 :goto_c

    :pswitch_1d    # 0x27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxea;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto/16 :goto_c

    :pswitch_1e    # 0x26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxea;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto/16 :goto_c

    :pswitch_1f    # 0x25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxea;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto/16 :goto_c

    :pswitch_20    # 0x24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto/16 :goto_c

    :pswitch_21    # 0x23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_19

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    goto/16 :goto_c

    :pswitch_22    # 0x22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_a

    :goto_d
    move/from16 v7, v16

    goto :goto_f

    :cond_a
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lxea;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    :goto_e
    mul-int/2addr v7, v6

    add-int/2addr v7, v5

    :cond_b
    :goto_f
    add-int/2addr v8, v7

    goto/16 :goto_1d

    :pswitch_23    # 0x21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_d

    :cond_c
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lxea;->k(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    goto :goto_e

    :pswitch_24    # 0x20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lxea;->h(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25    # 0x1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lxea;->g(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26    # 0x1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_d

    :cond_d
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lxea;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    goto :goto_e

    :pswitch_27    # 0x1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_d

    :cond_e
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lxea;->m(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    goto :goto_e

    :pswitch_28    # 0x1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_d

    :cond_f
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    mul-int/2addr v7, v6

    move/from16 v6, v16

    :goto_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsba;

    invoke-virtual {v9}, Lsba;->f()I

    move-result v9

    invoke-static {v9, v9, v7}, Lhw6;->b(III)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :pswitch_29    # 0x1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v6

    sget-object v7, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_10

    move/from16 v9, v16

    goto :goto_12

    :cond_10
    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Lqk;->Y(I)I

    move-result v9

    mul-int/2addr v9, v7

    move/from16 v10, v16

    :goto_11
    if-ge v10, v7, :cond_11

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhba;

    invoke-virtual {v11, v6}, Lhba;->c(Lwea;)I

    move-result v11

    invoke-static {v11, v11, v9}, Lhw6;->b(III)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_11
    :goto_12
    add-int/2addr v8, v9

    goto/16 :goto_1d

    :pswitch_2a    # 0x1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_d

    :cond_12
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    mul-int/2addr v7, v6

    move/from16 v9, v16

    :goto_13
    if-ge v9, v6, :cond_b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lsba;

    if-eqz v11, :cond_13

    check-cast v10, Lsba;

    invoke-virtual {v10}, Lsba;->f()I

    move-result v10

    :goto_14
    invoke-static {v10, v10, v7}, Lhw6;->b(III)I

    move-result v7

    goto :goto_15

    :cond_13
    check-cast v10, Ljava/lang/String;

    sget v11, Ltfa;->a:I

    invoke-static {v10}, Lqo7;->o(Ljava/lang/String;)I

    move-result v10

    goto :goto_14

    :goto_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :pswitch_2b    # 0x19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    :goto_16
    move/from16 v6, v16

    goto :goto_17

    :cond_14
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    add-int/2addr v6, v14

    mul-int/2addr v6, v5

    :goto_17
    add-int/2addr v8, v6

    goto/16 :goto_1d

    :pswitch_2c    # 0x18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lxea;->g(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d    # 0x17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lxea;->h(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e    # 0x16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_d

    :cond_15
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lxea;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    goto/16 :goto_e

    :pswitch_2f    # 0x15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_d

    :cond_16
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lxea;->n(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    goto/16 :goto_e

    :pswitch_30    # 0x14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lxea;->a:Lj19;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_17

    goto :goto_16

    :cond_17
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v5}, Lxea;->j(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v6}, Lqk;->Y(I)I

    move-result v6

    mul-int/2addr v6, v5

    add-int/2addr v6, v7

    goto :goto_17

    :pswitch_31    # 0x13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lxea;->g(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32    # 0x12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lxea;->h(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33    # 0x11
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhba;

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v6

    sget-object v7, Lxea;->a:Lj19;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lqk;->Y(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v5, v6}, Lhba;->c(Lwea;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34    # 0x10
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    add-long v10, v5, v5

    shr-long/2addr v5, v9

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    xor-long/2addr v5, v10

    invoke-static {v5, v6}, Lqk;->Z(J)I

    move-result v5

    :goto_18
    add-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_35    # 0xf
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    xor-int/2addr v5, v6

    :goto_19
    invoke-static {v5, v0, v8}, Lhw6;->b(III)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_36    # 0xe
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_1a
    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v7, v8}, Lhw6;->b(III)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_37    # 0xd
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_1b
    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v6, v8}, Lhw6;->b(III)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_38    # 0xc
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    invoke-static {v5, v6}, Lqk;->Z(J)I

    move-result v5

    goto :goto_18

    :pswitch_39    # 0xb
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    goto :goto_19

    :pswitch_3a    # 0xa
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsba;

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    invoke-virtual {v5}, Lsba;->f()I

    move-result v5

    :goto_1c
    invoke-static {v5, v5, v0, v8}, Lhw6;->c(IIII)I

    move-result v8

    goto/16 :goto_1d

    :pswitch_3b    # 0x9
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v7

    sget-object v9, Lxea;->a:Lj19;

    check-cast v6, Lhba;

    invoke-static {v5}, Lqk;->Y(I)I

    move-result v5

    invoke-virtual {v6, v7}, Lhba;->c(Lwea;)I

    move-result v6

    goto/16 :goto_9

    :pswitch_3c    # 0x8
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lsba;

    if-eqz v6, :cond_18

    check-cast v5, Lsba;

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    invoke-virtual {v5}, Lsba;->f()I

    move-result v5

    goto :goto_1c

    :cond_18
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    sget v6, Ltfa;->a:I

    invoke-static {v5}, Lqo7;->o(Ljava/lang/String;)I

    move-result v5

    goto :goto_1c

    :pswitch_3d    # 0x7
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v14, v8}, Lhw6;->b(III)I

    move-result v8

    goto :goto_1d

    :pswitch_3e    # 0x6
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_1b

    :pswitch_3f    # 0x5
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_1a

    :pswitch_40    # 0x4
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    invoke-static {v5, v6}, Lqk;->Z(J)I

    move-result v5

    goto/16 :goto_18

    :pswitch_41    # 0x3
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    invoke-static {v5, v6}, Lqk;->Z(J)I

    move-result v5

    goto/16 :goto_18

    :pswitch_42    # 0x2
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Lqk;->Y(I)I

    move-result v0

    invoke-static {v5, v6}, Lqk;->Z(J)I

    move-result v5

    goto/16 :goto_18

    :pswitch_43    # 0x1
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_1b

    :pswitch_44    # 0x0
    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_1a

    :cond_19
    :goto_1d
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v0, p1

    check-cast v0, Lada;

    iget-object v0, v0, Lada;->zzc:Lhfa;

    invoke-virtual {v0}, Lhfa;->a()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final e(Lada;Lada;)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ljea;->a:[I

    array-length v3, v2

    const v4, 0xfffff

    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v1}, Ljea;->v(I)I

    move-result v3

    invoke-static {v3}, Ljea;->u(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-ge v5, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    and-int/2addr v3, v4

    int-to-long v6, v3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0    # 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b 0x3c 0x3d 0x3e 0x3f 0x40 0x41 0x42 0x43 0x44
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {v6, v7, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lxea;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_1
    return v0

    :pswitch_1    # 0x32
    invoke-static {v6, v7, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lxea;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2    # 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31
    invoke-static {v6, v7, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lxea;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_5

    :pswitch_3    # 0x11
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lxea;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_4    # 0x10
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_5    # 0xf
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_6    # 0xe
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_7    # 0xd
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_8    # 0xc
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_9    # 0xb
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_a    # 0xa
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lxea;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_b    # 0x9
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lxea;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_c    # 0x8
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lxea;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_d    # 0x7
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Llfa;->c:Lta8;

    invoke-virtual {v2, v6, v7, p1}, Lta8;->o(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Lta8;->o(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_8

    goto/16 :goto_2

    :pswitch_e    # 0x6
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_f    # 0x5
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_10    # 0x4
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto :goto_2

    :pswitch_11    # 0x3
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto :goto_2

    :pswitch_12    # 0x2
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto :goto_2

    :pswitch_13    # 0x1
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Llfa;->c:Lta8;

    invoke-virtual {v2, v6, v7, p1}, Lta8;->k(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Lta8;->k(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_8

    goto :goto_2

    :pswitch_14    # 0x0
    invoke-virtual {p0, p1, p2, v1}, Ljea;->m(Lada;Lada;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Llfa;->c:Lta8;

    invoke-virtual {v2, v6, v7, p1}, Lta8;->j(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v6, v7, p2}, Lta8;->j(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_8

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_3
    iget v1, p0, Ljea;->h:I

    :goto_3
    iget-object v3, p0, Ljea;->f:[I

    array-length v5, v3

    if-ge v1, v5, :cond_7

    aget v3, v3, v1

    add-int/lit8 v5, v3, 0x2

    aget v5, v2, v5

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5, v6, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result v5

    if-ne v7, v5, :cond_6

    invoke-virtual {p0, v0, v3, p1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v3}, Ljea;->v(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lxea;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return v0

    :cond_7
    iget-object p0, p1, Lada;->zzc:Lhfa;

    iget-object p1, p2, Lada;->zzc:Lhfa;

    invoke-virtual {p0, p1}, Lhfa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_5
    return v0

    :cond_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14    # 0x0
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_2    # 0x13
        :pswitch_2    # 0x14
        :pswitch_2    # 0x15
        :pswitch_2    # 0x16
        :pswitch_2    # 0x17
        :pswitch_2    # 0x18
        :pswitch_2    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_2    # 0x1d
        :pswitch_2    # 0x1e
        :pswitch_2    # 0x1f
        :pswitch_2    # 0x20
        :pswitch_2    # 0x21
        :pswitch_2    # 0x22
        :pswitch_2    # 0x23
        :pswitch_2    # 0x24
        :pswitch_2    # 0x25
        :pswitch_2    # 0x26
        :pswitch_2    # 0x27
        :pswitch_2    # 0x28
        :pswitch_2    # 0x29
        :pswitch_2    # 0x2a
        :pswitch_2    # 0x2b
        :pswitch_2    # 0x2c
        :pswitch_2    # 0x2d
        :pswitch_2    # 0x2e
        :pswitch_2    # 0x2f
        :pswitch_2    # 0x30
        :pswitch_2    # 0x31
        :pswitch_1    # 0x32
        :pswitch_0    # 0x33
        :pswitch_0    # 0x34
        :pswitch_0    # 0x35
        :pswitch_0    # 0x36
        :pswitch_0    # 0x37
        :pswitch_0    # 0x38
        :pswitch_0    # 0x39
        :pswitch_0    # 0x3a
        :pswitch_0    # 0x3b
        :pswitch_0    # 0x3c
        :pswitch_0    # 0x3d
        :pswitch_0    # 0x3e
        :pswitch_0    # 0x3f
        :pswitch_0    # 0x40
        :pswitch_0    # 0x41
        :pswitch_0    # 0x42
        :pswitch_0    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, Ljea;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljea;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    invoke-virtual {p0, v0}, Ljea;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Ljea;->u(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v7, p1

    goto/16 :goto_3

    :pswitch_0    # 0x44
    invoke-virtual {p0, v0, p1, p2}, Ljea;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1    # 0x3d 0x3e 0x3f 0x40 0x41 0x42 0x43
    invoke-virtual {p0, v5, v0, p2}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Llfa;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Llfa;->g(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_2    # 0x3c
    invoke-virtual {p0, v0, p1, p2}, Ljea;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3    # 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b
    invoke-virtual {p0, v5, v0, p2}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Llfa;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Llfa;->g(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_4    # 0x32
    sget-object v1, Lxea;->a:Lj19;

    invoke-static {v8, v9, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lxj7;->L(Ljava/lang/Object;Ljava/lang/Object;)Lzda;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Llfa;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5    # 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31
    invoke-static {v8, v9, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhda;

    invoke-static {v8, v9, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhda;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Ljba;

    iget-boolean v5, v5, Ljba;->a:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lhda;->c(I)Lhda;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v8, v9, p1, v2}, Llfa;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6    # 0x11
    invoke-virtual {p0, v0, p1, p2}, Ljea;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7    # 0x10
    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object v1, Llfa;->c:Lta8;

    iget-object v6, v1, Lta8;->a:Lsun/misc/Unsafe;

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8    # 0xf
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v9, p1}, Llfa;->g(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9    # 0xe
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Llfa;->c:Lta8;

    iget-object v6, p1, Lta8;->a:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a    # 0xd
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v9, p1}, Llfa;->g(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_b    # 0xc
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v9, p1}, Llfa;->g(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_c    # 0xb
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v9, p1}, Llfa;->g(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_d    # 0xa
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, v7, p1}, Llfa;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_e    # 0x9
    move-object v7, p1

    invoke-virtual {p0, v0, v7, p2}, Ljea;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f    # 0x8
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, v7, p1}, Llfa;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_10    # 0x7
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Llfa;->c:Lta8;

    invoke-virtual {p1, v8, v9, p2}, Lta8;->o(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v7, v8, v9, v1}, Lta8;->l(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_11    # 0x6
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v9, p1}, Llfa;->g(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_12    # 0x5
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Llfa;->c:Lta8;

    iget-object v6, p1, Lta8;->a:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto :goto_3

    :pswitch_13    # 0x4
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v9, p1}, Llfa;->g(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto :goto_3

    :pswitch_14    # 0x3
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Llfa;->c:Lta8;

    iget-object v6, p1, Lta8;->a:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto :goto_3

    :pswitch_15    # 0x2
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v8, v9, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Llfa;->c:Lta8;

    iget-object v6, p1, Lta8;->a:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto :goto_3

    :pswitch_16    # 0x1
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Llfa;->c:Lta8;

    invoke-virtual {p1, v8, v9, p2}, Lta8;->k(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {p1, v7, v8, v9, v1}, Lta8;->n(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    goto :goto_3

    :pswitch_17    # 0x0
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v6, Llfa;->c:Lta8;

    invoke-virtual {v6, v8, v9, p2}, Lta8;->j(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lta8;->m(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Ljea;->l(ILjava/lang/Object;)V

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_0

    :cond_5
    move-object v7, p1

    invoke-static {v7, p2}, Lxea;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v7, p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mutating immutable message: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_5    # 0x13
        :pswitch_5    # 0x14
        :pswitch_5    # 0x15
        :pswitch_5    # 0x16
        :pswitch_5    # 0x17
        :pswitch_5    # 0x18
        :pswitch_5    # 0x19
        :pswitch_5    # 0x1a
        :pswitch_5    # 0x1b
        :pswitch_5    # 0x1c
        :pswitch_5    # 0x1d
        :pswitch_5    # 0x1e
        :pswitch_5    # 0x1f
        :pswitch_5    # 0x20
        :pswitch_5    # 0x21
        :pswitch_5    # 0x22
        :pswitch_5    # 0x23
        :pswitch_5    # 0x24
        :pswitch_5    # 0x25
        :pswitch_5    # 0x26
        :pswitch_5    # 0x27
        :pswitch_5    # 0x28
        :pswitch_5    # 0x29
        :pswitch_5    # 0x2a
        :pswitch_5    # 0x2b
        :pswitch_5    # 0x2c
        :pswitch_5    # 0x2d
        :pswitch_5    # 0x2e
        :pswitch_5    # 0x2f
        :pswitch_5    # 0x30
        :pswitch_5    # 0x31
        :pswitch_4    # 0x32
        :pswitch_3    # 0x33
        :pswitch_3    # 0x34
        :pswitch_3    # 0x35
        :pswitch_3    # 0x36
        :pswitch_3    # 0x37
        :pswitch_3    # 0x38
        :pswitch_3    # 0x39
        :pswitch_3    # 0x3a
        :pswitch_3    # 0x3b
        :pswitch_2    # 0x3c
        :pswitch_1    # 0x3d
        :pswitch_1    # 0x3e
        :pswitch_1    # 0x3f
        :pswitch_1    # 0x40
        :pswitch_1    # 0x41
        :pswitch_1    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lvf7;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v6, Lvf7;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lqk;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Ljea;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_b

    invoke-virtual {v0, v2}, Ljea;->v(I)I

    move-result v10

    invoke-static {v10}, Ljea;->u(I)I

    move-result v11

    aget v12, v5, v2

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Ljea;->j:Lsun/misc/Unsafe;

    if-gt v11, v13, :cond_2

    add-int/lit8 v13, v2, 0x2

    aget v13, v5, v13

    and-int v8, v13, v9

    if-eq v8, v3, :cond_1

    if-ne v8, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v8

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v8

    :cond_1
    ushr-int/lit8 v8, v13, 0x14

    shl-int v8, v14, v8

    move/from16 v18, v8

    move-object v8, v5

    move/from16 v5, v18

    goto :goto_2

    :cond_2
    move-object v8, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v10, v9

    int-to-long v9, v10

    const/16 v16, 0x3f

    const-string v13, "CodedOutputStream was writing to a flat byte array and ran out of space."

    const/4 v14, 0x3

    packed-switch v11, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_c

    :pswitch_0    # 0x44
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v8

    check-cast v5, Lhba;

    invoke-virtual {v7, v12, v14}, Lqk;->T(II)V

    invoke-interface {v8, v5, v6}, Lwea;->g(Ljava/lang/Object;Lvf7;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v12, v5}, Lqk;->T(II)V

    goto :goto_3

    :pswitch_1    # 0x43
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->w(JLjava/lang/Object;)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v10

    invoke-virtual {v7, v12, v8, v9}, Lqk;->W(IJ)V

    goto :goto_3

    :pswitch_2    # 0x42
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v8

    invoke-virtual {v7, v12, v5}, Lqk;->U(II)V

    goto :goto_3

    :pswitch_3    # 0x41
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->w(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->P(IJ)V

    goto :goto_3

    :pswitch_4    # 0x40
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lqk;->N(II)V

    goto :goto_3

    :pswitch_5    # 0x3f
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lqk;->R(II)V

    goto :goto_3

    :pswitch_6    # 0x3e
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lqk;->U(II)V

    goto :goto_3

    :pswitch_7    # 0x3d
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsba;

    shl-int/lit8 v8, v12, 0x3

    or-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Lqk;->V(I)V

    invoke-virtual {v5}, Lsba;->f()I

    move-result v8

    invoke-virtual {v7, v8}, Lqk;->V(I)V

    invoke-virtual {v5, v7}, Lsba;->n(Lqk;)V

    goto/16 :goto_3

    :pswitch_8    # 0x3c
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lvf7;->m(ILjava/lang/Object;Lwea;)V

    goto/16 :goto_3

    :pswitch_9    # 0x3b
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_5

    check-cast v5, Ljava/lang/String;

    shl-int/lit8 v8, v12, 0x3

    or-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Lqk;->V(I)V

    iget-object v8, v7, Lqk;->e:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, v7, Lqk;->c:I

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    mul-int/2addr v10, v14

    invoke-static {v10}, Lqk;->Y(I)I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, Lqk;->Y(I)I

    move-result v11

    if-ne v11, v10, :cond_4

    add-int v10, v9, v11

    iput v10, v7, Lqk;->c:I

    array-length v12, v8

    sub-int/2addr v12, v10

    invoke-static {v5, v8, v10, v12}, Ltfa;->a(Ljava/lang/String;[BII)I

    move-result v5

    iput v9, v7, Lqk;->c:I

    sub-int v8, v5, v9

    sub-int/2addr v8, v11

    invoke-virtual {v7, v8}, Lqk;->V(I)V

    iput v5, v7, Lqk;->c:I

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    sget v9, Ltfa;->a:I

    invoke-static {v5}, Lqo7;->o(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v9}, Lqk;->V(I)V

    iget v9, v7, Lqk;->c:I

    array-length v10, v8

    sub-int/2addr v10, v9

    invoke-static {v5, v8, v9, v10}, Ltfa;->a(Ljava/lang/String;[BII)I

    move-result v5

    iput v5, v7, Lqk;->c:I

    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :goto_4
    new-instance v1, Lx80;

    invoke-direct {v1, v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    check-cast v5, Lsba;

    shl-int/lit8 v8, v12, 0x3

    or-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Lqk;->V(I)V

    invoke-virtual {v5}, Lsba;->f()I

    move-result v8

    invoke-virtual {v7, v8}, Lqk;->V(I)V

    invoke-virtual {v5, v7}, Lsba;->n(Lqk;)V

    goto/16 :goto_3

    :pswitch_a    # 0x3a
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    shl-int/lit8 v8, v12, 0x3

    invoke-virtual {v7, v8}, Lqk;->V(I)V

    invoke-virtual {v7, v5}, Lqk;->L(B)V

    goto/16 :goto_3

    :pswitch_b    # 0x39
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lqk;->N(II)V

    goto/16 :goto_3

    :pswitch_c    # 0x38
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->w(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->P(IJ)V

    goto/16 :goto_3

    :pswitch_d    # 0x37
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lqk;->R(II)V

    goto/16 :goto_3

    :pswitch_e    # 0x36
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->w(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->W(IJ)V

    goto/16 :goto_3

    :pswitch_f    # 0x35
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Ljea;->w(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->W(IJ)V

    goto/16 :goto_3

    :pswitch_10    # 0x34
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lqk;->N(II)V

    goto/16 :goto_3

    :pswitch_11    # 0x33
    invoke-virtual {v0, v12, v2, v1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10, v1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->P(IJ)V

    goto/16 :goto_3

    :pswitch_12    # 0x32
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    goto/16 :goto_3

    :cond_6
    div-int/2addr v2, v14

    iget-object v0, v0, Ljea;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v0, v0, v2

    invoke-static {v0}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_13    # 0x31
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v9

    sget-object v10, Lxea;->a:Lj19;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhba;

    invoke-virtual {v7, v5, v14}, Lqk;->T(II)V

    invoke-interface {v9, v11, v6}, Lwea;->g(Ljava/lang/Object;Lvf7;)V

    const/4 v11, 0x4

    invoke-virtual {v7, v5, v11}, Lqk;->T(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :pswitch_14    # 0x30
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v5, v8, v6, v11}, Lxea;->b(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_15    # 0x2f
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->a(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_16    # 0x2e
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->y(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_17    # 0x2d
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->x(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_18    # 0x2c
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->r(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_19    # 0x2b
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->c(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_1a    # 0x2a
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->p(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_1b    # 0x29
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->s(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_1c    # 0x28
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->t(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_1d    # 0x27
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->v(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_1e    # 0x26
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->d(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_1f    # 0x25
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->w(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_20    # 0x24
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->u(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_21    # 0x23
    const/4 v11, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->q(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_3

    :pswitch_22    # 0x22
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v5, v8, v6, v11}, Lxea;->b(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_23    # 0x21
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->a(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_24    # 0x20
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->y(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_25    # 0x1f
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->x(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_26    # 0x1e
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->r(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_27    # 0x1d
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lxea;->c(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_28    # 0x1c
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lxea;->a:Lj19;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_3

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsba;

    shl-int/lit8 v10, v5, 0x3

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v7, v10}, Lqk;->V(I)V

    invoke-virtual {v9}, Lsba;->f()I

    move-result v10

    invoke-virtual {v7, v10}, Lqk;->V(I)V

    invoke-virtual {v9, v7}, Lsba;->n(Lqk;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :pswitch_29    # 0x1b
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v9

    sget-object v10, Lxea;->a:Lj19;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_3

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v5, v10, v9}, Lvf7;->m(ILjava/lang/Object;Lwea;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :pswitch_2a    # 0x1a
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lxea;->a:Lj19;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_3

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    shl-int/lit8 v10, v5, 0x3

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v7, v10}, Lqk;->V(I)V

    iget-object v10, v7, Lqk;->e:Ljava/lang/Object;

    check-cast v10, [B

    iget v12, v7, Lqk;->c:I

    :try_start_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    mul-int/2addr v15, v14

    invoke-static {v15}, Lqk;->Y(I)I

    move-result v15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lqk;->Y(I)I

    move-result v14

    if-ne v14, v15, :cond_7

    add-int v15, v12, v14

    iput v15, v7, Lqk;->c:I

    array-length v0, v10

    sub-int/2addr v0, v15

    invoke-static {v9, v10, v15, v0}, Ltfa;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v12, v7, Lqk;->c:I

    sub-int v9, v0, v12

    sub-int/2addr v9, v14

    invoke-virtual {v7, v9}, Lqk;->V(I)V

    iput v0, v7, Lqk;->c:I

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_7
    sget v0, Ltfa;->a:I

    invoke-static {v9}, Lqo7;->o(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lqk;->V(I)V

    iget v0, v7, Lqk;->c:I

    array-length v12, v10

    sub-int/2addr v12, v0

    invoke-static {v9, v10, v0, v12}, Ltfa;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v7, Lqk;->c:I

    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_9
    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x3

    move-object/from16 v0, p0

    goto :goto_8

    :goto_a
    new-instance v1, Lx80;

    invoke-direct {v1, v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2b    # 0x19
    aget v0, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v5, v6, v11}, Lxea;->p(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_2c    # 0x18
    const/4 v11, 0x0

    aget v0, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5, v6, v11}, Lxea;->s(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_2d    # 0x17
    const/4 v11, 0x0

    aget v0, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5, v6, v11}, Lxea;->t(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_2e    # 0x16
    const/4 v11, 0x0

    aget v0, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5, v6, v11}, Lxea;->v(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_2f    # 0x15
    const/4 v11, 0x0

    aget v0, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5, v6, v11}, Lxea;->d(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_30    # 0x14
    const/4 v11, 0x0

    aget v0, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5, v6, v11}, Lxea;->w(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_31    # 0x13
    const/4 v11, 0x0

    aget v0, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5, v6, v11}, Lxea;->u(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_32    # 0x12
    const/4 v11, 0x0

    aget v0, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5, v6, v11}, Lxea;->q(ILjava/util/List;Lvf7;Z)V

    goto/16 :goto_c

    :pswitch_33    # 0x11
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v8

    check-cast v5, Lhba;

    const/4 v9, 0x3

    invoke-virtual {v7, v12, v9}, Lqk;->T(II)V

    invoke-interface {v8, v5, v6}, Lwea;->g(Ljava/lang/Object;Lvf7;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v12, v5}, Lqk;->T(II)V

    goto/16 :goto_c

    :pswitch_34    # 0x10
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v13, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v13

    invoke-virtual {v7, v12, v8, v9}, Lqk;->W(IJ)V

    goto/16 :goto_c

    :pswitch_35    # 0xf
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v12, v0}, Lqk;->U(II)V

    goto/16 :goto_c

    :pswitch_36    # 0xe
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->P(IJ)V

    goto/16 :goto_c

    :pswitch_37    # 0xd
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lqk;->N(II)V

    goto/16 :goto_c

    :pswitch_38    # 0xc
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lqk;->R(II)V

    goto/16 :goto_c

    :pswitch_39    # 0xb
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lqk;->U(II)V

    goto/16 :goto_c

    :pswitch_3a    # 0xa
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsba;

    shl-int/lit8 v5, v12, 0x3

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lqk;->V(I)V

    invoke-virtual {v0}, Lsba;->f()I

    move-result v5

    invoke-virtual {v7, v5}, Lqk;->V(I)V

    invoke-virtual {v0, v7}, Lsba;->n(Lqk;)V

    goto/16 :goto_c

    :pswitch_3b    # 0x9
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljea;->y(I)Lwea;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lvf7;->m(ILjava/lang/Object;Lwea;)V

    goto/16 :goto_c

    :pswitch_3c    # 0x8
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_9

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v5, v12, 0x3

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lqk;->V(I)V

    iget-object v5, v7, Lqk;->e:Ljava/lang/Object;

    check-cast v5, [B

    iget v8, v7, Lqk;->c:I

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v17, 0x3

    mul-int/lit8 v9, v9, 0x3

    invoke-static {v9}, Lqk;->Y(I)I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v10}, Lqk;->Y(I)I

    move-result v10

    if-ne v10, v9, :cond_8

    add-int v9, v8, v10

    iput v9, v7, Lqk;->c:I

    array-length v12, v5

    sub-int/2addr v12, v9

    invoke-static {v0, v5, v9, v12}, Ltfa;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v8, v7, Lqk;->c:I

    sub-int v5, v0, v8

    sub-int/2addr v5, v10

    invoke-virtual {v7, v5}, Lqk;->V(I)V

    iput v0, v7, Lqk;->c:I

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_8
    sget v8, Ltfa;->a:I

    invoke-static {v0}, Lqo7;->o(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lqk;->V(I)V

    iget v8, v7, Lqk;->c:I

    array-length v9, v5

    sub-int/2addr v9, v8

    invoke-static {v0, v5, v8, v9}, Ltfa;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v7, Lqk;->c:I

    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_c

    :goto_b
    new-instance v1, Lx80;

    invoke-direct {v1, v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    check-cast v0, Lsba;

    shl-int/lit8 v5, v12, 0x3

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lqk;->V(I)V

    invoke-virtual {v0}, Lsba;->f()I

    move-result v5

    invoke-virtual {v7, v5}, Lqk;->V(I)V

    invoke-virtual {v0, v7}, Lsba;->n(Lqk;)V

    goto/16 :goto_c

    :pswitch_3d    # 0x7
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Llfa;->c:Lta8;

    invoke-virtual {v0, v9, v10, v1}, Lta8;->o(JLjava/lang/Object;)Z

    move-result v0

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v7, v5}, Lqk;->V(I)V

    invoke-virtual {v7, v0}, Lqk;->L(B)V

    goto/16 :goto_c

    :pswitch_3e    # 0x6
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lqk;->N(II)V

    goto :goto_c

    :pswitch_3f    # 0x5
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->P(IJ)V

    goto :goto_c

    :pswitch_40    # 0x4
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lqk;->R(II)V

    goto :goto_c

    :pswitch_41    # 0x3
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->W(IJ)V

    goto :goto_c

    :pswitch_42    # 0x2
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->W(IJ)V

    goto :goto_c

    :pswitch_43    # 0x1
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Llfa;->c:Lta8;

    invoke-virtual {v0, v9, v10, v1}, Lta8;->k(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lqk;->N(II)V

    goto :goto_c

    :pswitch_44    # 0x0
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Ljea;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Llfa;->c:Lta8;

    invoke-virtual {v0, v9, v10, v1}, Lta8;->j(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lqk;->P(IJ)V

    :cond_a
    :goto_c
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_b
    move-object v0, v1

    check-cast v0, Lada;

    iget-object v0, v0, Lada;->zzc:Lhfa;

    invoke-virtual {v0, v6}, Lhfa;->d(Lvf7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final h()Lada;
    .locals 0

    iget-object p0, p0, Ljea;->e:Lhba;

    check-cast p0, Lada;

    invoke-virtual {p0}, Lada;->n()Lada;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lada;)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ljea;->a:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Ljea;->v(I)I

    move-result v3

    invoke-static {v3}, Ljea;->u(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-lt v5, v6, :cond_3

    :cond_0
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0    # 0x32
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto/16 :goto_5

    :pswitch_1    # 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_2    # 0x11
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    :goto_2
    add-int/2addr v2, v6

    goto/16 :goto_5

    :pswitch_3    # 0x10
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Ljda;->a:[B

    :goto_3
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_4
    add-int/2addr v2, v3

    goto/16 :goto_5

    :pswitch_4    # 0xf
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_5    # 0xe
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Ljda;->a:[B

    goto :goto_3

    :pswitch_6    # 0xd
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_7    # 0xc
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_8    # 0xb
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_9    # 0xa
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_a    # 0x9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_2

    :pswitch_b    # 0x8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_c    # 0x7
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Llfa;->c:Lta8;

    invoke-virtual {v5, v3, v4, p1}, Lta8;->o(JLjava/lang/Object;)Z

    move-result v3

    sget-object v4, Ljda;->a:[B

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_4

    :cond_2
    const/16 v3, 0x4d5

    goto :goto_4

    :pswitch_d    # 0x6
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_e    # 0x5
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Ljda;->a:[B

    goto :goto_3

    :pswitch_f    # 0x4
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_10    # 0x3
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Ljda;->a:[B

    goto/16 :goto_3

    :pswitch_11    # 0x2
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Ljda;->a:[B

    goto/16 :goto_3

    :pswitch_12    # 0x1
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Llfa;->c:Lta8;

    invoke-virtual {v5, v3, v4, p1}, Lta8;->k(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_1

    :pswitch_13    # 0x0
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Llfa;->c:Lta8;

    invoke-virtual {v5, v3, v4, p1}, Lta8;->j(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Ljda;->a:[B

    goto/16 :goto_3

    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Ljea;->h:I

    :goto_6
    iget-object v3, p0, Ljea;->f:[I

    array-length v5, v3

    if-ge v1, v5, :cond_6

    aget v3, v3, v1

    invoke-virtual {p0, v0, v3, p1}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {p0, v3}, Ljea;->v(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    mul-int/lit8 v2, v2, 0x35

    iget-object p0, p1, Lada;->zzc:Lhfa;

    invoke-virtual {p0}, Lhfa;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13    # 0x0
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
        :pswitch_1    # 0x14
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_1    # 0x17
        :pswitch_1    # 0x18
        :pswitch_1    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_1    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_1    # 0x1f
        :pswitch_1    # 0x20
        :pswitch_1    # 0x21
        :pswitch_1    # 0x22
        :pswitch_1    # 0x23
        :pswitch_1    # 0x24
        :pswitch_1    # 0x25
        :pswitch_1    # 0x26
        :pswitch_1    # 0x27
        :pswitch_1    # 0x28
        :pswitch_1    # 0x29
        :pswitch_1    # 0x2a
        :pswitch_1    # 0x2b
        :pswitch_1    # 0x2c
        :pswitch_1    # 0x2d
        :pswitch_1    # 0x2e
        :pswitch_1    # 0x2f
        :pswitch_1    # 0x30
        :pswitch_1    # 0x31
        :pswitch_0    # 0x32
    .end packed-switch
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Ljea;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljea;->v(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Ljea;->j:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Ljea;->y(I)Lwea;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Ljea;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lwea;->h()Lada;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Ljea;->l(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljea;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lwea;->h()Lada;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v3}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Ljea;->a:[I

    aget p0, p0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Ljea;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Ljea;->q(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljea;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, Ljea;->j:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, p1}, Ljea;->y(I)Lwea;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Ljea;->q(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v6}, Ljea;->p(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lwea;->h()Lada;

    move-result-object p0

    invoke-interface {p3, p0, v6}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, p1, 0x2

    aget p0, v0, p1

    and-int/2addr p0, v3

    int-to-long p0, p0

    invoke-static {p2, p0, p1, v1}, Llfa;->g(Ljava/lang/Object;JI)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljea;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lwea;->h()Lada;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v6}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ljea;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p2, v0, v1, p0}, Llfa;->g(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final m(Lada;Lada;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Ljea;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Ljea;->v(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Ljea;->u(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ldg4;->n()V

    return v5

    :pswitch_0    # 0x11
    invoke-static {v0, v1, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1    # 0x10
    invoke-static {v0, v1, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2    # 0xf
    invoke-static {v0, v1, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3    # 0xe
    invoke-static {v0, v1, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4    # 0xd
    invoke-static {v0, v1, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5    # 0xc
    invoke-static {v0, v1, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6    # 0xb
    invoke-static {v0, v1, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7    # 0xa
    sget-object p0, Lsba;->b:Luba;

    invoke-static {v0, v1, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsba;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :pswitch_8    # 0x9
    invoke-static {v0, v1, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9    # 0x8
    invoke-static {v0, v1, p2}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p1, p0, Lsba;

    if-eqz p1, :cond_1

    sget-object p1, Lsba;->b:Luba;

    invoke-virtual {p1, p0}, Lsba;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, Ldg4;->n()V

    return v5

    :pswitch_a    # 0x7
    sget-object p0, Llfa;->c:Lta8;

    invoke-virtual {p0, v0, v1, p2}, Lta8;->o(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b    # 0x6
    invoke-static {v0, v1, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c    # 0x5
    invoke-static {v0, v1, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d    # 0x4
    invoke-static {v0, v1, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e    # 0x3
    invoke-static {v0, v1, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f    # 0x2
    invoke-static {v0, v1, p2}, Llfa;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10    # 0x1
    sget-object p0, Llfa;->c:Lta8;

    invoke-virtual {p0, v0, v1, p2}, Lta8;->k(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11    # 0x0
    sget-object p0, Llfa;->c:Lta8;

    invoke-virtual {p0, v0, v1, p2}, Lta8;->j(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Llfa;->a(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Ljea;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Llfa;->a(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Object;[BIIILmba;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Ljea;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    iget-object v15, v0, Ljea;->b:[Ljava/lang/Object;

    const v16, 0xfffff

    iget-object v13, v0, Ljea;->a:[I

    const/16 p3, 0x3

    sget-object v12, Ljea;->j:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_85

    add-int/lit8 v14, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    invoke-static {v1, v3, v14, v6}, Lgj7;->w(I[BILmba;)I

    move-result v14

    iget v1, v6, Lmba;->a:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    iget v11, v0, Ljea;->d:I

    iget v3, v0, Ljea;->c:I

    if-le v1, v4, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v3, :cond_1

    if-gt v1, v11, :cond_1

    invoke-virtual {v0, v1, v7}, Ljea;->t(II)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    move v11, v3

    goto :goto_2

    :cond_2
    if-lt v1, v3, :cond_3

    if-gt v1, v11, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljea;->t(II)I

    move-result v4

    move v11, v4

    goto :goto_2

    :cond_3
    const/4 v11, -0x1

    :goto_2
    sget-object v3, Lhfa;->f:Lhfa;

    const/4 v4, -0x1

    if-ne v11, v4, :cond_4

    move/from16 v10, p5

    move-object/from16 v17, v3

    move/from16 v19, v4

    move v3, v6

    move/from16 v22, v8

    move/from16 v20, v9

    move-object/from16 v34, v13

    move-object/from16 v30, v15

    const/4 v7, 0x0

    move-object/from16 v6, p6

    move v9, v1

    move-object v8, v2

    move-object v15, v12

    move v12, v14

    :goto_3
    move-object/from16 v1, p2

    goto/16 :goto_42

    :cond_4
    and-int/lit8 v7, v14, 0x7

    add-int/lit8 v17, v11, 0x1

    aget v4, v13, v17

    move/from16 v17, v1

    invoke-static {v4}, Ljea;->u(I)I

    move-result v1

    and-int v5, v4, v16

    move/from16 v20, v6

    int-to-long v5, v5

    move-wide/from16 v21, v5

    const-wide/16 v23, 0x1

    sget-object v6, Ljea;->j:Lsun/misc/Unsafe;

    const/high16 v25, 0x20000000

    const-string v26, "Protocol message had invalid UTF-8."

    const-wide/16 v27, 0x0

    const-string v5, ""

    move-object/from16 v30, v6

    const-string v31, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v32, 0x1

    const/16 v6, 0x11

    if-gt v1, v6, :cond_28

    add-int/lit8 v6, v11, 0x2

    aget v6, v13, v6

    ushr-int/lit8 v29, v6, 0x14

    shl-int v29, v32, v29

    and-int v6, v6, v16

    move-object/from16 v34, v13

    if-eq v6, v8, :cond_7

    move/from16 v13, v16

    move/from16 v35, v14

    if-eq v8, v13, :cond_5

    int-to-long v13, v8

    invoke-virtual {v12, v2, v13, v14, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v13, 0xfffff

    :cond_5
    if-ne v6, v13, :cond_6

    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    int-to-long v8, v6

    invoke-virtual {v12, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    :goto_4
    move v13, v6

    move v9, v8

    goto :goto_5

    :cond_7
    move/from16 v35, v14

    move v13, v8

    :goto_5
    packed-switch v1, :pswitch_data_0

    move/from16 v1, p3

    if-ne v7, v1, :cond_8

    or-int v1, v9, v29

    invoke-virtual {v0, v11, v2}, Ljea;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v17, 0x3

    or-int/lit8 v8, v4, 0x4

    invoke-virtual {v0, v11}, Ljea;->y(I)Lwea;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v20

    move-object/from16 v12, v30

    const/16 v19, -0x1

    invoke-static/range {v3 .. v9}, Lgj7;->z(Ljava/lang/Object;Lwea;[BIIILmba;)I

    move-result v4

    move-object v8, v5

    move-object v14, v9

    invoke-virtual {v0, v11}, Ljea;->v(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v12, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v11, v2}, Ljea;->l(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move v1, v4

    :goto_6
    move-object v3, v8

    move v7, v11

    move v8, v13

    move-object v6, v14

    move/from16 v4, v17

    :goto_7
    move/from16 v14, v35

    goto/16 :goto_0

    :cond_8
    const/16 v19, -0x1

    move-object/from16 v14, p2

    move/from16 v21, v9

    move/from16 v9, v17

    move/from16 v6, v20

    move-object/from16 v17, v3

    move-object v3, v12

    move/from16 v20, v13

    move-object/from16 v13, p6

    goto/16 :goto_18

    :pswitch_0    # 0x10
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move/from16 v6, v20

    const/16 v19, -0x1

    if-nez v7, :cond_9

    or-int v9, v9, v29

    invoke-static {v8, v6, v14}, Lgj7;->y([BILmba;)I

    move-result v7

    iget-wide v3, v14, Lmba;->b:J

    and-long v5, v3, v23

    ushr-long v3, v3, v32

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-object v1, v12

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v7

    goto :goto_6

    :cond_9
    move-object v1, v2

    move/from16 v21, v9

    move/from16 v20, v13

    move-object v13, v14

    move/from16 v9, v17

    move-object/from16 v17, v3

    move-object v14, v8

    move-object v3, v12

    goto/16 :goto_18

    :pswitch_1    # 0xf
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move-object v1, v2

    move-object v2, v12

    move/from16 v6, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    if-nez v7, :cond_a

    or-int v9, v9, v29

    invoke-static {v8, v6, v14}, Lgj7;->v([BILmba;)I

    move-result v3

    iget v6, v14, Lmba;->a:I

    invoke-static {v6}, Lhj7;->l(I)I

    move-result v6

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    goto :goto_6

    :cond_a
    move/from16 v21, v9

    move/from16 v20, v13

    :goto_8
    move-object v13, v14

    move/from16 v9, v17

    move-object/from16 v17, v3

    move-object v14, v8

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_18

    :pswitch_2    # 0xc
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move-object v1, v2

    move-object v2, v12

    move/from16 v6, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-wide/from16 v12, v21

    if-nez v7, :cond_e

    invoke-static {v8, v6, v14}, Lgj7;->v([BILmba;)I

    move-result v5

    iget v6, v14, Lmba;->a:I

    invoke-virtual {v0, v11}, Ljea;->x(I)Laba;

    move-result-object v7

    const/high16 v15, -0x80000000

    and-int/2addr v4, v15

    if-eqz v4, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v7, v6}, Laba;->a(I)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move/from16 v7, v35

    goto :goto_b

    :cond_c
    move-object v2, v1

    check-cast v2, Lada;

    iget-object v4, v2, Lada;->zzc:Lhfa;

    if-ne v4, v3, :cond_d

    invoke-static {}, Lhfa;->b()Lhfa;

    move-result-object v4

    iput-object v4, v2, Lada;->zzc:Lhfa;

    :cond_d
    int-to-long v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v7, v35

    invoke-virtual {v4, v7, v2}, Lhfa;->c(ILjava/lang/Object;)V

    :goto_9
    move-object v2, v1

    move v1, v5

    move-object v3, v8

    move-object v6, v14

    move/from16 v4, v17

    move/from16 v8, v20

    move/from16 v5, p4

    move v14, v7

    :goto_a
    move v7, v11

    goto/16 :goto_0

    :goto_b
    or-int v9, v9, v29

    invoke-virtual {v2, v1, v12, v13, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :cond_e
    move/from16 v21, v9

    goto :goto_8

    :pswitch_3    # 0xa
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move-object v1, v2

    move-object v2, v12

    move/from16 v6, v20

    const/4 v4, 0x2

    const/16 v19, -0x1

    move/from16 v20, v13

    move-wide/from16 v12, v21

    if-ne v7, v4, :cond_e

    or-int v9, v9, v29

    invoke-static {v8, v6, v14}, Lgj7;->q([BILmba;)I

    move-result v3

    iget-object v4, v14, Lmba;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v12, v13, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    move-object v3, v8

    move v7, v11

    move-object v6, v14

    :goto_c
    move/from16 v4, v17

    :goto_d
    move/from16 v8, v20

    goto/16 :goto_7

    :pswitch_4    # 0x9
    move-object/from16 v8, p2

    move-object/from16 v14, p6

    move-object v1, v2

    move-object v2, v12

    move/from16 v6, v20

    move-object/from16 v12, v30

    const/4 v4, 0x2

    const/16 v19, -0x1

    move/from16 v20, v13

    if-ne v7, v4, :cond_f

    or-int v9, v9, v29

    move-object v2, v1

    invoke-virtual {v0, v11, v2}, Ljea;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v11}, Ljea;->y(I)Lwea;

    move-result-object v2

    move/from16 v5, p4

    move v4, v6

    move-object v3, v8

    move-object v6, v14

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v6}, Lgj7;->A(Ljava/lang/Object;Lwea;[BIILmba;)I

    move-result v2

    move-object v14, v3

    move-object v3, v1

    move-object v1, v6

    invoke-virtual {v0, v11}, Ljea;->v(I)I

    move-result v4

    const v16, 0xfffff

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-virtual {v12, v8, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v11, v8}, Ljea;->l(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v2

    move-object v2, v8

    move v7, v11

    move-object v3, v14

    goto :goto_c

    :cond_f
    move-object/from16 v36, v8

    move-object v8, v1

    move-object v1, v14

    move-object/from16 v14, v36

    move-object v13, v1

    move/from16 v21, v9

    move/from16 v9, v17

    move-object/from16 v17, v3

    :goto_e
    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_18

    :pswitch_5    # 0x8
    move-object/from16 v14, p2

    move-object/from16 v1, p6

    move-object v8, v2

    move-object v2, v12

    move/from16 v6, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-wide/from16 v12, v21

    move/from16 v21, v9

    move/from16 v9, v17

    move-object/from16 v17, v3

    const/4 v3, 0x2

    if-ne v7, v3, :cond_24

    and-int v3, v4, v25

    if-eqz v3, :cond_21

    or-int v3, v21, v29

    invoke-static {v14, v6, v1}, Lgj7;->v([BILmba;)I

    move-result v4

    iget v6, v1, Lmba;->a:I

    if-ltz v6, :cond_20

    if-nez v6, :cond_10

    iput-object v5, v1, Lmba;->c:Ljava/lang/Object;

    move/from16 p3, v3

    goto/16 :goto_13

    :cond_10
    sget v5, Ltfa;->a:I

    array-length v5, v14

    sub-int v7, v5, v4

    or-int v15, v4, v6

    sub-int/2addr v7, v6

    or-int/2addr v7, v15

    if-ltz v7, :cond_1f

    add-int v5, v4, v6

    new-array v6, v6, [C

    const/4 v7, 0x0

    :goto_f
    if-ge v4, v5, :cond_11

    aget-byte v15, v14, v4

    if-ltz v15, :cond_11

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v17, v7, 0x1

    int-to-char v15, v15

    aput-char v15, v6, v7

    move/from16 v7, v17

    goto :goto_f

    :cond_11
    :goto_10
    if-ge v4, v5, :cond_1e

    add-int/lit8 v15, v4, 0x1

    move/from16 p3, v3

    aget-byte v3, v14, v4

    if-ltz v3, :cond_13

    add-int/lit8 v4, v7, 0x1

    int-to-char v3, v3

    aput-char v3, v6, v7

    move v7, v4

    move v4, v15

    :goto_11
    if-ge v4, v5, :cond_12

    aget-byte v3, v14, v4

    if-ltz v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v15, v7, 0x1

    int-to-char v3, v3

    aput-char v3, v6, v7

    move v7, v15

    goto :goto_11

    :cond_12
    move/from16 v3, p3

    goto :goto_10

    :cond_13
    move/from16 v17, v4

    const/16 v4, -0x20

    if-ge v3, v4, :cond_16

    if-ge v15, v5, :cond_15

    add-int/lit8 v4, v7, 0x1

    add-int/lit8 v17, v17, 0x2

    aget-byte v15, v14, v15

    move/from16 v21, v4

    const/16 v4, -0x3e

    if-lt v3, v4, :cond_14

    invoke-static {v15}, Ltn7;->t(B)Z

    move-result v4

    if-nez v4, :cond_14

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v4, v15, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v6, v7

    move/from16 v3, p3

    move/from16 v4, v17

    move/from16 v7, v21

    goto :goto_10

    :cond_14
    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_15
    const/16 v18, 0x0

    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_16
    const/16 v4, -0x10

    if-ge v3, v4, :cond_1b

    add-int/lit8 v4, v5, -0x1

    if-ge v15, v4, :cond_1a

    add-int/lit8 v4, v7, 0x1

    add-int/lit8 v22, v17, 0x2

    aget-byte v15, v14, v15

    add-int/lit8 v17, v17, 0x3

    aget-byte v22, v14, v22

    invoke-static {v15}, Ltn7;->t(B)Z

    move-result v23

    if-nez v23, :cond_19

    move/from16 v23, v4

    const/16 v4, -0x60

    move/from16 v24, v5

    const/16 v5, -0x20

    if-ne v3, v5, :cond_17

    if-lt v15, v4, :cond_19

    move v3, v5

    :cond_17
    const/16 v5, -0x13

    if-ne v3, v5, :cond_18

    if-ge v15, v4, :cond_19

    move v3, v5

    :cond_18
    invoke-static/range {v22 .. v22}, Ltn7;->t(B)Z

    move-result v4

    if-nez v4, :cond_19

    and-int/lit8 v3, v3, 0xf

    and-int/lit8 v4, v15, 0x3f

    and-int/lit8 v5, v22, 0x3f

    shl-int/lit8 v3, v3, 0xc

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v6, v7

    move/from16 v3, p3

    move/from16 v4, v17

    move/from16 v7, v23

    :goto_12
    move/from16 v5, v24

    goto/16 :goto_10

    :cond_19
    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_1a
    const/16 v18, 0x0

    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_1b
    move/from16 v24, v5

    add-int/lit8 v5, v24, -0x2

    if-ge v15, v5, :cond_1d

    add-int/lit8 v4, v17, 0x2

    aget-byte v5, v14, v15

    add-int/lit8 v15, v17, 0x3

    aget-byte v4, v14, v4

    add-int/lit8 v17, v17, 0x4

    aget-byte v15, v14, v15

    invoke-static {v5}, Ltn7;->t(B)Z

    move-result v21

    if-nez v21, :cond_1c

    shl-int/lit8 v21, v3, 0x1c

    add-int/lit8 v22, v5, 0x70

    add-int v22, v22, v21

    shr-int/lit8 v21, v22, 0x1e

    if-nez v21, :cond_1c

    invoke-static {v4}, Ltn7;->t(B)Z

    move-result v21

    if-nez v21, :cond_1c

    invoke-static {v15}, Ltn7;->t(B)Z

    move-result v21

    if-nez v21, :cond_1c

    and-int/lit8 v3, v3, 0x7

    and-int/lit8 v5, v5, 0x3f

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v15, v15, 0x3f

    shl-int/lit8 v3, v3, 0x12

    shl-int/lit8 v5, v5, 0xc

    or-int/2addr v3, v5

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    or-int/2addr v3, v15

    ushr-int/lit8 v4, v3, 0xa

    const v5, 0xd7c0

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v6, v7

    add-int/lit8 v4, v7, 0x1

    and-int/lit16 v3, v3, 0x3ff

    const v5, 0xdc00

    add-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v6, v4

    add-int/lit8 v7, v7, 0x2

    move/from16 v3, p3

    move/from16 v4, v17

    goto :goto_12

    :cond_1c
    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    const/4 v3, 0x0

    return v3

    :cond_1d
    const/4 v3, 0x0

    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    return v3

    :cond_1e
    move/from16 p3, v3

    move/from16 v24, v5

    const/4 v3, 0x0

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v3, v7}, Ljava/lang/String;-><init>([CII)V

    iput-object v5, v1, Lmba;->c:Ljava/lang/Object;

    move/from16 v4, v24

    :goto_13
    move/from16 v6, p3

    move v3, v4

    goto :goto_14

    :cond_1f
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_21
    invoke-static {v14, v6, v1}, Lgj7;->v([BILmba;)I

    move-result v3

    iget v4, v1, Lmba;->a:I

    if-ltz v4, :cond_23

    or-int v6, v21, v29

    if-nez v4, :cond_22

    iput-object v5, v1, Lmba;->c:Ljava/lang/Object;

    goto :goto_14

    :cond_22
    new-instance v5, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v14, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v1, Lmba;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    :goto_14
    invoke-virtual {v2, v8, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move-object v2, v8

    move v4, v9

    move v7, v11

    move/from16 v8, v20

    move v9, v6

    move-object v6, v1

    move v1, v3

    :goto_15
    move-object v3, v14

    goto/16 :goto_7

    :cond_23
    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_24
    move-object v13, v1

    goto/16 :goto_e

    :pswitch_6    # 0x7
    move-object/from16 v14, p2

    move-object/from16 v1, p6

    move-object v8, v2

    move-object v2, v12

    move/from16 v6, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-wide/from16 v12, v21

    move/from16 v21, v9

    move/from16 v9, v17

    move-object/from16 v17, v3

    if-nez v7, :cond_24

    or-int v2, v21, v29

    invoke-static {v14, v6, v1}, Lgj7;->y([BILmba;)I

    move-result v3

    iget-wide v4, v1, Lmba;->b:J

    cmp-long v4, v4, v27

    if-eqz v4, :cond_25

    move/from16 v4, v32

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    :goto_16
    sget-object v5, Llfa;->c:Lta8;

    invoke-virtual {v5, v8, v12, v13, v4}, Lta8;->l(Ljava/lang/Object;JZ)V

    move/from16 v5, p4

    move-object v6, v1

    move v1, v3

    move v4, v9

    move v7, v11

    move-object v3, v14

    move/from16 v14, v35

    move v9, v2

    move-object v2, v8

    :goto_17
    move/from16 v8, v20

    goto/16 :goto_0

    :pswitch_7    # 0x6 0xd
    move-object/from16 v14, p2

    move-object/from16 v1, p6

    move-object v8, v2

    move-object v2, v12

    move/from16 v6, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-wide/from16 v12, v21

    move/from16 v21, v9

    move/from16 v9, v17

    move-object/from16 v17, v3

    const/4 v3, 0x5

    if-ne v7, v3, :cond_24

    add-int/lit8 v3, v6, 0x4

    or-int v4, v21, v29

    invoke-static {v6, v14}, Lgj7;->r(I[B)I

    move-result v5

    invoke-virtual {v2, v8, v12, v13, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v2, v9

    move v9, v4

    move v4, v2

    move/from16 v5, p4

    move-object v6, v1

    move v1, v3

    move-object v2, v8

    move v7, v11

    move-object v3, v14

    goto/16 :goto_d

    :pswitch_8    # 0x5 0xe
    move-object/from16 v14, p2

    move-object/from16 v1, p6

    move-object v8, v2

    move-object v2, v12

    move/from16 v6, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-wide/from16 v12, v21

    move/from16 v21, v9

    move/from16 v9, v17

    move-object/from16 v17, v3

    move/from16 v3, v32

    if-ne v7, v3, :cond_24

    add-int/lit8 v7, v6, 0x8

    or-int v15, v21, v29

    invoke-static {v6, v14}, Lgj7;->B(I[B)J

    move-result-wide v5

    move-wide v3, v12

    move-object v13, v1

    move-object v1, v2

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v7

    move v4, v9

    move v7, v11

    move-object v6, v13

    move-object v3, v14

    move v9, v15

    goto/16 :goto_d

    :pswitch_9    # 0x4 0xb
    move/from16 v1, v17

    move-object/from16 v17, v3

    move-wide/from16 v3, v21

    move/from16 v21, v9

    move v9, v1

    move-object/from16 v14, p2

    move-object v1, v12

    move/from16 v6, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-object/from16 v13, p6

    if-nez v7, :cond_26

    or-int v5, v21, v29

    invoke-static {v14, v6, v13}, Lgj7;->v([BILmba;)I

    move-result v6

    iget v7, v13, Lmba;->a:I

    invoke-virtual {v1, v2, v3, v4, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v6

    move v4, v9

    move v7, v11

    move-object v6, v13

    move-object v3, v14

    move/from16 v8, v20

    move/from16 v14, v35

    move v9, v5

    move/from16 v5, p4

    goto/16 :goto_0

    :cond_26
    move-object v3, v1

    goto/16 :goto_18

    :pswitch_a    # 0x2 0x3
    move/from16 v1, v17

    move-object/from16 v17, v3

    move-wide/from16 v3, v21

    move/from16 v21, v9

    move v9, v1

    move-object/from16 v14, p2

    move-object v1, v12

    move/from16 v6, v20

    const/16 v19, -0x1

    move/from16 v20, v13

    move-object/from16 v13, p6

    if-nez v7, :cond_26

    or-int v7, v21, v29

    invoke-static {v14, v6, v13}, Lgj7;->y([BILmba;)I

    move-result v8

    iget-wide v5, v13, Lmba;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v8

    move v4, v9

    move-object v6, v13

    move-object v3, v14

    move/from16 v8, v20

    move/from16 v14, v35

    move v9, v7

    goto/16 :goto_a

    :pswitch_b    # 0x1
    move-object/from16 v14, p2

    move/from16 v6, v20

    move-wide/from16 v4, v21

    const/4 v1, 0x5

    const/16 v19, -0x1

    move/from16 v21, v9

    move/from16 v20, v13

    move/from16 v9, v17

    move-object/from16 v13, p6

    move-object/from16 v17, v3

    move-object v3, v12

    if-ne v7, v1, :cond_27

    add-int/lit8 v1, v6, 0x4

    or-int v3, v21, v29

    invoke-static {v6, v14}, Lgj7;->r(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sget-object v7, Llfa;->c:Lta8;

    invoke-virtual {v7, v2, v4, v5, v6}, Lta8;->n(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move v4, v9

    move v7, v11

    move-object v6, v13

    move/from16 v8, v20

    move v9, v3

    goto/16 :goto_15

    :pswitch_c    # 0x0
    move-object/from16 v14, p2

    move/from16 v6, v20

    move-wide/from16 v4, v21

    move/from16 v1, v32

    const/16 v19, -0x1

    move/from16 v21, v9

    move/from16 v20, v13

    move/from16 v9, v17

    move-object/from16 v13, p6

    move-object/from16 v17, v3

    move-object v3, v12

    if-ne v7, v1, :cond_27

    add-int/lit8 v7, v6, 0x8

    or-int v8, v21, v29

    invoke-static {v6, v14}, Lgj7;->B(I[B)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v21

    sget-object v1, Llfa;->c:Lta8;

    move-wide v3, v4

    move-wide/from16 v5, v21

    invoke-virtual/range {v1 .. v6}, Lta8;->m(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v1, v7

    move v4, v9

    move v7, v11

    move-object v6, v13

    move-object v3, v14

    move/from16 v14, v35

    move v9, v8

    goto/16 :goto_17

    :cond_27
    :goto_18
    move/from16 v10, p5

    move-object v8, v2

    move v7, v11

    move-object v1, v14

    move-object/from16 v30, v15

    move/from16 v22, v20

    move/from16 v20, v21

    move/from16 v12, v35

    move-object v15, v3

    move v3, v6

    move-object v6, v13

    goto/16 :goto_42

    :cond_28
    move-object/from16 v34, v13

    move/from16 v35, v14

    move-wide/from16 v13, v21

    const/16 v19, -0x1

    move/from16 v21, v20

    move/from16 v20, v9

    move/from16 v9, v17

    move-object/from16 v17, v3

    move-object v3, v12

    move-object/from16 v12, v30

    const/16 v6, 0x1b

    move/from16 v22, v8

    if-ne v1, v6, :cond_2c

    const/4 v6, 0x2

    if-ne v7, v6, :cond_2b

    invoke-virtual {v3, v2, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhda;

    move-object v4, v1

    check-cast v4, Ljba;

    iget-boolean v4, v4, Ljba;->a:Z

    if-nez v4, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_29

    const/16 v8, 0xa

    goto :goto_19

    :cond_29
    add-int v8, v4, v4

    :goto_19
    invoke-interface {v1, v8}, Lhda;->c(I)Lhda;

    move-result-object v1

    invoke-virtual {v3, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2a
    move-object v6, v1

    invoke-virtual {v0, v11}, Ljea;->y(I)Lwea;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v21

    move/from16 v2, v35

    invoke-static/range {v1 .. v7}, Lgj7;->s(Lwea;I[BIILhda;Lmba;)I

    move-result v1

    move-object/from16 v6, p6

    move v14, v2

    move v4, v9

    move v7, v11

    move/from16 v9, v20

    move/from16 v8, v22

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v8, p1

    move/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 v10, v17

    move/from16 v6, v21

    move/from16 v9, v35

    move-object v15, v3

    goto/16 :goto_36

    :cond_2c
    move-object v8, v2

    move/from16 v6, v21

    const/16 v2, 0x31

    if-gt v1, v2, :cond_6f

    move/from16 v29, v9

    int-to-long v9, v4

    invoke-virtual {v3, v8, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhda;

    move-object v4, v2

    check-cast v4, Ljba;

    iget-boolean v4, v4, Ljba;->a:Z

    if-nez v4, :cond_2d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v4

    invoke-interface {v2, v4}, Lhda;->c(I)Lhda;

    move-result-object v2

    invoke-virtual {v3, v8, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2d
    move-object v12, v2

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x3

    if-ne v7, v1, :cond_30

    and-int/lit8 v1, v35, -0x8

    or-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v11}, Ljea;->y(I)Lwea;

    move-result-object v2

    move v4, v6

    move v6, v1

    invoke-interface {v2}, Lwea;->h()Lada;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v14, v3

    move-object/from16 v13, v17

    move/from16 v9, v35

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lgj7;->z(Ljava/lang/Object;Lwea;[BIIILmba;)I

    move-result v10

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    invoke-interface {v2, v7}, Lwea;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Lmba;->c:Ljava/lang/Object;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-ge v10, v5, :cond_2f

    move/from16 v21, v4

    invoke-static {v3, v10, v6}, Lgj7;->v([BILmba;)I

    move-result v4

    iget v7, v6, Lmba;->a:I

    if-ne v9, v7, :cond_2e

    move v6, v1

    invoke-interface {v2}, Lwea;->h()Lada;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lgj7;->z(Ljava/lang/Object;Lwea;[BIIILmba;)I

    move-result v10

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Lwea;->a(Ljava/lang/Object;)V

    iput-object v4, v6, Lmba;->c:Ljava/lang/Object;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v21

    goto :goto_1a

    :cond_2e
    move/from16 v4, v21

    :cond_2f
    move v6, v4

    move v1, v10

    :goto_1b
    move-object/from16 v24, v14

    move-object/from16 v30, v15

    :goto_1c
    const/16 v18, 0x0

    goto/16 :goto_34

    :cond_30
    move/from16 v5, p4

    move-object v14, v3

    move v4, v6

    move-object/from16 v13, v17

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v6, v4

    move-object/from16 v24, v14

    move-object/from16 v30, v15

    move/from16 v9, v35

    :goto_1d
    const/16 v18, 0x0

    goto/16 :goto_33

    :pswitch_d    # 0x22 0x30
    move/from16 v5, p4

    move-object v14, v3

    move v4, v6

    move-object/from16 v13, v17

    move/from16 v9, v35

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-eq v7, v1, :cond_33

    if-eqz v7, :cond_32

    :cond_31
    move v6, v4

    move-object/from16 v24, v14

    move-object/from16 v30, v15

    goto :goto_1d

    :cond_32
    invoke-static {}, Lte0;->m()V

    const/16 v18, 0x0

    return v18

    :cond_33
    const/16 v18, 0x0

    invoke-static {}, Lte0;->m()V

    return v18

    :pswitch_e    # 0x21 0x2f
    move/from16 v5, p4

    move-object v14, v3

    move v4, v6

    move-object/from16 v13, v17

    move/from16 v9, v35

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v7, v1, :cond_39

    check-cast v12, Lcda;

    invoke-static {v3, v4, v6}, Lgj7;->v([BILmba;)I

    move-result v1

    iget v7, v6, Lmba;->a:I

    if-ltz v7, :cond_38

    array-length v10, v3

    sub-int/2addr v10, v1

    if-gt v7, v10, :cond_37

    add-int/2addr v7, v1

    :goto_1e
    if-ge v1, v7, :cond_34

    invoke-static {v3, v1, v6}, Lgj7;->v([BILmba;)I

    move-result v1

    iget v10, v6, Lmba;->a:I

    invoke-static {v10}, Lhj7;->l(I)I

    move-result v10

    invoke-virtual {v12, v10}, Lcda;->l(I)V

    goto :goto_1e

    :cond_34
    if-ne v1, v7, :cond_36

    :cond_35
    move v6, v4

    goto :goto_1b

    :cond_36
    invoke-static {v2}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_37
    const/16 v18, 0x0

    invoke-static {v2}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_38
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_39
    if-nez v7, :cond_31

    check-cast v12, Lcda;

    invoke-static {v3, v4, v6}, Lgj7;->v([BILmba;)I

    move-result v1

    iget v2, v6, Lmba;->a:I

    invoke-static {v2}, Lhj7;->l(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lcda;->l(I)V

    :goto_1f
    if-ge v1, v5, :cond_35

    invoke-static {v3, v1, v6}, Lgj7;->v([BILmba;)I

    move-result v2

    iget v7, v6, Lmba;->a:I

    if-ne v9, v7, :cond_35

    invoke-static {v3, v2, v6}, Lgj7;->v([BILmba;)I

    move-result v1

    iget v2, v6, Lmba;->a:I

    invoke-static {v2}, Lhj7;->l(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lcda;->l(I)V

    goto :goto_1f

    :pswitch_f    # 0x1e 0x2c
    move/from16 v5, p4

    move-object v14, v3

    move v4, v6

    move-object/from16 v13, v17

    move/from16 v9, v35

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v7, v1, :cond_3a

    invoke-static {v3, v4, v12, v6}, Lgj7;->t([BILhda;Lmba;)I

    move-result v1

    move v7, v1

    move v1, v9

    move-object v9, v12

    goto :goto_20

    :cond_3a
    if-nez v7, :cond_42

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v1, v9

    move-object v5, v12

    invoke-static/range {v1 .. v6}, Lgj7;->x(I[BIILhda;Lmba;)I

    move-result v7

    move-object v9, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    :goto_20
    invoke-virtual {v0, v11}, Ljea;->x(I)Laba;

    move-result-object v2

    sget-object v10, Lxea;->a:Lj19;

    if-eqz v2, :cond_40

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    move/from16 v17, v7

    move-object/from16 v21, v12

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_21
    if-ge v7, v10, :cond_3f

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v30, v15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v2, v15}, Laba;->a(I)Z

    move-result v23

    if-eqz v23, :cond_3c

    if-eq v7, v12, :cond_3b

    invoke-interface {v9, v12, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move/from16 v21, v7

    goto :goto_23

    :cond_3c
    if-nez v21, :cond_3d

    move-object v14, v8

    check-cast v14, Lada;

    move-object/from16 v23, v2

    iget-object v2, v14, Lada;->zzc:Lhfa;

    if-ne v2, v13, :cond_3e

    invoke-static {}, Lhfa;->b()Lhfa;

    move-result-object v2

    iput-object v2, v14, Lada;->zzc:Lhfa;

    goto :goto_22

    :cond_3d
    move-object/from16 v23, v2

    move-object/from16 v2, v21

    :cond_3e
    :goto_22
    int-to-long v14, v15

    move/from16 v21, v7

    shl-int/lit8 v7, v29, 0x3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v2, v7, v14}, Lhfa;->c(ILjava/lang/Object;)V

    :goto_23
    add-int/lit8 v7, v21, 0x1

    move-object/from16 v21, v2

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v30

    goto :goto_21

    :cond_3f
    move-object/from16 v24, v14

    move-object/from16 v30, v15

    if-eq v12, v10, :cond_41

    invoke-interface {v9, v12, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_24

    :cond_40
    move/from16 v17, v7

    move-object/from16 v24, v14

    move-object/from16 v30, v15

    :cond_41
    :goto_24
    move v9, v1

    move v6, v4

    move/from16 v1, v17

    goto/16 :goto_1c

    :cond_42
    move-object/from16 v24, v14

    move-object/from16 v30, v15

    :goto_25
    move v6, v4

    goto/16 :goto_1d

    :pswitch_10    # 0x1c
    move/from16 v5, p4

    move-object/from16 v24, v3

    move v4, v6

    move-object v9, v12

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v1, v35

    const/4 v10, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v7, v10, :cond_4a

    invoke-static {v3, v4, v6}, Lgj7;->v([BILmba;)I

    move-result v7

    iget v10, v6, Lmba;->a:I

    if-ltz v10, :cond_49

    array-length v12, v3

    sub-int/2addr v12, v7

    if-gt v10, v12, :cond_48

    if-nez v10, :cond_43

    sget-object v10, Lsba;->b:Luba;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_43
    invoke-static {v3, v7, v10}, Lsba;->q([BII)Luba;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/2addr v7, v10

    :goto_27
    if-ge v7, v5, :cond_47

    invoke-static {v3, v7, v6}, Lgj7;->v([BILmba;)I

    move-result v10

    iget v12, v6, Lmba;->a:I

    if-ne v1, v12, :cond_47

    invoke-static {v3, v10, v6}, Lgj7;->v([BILmba;)I

    move-result v7

    iget v10, v6, Lmba;->a:I

    if-ltz v10, :cond_46

    array-length v12, v3

    sub-int/2addr v12, v7

    if-gt v10, v12, :cond_45

    if-nez v10, :cond_44

    sget-object v10, Lsba;->b:Luba;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_44
    invoke-static {v3, v7, v10}, Lsba;->q([BII)Luba;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_45
    invoke-static {v2}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_46
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_47
    const/16 v18, 0x0

    move v9, v1

    move v6, v4

    move v1, v7

    goto/16 :goto_34

    :cond_48
    const/16 v18, 0x0

    invoke-static {v2}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_49
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_4a
    move v9, v1

    goto :goto_25

    :pswitch_11    # 0x1b
    move/from16 v5, p4

    move-object/from16 v24, v3

    move v4, v6

    move-object v9, v12

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v1, v35

    const/4 v2, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_4c

    move v2, v1

    invoke-virtual {v0, v11}, Ljea;->y(I)Lwea;

    move-result-object v1

    move-object v7, v6

    move-object v6, v9

    invoke-static/range {v1 .. v7}, Lgj7;->s(Lwea;I[BIILhda;Lmba;)I

    move-result v1

    move v6, v2

    move v2, v1

    move v1, v6

    move v14, v4

    move v4, v5

    move-object v6, v7

    :cond_4b
    :goto_28
    move v9, v1

    move v1, v2

    :goto_29
    move v6, v14

    goto/16 :goto_1c

    :cond_4c
    move v14, v4

    move v4, v5

    :cond_4d
    :goto_2a
    move v9, v1

    move v6, v14

    goto/16 :goto_1d

    :pswitch_12    # 0x1a
    move/from16 v4, p4

    move-object/from16 v24, v3

    move v14, v6

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v1, v35

    const/4 v2, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_5a

    const-wide/32 v32, 0x20000000

    and-long v9, v9, v32

    cmp-long v2, v9, v27

    if-nez v2, :cond_53

    invoke-static {v3, v14, v6}, Lgj7;->v([BILmba;)I

    move-result v2

    iget v7, v6, Lmba;->a:I

    if-ltz v7, :cond_52

    if-nez v7, :cond_4e

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4e
    new-instance v9, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/2addr v2, v7

    :goto_2c
    if-ge v2, v4, :cond_51

    invoke-static {v3, v2, v6}, Lgj7;->v([BILmba;)I

    move-result v7

    iget v9, v6, Lmba;->a:I

    if-ne v1, v9, :cond_51

    invoke-static {v3, v7, v6}, Lgj7;->v([BILmba;)I

    move-result v2

    iget v7, v6, Lmba;->a:I

    if-ltz v7, :cond_50

    if-nez v7, :cond_4f

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4f
    new-instance v9, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_50
    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_51
    const/16 v18, 0x0

    move v9, v1

    move v1, v2

    move v6, v14

    goto/16 :goto_34

    :cond_52
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_53
    invoke-static {v3, v14, v6}, Lgj7;->v([BILmba;)I

    move-result v2

    iget v7, v6, Lmba;->a:I

    if-ltz v7, :cond_59

    if-nez v7, :cond_54

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_54
    add-int v9, v2, v7

    invoke-static {v3, v2, v9}, Ltfa;->b([BII)Z

    move-result v10

    if-eqz v10, :cond_58

    new-instance v10, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    move v2, v9

    :goto_2e
    if-ge v2, v4, :cond_51

    invoke-static {v3, v2, v6}, Lgj7;->v([BILmba;)I

    move-result v7

    iget v9, v6, Lmba;->a:I

    if-ne v1, v9, :cond_51

    invoke-static {v3, v7, v6}, Lgj7;->v([BILmba;)I

    move-result v2

    iget v7, v6, Lmba;->a:I

    if-ltz v7, :cond_57

    if-nez v7, :cond_55

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_55
    add-int v9, v2, v7

    invoke-static {v3, v2, v9}, Ltfa;->b([BII)Z

    move-result v10

    if-eqz v10, :cond_56

    new-instance v10, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_56
    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_57
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_58
    const/16 v18, 0x0

    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_59
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_5a
    const/16 v18, 0x0

    :goto_2f
    move v9, v1

    move v6, v14

    goto/16 :goto_33

    :pswitch_13    # 0x19 0x2a
    move/from16 v4, p4

    move-object/from16 v24, v3

    move v14, v6

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v1, v35

    const/4 v10, 0x2

    const/16 v18, 0x0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-eq v7, v10, :cond_5c

    if-eqz v7, :cond_5b

    goto :goto_2f

    :cond_5b
    invoke-static {}, Lte0;->m()V

    return v18

    :cond_5c
    invoke-static {}, Lte0;->m()V

    return v18

    :pswitch_14    # 0x18 0x1f 0x29 0x2d
    move/from16 v4, p4

    move-object/from16 v24, v3

    move v14, v6

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v1, v35

    const/4 v10, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v7, v10, :cond_64

    check-cast v12, Lcda;

    invoke-static {v3, v14, v6}, Lgj7;->v([BILmba;)I

    move-result v5

    iget v7, v6, Lmba;->a:I

    if-ltz v7, :cond_63

    array-length v9, v3

    sub-int/2addr v9, v5

    if-gt v7, v9, :cond_62

    add-int v9, v5, v7

    iget v10, v12, Lcda;->c:I

    shr-int/lit8 v7, v7, 0x2

    add-int/2addr v10, v7

    iget-object v7, v12, Lcda;->b:[I

    array-length v7, v7

    if-gt v10, v7, :cond_5d

    goto :goto_31

    :cond_5d
    if-eqz v7, :cond_5f

    :goto_30
    if-ge v7, v10, :cond_5e

    mul-int/lit8 v7, v7, 0x3

    const/16 v33, 0x2

    div-int/lit8 v7, v7, 0x2

    const/16 v32, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v15, 0xa

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_30

    :cond_5e
    iget-object v10, v12, Lcda;->b:[I

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v12, Lcda;->b:[I

    goto :goto_31

    :cond_5f
    const/16 v15, 0xa

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [I

    iput-object v7, v12, Lcda;->b:[I

    :goto_31
    if-ge v5, v9, :cond_60

    invoke-static {v5, v3}, Lgj7;->r(I[B)I

    move-result v7

    invoke-virtual {v12, v7}, Lcda;->l(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_31

    :cond_60
    if-ne v5, v9, :cond_61

    move v9, v1

    move v1, v5

    goto/16 :goto_29

    :cond_61
    invoke-static {v2}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_62
    const/16 v18, 0x0

    invoke-static {v2}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_63
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_64
    const/4 v2, 0x5

    if-ne v7, v2, :cond_4d

    add-int/lit8 v2, v14, 0x4

    check-cast v12, Lcda;

    invoke-static {v14, v3}, Lgj7;->r(I[B)I

    move-result v5

    invoke-virtual {v12, v5}, Lcda;->l(I)V

    :goto_32
    if-ge v2, v4, :cond_4b

    invoke-static {v3, v2, v6}, Lgj7;->v([BILmba;)I

    move-result v5

    iget v7, v6, Lmba;->a:I

    if-ne v1, v7, :cond_4b

    invoke-static {v5, v3}, Lgj7;->r(I[B)I

    move-result v2

    invoke-virtual {v12, v2}, Lcda;->l(I)V

    add-int/lit8 v2, v5, 0x4

    goto :goto_32

    :pswitch_15    # 0x17 0x20 0x28 0x2e
    move/from16 v4, p4

    move-object/from16 v24, v3

    move v14, v6

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v1, v35

    const/4 v10, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-eq v7, v10, :cond_66

    const/4 v2, 0x1

    if-eq v7, v2, :cond_65

    goto/16 :goto_2a

    :cond_65
    invoke-static {}, Lte0;->m()V

    const/16 v18, 0x0

    return v18

    :cond_66
    const/16 v18, 0x0

    invoke-static {}, Lte0;->m()V

    return v18

    :pswitch_16    # 0x16 0x1d 0x27 0x2b
    move/from16 v4, p4

    move-object/from16 v24, v3

    move v14, v6

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v1, v35

    const/4 v10, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v7, v10, :cond_67

    invoke-static {v3, v14, v12, v6}, Lgj7;->t([BILhda;Lmba;)I

    move-result v2

    goto/16 :goto_28

    :cond_67
    if-nez v7, :cond_4d

    move-object v2, v3

    move-object v5, v12

    move v3, v14

    invoke-static/range {v1 .. v6}, Lgj7;->x(I[BIILhda;Lmba;)I

    move-result v5

    move v9, v1

    move v6, v3

    move v1, v5

    goto/16 :goto_1c

    :pswitch_17    # 0x14 0x15 0x25 0x26
    move-object/from16 v24, v3

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v9, v35

    const/4 v10, 0x2

    if-eq v7, v10, :cond_69

    if-eqz v7, :cond_68

    goto/16 :goto_1d

    :cond_68
    invoke-static {}, Lte0;->m()V

    const/16 v18, 0x0

    return v18

    :cond_69
    const/16 v18, 0x0

    invoke-static {}, Lte0;->m()V

    return v18

    :pswitch_18    # 0x13 0x24
    move-object/from16 v24, v3

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v9, v35

    const/4 v10, 0x2

    const/16 v18, 0x0

    if-eq v7, v10, :cond_6b

    const/4 v1, 0x5

    if-eq v7, v1, :cond_6a

    goto :goto_33

    :cond_6a
    invoke-static {}, Lte0;->m()V

    return v18

    :cond_6b
    invoke-static {}, Lte0;->m()V

    return v18

    :pswitch_19    # 0x12 0x23
    move-object/from16 v24, v3

    move-object/from16 v30, v15

    move-object/from16 v13, v17

    move/from16 v9, v35

    const/4 v10, 0x2

    const/16 v18, 0x0

    if-eq v7, v10, :cond_6e

    const/4 v1, 0x1

    if-eq v7, v1, :cond_6d

    :goto_33
    move v1, v6

    :goto_34
    if-eq v1, v6, :cond_6c

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v2, v8

    move v14, v9

    move v7, v11

    move/from16 v9, v20

    move/from16 v8, v22

    move/from16 v4, v29

    goto/16 :goto_0

    :cond_6c
    move/from16 v10, p5

    move-object/from16 v6, p6

    move v3, v1

    move v12, v9

    move v7, v11

    move-object/from16 v17, v13

    move-object/from16 v15, v24

    move/from16 v9, v29

    goto/16 :goto_3

    :cond_6d
    invoke-static {}, Lte0;->m()V

    return v18

    :cond_6e
    invoke-static {}, Lte0;->m()V

    return v18

    :cond_6f
    move/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 v10, v17

    move/from16 v9, v35

    move-object v15, v3

    const/16 v2, 0x32

    if-ne v1, v2, :cond_73

    const/4 v2, 0x2

    if-ne v7, v2, :cond_72

    const/4 v1, 0x3

    div-int/2addr v11, v1

    add-int/2addr v11, v11

    aget-object v0, v30, v11

    invoke-virtual {v15, v8, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzda;

    iget-boolean v2, v2, Lzda;->a:Z

    if-nez v2, :cond_71

    sget-object v2, Lzda;->b:Lzda;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_70

    new-instance v2, Lzda;

    invoke-direct {v2}, Lzda;-><init>()V

    goto :goto_35

    :cond_70
    new-instance v3, Lzda;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lzda;->a:Z

    move-object v2, v3

    :goto_35
    invoke-static {v2, v1}, Lxj7;->L(Ljava/lang/Object;Ljava/lang/Object;)Lzda;

    invoke-virtual {v15, v8, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_71
    invoke-static {v0}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_72
    :goto_36
    move-object/from16 v1, p2

    move v3, v6

    move v12, v9

    move-object/from16 v17, v10

    move v7, v11

    move/from16 v9, v29

    move/from16 v10, p5

    move-object/from16 v6, p6

    goto/16 :goto_42

    :cond_73
    add-int/lit8 v17, v11, 0x2

    aget v2, v34, v17

    const v16, 0xfffff

    and-int v2, v2, v16

    int-to-long v2, v2

    packed-switch v1, :pswitch_data_2

    :cond_74
    move-object/from16 v1, p2

    move v4, v6

    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v9, v29

    move-object/from16 v6, p6

    goto/16 :goto_3f

    :pswitch_1a    # 0x44
    const/4 v1, 0x3

    if-ne v7, v1, :cond_74

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v1, v1, 0x4

    move v4, v6

    move/from16 v13, v29

    move v6, v1

    invoke-virtual {v0, v13, v11, v8}, Ljea;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v11}, Ljea;->y(I)Lwea;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lgj7;->z(Ljava/lang/Object;Lwea;[BIIILmba;)I

    move-result v2

    move-object v5, v3

    move-object v6, v7

    invoke-virtual {v0, v11}, Ljea;->v(I)I

    move-result v3

    const v16, 0xfffff

    and-int v3, v3, v16

    move v7, v2

    int-to-long v2, v3

    invoke-virtual {v12, v8, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    aget v1, v34, v17

    and-int v1, v1, v16

    int-to-long v1, v1

    invoke-static {v8, v1, v2, v13}, Llfa;->g(Ljava/lang/Object;JI)V

    move-object v1, v5

    move v0, v7

    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move v9, v13

    goto/16 :goto_40

    :pswitch_1b    # 0x43
    move-object/from16 v5, p2

    move v4, v6

    move/from16 v1, v29

    move-object/from16 v6, p6

    if-nez v7, :cond_75

    invoke-static {v5, v4, v6}, Lgj7;->y([BILmba;)I

    move-result v7

    move/from16 v35, v9

    move-object/from16 v21, v10

    iget-wide v9, v6, Lmba;->b:J

    move-wide/from16 v25, v9

    and-long v9, v25, v23

    const/16 v32, 0x1

    ushr-long v23, v25, v32

    neg-long v9, v9

    xor-long v9, v23, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v15, v8, v13, v14, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_37
    move v9, v1

    move-object v1, v5

    move v0, v7

    move-object/from16 v17, v21

    move/from16 v12, v35

    :goto_38
    move/from16 v21, v11

    goto/16 :goto_40

    :cond_75
    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move v9, v1

    move-object v1, v5

    goto/16 :goto_3f

    :pswitch_1c    # 0x42
    move-object/from16 v5, p2

    move v4, v6

    move/from16 v35, v9

    move-object/from16 v21, v10

    move/from16 v1, v29

    move-object/from16 v6, p6

    if-nez v7, :cond_76

    invoke-static {v5, v4, v6}, Lgj7;->v([BILmba;)I

    move-result v7

    iget v9, v6, Lmba;->a:I

    invoke-static {v9}, Lhj7;->l(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v8, v13, v14, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_37

    :cond_76
    move v9, v1

    move-object v1, v5

    move-object/from16 v17, v21

    move/from16 v12, v35

    :goto_39
    move/from16 v21, v11

    goto/16 :goto_3f

    :pswitch_1d    # 0x3f
    move-object/from16 v5, p2

    move v4, v6

    move/from16 v35, v9

    move-object/from16 v21, v10

    move/from16 v1, v29

    move-object/from16 v6, p6

    if-nez v7, :cond_76

    invoke-static {v5, v4, v6}, Lgj7;->v([BILmba;)I

    move-result v7

    iget v9, v6, Lmba;->a:I

    invoke-virtual {v0, v11}, Ljea;->x(I)Laba;

    move-result-object v10

    if-eqz v10, :cond_77

    invoke-virtual {v10, v9}, Laba;->a(I)Z

    move-result v10

    if-eqz v10, :cond_78

    :cond_77
    move-object/from16 v10, v21

    move/from16 v12, v35

    goto :goto_3a

    :cond_78
    move-object v2, v8

    check-cast v2, Lada;

    iget-object v3, v2, Lada;->zzc:Lhfa;

    move-object/from16 v10, v21

    if-ne v3, v10, :cond_79

    invoke-static {}, Lhfa;->b()Lhfa;

    move-result-object v3

    iput-object v3, v2, Lada;->zzc:Lhfa;

    :cond_79
    int-to-long v12, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v12, v35

    invoke-virtual {v3, v12, v2}, Lhfa;->c(ILjava/lang/Object;)V

    goto :goto_3b

    :goto_3a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v8, v13, v14, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3b
    move v9, v1

    move-object v1, v5

    move v0, v7

    move-object/from16 v17, v10

    goto/16 :goto_38

    :pswitch_1e    # 0x3d
    move-object/from16 v5, p2

    move v4, v6

    move v12, v9

    move/from16 v1, v29

    const/4 v9, 0x2

    move-object/from16 v6, p6

    if-ne v7, v9, :cond_7a

    invoke-static {v5, v4, v6}, Lgj7;->q([BILmba;)I

    move-result v7

    iget-object v9, v6, Lmba;->c:Ljava/lang/Object;

    invoke-virtual {v15, v8, v13, v14, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :cond_7a
    move v9, v1

    move-object v1, v5

    move-object/from16 v17, v10

    goto :goto_39

    :pswitch_1f    # 0x3c
    move-object/from16 v5, p2

    move v4, v6

    move/from16 v35, v9

    move/from16 v1, v29

    const/4 v9, 0x2

    move-object/from16 v6, p6

    if-ne v7, v9, :cond_7b

    move v9, v1

    invoke-virtual {v0, v9, v11, v8}, Ljea;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v11}, Ljea;->y(I)Lwea;

    move-result-object v2

    move-object v3, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lgj7;->A(Ljava/lang/Object;Lwea;[BIILmba;)I

    move-result v2

    move-object/from16 v36, v3

    move-object v3, v1

    move-object/from16 v1, v36

    invoke-virtual {v0, v11}, Ljea;->v(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v13, v5

    invoke-virtual {v12, v8, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    aget v3, v34, v17

    and-int v3, v3, v16

    int-to-long v12, v3

    invoke-static {v8, v12, v13, v9}, Llfa;->g(Ljava/lang/Object;JI)V

    move v0, v2

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v12, v35

    goto/16 :goto_40

    :cond_7b
    move v9, v1

    move-object v1, v5

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v12, v35

    goto/16 :goto_3f

    :pswitch_20    # 0x3b
    move-object/from16 v1, p2

    move/from16 v17, v4

    move v4, v6

    move v12, v9

    move/from16 v21, v11

    move/from16 v9, v29

    const/4 v11, 0x2

    move-object/from16 v6, p6

    if-ne v7, v11, :cond_7f

    invoke-static {v1, v4, v6}, Lgj7;->v([BILmba;)I

    move-result v7

    iget v11, v6, Lmba;->a:I

    if-nez v11, :cond_7c

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3d

    :cond_7c
    and-int v5, v17, v25

    move/from16 v17, v5

    add-int v5, v7, v11

    if-eqz v17, :cond_7d

    invoke-static {v1, v7, v5}, Ltfa;->b([BII)Z

    move-result v17

    if-eqz v17, :cond_7e

    :cond_7d
    move/from16 v17, v5

    goto :goto_3c

    :cond_7e
    invoke-static/range {v26 .. v26}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_3c
    new-instance v5, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v7, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v7, v17

    :goto_3d
    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v0, v7

    move-object/from16 v17, v10

    goto/16 :goto_40

    :cond_7f
    move-object/from16 v17, v10

    goto/16 :goto_3f

    :pswitch_21    # 0x3a
    move-object/from16 v1, p2

    move v4, v6

    move v12, v9

    move/from16 v21, v11

    move/from16 v9, v29

    move-object/from16 v6, p6

    if-nez v7, :cond_7f

    invoke-static {v1, v4, v6}, Lgj7;->y([BILmba;)I

    move-result v0

    move-object/from16 v17, v10

    iget-wide v10, v6, Lmba;->b:J

    cmp-long v5, v10, v27

    if-eqz v5, :cond_80

    const/16 v32, 0x1

    goto :goto_3e

    :cond_80
    const/16 v32, 0x0

    :goto_3e
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_40

    :pswitch_22    # 0x39 0x40
    move-object/from16 v1, p2

    move v4, v6

    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v9, v29

    const/4 v0, 0x5

    move-object/from16 v6, p6

    if-ne v7, v0, :cond_81

    add-int/lit8 v0, v4, 0x4

    invoke-static {v4, v1}, Lgj7;->r(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_40

    :pswitch_23    # 0x38 0x41
    move-object/from16 v1, p2

    move v4, v6

    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v9, v29

    const/4 v0, 0x1

    move-object/from16 v6, p6

    if-ne v7, v0, :cond_81

    add-int/lit8 v0, v4, 0x8

    invoke-static {v4, v1}, Lgj7;->B(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_40

    :pswitch_24    # 0x37 0x3e
    move-object/from16 v1, p2

    move v4, v6

    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v9, v29

    move-object/from16 v6, p6

    if-nez v7, :cond_81

    invoke-static {v1, v4, v6}, Lgj7;->v([BILmba;)I

    move-result v0

    iget v5, v6, Lmba;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_40

    :pswitch_25    # 0x35 0x36
    move-object/from16 v1, p2

    move v4, v6

    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v9, v29

    move-object/from16 v6, p6

    if-nez v7, :cond_81

    invoke-static {v1, v4, v6}, Lgj7;->y([BILmba;)I

    move-result v0

    iget-wide v10, v6, Lmba;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_26    # 0x34
    move-object/from16 v1, p2

    move v4, v6

    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v9, v29

    const/4 v0, 0x5

    move-object/from16 v6, p6

    if-ne v7, v0, :cond_81

    add-int/lit8 v0, v4, 0x4

    invoke-static {v4, v1}, Lgj7;->r(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_27    # 0x33
    move-object/from16 v1, p2

    move v4, v6

    move v12, v9

    move-object/from16 v17, v10

    move/from16 v21, v11

    move/from16 v9, v29

    const/4 v0, 0x1

    move-object/from16 v6, p6

    if-ne v7, v0, :cond_81

    add-int/lit8 v0, v4, 0x8

    invoke-static {v4, v1}, Lgj7;->B(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v15, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :cond_81
    :goto_3f
    move v0, v4

    :goto_40
    if-eq v0, v4, :cond_82

    move/from16 v5, p4

    move-object v3, v1

    move-object v2, v8

    move v4, v9

    move v14, v12

    move/from16 v9, v20

    move/from16 v7, v21

    :goto_41
    move/from16 v8, v22

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_82
    move/from16 v10, p5

    move v3, v0

    move/from16 v7, v21

    :goto_42
    if-ne v12, v10, :cond_83

    if-eqz v10, :cond_83

    move/from16 v5, p4

    move v1, v3

    move v14, v12

    move/from16 v9, v20

    :goto_43
    move/from16 v0, v22

    const v13, 0xfffff

    goto :goto_44

    :cond_83
    move-object v0, v8

    check-cast v0, Lada;

    iget-object v2, v0, Lada;->zzc:Lhfa;

    move-object/from16 v13, v17

    if-ne v2, v13, :cond_84

    invoke-static {}, Lhfa;->b()Lhfa;

    move-result-object v2

    iput-object v2, v0, Lada;->zzc:Lhfa;

    :cond_84
    move/from16 v4, p4

    move-object v5, v2

    move-object v2, v1

    move v1, v12

    invoke-static/range {v1 .. v6}, Lgj7;->u(I[BIILhfa;Lmba;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v14, v1

    move v5, v4

    move-object v2, v8

    move v4, v9

    move/from16 v9, v20

    goto :goto_41

    :cond_85
    move/from16 v10, p5

    move/from16 v22, v8

    move/from16 v20, v9

    move-object/from16 v34, v13

    move-object/from16 v30, v15

    move-object v8, v2

    move-object v15, v12

    goto :goto_43

    :goto_44
    if-eq v0, v13, :cond_86

    int-to-long v2, v0

    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_86
    move-object/from16 v0, p0

    iget v2, v0, Ljea;->g:I

    :goto_45
    iget v3, v0, Ljea;->h:I

    if-ge v2, v3, :cond_89

    iget-object v3, v0, Ljea;->f:[I

    aget v3, v3, v2

    aget v4, v34, v3

    invoke-virtual {v0, v3}, Ljea;->v(I)I

    move-result v4

    const v16, 0xfffff

    and-int v4, v4, v16

    int-to-long v6, v4

    invoke-static {v6, v7, v8}, Llfa;->c(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_87

    goto :goto_46

    :cond_87
    invoke-virtual {v0, v3}, Ljea;->x(I)Laba;

    move-result-object v6

    if-nez v6, :cond_88

    :goto_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_88
    check-cast v4, Lzda;

    const/4 v1, 0x3

    div-int/2addr v3, v1

    add-int/2addr v3, v3

    aget-object v0, v30, v3

    invoke-static {v0}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_89
    const-string v0, "Failed to parse the message."

    if-nez v10, :cond_8b

    if-ne v1, v5, :cond_8a

    goto :goto_47

    :cond_8a
    invoke-static {v0}, La18;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_8b
    const/16 v18, 0x0

    if-gt v1, v5, :cond_8c

    if-ne v14, v10, :cond_8c

    :goto_47
    return v1

    :cond_8c
    invoke-static {v0}, La18;->l(Ljava/lang/String;)V

    return v18

    :cond_8d
    move-object v8, v2

    const/16 v18, 0x0

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_9    # 0xb
        :pswitch_2    # 0xc
        :pswitch_7    # 0xd
        :pswitch_8    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19    # 0x12
        :pswitch_18    # 0x13
        :pswitch_17    # 0x14
        :pswitch_17    # 0x15
        :pswitch_16    # 0x16
        :pswitch_15    # 0x17
        :pswitch_14    # 0x18
        :pswitch_13    # 0x19
        :pswitch_12    # 0x1a
        :pswitch_11    # 0x1b
        :pswitch_10    # 0x1c
        :pswitch_16    # 0x1d
        :pswitch_f    # 0x1e
        :pswitch_14    # 0x1f
        :pswitch_15    # 0x20
        :pswitch_e    # 0x21
        :pswitch_d    # 0x22
        :pswitch_19    # 0x23
        :pswitch_18    # 0x24
        :pswitch_17    # 0x25
        :pswitch_17    # 0x26
        :pswitch_16    # 0x27
        :pswitch_15    # 0x28
        :pswitch_14    # 0x29
        :pswitch_13    # 0x2a
        :pswitch_16    # 0x2b
        :pswitch_f    # 0x2c
        :pswitch_14    # 0x2d
        :pswitch_15    # 0x2e
        :pswitch_e    # 0x2f
        :pswitch_d    # 0x30
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27    # 0x33
        :pswitch_26    # 0x34
        :pswitch_25    # 0x35
        :pswitch_25    # 0x36
        :pswitch_24    # 0x37
        :pswitch_23    # 0x38
        :pswitch_22    # 0x39
        :pswitch_21    # 0x3a
        :pswitch_20    # 0x3b
        :pswitch_1f    # 0x3c
        :pswitch_1e    # 0x3d
        :pswitch_24    # 0x3e
        :pswitch_1d    # 0x3f
        :pswitch_22    # 0x40
        :pswitch_23    # 0x41
        :pswitch_1c    # 0x42
        :pswitch_1b    # 0x43
        :pswitch_1a    # 0x44
    .end packed-switch
.end method

.method public final t(II)I
    .locals 5

    iget-object p0, p0, Ljea;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final v(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ljea;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final x(I)Laba;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ljea;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Laba;

    return-object p0
.end method

.method public final y(I)Lwea;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Ljea;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lwea;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lnea;->b:Lnea;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lnea;->a(Ljava/lang/Class;)Lwea;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Ljea;->y(I)Lwea;

    move-result-object v0

    invoke-virtual {p0, p1}, Ljea;->v(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Ljea;->n(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lwea;->h()Lada;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long p0, v1

    sget-object v1, Ljea;->j:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljea;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lwea;->h()Lada;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
