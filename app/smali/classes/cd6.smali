.class public final Lcd6;
.super Laq2;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lxd6;

.field public r:Lee6;


# direct methods
.method public static h()Lcd6;
    .locals 2

    new-instance v0, Lcd6;

    invoke-direct {v0}, Laq2;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcd6;->e:Ljava/util/List;

    iput-object v1, v0, Lcd6;->f:Ljava/util/List;

    iput-object v1, v0, Lcd6;->g:Ljava/util/List;

    sget-object v1, Lxd6;->g:Lxd6;

    iput-object v1, v0, Lcd6;->h:Lxd6;

    sget-object v1, Lee6;->e:Lee6;

    iput-object v1, v0, Lcd6;->r:Lee6;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lcd6;->g()Ldd6;

    move-result-object p0

    invoke-virtual {p0}, Ldd6;->b()Z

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

    invoke-static {}, Lcd6;->h()Lcd6;

    move-result-object v0

    invoke-virtual {p0}, Lcd6;->g()Ldd6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcd6;->i(Ldd6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ldd6;->u:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldd6;

    invoke-direct {v1, p1, p2}, Ldd6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcd6;->i(Ldd6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Ldd6;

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

    invoke-virtual {p0, v0}, Lcd6;->i(Ldd6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Ldd6;

    invoke-virtual {p0, p1}, Lcd6;->i(Ldd6;)V

    return-object p0
.end method

.method public final g()Ldd6;
    .locals 6

    new-instance v0, Ldd6;

    invoke-direct {v0, p0}, Ldd6;-><init>(Lcd6;)V

    iget v1, p0, Lcd6;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcd6;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcd6;->e:Ljava/util/List;

    iget v2, p0, Lcd6;->d:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lcd6;->d:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v4, p0, Lcd6;->e:Ljava/util/List;

    iput-object v4, v0, Ldd6;->d:Ljava/util/List;

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    iget-object v2, p0, Lcd6;->f:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcd6;->f:Ljava/util/List;

    iget v2, p0, Lcd6;->d:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lcd6;->d:I

    :cond_1
    iget-object v4, p0, Lcd6;->f:Ljava/util/List;

    iput-object v4, v0, Ldd6;->e:Ljava/util/List;

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcd6;->g:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcd6;->g:Ljava/util/List;

    iget v2, p0, Lcd6;->d:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lcd6;->d:I

    :cond_2
    iget-object v2, p0, Lcd6;->g:Ljava/util/List;

    iput-object v2, v0, Ldd6;->f:Ljava/util/List;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, Lcd6;->h:Lxd6;

    iput-object v2, v0, Ldd6;->g:Lxd6;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x2

    :cond_4
    iget-object p0, p0, Lcd6;->r:Lee6;

    iput-object p0, v0, Ldd6;->h:Lee6;

    iput v3, v0, Ldd6;->c:I

    return-object v0
.end method

.method public final i(Ldd6;)V
    .locals 5

    sget-object v0, Ldd6;->t:Ldd6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ldd6;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcd6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ldd6;->d:Ljava/util/List;

    iput-object v0, p0, Lcd6;->e:Ljava/util/List;

    iget v0, p0, Lcd6;->d:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcd6;->d:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcd6;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcd6;->e:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcd6;->e:Ljava/util/List;

    iget v0, p0, Lcd6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lcd6;->d:I

    :cond_2
    iget-object v0, p0, Lcd6;->e:Ljava/util/List;

    iget-object v2, p1, Ldd6;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p1, Ldd6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, Lcd6;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Ldd6;->e:Ljava/util/List;

    iput-object v0, p0, Lcd6;->f:Ljava/util/List;

    iget v0, p0, Lcd6;->d:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcd6;->d:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lcd6;->d:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lcd6;->f:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcd6;->f:Ljava/util/List;

    iget v0, p0, Lcd6;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lcd6;->d:I

    :cond_5
    iget-object v0, p0, Lcd6;->f:Ljava/util/List;

    iget-object v3, p1, Ldd6;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    iget-object v0, p1, Ldd6;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcd6;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ldd6;->f:Ljava/util/List;

    iput-object v0, p0, Lcd6;->g:Ljava/util/List;

    iget v0, p0, Lcd6;->d:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcd6;->d:I

    goto :goto_2

    :cond_7
    iget v0, p0, Lcd6;->d:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lcd6;->g:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcd6;->g:Ljava/util/List;

    iget v0, p0, Lcd6;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lcd6;->d:I

    :cond_8
    iget-object v0, p0, Lcd6;->g:Ljava/util/List;

    iget-object v3, p1, Ldd6;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_2
    iget v0, p1, Ldd6;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Ldd6;->g:Lxd6;

    iget v1, p0, Lcd6;->d:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lcd6;->h:Lxd6;

    sget-object v4, Lxd6;->g:Lxd6;

    if-eq v1, v4, :cond_a

    invoke-static {v1}, Lxd6;->i(Lxd6;)Lgc6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgc6;->k(Lxd6;)V

    invoke-virtual {v1}, Lgc6;->h()Lxd6;

    move-result-object v0

    iput-object v0, p0, Lcd6;->h:Lxd6;

    goto :goto_3

    :cond_a
    iput-object v0, p0, Lcd6;->h:Lxd6;

    :goto_3
    iget v0, p0, Lcd6;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lcd6;->d:I

    :cond_b
    iget v0, p1, Ldd6;->c:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_d

    iget-object v0, p1, Ldd6;->h:Lee6;

    iget v1, p0, Lcd6;->d:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_c

    iget-object v1, p0, Lcd6;->r:Lee6;

    sget-object v4, Lee6;->e:Lee6;

    if-eq v1, v4, :cond_c

    new-instance v4, Lnc6;

    invoke-direct {v4, v2}, Lnc6;-><init>(B)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v4, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v4, v1}, Lnc6;->m(Lee6;)V

    invoke-virtual {v4, v0}, Lnc6;->m(Lee6;)V

    invoke-virtual {v4}, Lnc6;->i()Lee6;

    move-result-object v0

    iput-object v0, p0, Lcd6;->r:Lee6;

    goto :goto_4

    :cond_c
    iput-object v0, p0, Lcd6;->r:Lee6;

    :goto_4
    iget v0, p0, Lcd6;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lcd6;->d:I

    :cond_d
    invoke-virtual {p0, p1}, Laq2;->f(Lbq2;)V

    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Ldd6;->b:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
