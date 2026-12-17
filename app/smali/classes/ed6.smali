.class public final Led6;
.super Laq2;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lmd6;

.field public f:Lld6;

.field public g:Ldd6;

.field public h:Ljava/util/List;


# direct methods
.method public static h()Led6;
    .locals 2

    new-instance v0, Led6;

    invoke-direct {v0}, Laq2;-><init>()V

    sget-object v1, Lmd6;->e:Lmd6;

    iput-object v1, v0, Led6;->e:Lmd6;

    sget-object v1, Lld6;->e:Lld6;

    iput-object v1, v0, Led6;->f:Lld6;

    sget-object v1, Ldd6;->t:Ldd6;

    iput-object v1, v0, Led6;->g:Ldd6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Led6;->h:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Led6;->g()Lfd6;

    move-result-object p0

    invoke-virtual {p0}, Lfd6;->b()Z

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

    invoke-static {}, Led6;->h()Led6;

    move-result-object v0

    invoke-virtual {p0}, Led6;->g()Lfd6;

    move-result-object p0

    invoke-virtual {v0, p0}, Led6;->i(Lfd6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lfd6;->t:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfd6;

    invoke-direct {v1, p1, p2}, Lfd6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Led6;->i(Lfd6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lfd6;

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

    invoke-virtual {p0, v0}, Led6;->i(Lfd6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Lfd6;

    invoke-virtual {p0, p1}, Led6;->i(Lfd6;)V

    return-object p0
.end method

.method public final g()Lfd6;
    .locals 5

    new-instance v0, Lfd6;

    invoke-direct {v0, p0}, Lfd6;-><init>(Led6;)V

    iget v1, p0, Led6;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Led6;->e:Lmd6;

    iput-object v2, v0, Lfd6;->d:Lmd6;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Led6;->f:Lld6;

    iput-object v2, v0, Lfd6;->e:Lld6;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Led6;->g:Ldd6;

    iput-object v2, v0, Lfd6;->f:Ldd6;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Led6;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Led6;->h:Ljava/util/List;

    iget v1, p0, Led6;->d:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Led6;->d:I

    :cond_3
    iget-object p0, p0, Led6;->h:Ljava/util/List;

    iput-object p0, v0, Lfd6;->g:Ljava/util/List;

    iput v3, v0, Lfd6;->c:I

    return-object v0
.end method

.method public final i(Lfd6;)V
    .locals 5

    sget-object v0, Lfd6;->s:Lfd6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lfd6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lfd6;->d:Lmd6;

    iget v2, p0, Led6;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Led6;->e:Lmd6;

    sget-object v3, Lmd6;->e:Lmd6;

    if-eq v2, v3, :cond_1

    new-instance v3, Lnc6;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lnc6;-><init>(B)V

    sget-object v4, Lj84;->b:Lga8;

    iput-object v4, v3, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v3, v2}, Lnc6;->l(Lmd6;)V

    invoke-virtual {v3, v0}, Lnc6;->l(Lmd6;)V

    invoke-virtual {v3}, Lnc6;->h()Lmd6;

    move-result-object v0

    iput-object v0, p0, Led6;->e:Lmd6;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Led6;->e:Lmd6;

    :goto_0
    iget v0, p0, Led6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Led6;->d:I

    :cond_2
    iget v0, p1, Lfd6;->c:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Lfd6;->e:Lld6;

    iget v3, p0, Led6;->d:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_3

    iget-object v3, p0, Led6;->f:Lld6;

    sget-object v4, Lld6;->e:Lld6;

    if-eq v3, v4, :cond_3

    new-instance v4, Lnc6;

    invoke-direct {v4, v1}, Lnc6;-><init>(B)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v4, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v4, v3}, Lnc6;->k(Lld6;)V

    invoke-virtual {v4, v0}, Lnc6;->k(Lld6;)V

    invoke-virtual {v4}, Lnc6;->g()Lld6;

    move-result-object v0

    iput-object v0, p0, Led6;->f:Lld6;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Led6;->f:Lld6;

    :goto_1
    iget v0, p0, Led6;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Led6;->d:I

    :cond_4
    iget v0, p1, Lfd6;->c:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lfd6;->f:Ldd6;

    iget v2, p0, Led6;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Led6;->g:Ldd6;

    sget-object v3, Ldd6;->t:Ldd6;

    if-eq v2, v3, :cond_5

    invoke-static {}, Lcd6;->h()Lcd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcd6;->i(Ldd6;)V

    invoke-virtual {v3, v0}, Lcd6;->i(Ldd6;)V

    invoke-virtual {v3}, Lcd6;->g()Ldd6;

    move-result-object v0

    iput-object v0, p0, Led6;->g:Ldd6;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Led6;->g:Ldd6;

    :goto_2
    iget v0, p0, Led6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Led6;->d:I

    :cond_6
    iget-object v0, p1, Lfd6;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Led6;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lfd6;->g:Ljava/util/List;

    iput-object v0, p0, Led6;->h:Ljava/util/List;

    iget v0, p0, Led6;->d:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Led6;->d:I

    goto :goto_3

    :cond_7
    iget v0, p0, Led6;->d:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Led6;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Led6;->h:Ljava/util/List;

    iget v0, p0, Led6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Led6;->d:I

    :cond_8
    iget-object v0, p0, Led6;->h:Ljava/util/List;

    iget-object v1, p1, Lfd6;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, Laq2;->f(Lbq2;)V

    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lfd6;->b:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
