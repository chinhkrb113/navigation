.class public final Lvc6;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lwc6;

.field public f:Lrd6;

.field public g:I

.field public h:Ljava/util/List;

.field public r:Ljava/util/List;


# direct methods
.method public static g()Lvc6;
    .locals 2

    new-instance v0, Lvc6;

    invoke-direct {v0}, Lxp2;-><init>()V

    sget-object v1, Lwc6;->TRUE:Lwc6;

    iput-object v1, v0, Lvc6;->e:Lwc6;

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, v0, Lvc6;->f:Lrd6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvc6;->h:Ljava/util/List;

    iput-object v1, v0, Lvc6;->r:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lvc6;->f()Lxc6;

    move-result-object p0

    invoke-virtual {p0}, Lxc6;->b()Z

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

    invoke-static {}, Lvc6;->g()Lvc6;

    move-result-object v0

    invoke-virtual {p0}, Lvc6;->f()Lxc6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvc6;->h(Lxc6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxc6;->v:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxc6;

    invoke-direct {v1, p1, p2}, Lxc6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvc6;->h(Lxc6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lxc6;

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

    invoke-virtual {p0, v0}, Lvc6;->h(Lxc6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Lxc6;

    invoke-virtual {p0, p1}, Lvc6;->h(Lxc6;)V

    return-object p0
.end method

.method public final f()Lxc6;
    .locals 5

    new-instance v0, Lxc6;

    invoke-direct {v0, p0}, Lxc6;-><init>(Lvc6;)V

    iget v1, p0, Lvc6;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvc6;->c:I

    iput v2, v0, Lxc6;->c:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lvc6;->d:I

    iput v2, v0, Lxc6;->d:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lvc6;->e:Lwc6;

    iput-object v2, v0, Lxc6;->e:Lwc6;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lvc6;->f:Lrd6;

    iput-object v2, v0, Lxc6;->f:Lrd6;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lvc6;->g:I

    iput v2, v0, Lxc6;->g:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v1, p0, Lvc6;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvc6;->h:Ljava/util/List;

    iget v1, p0, Lvc6;->b:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lvc6;->b:I

    :cond_5
    iget-object v2, p0, Lvc6;->h:Ljava/util/List;

    iput-object v2, v0, Lxc6;->h:Ljava/util/List;

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lvc6;->r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvc6;->r:Ljava/util/List;

    iget v1, p0, Lvc6;->b:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Lvc6;->b:I

    :cond_6
    iget-object p0, p0, Lvc6;->r:Ljava/util/List;

    iput-object p0, v0, Lxc6;->r:Ljava/util/List;

    iput v3, v0, Lxc6;->b:I

    return-object v0
.end method

.method public final h(Lxc6;)V
    .locals 4

    sget-object v0, Lxc6;->u:Lxc6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lxc6;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lxc6;->c:I

    iget v3, p0, Lvc6;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lvc6;->b:I

    iput v1, p0, Lvc6;->c:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lxc6;->d:I

    iget v3, p0, Lvc6;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lvc6;->b:I

    iput v1, p0, Lvc6;->d:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lxc6;->e:Lwc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvc6;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lvc6;->b:I

    iput-object v0, p0, Lvc6;->e:Lwc6;

    :cond_3
    iget v0, p1, Lxc6;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lxc6;->f:Lrd6;

    iget v2, p0, Lvc6;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lvc6;->f:Lrd6;

    sget-object v3, Lrd6;->C:Lrd6;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v2}, Lqd6;->g()Lrd6;

    move-result-object v0

    iput-object v0, p0, Lvc6;->f:Lrd6;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lvc6;->f:Lrd6;

    :goto_0
    iget v0, p0, Lvc6;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lvc6;->b:I

    :cond_5
    iget v0, p1, Lxc6;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lxc6;->g:I

    iget v2, p0, Lvc6;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lvc6;->b:I

    iput v0, p0, Lvc6;->g:I

    :cond_6
    iget-object v0, p1, Lxc6;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lvc6;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lxc6;->h:Ljava/util/List;

    iput-object v0, p0, Lvc6;->h:Ljava/util/List;

    iget v0, p0, Lvc6;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lvc6;->b:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lvc6;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvc6;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvc6;->h:Ljava/util/List;

    iget v0, p0, Lvc6;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lvc6;->b:I

    :cond_8
    iget-object v0, p0, Lvc6;->h:Ljava/util/List;

    iget-object v1, p1, Lxc6;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget-object v0, p1, Lxc6;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lvc6;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lxc6;->r:Ljava/util/List;

    iput-object v0, p0, Lvc6;->r:Ljava/util/List;

    iget v0, p0, Lvc6;->b:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lvc6;->b:I

    goto :goto_2

    :cond_a
    iget v0, p0, Lvc6;->b:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvc6;->r:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvc6;->r:Ljava/util/List;

    iget v0, p0, Lvc6;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lvc6;->b:I

    :cond_b
    iget-object v0, p0, Lvc6;->r:Ljava/util/List;

    iget-object v1, p1, Lxc6;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_2
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lxc6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
