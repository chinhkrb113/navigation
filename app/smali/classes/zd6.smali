.class public final Lzd6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final u:Lzd6;

.field public static final v:Lyv3;


# instance fields
.field public final b:Lx00;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lrd6;

.field public g:I

.field public h:Lrd6;

.field public r:I

.field public s:B

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyv3;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lzd6;->v:Lyv3;

    new-instance v0, Lzd6;

    invoke-direct {v0}, Lzd6;-><init>()V

    sput-object v0, Lzd6;->u:Lzd6;

    const/4 v1, 0x0

    iput v1, v0, Lzd6;->d:I

    iput v1, v0, Lzd6;->e:I

    sget-object v2, Lrd6;->C:Lrd6;

    iput-object v2, v0, Lzd6;->f:Lrd6;

    iput v1, v0, Lzd6;->g:I

    iput-object v2, v0, Lzd6;->h:Lrd6;

    iput v1, v0, Lzd6;->r:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 278
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 279
    iput-byte v0, p0, Lzd6;->s:B

    .line 280
    iput v0, p0, Lzd6;->t:I

    .line 281
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lzd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 9

    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lzd6;->s:B

    iput v0, p0, Lzd6;->t:I

    const/4 v0, 0x0

    iput v0, p0, Lzd6;->d:I

    iput v0, p0, Lzd6;->e:I

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, p0, Lzd6;->f:Lrd6;

    iput v0, p0, Lzd6;->g:I

    iput-object v1, p0, Lzd6;->h:Lrd6;

    iput v0, p0, Lzd6;->r:I

    new-instance v1, Lw00;

    invoke-direct {v1}, Lw00;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_c

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_b

    const/16 v6, 0x10

    if-eq v4, v6, :cond_a

    const/16 v7, 0x1a

    const/4 v8, 0x0

    if-eq v4, v7, :cond_7

    const/16 v7, 0x22

    if-eq v4, v7, :cond_4

    const/16 v6, 0x28

    if-eq v4, v6, :cond_3

    const/16 v5, 0x30

    if-eq v4, v5, :cond_2

    invoke-virtual {p0, p1, v3, p2, v4}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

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
    iget v4, p0, Lzd6;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p0, Lzd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lzd6;->r:I

    goto :goto_0

    :cond_3
    iget v4, p0, Lzd6;->c:I

    or-int/2addr v4, v5

    iput v4, p0, Lzd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lzd6;->g:I

    goto :goto_0

    :cond_4
    iget v4, p0, Lzd6;->c:I

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_5

    iget-object v4, p0, Lzd6;->h:Lrd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v8

    :cond_5
    sget-object v4, Lrd6;->D:Lyv3;

    invoke-virtual {p1, v4, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v4

    check-cast v4, Lrd6;

    iput-object v4, p0, Lzd6;->h:Lrd6;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v4}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v8}, Lqd6;->g()Lrd6;

    move-result-object v4

    iput-object v4, p0, Lzd6;->h:Lrd6;

    :cond_6
    iget v4, p0, Lzd6;->c:I

    or-int/2addr v4, v6

    iput v4, p0, Lzd6;->c:I

    goto :goto_0

    :cond_7
    iget v4, p0, Lzd6;->c:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_8

    iget-object v4, p0, Lzd6;->f:Lrd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v8

    :cond_8
    sget-object v4, Lrd6;->D:Lyv3;

    invoke-virtual {p1, v4, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v4

    check-cast v4, Lrd6;

    iput-object v4, p0, Lzd6;->f:Lrd6;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v4}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v8}, Lqd6;->g()Lrd6;

    move-result-object v4

    iput-object v4, p0, Lzd6;->f:Lrd6;

    :cond_9
    iget v4, p0, Lzd6;->c:I

    or-int/2addr v4, v5

    iput v4, p0, Lzd6;->c:I

    goto/16 :goto_0

    :cond_a
    iget v4, p0, Lzd6;->c:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, Lzd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lzd6;->e:I

    goto/16 :goto_0

    :cond_b
    iget v4, p0, Lzd6;->c:I

    or-int/2addr v4, v2

    iput v4, p0, Lzd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lzd6;->d:I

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
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lzd6;->b:Lx00;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lzd6;->b:Lx00;

    throw p1

    :goto_4
    invoke-virtual {p0}, Lbq2;->m()V

    throw p1

    :cond_c
    :try_start_3
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lzd6;->b:Lx00;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lzd6;->b:Lx00;

    throw p1

    :goto_5
    invoke-virtual {p0}, Lbq2;->m()V

    return-void
.end method

.method public constructor <init>(Lyd6;)V
    .locals 1

    .line 282
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 283
    iput-byte v0, p0, Lzd6;->s:B

    .line 284
    iput v0, p0, Lzd6;->t:I

    .line 285
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 286
    iput-object p1, p0, Lzd6;->b:Lx00;

    return-void
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Lzd6;->u:Lzd6;

    return-object p0
.end method

.method public final b()Z
    .locals 5

    iget-byte v0, p0, Lzd6;->s:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lzd6;->c:I

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lzd6;->f:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lzd6;->s:B

    return v2

    :cond_2
    iget v0, p0, Lzd6;->c:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lzd6;->h:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, Lzd6;->s:B

    return v2

    :cond_3
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lzd6;->s:B

    return v2

    :cond_4
    iput-byte v1, p0, Lzd6;->s:B

    return v1

    :cond_5
    iput-byte v2, p0, Lzd6;->s:B

    return v2
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lzd6;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lzd6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lzd6;->d:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lzd6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lzd6;->e:I

    invoke-static {v2, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lzd6;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    iget-object v3, p0, Lzd6;->f:Lrd6;

    invoke-static {v1, v3}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lzd6;->c:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lzd6;->h:Lrd6;

    invoke-static {v2, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lzd6;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    iget v2, p0, Lzd6;->g:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lzd6;->c:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x6

    iget v2, p0, Lzd6;->r:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lbq2;->j()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lzd6;->b:Lx00;

    invoke-virtual {v0}, Lx00;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lzd6;->t:I

    return v0
.end method

.method public final d()Lxp2;
    .locals 1

    new-instance p0, Lyd6;

    invoke-direct {p0}, Laq2;-><init>()V

    sget-object v0, Lrd6;->C:Lrd6;

    iput-object v0, p0, Lyd6;->g:Lrd6;

    iput-object v0, p0, Lyd6;->r:Lrd6;

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 2

    new-instance v0, Lyd6;

    invoke-direct {v0}, Laq2;-><init>()V

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, v0, Lyd6;->g:Lrd6;

    iput-object v1, v0, Lyd6;->r:Lrd6;

    invoke-virtual {v0, p0}, Lyd6;->h(Lzd6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 4

    invoke-virtual {p0}, Lzd6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Lzd6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lzd6;->d:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_0
    iget v1, p0, Lzd6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lzd6;->e:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_1
    iget v1, p0, Lzd6;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lzd6;->f:Lrd6;

    invoke-virtual {p1, v1, v3}, Lqk;->B(ILz0;)V

    :cond_2
    iget v1, p0, Lzd6;->c:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lzd6;->h:Lrd6;

    invoke-virtual {p1, v2, v1}, Lqk;->B(ILz0;)V

    :cond_3
    iget v1, p0, Lzd6;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    iget v2, p0, Lzd6;->g:I

    invoke-virtual {p1, v1, v2}, Lqk;->z(II)V

    :cond_4
    iget v1, p0, Lzd6;->c:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    iget v2, p0, Lzd6;->r:I

    invoke-virtual {p1, v1, v2}, Lqk;->z(II)V

    :cond_5
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Lzd6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
