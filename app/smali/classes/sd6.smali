.class public final Lsd6;
.super Laq2;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lrd6;

.field public r:I

.field public s:Lrd6;

.field public t:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;


# direct methods
.method public static h()Lsd6;
    .locals 3

    new-instance v0, Lsd6;

    invoke-direct {v0}, Laq2;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lsd6;->e:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lsd6;->g:Ljava/util/List;

    sget-object v2, Lrd6;->C:Lrd6;

    iput-object v2, v0, Lsd6;->h:Lrd6;

    iput-object v2, v0, Lsd6;->s:Lrd6;

    iput-object v1, v0, Lsd6;->u:Ljava/util/List;

    iput-object v1, v0, Lsd6;->v:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lsd6;->g()Ltd6;

    move-result-object p0

    invoke-virtual {p0}, Ltd6;->b()Z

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

    invoke-static {}, Lsd6;->h()Lsd6;

    move-result-object v0

    invoke-virtual {p0}, Lsd6;->g()Ltd6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsd6;->i(Ltd6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ltd6;->y:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltd6;

    invoke-direct {v1, p1, p2}, Ltd6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lsd6;->i(Ltd6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Ltd6;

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

    invoke-virtual {p0, v0}, Lsd6;->i(Ltd6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Ltd6;

    invoke-virtual {p0, p1}, Lsd6;->i(Ltd6;)V

    return-object p0
.end method

.method public final g()Ltd6;
    .locals 6

    new-instance v0, Ltd6;

    invoke-direct {v0, p0}, Ltd6;-><init>(Lsd6;)V

    iget v1, p0, Lsd6;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lsd6;->e:I

    iput v2, v0, Ltd6;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lsd6;->f:I

    iput v2, v0, Ltd6;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lsd6;->g:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lsd6;->g:Ljava/util/List;

    iget v2, p0, Lsd6;->d:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lsd6;->d:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-object v4, p0, Lsd6;->g:Ljava/util/List;

    iput-object v4, v0, Ltd6;->f:Ljava/util/List;

    and-int/lit8 v4, v1, 0x8

    const/16 v5, 0x8

    if-ne v4, v5, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v4, p0, Lsd6;->h:Lrd6;

    iput-object v4, v0, Ltd6;->g:Lrd6;

    and-int/lit8 v4, v1, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v4, p0, Lsd6;->r:I

    iput v4, v0, Ltd6;->h:I

    and-int/lit8 v4, v1, 0x20

    const/16 v5, 0x20

    if-ne v4, v5, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget-object v4, p0, Lsd6;->s:Lrd6;

    iput-object v4, v0, Ltd6;->r:Lrd6;

    const/16 v4, 0x40

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v1, p0, Lsd6;->t:I

    iput v1, v0, Ltd6;->s:I

    and-int/lit16 v1, v2, 0x80

    const/16 v4, 0x80

    if-ne v1, v4, :cond_7

    iget-object v1, p0, Lsd6;->u:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lsd6;->u:Ljava/util/List;

    iget v1, p0, Lsd6;->d:I

    and-int/lit16 v2, v1, -0x81

    iput v2, p0, Lsd6;->d:I

    :cond_7
    iget-object v1, p0, Lsd6;->u:Ljava/util/List;

    iput-object v1, v0, Ltd6;->t:Ljava/util/List;

    const/16 v1, 0x100

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_8

    iget-object v1, p0, Lsd6;->v:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lsd6;->v:Ljava/util/List;

    iget v1, p0, Lsd6;->d:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p0, Lsd6;->d:I

    :cond_8
    iget-object p0, p0, Lsd6;->v:Ljava/util/List;

    iput-object p0, v0, Ltd6;->u:Ljava/util/List;

    iput v3, v0, Ltd6;->c:I

    return-object v0
.end method

.method public final i(Ltd6;)V
    .locals 4

    sget-object v0, Ltd6;->x:Ltd6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Ltd6;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Ltd6;->d:I

    iget v3, p0, Lsd6;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lsd6;->d:I

    iput v1, p0, Lsd6;->e:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Ltd6;->e:I

    iget v2, p0, Lsd6;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lsd6;->d:I

    iput v0, p0, Lsd6;->f:I

    :cond_2
    iget-object v0, p1, Ltd6;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_5

    iget-object v0, p0, Lsd6;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ltd6;->f:Ljava/util/List;

    iput-object v0, p0, Lsd6;->g:Ljava/util/List;

    iget v0, p0, Lsd6;->d:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lsd6;->d:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lsd6;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lsd6;->g:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lsd6;->g:Ljava/util/List;

    iget v0, p0, Lsd6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lsd6;->d:I

    :cond_4
    iget-object v0, p0, Lsd6;->g:Ljava/util/List;

    iget-object v2, p1, Ltd6;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_0
    iget v0, p1, Ltd6;->c:I

    and-int/2addr v0, v1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Ltd6;->g:Lrd6;

    iget v1, p0, Lsd6;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lsd6;->h:Lrd6;

    sget-object v3, Lrd6;->C:Lrd6;

    if-eq v1, v3, :cond_6

    invoke-static {v1}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v1}, Lqd6;->g()Lrd6;

    move-result-object v0

    iput-object v0, p0, Lsd6;->h:Lrd6;

    goto :goto_1

    :cond_6
    iput-object v0, p0, Lsd6;->h:Lrd6;

    :goto_1
    iget v0, p0, Lsd6;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lsd6;->d:I

    :cond_7
    iget v0, p1, Ltd6;->c:I

    and-int/lit8 v1, v0, 0x8

    const/16 v3, 0x10

    if-ne v1, v2, :cond_8

    iget v1, p1, Ltd6;->h:I

    iget v2, p0, Lsd6;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lsd6;->d:I

    iput v1, p0, Lsd6;->r:I

    :cond_8
    and-int/2addr v0, v3

    const/16 v1, 0x20

    if-ne v0, v3, :cond_a

    iget-object v0, p1, Ltd6;->r:Lrd6;

    iget v2, p0, Lsd6;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lsd6;->s:Lrd6;

    sget-object v3, Lrd6;->C:Lrd6;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v2}, Lqd6;->g()Lrd6;

    move-result-object v0

    iput-object v0, p0, Lsd6;->s:Lrd6;

    goto :goto_2

    :cond_9
    iput-object v0, p0, Lsd6;->s:Lrd6;

    :goto_2
    iget v0, p0, Lsd6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lsd6;->d:I

    :cond_a
    iget v0, p1, Ltd6;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    iget v0, p1, Ltd6;->s:I

    iget v1, p0, Lsd6;->d:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lsd6;->d:I

    iput v0, p0, Lsd6;->t:I

    :cond_b
    iget-object v0, p1, Ltd6;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lsd6;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Ltd6;->t:Ljava/util/List;

    iput-object v0, p0, Lsd6;->u:Ljava/util/List;

    iget v0, p0, Lsd6;->d:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lsd6;->d:I

    goto :goto_3

    :cond_c
    iget v0, p0, Lsd6;->d:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lsd6;->u:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lsd6;->u:Ljava/util/List;

    iget v0, p0, Lsd6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lsd6;->d:I

    :cond_d
    iget-object v0, p0, Lsd6;->u:Ljava/util/List;

    iget-object v1, p1, Ltd6;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_3
    iget-object v0, p1, Ltd6;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lsd6;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Ltd6;->u:Ljava/util/List;

    iput-object v0, p0, Lsd6;->v:Ljava/util/List;

    iget v0, p0, Lsd6;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lsd6;->d:I

    goto :goto_4

    :cond_f
    iget v0, p0, Lsd6;->d:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lsd6;->v:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lsd6;->v:Ljava/util/List;

    iget v0, p0, Lsd6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lsd6;->d:I

    :cond_10
    iget-object v0, p0, Lsd6;->v:Ljava/util/List;

    iget-object v1, p1, Ltd6;->u:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    :goto_4
    invoke-virtual {p0, p1}, Laq2;->f(Lbq2;)V

    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Ltd6;->b:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
