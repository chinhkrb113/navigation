.class public final Lhd6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final D:Lhd6;

.field public static final E:Lyv3;


# instance fields
.field public A:Ljava/util/List;

.field public B:B

.field public C:I

.field public final b:Lx00;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lrd6;

.field public h:I

.field public r:Ljava/util/List;

.field public s:Lrd6;

.field public t:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:I

.field public x:Lzd6;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lhd6;->E:Lyv3;

    new-instance v0, Lhd6;

    invoke-direct {v0}, Lhd6;-><init>()V

    sput-object v0, Lhd6;->D:Lhd6;

    invoke-virtual {v0}, Lhd6;->p()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 660
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 661
    iput v0, p0, Lhd6;->w:I

    .line 662
    iput-byte v0, p0, Lhd6;->B:B

    .line 663
    iput v0, p0, Lhd6;->C:I

    .line 664
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lhd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lgd6;)V
    .locals 1

    .line 665
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 666
    iput v0, p0, Lhd6;->w:I

    .line 667
    iput-byte v0, p0, Lhd6;->B:B

    .line 668
    iput v0, p0, Lhd6;->C:I

    .line 669
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 670
    iput-object p1, p0, Lhd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 13

    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhd6;->w:I

    iput-byte v0, p0, Lhd6;->B:B

    iput v0, p0, Lhd6;->C:I

    invoke-virtual {p0}, Lhd6;->p()V

    new-instance v0, Lw00;

    invoke-direct {v0}, Lw00;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/16 v5, 0x100

    const/16 v6, 0x20

    const/16 v7, 0x2000

    const/16 v8, 0x200

    if-nez v3, :cond_13

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v9

    const/4 v10, 0x0

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {p0, p1, v2, p2, v9}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

    move-result v5

    if-nez v5, :cond_0

    :sswitch_0    # 0x0
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :sswitch_1    # 0xfa
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    invoke-virtual {p1, v9}, Lpd0;->d(I)I

    move-result v9

    and-int/lit16 v10, v4, 0x2000

    if-eq v10, v7, :cond_1

    invoke-virtual {p1}, Lpd0;->b()I

    move-result v10

    if-lez v10, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lhd6;->A:Ljava/util/List;

    or-int/lit16 v4, v4, 0x2000

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lpd0;->b()I

    move-result v10

    if-lez v10, :cond_2

    iget-object v10, p0, Lhd6;->A:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v9}, Lpd0;->c(I)V

    goto :goto_0

    :sswitch_2    # 0xf8
    and-int/lit16 v9, v4, 0x2000

    if-eq v9, v7, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lhd6;->A:Ljava/util/List;

    or-int/lit16 v4, v4, 0x2000

    :cond_3
    iget-object v9, p0, Lhd6;->A:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3    # 0x6a
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    invoke-virtual {p1, v9}, Lpd0;->d(I)I

    move-result v9

    and-int/lit16 v10, v4, 0x200

    if-eq v10, v8, :cond_4

    invoke-virtual {p1}, Lpd0;->b()I

    move-result v10

    if-lez v10, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lhd6;->v:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lpd0;->b()I

    move-result v10

    if-lez v10, :cond_5

    iget-object v10, p0, Lhd6;->v:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v9}, Lpd0;->c(I)V

    goto/16 :goto_0

    :sswitch_4    # 0x68
    and-int/lit16 v9, v4, 0x200

    if-eq v9, v8, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lhd6;->v:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    :cond_6
    iget-object v9, p0, Lhd6;->v:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_5    # 0x62
    and-int/lit16 v9, v4, 0x100

    if-eq v9, v5, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lhd6;->u:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    :cond_7
    iget-object v9, p0, Lhd6;->u:Ljava/util/List;

    sget-object v10, Lrd6;->D:Lyv3;

    invoke-virtual {p1, v10, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_6    # 0x58
    iget v9, p0, Lhd6;->c:I

    or-int/2addr v9, v1

    iput v9, p0, Lhd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    iput v9, p0, Lhd6;->d:I

    goto/16 :goto_0

    :sswitch_7    # 0x50
    iget v9, p0, Lhd6;->c:I

    or-int/lit8 v9, v9, 0x40

    iput v9, p0, Lhd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    iput v9, p0, Lhd6;->t:I

    goto/16 :goto_0

    :sswitch_8    # 0x48
    iget v9, p0, Lhd6;->c:I

    or-int/lit8 v9, v9, 0x10

    iput v9, p0, Lhd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    iput v9, p0, Lhd6;->h:I

    goto/16 :goto_0

    :sswitch_9    # 0x40
    iget v9, p0, Lhd6;->c:I

    or-int/2addr v9, v8

    iput v9, p0, Lhd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    iput v9, p0, Lhd6;->z:I

    goto/16 :goto_0

    :sswitch_a    # 0x38
    iget v9, p0, Lhd6;->c:I

    or-int/2addr v9, v5

    iput v9, p0, Lhd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    iput v9, p0, Lhd6;->y:I

    goto/16 :goto_0

    :sswitch_b    # 0x32
    iget v9, p0, Lhd6;->c:I

    const/16 v11, 0x80

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_8

    iget-object v9, p0, Lhd6;->x:Lzd6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lyd6;

    invoke-direct {v10}, Laq2;-><init>()V

    sget-object v12, Lrd6;->C:Lrd6;

    iput-object v12, v10, Lyd6;->g:Lrd6;

    iput-object v12, v10, Lyd6;->r:Lrd6;

    invoke-virtual {v10, v9}, Lyd6;->h(Lzd6;)V

    :cond_8
    sget-object v9, Lzd6;->v:Lyv3;

    invoke-virtual {p1, v9, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v9

    check-cast v9, Lzd6;

    iput-object v9, p0, Lhd6;->x:Lzd6;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v9}, Lyd6;->h(Lzd6;)V

    invoke-virtual {v10}, Lyd6;->g()Lzd6;

    move-result-object v9

    iput-object v9, p0, Lhd6;->x:Lzd6;

    :cond_9
    iget v9, p0, Lhd6;->c:I

    or-int/2addr v9, v11

    iput v9, p0, Lhd6;->c:I

    goto/16 :goto_0

    :sswitch_c    # 0x2a
    iget v9, p0, Lhd6;->c:I

    and-int/2addr v9, v6

    if-ne v9, v6, :cond_a

    iget-object v9, p0, Lhd6;->s:Lrd6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v10

    :cond_a
    sget-object v9, Lrd6;->D:Lyv3;

    invoke-virtual {p1, v9, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v9

    check-cast v9, Lrd6;

    iput-object v9, p0, Lhd6;->s:Lrd6;

    if-eqz v10, :cond_b

    invoke-virtual {v10, v9}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v10}, Lqd6;->g()Lrd6;

    move-result-object v9

    iput-object v9, p0, Lhd6;->s:Lrd6;

    :cond_b
    iget v9, p0, Lhd6;->c:I

    or-int/2addr v9, v6

    iput v9, p0, Lhd6;->c:I

    goto/16 :goto_0

    :sswitch_d    # 0x22
    and-int/lit8 v9, v4, 0x20

    if-eq v9, v6, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lhd6;->r:Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    :cond_c
    iget-object v9, p0, Lhd6;->r:Ljava/util/List;

    sget-object v10, Lwd6;->w:Lyv3;

    invoke-virtual {p1, v10, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_e    # 0x1a
    iget v9, p0, Lhd6;->c:I

    const/16 v11, 0x8

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_d

    iget-object v9, p0, Lhd6;->g:Lrd6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v10

    :cond_d
    sget-object v9, Lrd6;->D:Lyv3;

    invoke-virtual {p1, v9, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v9

    check-cast v9, Lrd6;

    iput-object v9, p0, Lhd6;->g:Lrd6;

    if-eqz v10, :cond_e

    invoke-virtual {v10, v9}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v10}, Lqd6;->g()Lrd6;

    move-result-object v9

    iput-object v9, p0, Lhd6;->g:Lrd6;

    :cond_e
    iget v9, p0, Lhd6;->c:I

    or-int/2addr v9, v11

    iput v9, p0, Lhd6;->c:I

    goto/16 :goto_0

    :sswitch_f    # 0x10
    iget v9, p0, Lhd6;->c:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, Lhd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    iput v9, p0, Lhd6;->f:I

    goto/16 :goto_0

    :sswitch_10    # 0x8
    iget v9, p0, Lhd6;->c:I

    or-int/lit8 v9, v9, 0x2

    iput v9, p0, Lhd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    iput v9, p0, Lhd6;->e:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_3
    :try_start_1
    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :goto_4
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    and-int/lit8 p2, v4, 0x20

    if-ne p2, v6, :cond_f

    iget-object p2, p0, Lhd6;->r:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lhd6;->r:Ljava/util/List;

    :cond_f
    and-int/lit16 p2, v4, 0x100

    if-ne p2, v5, :cond_10

    iget-object p2, p0, Lhd6;->u:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lhd6;->u:Ljava/util/List;

    :cond_10
    and-int/lit16 p2, v4, 0x200

    if-ne p2, v8, :cond_11

    iget-object p2, p0, Lhd6;->v:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lhd6;->v:Ljava/util/List;

    :cond_11
    and-int/lit16 p2, v4, 0x2000

    if-ne p2, v7, :cond_12

    iget-object p2, p0, Lhd6;->A:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lhd6;->A:Ljava/util/List;

    :cond_12
    :try_start_2
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lhd6;->b:Lx00;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lhd6;->b:Lx00;

    throw p1

    :goto_6
    invoke-virtual {p0}, Lbq2;->m()V

    throw p1

    :cond_13
    and-int/lit8 p1, v4, 0x20

    if-ne p1, v6, :cond_14

    iget-object p1, p0, Lhd6;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhd6;->r:Ljava/util/List;

    :cond_14
    and-int/lit16 p1, v4, 0x100

    if-ne p1, v5, :cond_15

    iget-object p1, p0, Lhd6;->u:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhd6;->u:Ljava/util/List;

    :cond_15
    and-int/lit16 p1, v4, 0x200

    if-ne p1, v8, :cond_16

    iget-object p1, p0, Lhd6;->v:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhd6;->v:Ljava/util/List;

    :cond_16
    and-int/lit16 p1, v4, 0x2000

    if-ne p1, v7, :cond_17

    iget-object p1, p0, Lhd6;->A:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhd6;->A:Ljava/util/List;

    :cond_17
    :try_start_3
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lhd6;->b:Lx00;

    goto :goto_7

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lhd6;->b:Lx00;

    throw p1

    :goto_7
    invoke-virtual {p0}, Lbq2;->m()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x58 -> :sswitch_6
        0x62 -> :sswitch_5
        0x68 -> :sswitch_4
        0x6a -> :sswitch_3
        0xf8 -> :sswitch_2
        0xfa -> :sswitch_1

    .end sparse-switch
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Lhd6;->D:Lhd6;

    return-object p0
.end method

.method public final b()Z
    .locals 5

    iget-byte v0, p0, Lhd6;->B:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lhd6;->c:I

    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_a

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lhd6;->g:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lhd6;->B:B

    return v2

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lhd6;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lhd6;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd6;

    invoke-virtual {v3}, Lwd6;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iput-byte v2, p0, Lhd6;->B:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lhd6;->c:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lhd6;->s:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lhd6;->B:B

    return v2

    :cond_5
    move v0, v2

    :goto_1
    iget-object v3, p0, Lhd6;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lhd6;->u:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd6;

    invoke-virtual {v3}, Lrd6;->b()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lhd6;->B:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget v0, p0, Lhd6;->c:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lhd6;->x:Lzd6;

    invoke-virtual {v0}, Lzd6;->b()Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v2, p0, Lhd6;->B:B

    return v2

    :cond_8
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_9

    iput-byte v2, p0, Lhd6;->B:B

    return v2

    :cond_9
    iput-byte v1, p0, Lhd6;->B:B

    return v1

    :cond_a
    iput-byte v2, p0, Lhd6;->B:B

    return v2
.end method

.method public final c()I
    .locals 8

    iget v0, p0, Lhd6;->C:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lhd6;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lhd6;->e:I

    invoke-static {v3, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v4, p0, Lhd6;->c:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    iget v4, p0, Lhd6;->f:I

    invoke-static {v1, v4}, Lqk;->d(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_2
    iget v4, p0, Lhd6;->c:I

    const/16 v6, 0x8

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_3

    const/4 v4, 0x3

    iget-object v7, p0, Lhd6;->g:Lrd6;

    invoke-static {v4, v7}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_3
    move v4, v2

    :goto_1
    iget-object v7, p0, Lhd6;->r:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4

    iget-object v7, p0, Lhd6;->r:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz0;

    invoke-static {v5, v7}, Lqk;->f(ILz0;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5

    const/4 v4, 0x5

    iget-object v5, p0, Lhd6;->s:Lrd6;

    invoke-static {v4, v5}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_5
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x80

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_6

    const/4 v4, 0x6

    iget-object v5, p0, Lhd6;->x:Lzd6;

    invoke-static {v4, v5}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_6
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x100

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_7

    const/4 v4, 0x7

    iget v5, p0, Lhd6;->y:I

    invoke-static {v4, v5}, Lqk;->d(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_7
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x200

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_8

    iget v4, p0, Lhd6;->z:I

    invoke-static {v6, v4}, Lqk;->d(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_8
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_9

    const/16 v4, 0x9

    iget v5, p0, Lhd6;->h:I

    invoke-static {v4, v5}, Lqk;->d(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_9
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x40

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_a

    const/16 v4, 0xa

    iget v5, p0, Lhd6;->t:I

    invoke-static {v4, v5}, Lqk;->d(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_a
    iget v4, p0, Lhd6;->c:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_b

    const/16 v3, 0xb

    iget v4, p0, Lhd6;->d:I

    invoke-static {v3, v4}, Lqk;->d(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_b
    move v3, v2

    :goto_2
    iget-object v4, p0, Lhd6;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    iget-object v4, p0, Lhd6;->u:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    const/16 v5, 0xc

    invoke-static {v5, v4}, Lqk;->f(ILz0;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    move v3, v2

    move v4, v3

    :goto_3
    iget-object v5, p0, Lhd6;->v:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lhd6;->v:Ljava/util/List;

    if-ge v3, v5, :cond_d

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lqk;->e(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    add-int/2addr v0, v4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, Lqk;->e(I)I

    move-result v3

    add-int/2addr v0, v3

    :cond_e
    iput v4, p0, Lhd6;->w:I

    move v3, v2

    :goto_4
    iget-object v4, p0, Lhd6;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lhd6;->A:Ljava/util/List;

    if-ge v2, v4, :cond_f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lqk;->e(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    add-int/2addr v0, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lbq2;->j()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, Lhd6;->b:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lhd6;->C:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lgd6;->h()Lgd6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lgd6;->h()Lgd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgd6;->i(Lhd6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 7

    invoke-virtual {p0}, Lhd6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Lhd6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lhd6;->e:I

    invoke-virtual {p1, v3, v1}, Lqk;->z(II)V

    :cond_0
    iget v1, p0, Lhd6;->c:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1

    iget v1, p0, Lhd6;->f:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_1
    iget v1, p0, Lhd6;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lhd6;->g:Lrd6;

    invoke-virtual {p1, v1, v5}, Lqk;->B(ILz0;)V

    :cond_2
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget-object v6, p0, Lhd6;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lhd6;->r:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0;

    invoke-virtual {p1, v4, v6}, Lqk;->B(ILz0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_4

    const/4 v4, 0x5

    iget-object v5, p0, Lhd6;->s:Lrd6;

    invoke-virtual {p1, v4, v5}, Lqk;->B(ILz0;)V

    :cond_4
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x80

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5

    const/4 v4, 0x6

    iget-object v5, p0, Lhd6;->x:Lzd6;

    invoke-virtual {p1, v4, v5}, Lqk;->B(ILz0;)V

    :cond_5
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x100

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_6

    const/4 v4, 0x7

    iget v5, p0, Lhd6;->y:I

    invoke-virtual {p1, v4, v5}, Lqk;->z(II)V

    :cond_6
    iget v4, p0, Lhd6;->c:I

    const/16 v5, 0x200

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_7

    iget v4, p0, Lhd6;->z:I

    invoke-virtual {p1, v2, v4}, Lqk;->z(II)V

    :cond_7
    iget v2, p0, Lhd6;->c:I

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    const/16 v2, 0x9

    iget v4, p0, Lhd6;->h:I

    invoke-virtual {p1, v2, v4}, Lqk;->z(II)V

    :cond_8
    iget v2, p0, Lhd6;->c:I

    const/16 v4, 0x40

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_9

    const/16 v2, 0xa

    iget v4, p0, Lhd6;->t:I

    invoke-virtual {p1, v2, v4}, Lqk;->z(II)V

    :cond_9
    iget v2, p0, Lhd6;->c:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_a

    const/16 v2, 0xb

    iget v3, p0, Lhd6;->d:I

    invoke-virtual {p1, v2, v3}, Lqk;->z(II)V

    :cond_a
    move v2, v1

    :goto_1
    iget-object v3, p0, Lhd6;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v3, p0, Lhd6;->u:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, Lqk;->B(ILz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    iget-object v2, p0, Lhd6;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_c

    const/16 v2, 0x6a

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    iget v2, p0, Lhd6;->w:I

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    :cond_c
    move v2, v1

    :goto_2
    iget-object v3, p0, Lhd6;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    iget-object v3, p0, Lhd6;->v:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lqk;->A(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    :goto_3
    iget-object v2, p0, Lhd6;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    iget-object v2, p0, Lhd6;->A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v2}, Lqk;->z(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Lhd6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method

.method public final p()V
    .locals 3

    const/16 v0, 0x206

    iput v0, p0, Lhd6;->d:I

    const/16 v0, 0x806

    iput v0, p0, Lhd6;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lhd6;->f:I

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, p0, Lhd6;->g:Lrd6;

    iput v0, p0, Lhd6;->h:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lhd6;->r:Ljava/util/List;

    iput-object v1, p0, Lhd6;->s:Lrd6;

    iput v0, p0, Lhd6;->t:I

    iput-object v2, p0, Lhd6;->u:Ljava/util/List;

    iput-object v2, p0, Lhd6;->v:Ljava/util/List;

    sget-object v1, Lzd6;->u:Lzd6;

    iput-object v1, p0, Lhd6;->x:Lzd6;

    iput v0, p0, Lhd6;->y:I

    iput v0, p0, Lhd6;->z:I

    iput-object v2, p0, Lhd6;->A:Ljava/util/List;

    return-void
.end method
