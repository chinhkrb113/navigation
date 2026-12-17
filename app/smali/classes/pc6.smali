.class public final Lpc6;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public b:I

.field public c:Lqc6;

.field public d:Ljava/util/List;

.field public e:Lxc6;

.field public f:Lrc6;


# direct methods
.method public static g()Lpc6;
    .locals 2

    new-instance v0, Lpc6;

    invoke-direct {v0}, Lxp2;-><init>()V

    sget-object v1, Lqc6;->RETURNS_CONSTANT:Lqc6;

    iput-object v1, v0, Lpc6;->c:Lqc6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lpc6;->d:Ljava/util/List;

    sget-object v1, Lxc6;->u:Lxc6;

    iput-object v1, v0, Lpc6;->e:Lxc6;

    sget-object v1, Lrc6;->AT_MOST_ONCE:Lrc6;

    iput-object v1, v0, Lpc6;->f:Lrc6;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lpc6;->f()Lsc6;

    move-result-object p0

    invoke-virtual {p0}, Lsc6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Le50;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Le50;-><init>(B)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lpc6;->g()Lpc6;

    move-result-object v0

    invoke-virtual {p0}, Lpc6;->f()Lsc6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpc6;->h(Lsc6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lsc6;->s:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsc6;

    invoke-direct {v1, p1, p2}, Lsc6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lpc6;->h(Lsc6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lsc6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lpc6;->h(Lsc6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Lsc6;

    invoke-virtual {p0, p1}, Lpc6;->h(Lsc6;)V

    return-object p0
.end method

.method public final f()Lsc6;
    .locals 5

    new-instance v0, Lsc6;

    invoke-direct {v0, p0}, Lsc6;-><init>(Lpc6;)V

    iget v1, p0, Lpc6;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lpc6;->c:Lqc6;

    iput-object v2, v0, Lsc6;->c:Lqc6;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lpc6;->d:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lpc6;->d:Ljava/util/List;

    iget v2, p0, Lpc6;->b:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lpc6;->b:I

    :cond_1
    iget-object v2, p0, Lpc6;->d:Ljava/util/List;

    iput-object v2, v0, Lsc6;->d:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget-object v2, p0, Lpc6;->e:Lxc6;

    iput-object v2, v0, Lsc6;->e:Lxc6;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object p0, p0, Lpc6;->f:Lrc6;

    iput-object p0, v0, Lsc6;->f:Lrc6;

    iput v3, v0, Lsc6;->b:I

    return-object v0
.end method

.method public final h(Lsc6;)V
    .locals 4

    sget-object v0, Lsc6;->r:Lsc6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lsc6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lsc6;->c:Lqc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lpc6;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lpc6;->b:I

    iput-object v0, p0, Lpc6;->c:Lqc6;

    :cond_1
    iget-object v0, p1, Lsc6;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Lpc6;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lsc6;->d:Ljava/util/List;

    iput-object v0, p0, Lpc6;->d:Ljava/util/List;

    iget v0, p0, Lpc6;->b:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lpc6;->b:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lpc6;->b:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lpc6;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lpc6;->d:Ljava/util/List;

    iget v0, p0, Lpc6;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lpc6;->b:I

    :cond_3
    iget-object v0, p0, Lpc6;->d:Ljava/util/List;

    iget-object v2, p1, Lsc6;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget v0, p1, Lsc6;->b:I

    and-int/2addr v0, v1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lsc6;->e:Lxc6;

    iget v1, p0, Lpc6;->b:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lpc6;->e:Lxc6;

    sget-object v3, Lxc6;->u:Lxc6;

    if-eq v1, v3, :cond_5

    invoke-static {}, Lvc6;->g()Lvc6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvc6;->h(Lxc6;)V

    invoke-virtual {v3, v0}, Lvc6;->h(Lxc6;)V

    invoke-virtual {v3}, Lvc6;->f()Lxc6;

    move-result-object v0

    iput-object v0, p0, Lpc6;->e:Lxc6;

    goto :goto_1

    :cond_5
    iput-object v0, p0, Lpc6;->e:Lxc6;

    :goto_1
    iget v0, p0, Lpc6;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lpc6;->b:I

    :cond_6
    iget v0, p1, Lsc6;->b:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_7

    iget-object v0, p1, Lsc6;->f:Lrc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lpc6;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lpc6;->b:I

    iput-object v0, p0, Lpc6;->f:Lrc6;

    :cond_7
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lsc6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
