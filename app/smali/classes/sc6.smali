.class public final Lsc6;
.super Lfq2;
.source "SourceFile"


# static fields
.field public static final r:Lsc6;

.field public static final s:Lyv3;


# instance fields
.field public final a:Lx00;

.field public b:I

.field public c:Lqc6;

.field public d:Ljava/util/List;

.field public e:Lxc6;

.field public f:Lrc6;

.field public g:B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lsc6;->s:Lyv3;

    new-instance v0, Lsc6;

    invoke-direct {v0}, Lsc6;-><init>()V

    sput-object v0, Lsc6;->r:Lsc6;

    sget-object v1, Lqc6;->RETURNS_CONSTANT:Lqc6;

    iput-object v1, v0, Lsc6;->c:Lqc6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lsc6;->d:Ljava/util/List;

    sget-object v1, Lxc6;->u:Lxc6;

    iput-object v1, v0, Lsc6;->e:Lxc6;

    sget-object v1, Lrc6;->AT_MOST_ONCE:Lrc6;

    iput-object v1, v0, Lsc6;->f:Lrc6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 300
    iput-byte v0, p0, Lsc6;->g:B

    .line 301
    iput v0, p0, Lsc6;->h:I

    .line 302
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lsc6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpc6;)V
    .locals 1

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 304
    iput-byte v0, p0, Lsc6;->g:B

    .line 305
    iput v0, p0, Lsc6;->h:I

    .line 306
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 307
    iput-object p1, p0, Lsc6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lsc6;->g:B

    iput v0, p0, Lsc6;->h:I

    sget-object v0, Lqc6;->RETURNS_CONSTANT:Lqc6;

    iput-object v0, p0, Lsc6;->c:Lqc6;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lsc6;->d:Ljava/util/List;

    sget-object v0, Lxc6;->u:Lxc6;

    iput-object v0, p0, Lsc6;->e:Lxc6;

    sget-object v0, Lrc6;->AT_MOST_ONCE:Lrc6;

    iput-object v0, p0, Lsc6;->f:Lrc6;

    new-instance v0, Lw00;

    invoke-direct {v0}, Lw00;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v3, :cond_12

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eq v6, v7, :cond_c

    const/16 v7, 0x12

    if-eq v6, v7, :cond_a

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_7

    const/16 v7, 0x20

    if-eq v6, v7, :cond_2

    invoke-virtual {p1, v6, v2}, Lpd0;->p(ILqk;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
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

    :cond_2
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_4

    if-eq v7, v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v8, Lrc6;->AT_LEAST_ONCE:Lrc6;

    goto :goto_1

    :cond_4
    sget-object v8, Lrc6;->EXACTLY_ONCE:Lrc6;

    goto :goto_1

    :cond_5
    sget-object v8, Lrc6;->AT_MOST_ONCE:Lrc6;

    :goto_1
    if-nez v8, :cond_6

    invoke-virtual {v2, v6}, Lqk;->I(I)V

    invoke-virtual {v2, v7}, Lqk;->I(I)V

    goto :goto_0

    :cond_6
    iget v6, p0, Lsc6;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p0, Lsc6;->b:I

    iput-object v8, p0, Lsc6;->f:Lrc6;

    goto :goto_0

    :cond_7
    iget v6, p0, Lsc6;->b:I

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_8

    iget-object v6, p0, Lsc6;->e:Lxc6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvc6;->g()Lvc6;

    move-result-object v8

    invoke-virtual {v8, v6}, Lvc6;->h(Lxc6;)V

    :cond_8
    sget-object v6, Lxc6;->v:Lyv3;

    invoke-virtual {p1, v6, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v6

    check-cast v6, Lxc6;

    iput-object v6, p0, Lsc6;->e:Lxc6;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Lvc6;->h(Lxc6;)V

    invoke-virtual {v8}, Lvc6;->f()Lxc6;

    move-result-object v6

    iput-object v6, p0, Lsc6;->e:Lxc6;

    :cond_9
    iget v6, p0, Lsc6;->b:I

    or-int/2addr v6, v5

    iput v6, p0, Lsc6;->b:I

    goto :goto_0

    :cond_a
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lsc6;->d:Ljava/util/List;

    move v4, v5

    :cond_b
    iget-object v6, p0, Lsc6;->d:Ljava/util/List;

    sget-object v7, Lxc6;->v:Lyv3;

    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    if-eqz v7, :cond_f

    if-eq v7, v1, :cond_e

    if-eq v7, v5, :cond_d

    goto :goto_2

    :cond_d
    sget-object v8, Lqc6;->RETURNS_NOT_NULL:Lqc6;

    goto :goto_2

    :cond_e
    sget-object v8, Lqc6;->CALLS:Lqc6;

    goto :goto_2

    :cond_f
    sget-object v8, Lqc6;->RETURNS_CONSTANT:Lqc6;

    :goto_2
    if-nez v8, :cond_10

    invoke-virtual {v2, v6}, Lqk;->I(I)V

    invoke-virtual {v2, v7}, Lqk;->I(I)V

    goto/16 :goto_0

    :cond_10
    iget v6, p0, Lsc6;->b:I

    or-int/2addr v6, v1

    iput v6, p0, Lsc6;->b:I

    iput-object v8, p0, Lsc6;->c:Lqc6;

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
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_11

    iget-object p2, p0, Lsc6;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lsc6;->d:Ljava/util/List;

    :cond_11
    :try_start_2
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lsc6;->a:Lx00;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lsc6;->a:Lx00;

    throw p1

    :goto_6
    throw p1

    :cond_12
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_13

    iget-object p1, p0, Lsc6;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsc6;->d:Ljava/util/List;

    :cond_13
    :try_start_3
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lsc6;->a:Lx00;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lsc6;->a:Lx00;

    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lsc6;->g:B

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
    iget-object v3, p0, Lsc6;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lsc6;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxc6;

    invoke-virtual {v3}, Lxc6;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lsc6;->g:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lsc6;->b:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lsc6;->e:Lxc6;

    invoke-virtual {v0}, Lxc6;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lsc6;->g:B

    return v2

    :cond_4
    iput-byte v1, p0, Lsc6;->g:B

    return v1
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lsc6;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lsc6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lsc6;->c:Lqc6;

    invoke-virtual {v0}, Lqc6;->a()I

    move-result v0

    invoke-static {v1, v0}, Lqk;->c(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lsc6;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lsc6;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    invoke-static {v3, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lsc6;->b:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lsc6;->e:Lxc6;

    invoke-static {v1, v2}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lsc6;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lsc6;->f:Lrc6;

    invoke-virtual {v1}, Lrc6;->a()I

    move-result v1

    invoke-static {v2, v1}, Lqk;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lsc6;->a:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lsc6;->h:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lpc6;->g()Lpc6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lpc6;->g()Lpc6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpc6;->h(Lsc6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 3

    invoke-virtual {p0}, Lsc6;->c()I

    iget v0, p0, Lsc6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsc6;->c:Lqc6;

    invoke-virtual {v0}, Lqc6;->a()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lqk;->y(II)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsc6;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lsc6;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    invoke-virtual {p1, v2, v1}, Lqk;->B(ILz0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lsc6;->b:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lsc6;->e:Lxc6;

    invoke-virtual {p1, v0, v1}, Lqk;->B(ILz0;)V

    :cond_2
    iget v0, p0, Lsc6;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lsc6;->f:Lrc6;

    invoke-virtual {v0}, Lrc6;->a()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lqk;->y(II)V

    :cond_3
    iget-object p0, p0, Lsc6;->a:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
