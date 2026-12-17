.class public final Lde6;
.super Lfq2;
.source "SourceFile"


# static fields
.field public static final t:Lde6;

.field public static final u:Lyv3;


# instance fields
.field public final a:Lx00;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lbe6;

.field public f:I

.field public g:I

.field public h:Lce6;

.field public r:B

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyv3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lde6;->u:Lyv3;

    new-instance v0, Lde6;

    invoke-direct {v0}, Lde6;-><init>()V

    sput-object v0, Lde6;->t:Lde6;

    const/4 v1, 0x0

    iput v1, v0, Lde6;->c:I

    iput v1, v0, Lde6;->d:I

    sget-object v2, Lbe6;->ERROR:Lbe6;

    iput-object v2, v0, Lde6;->e:Lbe6;

    iput v1, v0, Lde6;->f:I

    iput v1, v0, Lde6;->g:I

    sget-object v1, Lce6;->LANGUAGE_VERSION:Lce6;

    iput-object v1, v0, Lde6;->h:Lce6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 264
    iput-byte v0, p0, Lde6;->r:B

    .line 265
    iput v0, p0, Lde6;->s:I

    .line 266
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lde6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lae6;)V
    .locals 1

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 268
    iput-byte v0, p0, Lde6;->r:B

    .line 269
    iput v0, p0, Lde6;->s:I

    .line 270
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 271
    iput-object p1, p0, Lde6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lde6;->r:B

    iput v0, p0, Lde6;->s:I

    const/4 v0, 0x0

    iput v0, p0, Lde6;->c:I

    iput v0, p0, Lde6;->d:I

    sget-object v1, Lbe6;->ERROR:Lbe6;

    iput-object v1, p0, Lde6;->e:Lbe6;

    iput v0, p0, Lde6;->f:I

    iput v0, p0, Lde6;->g:I

    sget-object v1, Lce6;->LANGUAGE_VERSION:Lce6;

    iput-object v1, p0, Lde6;->h:Lce6;

    new-instance v1, Lw00;

    invoke-direct {v1}, Lw00;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_10

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_f

    const/4 v6, 0x2

    const/16 v7, 0x10

    if-eq v4, v7, :cond_e

    const/16 v8, 0x18

    const/4 v9, 0x0

    if-eq v4, v8, :cond_9

    const/16 v8, 0x20

    if-eq v4, v8, :cond_8

    const/16 v5, 0x28

    if-eq v4, v5, :cond_7

    const/16 v5, 0x30

    if-eq v4, v5, :cond_2

    invoke-virtual {p1, v4, v3}, Lpd0;->p(ILqk;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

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

    :cond_2
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    if-eq v5, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v9, Lce6;->API_VERSION:Lce6;

    goto :goto_1

    :cond_4
    sget-object v9, Lce6;->COMPILER_VERSION:Lce6;

    goto :goto_1

    :cond_5
    sget-object v9, Lce6;->LANGUAGE_VERSION:Lce6;

    :goto_1
    if-nez v9, :cond_6

    invoke-virtual {v3, v4}, Lqk;->I(I)V

    invoke-virtual {v3, v5}, Lqk;->I(I)V

    goto :goto_0

    :cond_6
    iget v4, p0, Lde6;->b:I

    or-int/2addr v4, v8

    iput v4, p0, Lde6;->b:I

    iput-object v9, p0, Lde6;->h:Lce6;

    goto :goto_0

    :cond_7
    iget v4, p0, Lde6;->b:I

    or-int/2addr v4, v7

    iput v4, p0, Lde6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lde6;->g:I

    goto :goto_0

    :cond_8
    iget v4, p0, Lde6;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lde6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lde6;->f:I

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v2, :cond_b

    if-eq v5, v6, :cond_a

    goto :goto_2

    :cond_a
    sget-object v9, Lbe6;->HIDDEN:Lbe6;

    goto :goto_2

    :cond_b
    sget-object v9, Lbe6;->ERROR:Lbe6;

    goto :goto_2

    :cond_c
    sget-object v9, Lbe6;->WARNING:Lbe6;

    :goto_2
    if-nez v9, :cond_d

    invoke-virtual {v3, v4}, Lqk;->I(I)V

    invoke-virtual {v3, v5}, Lqk;->I(I)V

    goto/16 :goto_0

    :cond_d
    iget v4, p0, Lde6;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lde6;->b:I

    iput-object v9, p0, Lde6;->e:Lbe6;

    goto/16 :goto_0

    :cond_e
    iget v4, p0, Lde6;->b:I

    or-int/2addr v4, v6

    iput v4, p0, Lde6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lde6;->d:I

    goto/16 :goto_0

    :cond_f
    iget v4, p0, Lde6;->b:I

    or-int/2addr v4, v2

    iput v4, p0, Lde6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lde6;->c:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_3
    :try_start_1
    new-instance v0, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lmp3;->a:Lz0;

    throw v0

    :goto_4
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lde6;->a:Lx00;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lde6;->a:Lx00;

    throw p1

    :goto_6
    throw p1

    :cond_10
    :try_start_3
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lde6;->a:Lx00;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lde6;->a:Lx00;

    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-byte v0, p0, Lde6;->r:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lde6;->r:B

    return v1
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lde6;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lde6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lde6;->c:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lde6;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lde6;->d:I

    invoke-static {v2, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lde6;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lde6;->e:Lbe6;

    invoke-virtual {v1}, Lbe6;->a()I

    move-result v1

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lqk;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lde6;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    iget v1, p0, Lde6;->f:I

    invoke-static {v2, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lde6;->b:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    iget v2, p0, Lde6;->g:I

    invoke-static {v1, v2}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lde6;->b:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lde6;->h:Lce6;

    invoke-virtual {v1}, Lce6;->a()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lqk;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lde6;->a:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lde6;->s:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 1

    new-instance p0, Lae6;

    invoke-direct {p0}, Lxp2;-><init>()V

    sget-object v0, Lbe6;->ERROR:Lbe6;

    iput-object v0, p0, Lae6;->e:Lbe6;

    sget-object v0, Lce6;->LANGUAGE_VERSION:Lce6;

    iput-object v0, p0, Lae6;->h:Lce6;

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 2

    new-instance v0, Lae6;

    invoke-direct {v0}, Lxp2;-><init>()V

    sget-object v1, Lbe6;->ERROR:Lbe6;

    iput-object v1, v0, Lae6;->e:Lbe6;

    sget-object v1, Lce6;->LANGUAGE_VERSION:Lce6;

    iput-object v1, v0, Lae6;->h:Lce6;

    invoke-virtual {v0, p0}, Lae6;->g(Lde6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 3

    invoke-virtual {p0}, Lde6;->c()I

    iget v0, p0, Lde6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lde6;->c:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_0
    iget v0, p0, Lde6;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lde6;->d:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_1
    iget v0, p0, Lde6;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lde6;->e:Lbe6;

    invoke-virtual {v0}, Lbe6;->a()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lqk;->y(II)V

    :cond_2
    iget v0, p0, Lde6;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    iget v0, p0, Lde6;->f:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_3
    iget v0, p0, Lde6;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lde6;->g:I

    invoke-virtual {p1, v0, v1}, Lqk;->z(II)V

    :cond_4
    iget v0, p0, Lde6;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lde6;->h:Lce6;

    invoke-virtual {v0}, Lce6;->a()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lqk;->y(II)V

    :cond_5
    iget-object p0, p0, Lde6;->a:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
