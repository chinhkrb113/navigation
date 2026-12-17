.class public final Lrd6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final C:Lrd6;

.field public static final D:Lyv3;


# instance fields
.field public A:B

.field public B:I

.field public final b:Lx00;

.field public c:I

.field public d:Ljava/util/List;

.field public e:Z

.field public f:I

.field public g:Lrd6;

.field public h:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Lrd6;

.field public w:I

.field public x:Lrd6;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lrd6;->D:Lyv3;

    new-instance v0, Lrd6;

    invoke-direct {v0}, Lrd6;-><init>()V

    sput-object v0, Lrd6;->C:Lrd6;

    invoke-virtual {v0}, Lrd6;->q()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 424
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 425
    iput-byte v0, p0, Lrd6;->A:B

    .line 426
    iput v0, p0, Lrd6;->B:I

    .line 427
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lrd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 10

    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lrd6;->A:B

    iput v0, p0, Lrd6;->B:I

    invoke-virtual {p0}, Lrd6;->q()V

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
    if-nez v4, :cond_a

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v6

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, Lrd6;->D:Lyv3;

    const/4 v8, 0x0

    sparse-switch v6, :sswitch_data_0

    :try_start_1
    invoke-virtual {p0, p1, v2, p2, v6}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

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

    :sswitch_1    # 0x70
    iget v6, p0, Lrd6;->c:I

    or-int/lit16 v6, v6, 0x800

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->y:I

    goto :goto_0

    :sswitch_2    # 0x6a
    iget v6, p0, Lrd6;->c:I

    const/16 v9, 0x400

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_1

    iget-object v6, p0, Lrd6;->x:Lrd6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v8

    :cond_1
    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v6

    check-cast v6, Lrd6;

    iput-object v6, p0, Lrd6;->x:Lrd6;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v6}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v8}, Lqd6;->g()Lrd6;

    move-result-object v6

    iput-object v6, p0, Lrd6;->x:Lrd6;

    :cond_2
    iget v6, p0, Lrd6;->c:I

    or-int/2addr v6, v9

    iput v6, p0, Lrd6;->c:I

    goto :goto_0

    :sswitch_3    # 0x60
    iget v6, p0, Lrd6;->c:I

    or-int/lit16 v6, v6, 0x80

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->u:I

    goto :goto_0

    :sswitch_4    # 0x58
    iget v6, p0, Lrd6;->c:I

    or-int/lit16 v6, v6, 0x200

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->w:I

    goto :goto_0

    :sswitch_5    # 0x52
    iget v6, p0, Lrd6;->c:I

    const/16 v9, 0x100

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_3

    iget-object v6, p0, Lrd6;->v:Lrd6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v8

    :cond_3
    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v6

    check-cast v6, Lrd6;

    iput-object v6, p0, Lrd6;->v:Lrd6;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v8}, Lqd6;->g()Lrd6;

    move-result-object v6

    iput-object v6, p0, Lrd6;->v:Lrd6;

    :cond_4
    iget v6, p0, Lrd6;->c:I

    or-int/2addr v6, v9

    iput v6, p0, Lrd6;->c:I

    goto/16 :goto_0

    :sswitch_6    # 0x48
    iget v6, p0, Lrd6;->c:I

    or-int/lit8 v6, v6, 0x40

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->t:I

    goto/16 :goto_0

    :sswitch_7    # 0x40
    iget v6, p0, Lrd6;->c:I

    or-int/lit8 v6, v6, 0x8

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->h:I

    goto/16 :goto_0

    :sswitch_8    # 0x38
    iget v6, p0, Lrd6;->c:I

    or-int/lit8 v6, v6, 0x20

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->s:I

    goto/16 :goto_0

    :sswitch_9    # 0x30
    iget v6, p0, Lrd6;->c:I

    or-int/lit8 v6, v6, 0x10

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->r:I

    goto/16 :goto_0

    :sswitch_a    # 0x2a
    iget v6, p0, Lrd6;->c:I

    const/4 v9, 0x4

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_5

    iget-object v6, p0, Lrd6;->g:Lrd6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v8

    :cond_5
    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v6

    check-cast v6, Lrd6;

    iput-object v6, p0, Lrd6;->g:Lrd6;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v6}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v8}, Lqd6;->g()Lrd6;

    move-result-object v6

    iput-object v6, p0, Lrd6;->g:Lrd6;

    :cond_6
    iget v6, p0, Lrd6;->c:I

    or-int/2addr v6, v9

    iput v6, p0, Lrd6;->c:I

    goto/16 :goto_0

    :sswitch_b    # 0x20
    iget v6, p0, Lrd6;->c:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->f:I

    goto/16 :goto_0

    :sswitch_c    # 0x18
    iget v6, p0, Lrd6;->c:I

    or-int/2addr v6, v1

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->k()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_7

    move v6, v1

    goto :goto_1

    :cond_7
    move v6, v3

    :goto_1
    iput-boolean v6, p0, Lrd6;->e:Z

    goto/16 :goto_0

    :sswitch_d    # 0x12
    if-eq v5, v1, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lrd6;->d:Ljava/util/List;

    move v5, v1

    :cond_8
    iget-object v6, p0, Lrd6;->d:Ljava/util/List;

    sget-object v7, Lpd6;->r:Lyv3;

    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_e    # 0x8
    iget v6, p0, Lrd6;->c:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, p0, Lrd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lrd6;->z:I

    :try_end_1
    .catch Lmp3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :goto_2
    :try_start_2
    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :goto_3
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    if-ne v5, v1, :cond_9

    iget-object p2, p0, Lrd6;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lrd6;->d:Ljava/util/List;

    :cond_9
    :try_start_3
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lrd6;->b:Lx00;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lrd6;->b:Lx00;

    throw p1

    :goto_5
    invoke-virtual {p0}, Lbq2;->m()V

    throw p1

    :cond_a
    if-ne v5, v1, :cond_b

    iget-object p1, p0, Lrd6;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrd6;->d:Ljava/util/List;

    :cond_b
    :try_start_4
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lrd6;->b:Lx00;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lrd6;->b:Lx00;

    throw p1

    :goto_6
    invoke-virtual {p0}, Lbq2;->m()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_e
        0x12 -> :sswitch_d
        0x18 -> :sswitch_c
        0x20 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x52 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x6a -> :sswitch_2
        0x70 -> :sswitch_1

    .end sparse-switch
.end method

.method public constructor <init>(Lqd6;)V
    .locals 1

    .line 428
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 429
    iput-byte v0, p0, Lrd6;->A:B

    .line 430
    iput v0, p0, Lrd6;->B:I

    .line 431
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 432
    iput-object p1, p0, Lrd6;->b:Lx00;

    return-void
.end method

.method public static r(Lrd6;)Lqd6;
    .locals 1

    invoke-static {}, Lqd6;->h()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->i(Lrd6;)Lqd6;

    return-object v0
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Lrd6;->C:Lrd6;

    return-object p0
.end method

.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lrd6;->A:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lrd6;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lrd6;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd6;

    invoke-virtual {v3}, Lpd6;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lrd6;->A:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lrd6;->c:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lrd6;->g:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lrd6;->A:B

    return v2

    :cond_4
    iget v0, p0, Lrd6;->c:I

    const/16 v3, 0x100

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lrd6;->v:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lrd6;->A:B

    return v2

    :cond_5
    iget v0, p0, Lrd6;->c:I

    const/16 v3, 0x400

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lrd6;->x:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Lrd6;->A:B

    return v2

    :cond_6
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_7

    iput-byte v2, p0, Lrd6;->A:B

    return v2

    :cond_7
    iput-byte v1, p0, Lrd6;->A:B

    return v1
.end method

.method public final c()I
    .locals 5

    iget v0, p0, Lrd6;->B:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lrd6;->c:I

    const/16 v1, 0x1000

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lrd6;->z:I

    invoke-static {v3, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lrd6;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lrd6;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    invoke-static {v4, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lrd6;->c:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Lqk;->j(I)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lrd6;->c:I

    and-int/2addr v1, v4

    const/4 v2, 0x4

    if-ne v1, v4, :cond_4

    iget v1, p0, Lrd6;->f:I

    invoke-static {v2, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lrd6;->c:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lrd6;->g:Lrd6;

    invoke-static {v1, v2}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x6

    iget v2, p0, Lrd6;->r:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    const/4 v1, 0x7

    iget v2, p0, Lrd6;->s:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget v1, p0, Lrd6;->h:I

    invoke-static {v2, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_9

    const/16 v1, 0x9

    iget v2, p0, Lrd6;->t:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lrd6;->v:Lrd6;

    invoke-static {v1, v2}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b

    const/16 v1, 0xb

    iget v2, p0, Lrd6;->w:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    const/16 v1, 0xc

    iget v2, p0, Lrd6;->u:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    const/16 v1, 0xd

    iget-object v2, p0, Lrd6;->x:Lrd6;

    invoke-static {v1, v2}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x800

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_e

    const/16 v1, 0xe

    iget v2, p0, Lrd6;->y:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    invoke-virtual {p0}, Lbq2;->j()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lrd6;->b:Lx00;

    invoke-virtual {v0}, Lx00;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lrd6;->B:I

    return v0
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lqd6;->h()Lqd6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 0

    invoke-static {p0}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lqk;)V
    .locals 6

    invoke-virtual {p0}, Lrd6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x1000

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lrd6;->z:I

    invoke-virtual {p1, v3, v1}, Lqk;->z(II)V

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v4, p0, Lrd6;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lrd6;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0;

    invoke-virtual {p1, v5, v4}, Lqk;->B(ILz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lrd6;->c:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lrd6;->e:Z

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v1}, Lqk;->K(II)V

    invoke-virtual {p1, v2}, Lqk;->D(I)V

    :cond_2
    iget v1, p0, Lrd6;->c:I

    and-int/2addr v1, v5

    const/4 v2, 0x4

    if-ne v1, v5, :cond_3

    iget v1, p0, Lrd6;->f:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_3
    iget v1, p0, Lrd6;->c:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lrd6;->g:Lrd6;

    invoke-virtual {p1, v1, v2}, Lqk;->B(ILz0;)V

    :cond_4
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    iget v2, p0, Lrd6;->r:I

    invoke-virtual {p1, v1, v2}, Lqk;->z(II)V

    :cond_5
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x7

    iget v2, p0, Lrd6;->s:I

    invoke-virtual {p1, v1, v2}, Lqk;->z(II)V

    :cond_6
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget v1, p0, Lrd6;->h:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_7
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    const/16 v1, 0x9

    iget v2, p0, Lrd6;->t:I

    invoke-virtual {p1, v1, v2}, Lqk;->z(II)V

    :cond_8
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Lrd6;->v:Lrd6;

    invoke-virtual {p1, v1, v2}, Lqk;->B(ILz0;)V

    :cond_9
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    const/16 v1, 0xb

    iget v2, p0, Lrd6;->w:I

    invoke-virtual {p1, v1, v2}, Lqk;->z(II)V

    :cond_a
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b

    const/16 v1, 0xc

    iget v2, p0, Lrd6;->u:I

    invoke-virtual {p1, v1, v2}, Lqk;->z(II)V

    :cond_b
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    const/16 v1, 0xd

    iget-object v2, p0, Lrd6;->x:Lrd6;

    invoke-virtual {p1, v1, v2}, Lqk;->B(ILz0;)V

    :cond_c
    iget v1, p0, Lrd6;->c:I

    const/16 v2, 0x800

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    const/16 v1, 0xe

    iget v2, p0, Lrd6;->y:I

    invoke-virtual {p1, v1, v2}, Lqk;->z(II)V

    :cond_d
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Lrd6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Lrd6;->c:I

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lrd6;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrd6;->e:Z

    iput v0, p0, Lrd6;->f:I

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, p0, Lrd6;->g:Lrd6;

    iput v0, p0, Lrd6;->h:I

    iput v0, p0, Lrd6;->r:I

    iput v0, p0, Lrd6;->s:I

    iput v0, p0, Lrd6;->t:I

    iput v0, p0, Lrd6;->u:I

    iput-object v1, p0, Lrd6;->v:Lrd6;

    iput v0, p0, Lrd6;->w:I

    iput-object v1, p0, Lrd6;->x:Lrd6;

    iput v0, p0, Lrd6;->y:I

    iput v0, p0, Lrd6;->z:I

    return-void
.end method
