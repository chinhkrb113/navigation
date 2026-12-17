.class public final Ldw3;
.super Lfq2;
.source "SourceFile"


# static fields
.field public static final s:Ldw3;

.field public static final t:Lyv3;


# instance fields
.field public final a:Lx00;

.field public b:I

.field public c:Law3;

.field public d:Lbw3;

.field public e:Lbw3;

.field public f:Lbw3;

.field public g:Lbw3;

.field public h:B

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Ldw3;->t:Lyv3;

    new-instance v0, Ldw3;

    invoke-direct {v0}, Ldw3;-><init>()V

    sput-object v0, Ldw3;->s:Ldw3;

    sget-object v1, Law3;->g:Law3;

    iput-object v1, v0, Ldw3;->c:Law3;

    sget-object v1, Lbw3;->g:Lbw3;

    iput-object v1, v0, Ldw3;->d:Lbw3;

    iput-object v1, v0, Ldw3;->e:Lbw3;

    iput-object v1, v0, Ldw3;->f:Lbw3;

    iput-object v1, v0, Ldw3;->g:Lbw3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 352
    iput-byte v0, p0, Ldw3;->h:B

    .line 353
    iput v0, p0, Ldw3;->r:I

    .line 354
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Ldw3;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lcw3;)V
    .locals 1

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 356
    iput-byte v0, p0, Ldw3;->h:B

    .line 357
    iput v0, p0, Ldw3;->r:I

    .line 358
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 359
    iput-object p1, p0, Ldw3;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Ldw3;->h:B

    iput v0, p0, Ldw3;->r:I

    sget-object v0, Law3;->g:Law3;

    iput-object v0, p0, Ldw3;->c:Law3;

    sget-object v0, Lbw3;->g:Lbw3;

    iput-object v0, p0, Ldw3;->d:Lbw3;

    iput-object v0, p0, Ldw3;->e:Lbw3;

    iput-object v0, p0, Ldw3;->f:Lbw3;

    iput-object v0, p0, Ldw3;->g:Lbw3;

    new-instance v0, Lw00;

    invoke-direct {v0}, Lw00;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v4, :cond_11

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eq v5, v6, :cond_e

    const/16 v6, 0x12

    if-eq v5, v6, :cond_b

    const/16 v6, 0x1a

    if-eq v5, v6, :cond_8

    const/16 v6, 0x22

    if-eq v5, v6, :cond_5

    const/16 v6, 0x2a

    if-eq v5, v6, :cond_2

    invoke-virtual {p1, v5, v2}, Lpd0;->p(ILqk;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v4, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :cond_2
    iget v5, p0, Ldw3;->b:I

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Ldw3;->g:Lbw3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbw3;->i(Lbw3;)Lzv3;

    move-result-object v7

    :cond_3
    sget-object v5, Lbw3;->h:Lyv3;

    invoke-virtual {p1, v5, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v5

    check-cast v5, Lbw3;

    iput-object v5, p0, Ldw3;->g:Lbw3;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v5}, Lzv3;->i(Lbw3;)V

    invoke-virtual {v7}, Lzv3;->g()Lbw3;

    move-result-object v5

    iput-object v5, p0, Ldw3;->g:Lbw3;

    :cond_4
    iget v5, p0, Ldw3;->b:I

    or-int/2addr v5, v6

    iput v5, p0, Ldw3;->b:I

    goto :goto_0

    :cond_5
    iget v5, p0, Ldw3;->b:I

    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_6

    iget-object v5, p0, Ldw3;->f:Lbw3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbw3;->i(Lbw3;)Lzv3;

    move-result-object v7

    :cond_6
    sget-object v5, Lbw3;->h:Lyv3;

    invoke-virtual {p1, v5, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v5

    check-cast v5, Lbw3;

    iput-object v5, p0, Ldw3;->f:Lbw3;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v5}, Lzv3;->i(Lbw3;)V

    invoke-virtual {v7}, Lzv3;->g()Lbw3;

    move-result-object v5

    iput-object v5, p0, Ldw3;->f:Lbw3;

    :cond_7
    iget v5, p0, Ldw3;->b:I

    or-int/2addr v5, v6

    iput v5, p0, Ldw3;->b:I

    goto/16 :goto_0

    :cond_8
    iget v5, p0, Ldw3;->b:I

    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_9

    iget-object v5, p0, Ldw3;->e:Lbw3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbw3;->i(Lbw3;)Lzv3;

    move-result-object v7

    :cond_9
    sget-object v5, Lbw3;->h:Lyv3;

    invoke-virtual {p1, v5, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v5

    check-cast v5, Lbw3;

    iput-object v5, p0, Ldw3;->e:Lbw3;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v5}, Lzv3;->i(Lbw3;)V

    invoke-virtual {v7}, Lzv3;->g()Lbw3;

    move-result-object v5

    iput-object v5, p0, Ldw3;->e:Lbw3;

    :cond_a
    iget v5, p0, Ldw3;->b:I

    or-int/2addr v5, v6

    iput v5, p0, Ldw3;->b:I

    goto/16 :goto_0

    :cond_b
    iget v5, p0, Ldw3;->b:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_c

    iget-object v5, p0, Ldw3;->d:Lbw3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbw3;->i(Lbw3;)Lzv3;

    move-result-object v7

    :cond_c
    sget-object v5, Lbw3;->h:Lyv3;

    invoke-virtual {p1, v5, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v5

    check-cast v5, Lbw3;

    iput-object v5, p0, Ldw3;->d:Lbw3;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v5}, Lzv3;->i(Lbw3;)V

    invoke-virtual {v7}, Lzv3;->g()Lbw3;

    move-result-object v5

    iput-object v5, p0, Ldw3;->d:Lbw3;

    :cond_d
    iget v5, p0, Ldw3;->b:I

    or-int/2addr v5, v6

    iput v5, p0, Ldw3;->b:I

    goto/16 :goto_0

    :cond_e
    iget v5, p0, Ldw3;->b:I

    and-int/2addr v5, v1

    if-ne v5, v1, :cond_f

    iget-object v5, p0, Ldw3;->c:Law3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lzv3;

    invoke-direct {v7, v3}, Lzv3;-><init>(B)V

    invoke-virtual {v7, v5}, Lzv3;->h(Law3;)V

    :cond_f
    sget-object v5, Law3;->h:Lyv3;

    invoke-virtual {p1, v5, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v5

    check-cast v5, Law3;

    iput-object v5, p0, Ldw3;->c:Law3;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v5}, Lzv3;->h(Law3;)V

    invoke-virtual {v7}, Lzv3;->f()Law3;

    move-result-object v5

    iput-object v5, p0, Ldw3;->c:Law3;

    :cond_10
    iget v5, p0, Ldw3;->b:I

    or-int/2addr v5, v1

    iput v5, p0, Ldw3;->b:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :try_start_1
    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :goto_2
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Ldw3;->a:Lx00;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Ldw3;->a:Lx00;

    throw p1

    :goto_4
    throw p1

    :cond_11
    :try_start_3
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Ldw3;->a:Lx00;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Ldw3;->a:Lx00;

    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-byte v0, p0, Ldw3;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Ldw3;->h:B

    return v1
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Ldw3;->r:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Ldw3;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldw3;->c:Law3;

    invoke-static {v1, v0}, Lqk;->f(ILz0;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldw3;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ldw3;->d:Lbw3;

    invoke-static {v2, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Ldw3;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    iget-object v3, p0, Ldw3;->e:Lbw3;

    invoke-static {v1, v3}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Ldw3;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Ldw3;->f:Lbw3;

    invoke-static {v2, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Ldw3;->b:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Ldw3;->g:Lbw3;

    invoke-static {v1, v2}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Ldw3;->a:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ldw3;->r:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lcw3;->g()Lcw3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lcw3;->g()Lcw3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcw3;->h(Ldw3;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 3

    invoke-virtual {p0}, Ldw3;->c()I

    iget v0, p0, Ldw3;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldw3;->c:Law3;

    invoke-virtual {p1, v1, v0}, Lqk;->B(ILz0;)V

    :cond_0
    iget v0, p0, Ldw3;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldw3;->d:Lbw3;

    invoke-virtual {p1, v1, v0}, Lqk;->B(ILz0;)V

    :cond_1
    iget v0, p0, Ldw3;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Ldw3;->e:Lbw3;

    invoke-virtual {p1, v0, v2}, Lqk;->B(ILz0;)V

    :cond_2
    iget v0, p0, Ldw3;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ldw3;->f:Lbw3;

    invoke-virtual {p1, v1, v0}, Lqk;->B(ILz0;)V

    :cond_3
    iget v0, p0, Ldw3;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Ldw3;->g:Lbw3;

    invoke-virtual {p1, v0, v1}, Lqk;->B(ILz0;)V

    :cond_4
    iget-object p0, p0, Ldw3;->a:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
