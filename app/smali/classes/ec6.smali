.class public final Lec6;
.super Lfq2;
.source "SourceFile"


# static fields
.field public static final y:Lec6;

.field public static final z:Lyv3;


# instance fields
.field public final a:Lx00;

.field public b:I

.field public c:Ldc6;

.field public d:J

.field public e:F

.field public f:D

.field public g:I

.field public h:I

.field public r:I

.field public s:Lhc6;

.field public t:Ljava/util/List;

.field public u:I

.field public v:I

.field public w:B

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lec6;->z:Lyv3;

    new-instance v0, Lec6;

    invoke-direct {v0}, Lec6;-><init>()V

    sput-object v0, Lec6;->y:Lec6;

    invoke-virtual {v0}, Lec6;->i()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 359
    iput-byte v0, p0, Lec6;->w:B

    .line 360
    iput v0, p0, Lec6;->x:I

    .line 361
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lec6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lcc6;)V
    .locals 1

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 363
    iput-byte v0, p0, Lec6;->w:B

    .line 364
    iput v0, p0, Lec6;->x:I

    .line 365
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 366
    iput-object p1, p0, Lec6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lec6;->w:B

    iput v0, p0, Lec6;->x:I

    invoke-virtual {p0}, Lec6;->i()V

    new-instance v0, Lw00;

    invoke-direct {v0}, Lw00;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    const/16 v6, 0x100

    if-nez v4, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    invoke-virtual {p1, v7, v2}, Lpd0;->p(ILqk;)Z

    move-result v6

    if-nez v6, :cond_0

    :sswitch_0    # 0x0
    move v4, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :sswitch_1    # 0x58
    iget v7, p0, Lec6;->b:I

    or-int/2addr v7, v6

    iput v7, p0, Lec6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lec6;->u:I

    goto :goto_0

    :sswitch_2    # 0x50
    iget v7, p0, Lec6;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, p0, Lec6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lec6;->v:I

    goto :goto_0

    :sswitch_3    # 0x4a
    and-int/lit16 v7, v5, 0x100

    if-eq v7, v6, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lec6;->t:Ljava/util/List;

    move v5, v6

    :cond_1
    iget-object v7, p0, Lec6;->t:Ljava/util/List;

    sget-object v8, Lec6;->z:Lyv3;

    invoke-virtual {p1, v8, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4    # 0x42
    iget v7, p0, Lec6;->b:I

    const/16 v8, 0x80

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_2

    iget-object v7, p0, Lec6;->s:Lhc6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lgc6;

    invoke-direct {v9, v3}, Lgc6;-><init>(B)V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v10, v9, Lgc6;->d:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Lgc6;->j(Lhc6;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    sget-object v7, Lhc6;->h:Lyv3;

    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v7

    check-cast v7, Lhc6;

    iput-object v7, p0, Lec6;->s:Lhc6;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v7}, Lgc6;->j(Lhc6;)V

    invoke-virtual {v9}, Lgc6;->g()Lhc6;

    move-result-object v7

    iput-object v7, p0, Lec6;->s:Lhc6;

    :cond_3
    iget v7, p0, Lec6;->b:I

    or-int/2addr v7, v8

    iput v7, p0, Lec6;->b:I

    goto/16 :goto_0

    :sswitch_5    # 0x38
    iget v7, p0, Lec6;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, p0, Lec6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lec6;->r:I

    goto/16 :goto_0

    :sswitch_6    # 0x30
    iget v7, p0, Lec6;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, p0, Lec6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lec6;->h:I

    goto/16 :goto_0

    :sswitch_7    # 0x28
    iget v7, p0, Lec6;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, p0, Lec6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lec6;->g:I

    goto/16 :goto_0

    :sswitch_8    # 0x21
    iget v7, p0, Lec6;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, p0, Lec6;->b:I

    invoke-virtual {p1}, Lpd0;->i()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    iput-wide v7, p0, Lec6;->f:D

    goto/16 :goto_0

    :sswitch_9    # 0x1d
    iget v7, p0, Lec6;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, p0, Lec6;->b:I

    invoke-virtual {p1}, Lpd0;->h()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iput v7, p0, Lec6;->e:F

    goto/16 :goto_0

    :sswitch_a    # 0x10
    iget v7, p0, Lec6;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, p0, Lec6;->b:I

    invoke-virtual {p1}, Lpd0;->k()J

    move-result-wide v7

    ushr-long v9, v7, v1

    const-wide/16 v11, 0x1

    and-long/2addr v7, v11

    neg-long v7, v7

    xor-long/2addr v7, v9

    iput-wide v7, p0, Lec6;->d:J

    goto/16 :goto_0

    :sswitch_b    # 0x8
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v8

    invoke-static {v8}, Ldc6;->b(I)Ldc6;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-virtual {v2, v7}, Lqk;->I(I)V

    invoke-virtual {v2, v8}, Lqk;->I(I)V

    goto/16 :goto_0

    :cond_4
    iget v7, p0, Lec6;->b:I

    or-int/2addr v7, v1

    iput v7, p0, Lec6;->b:I

    iput-object v9, p0, Lec6;->c:Ldc6;

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :try_start_1
    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :goto_3
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit16 p2, v5, 0x100

    if-ne p2, v6, :cond_5

    iget-object p2, p0, Lec6;->t:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lec6;->t:Ljava/util/List;

    :cond_5
    :try_start_2
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lec6;->a:Lx00;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lec6;->a:Lx00;

    throw p1

    :goto_5
    throw p1

    :cond_6
    and-int/lit16 p1, v5, 0x100

    if-ne p1, v6, :cond_7

    iget-object p1, p0, Lec6;->t:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lec6;->t:Ljava/util/List;

    :cond_7
    :try_start_3
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lec6;->a:Lx00;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lec6;->a:Lx00;

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1d -> :sswitch_9
        0x21 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1

    .end sparse-switch
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lec6;->w:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lec6;->b:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lec6;->s:Lhc6;

    invoke-virtual {v0}, Lhc6;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lec6;->w:B

    return v2

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lec6;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lec6;->t:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec6;

    invoke-virtual {v3}, Lec6;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iput-byte v2, p0, Lec6;->w:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iput-byte v1, p0, Lec6;->w:B

    return v1
.end method

.method public final c()I
    .locals 9

    iget v0, p0, Lec6;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lec6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lec6;->c:Ldc6;

    invoke-virtual {v0}, Ldc6;->a()I

    move-result v0

    invoke-static {v1, v0}, Lqk;->c(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v3, p0, Lec6;->b:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    iget-wide v5, p0, Lec6;->d:J

    invoke-static {v4}, Lqk;->j(I)I

    move-result v3

    shl-long v7, v5, v1

    const/16 v1, 0x3f

    shr-long v4, v5, v1

    xor-long/2addr v4, v7

    invoke-static {v4, v5}, Lqk;->i(J)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lec6;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Lqk;->j(I)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lec6;->b:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    invoke-static {v3}, Lqk;->j(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lec6;->b:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x5

    iget v3, p0, Lec6;->g:I

    invoke-static {v1, v3}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lec6;->b:I

    const/16 v3, 0x20

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_6

    const/4 v1, 0x6

    iget v3, p0, Lec6;->h:I

    invoke-static {v1, v3}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lec6;->b:I

    const/16 v3, 0x40

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_7

    const/4 v1, 0x7

    iget v3, p0, Lec6;->r:I

    invoke-static {v1, v3}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lec6;->b:I

    const/16 v3, 0x80

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lec6;->s:Lhc6;

    invoke-static {v4, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    :goto_1
    iget-object v1, p0, Lec6;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_9

    iget-object v1, p0, Lec6;->t:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iget v1, p0, Lec6;->b:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    const/16 v1, 0xa

    iget v2, p0, Lec6;->v:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lec6;->b:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b

    const/16 v1, 0xb

    iget v2, p0, Lec6;->u:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lec6;->a:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lec6;->x:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lcc6;->g()Lcc6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lcc6;->g()Lcc6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcc6;->h(Lec6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 8

    invoke-virtual {p0}, Lec6;->c()I

    iget v0, p0, Lec6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lec6;->c:Ldc6;

    invoke-virtual {v0}, Ldc6;->a()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lqk;->y(II)V

    :cond_0
    iget v0, p0, Lec6;->b:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-wide v4, p0, Lec6;->d:J

    invoke-virtual {p1, v2, v3}, Lqk;->K(II)V

    shl-long v6, v4, v1

    const/16 v0, 0x3f

    shr-long/2addr v4, v0

    xor-long/2addr v4, v6

    invoke-virtual {p1, v4, v5}, Lqk;->J(J)V

    :cond_1
    iget v0, p0, Lec6;->b:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    const/4 v4, 0x5

    if-ne v0, v2, :cond_2

    iget v0, p0, Lec6;->e:F

    const/4 v5, 0x3

    invoke-virtual {p1, v5, v4}, Lqk;->K(II)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lqk;->G(I)V

    :cond_2
    iget v0, p0, Lec6;->b:I

    const/16 v5, 0x8

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_3

    iget-wide v6, p0, Lec6;->f:D

    invoke-virtual {p1, v2, v1}, Lqk;->K(II)V

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lqk;->H(J)V

    :cond_3
    iget v0, p0, Lec6;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p0, Lec6;->g:I

    invoke-virtual {p1, v4, v0}, Lqk;->z(II)V

    :cond_4
    iget v0, p0, Lec6;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    iget v1, p0, Lec6;->h:I

    invoke-virtual {p1, v0, v1}, Lqk;->z(II)V

    :cond_5
    iget v0, p0, Lec6;->b:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x7

    iget v1, p0, Lec6;->r:I

    invoke-virtual {p1, v0, v1}, Lqk;->z(II)V

    :cond_6
    iget v0, p0, Lec6;->b:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lec6;->s:Lhc6;

    invoke-virtual {p1, v5, v0}, Lqk;->B(ILz0;)V

    :cond_7
    :goto_0
    iget-object v0, p0, Lec6;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v0, p0, Lec6;->t:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lqk;->B(ILz0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    iget v0, p0, Lec6;->b:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    const/16 v0, 0xa

    iget v1, p0, Lec6;->v:I

    invoke-virtual {p1, v0, v1}, Lqk;->z(II)V

    :cond_9
    iget v0, p0, Lec6;->b:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    const/16 v0, 0xb

    iget v1, p0, Lec6;->u:I

    invoke-virtual {p1, v0, v1}, Lqk;->z(II)V

    :cond_a
    iget-object p0, p0, Lec6;->a:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Ldc6;->BYTE:Ldc6;

    iput-object v0, p0, Lec6;->c:Ldc6;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lec6;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lec6;->e:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lec6;->f:D

    const/4 v0, 0x0

    iput v0, p0, Lec6;->g:I

    iput v0, p0, Lec6;->h:I

    iput v0, p0, Lec6;->r:I

    sget-object v1, Lhc6;->g:Lhc6;

    iput-object v1, p0, Lec6;->s:Lhc6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lec6;->t:Ljava/util/List;

    iput v0, p0, Lec6;->u:I

    iput v0, p0, Lec6;->v:I

    return-void
.end method
