.class public final Lqd6;
.super Laq2;
.source "SourceFile"


# instance fields
.field public A:I

.field public d:I

.field public e:Ljava/util/List;

.field public f:Z

.field public g:I

.field public h:Lrd6;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Lrd6;

.field public x:I

.field public y:Lrd6;

.field public z:I


# direct methods
.method public static h()Lqd6;
    .locals 2

    new-instance v0, Lqd6;

    invoke-direct {v0}, Laq2;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lqd6;->e:Ljava/util/List;

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, v0, Lqd6;->h:Lrd6;

    iput-object v1, v0, Lqd6;->w:Lrd6;

    iput-object v1, v0, Lqd6;->y:Lrd6;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lqd6;->g()Lrd6;

    move-result-object p0

    invoke-virtual {p0}, Lrd6;->b()Z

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

    invoke-static {}, Lqd6;->h()Lqd6;

    move-result-object v0

    invoke-virtual {p0}, Lqd6;->g()Lrd6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqd6;->i(Lrd6;)Lqd6;

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lrd6;->D:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrd6;

    invoke-direct {v1, p1, p2}, Lrd6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lqd6;->i(Lrd6;)Lqd6;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lrd6;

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

    invoke-virtual {p0, v0}, Lqd6;->i(Lrd6;)Lqd6;

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Lrd6;

    invoke-virtual {p0, p1}, Lqd6;->i(Lrd6;)Lqd6;

    return-object p0
.end method

.method public final g()Lrd6;
    .locals 5

    new-instance v0, Lrd6;

    invoke-direct {v0, p0}, Lrd6;-><init>(Lqd6;)V

    iget v1, p0, Lqd6;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lqd6;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lqd6;->e:Ljava/util/List;

    iget v2, p0, Lqd6;->d:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lqd6;->d:I

    :cond_0
    iget-object v2, p0, Lqd6;->e:Ljava/util/List;

    iput-object v2, v0, Lrd6;->d:Ljava/util/List;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-boolean v2, p0, Lqd6;->f:Z

    iput-boolean v2, v0, Lrd6;->e:Z

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget v2, p0, Lqd6;->g:I

    iput v2, v0, Lrd6;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v2, p0, Lqd6;->h:Lrd6;

    iput-object v2, v0, Lrd6;->g:Lrd6;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v2, p0, Lqd6;->r:I

    iput v2, v0, Lrd6;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget v2, p0, Lqd6;->s:I

    iput v2, v0, Lrd6;->r:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v2, p0, Lqd6;->t:I

    iput v2, v0, Lrd6;->s:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lqd6;->u:I

    iput v2, v0, Lrd6;->t:I

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_8

    or-int/lit16 v3, v3, 0x80

    :cond_8
    iget v2, p0, Lqd6;->v:I

    iput v2, v0, Lrd6;->u:I

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget-object v2, p0, Lqd6;->w:Lrd6;

    iput-object v2, v0, Lrd6;->v:Lrd6;

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget v2, p0, Lqd6;->x:I

    iput v2, v0, Lrd6;->w:I

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x400

    :cond_b
    iget-object v2, p0, Lqd6;->y:Lrd6;

    iput-object v2, v0, Lrd6;->x:Lrd6;

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_c

    or-int/lit16 v3, v3, 0x800

    :cond_c
    iget v2, p0, Lqd6;->z:I

    iput v2, v0, Lrd6;->y:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    or-int/lit16 v3, v3, 0x1000

    :cond_d
    iget p0, p0, Lqd6;->A:I

    iput p0, v0, Lrd6;->z:I

    iput v3, v0, Lrd6;->c:I

    return-object v0
.end method

.method public final i(Lrd6;)Lqd6;
    .locals 5

    sget-object v0, Lrd6;->C:Lrd6;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p1, Lrd6;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lqd6;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lrd6;->d:Ljava/util/List;

    iput-object v1, p0, Lqd6;->e:Ljava/util/List;

    iget v1, p0, Lqd6;->d:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lqd6;->d:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lqd6;->d:I

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lqd6;->e:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lqd6;->e:Ljava/util/List;

    iget v1, p0, Lqd6;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lqd6;->d:I

    :cond_2
    iget-object v1, p0, Lqd6;->e:Ljava/util/List;

    iget-object v3, p1, Lrd6;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v1, p1, Lrd6;->c:I

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-ne v3, v2, :cond_4

    iget-boolean v2, p1, Lrd6;->e:Z

    iget v3, p0, Lqd6;->d:I

    or-int/2addr v3, v4

    iput v3, p0, Lqd6;->d:I

    iput-boolean v2, p0, Lqd6;->f:Z

    :cond_4
    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x4

    if-ne v2, v4, :cond_5

    iget v2, p1, Lrd6;->f:I

    iget v4, p0, Lqd6;->d:I

    or-int/2addr v4, v3

    iput v4, p0, Lqd6;->d:I

    iput v2, p0, Lqd6;->g:I

    :cond_5
    and-int/2addr v1, v3

    const/16 v2, 0x8

    if-ne v1, v3, :cond_7

    iget-object v1, p1, Lrd6;->g:Lrd6;

    iget v3, p0, Lqd6;->d:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_6

    iget-object v3, p0, Lqd6;->h:Lrd6;

    if-eq v3, v0, :cond_6

    invoke-static {v3}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v3}, Lqd6;->g()Lrd6;

    move-result-object v1

    iput-object v1, p0, Lqd6;->h:Lrd6;

    goto :goto_1

    :cond_6
    iput-object v1, p0, Lqd6;->h:Lrd6;

    :goto_1
    iget v1, p0, Lqd6;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lqd6;->d:I

    :cond_7
    iget v1, p1, Lrd6;->c:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget v1, p1, Lrd6;->h:I

    iget v2, p0, Lqd6;->d:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Lqd6;->d:I

    iput v1, p0, Lqd6;->r:I

    :cond_8
    invoke-virtual {p1}, Lrd6;->p()Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_9

    iget v1, p1, Lrd6;->r:I

    iget v3, p0, Lqd6;->d:I

    or-int/2addr v3, v2

    iput v3, p0, Lqd6;->d:I

    iput v1, p0, Lqd6;->s:I

    :cond_9
    iget v1, p1, Lrd6;->c:I

    and-int/lit8 v3, v1, 0x20

    const/16 v4, 0x40

    if-ne v3, v2, :cond_a

    iget v2, p1, Lrd6;->s:I

    iget v3, p0, Lqd6;->d:I

    or-int/2addr v3, v4

    iput v3, p0, Lqd6;->d:I

    iput v2, p0, Lqd6;->t:I

    :cond_a
    and-int/lit8 v2, v1, 0x40

    const/16 v3, 0x80

    if-ne v2, v4, :cond_b

    iget v2, p1, Lrd6;->t:I

    iget v4, p0, Lqd6;->d:I

    or-int/2addr v4, v3

    iput v4, p0, Lqd6;->d:I

    iput v2, p0, Lqd6;->u:I

    :cond_b
    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x100

    if-ne v2, v3, :cond_c

    iget v2, p1, Lrd6;->u:I

    iget v3, p0, Lqd6;->d:I

    or-int/2addr v3, v4

    iput v3, p0, Lqd6;->d:I

    iput v2, p0, Lqd6;->v:I

    :cond_c
    and-int/2addr v1, v4

    const/16 v2, 0x200

    if-ne v1, v4, :cond_e

    iget-object v1, p1, Lrd6;->v:Lrd6;

    iget v3, p0, Lqd6;->d:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_d

    iget-object v3, p0, Lqd6;->w:Lrd6;

    if-eq v3, v0, :cond_d

    invoke-static {v3}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v3}, Lqd6;->g()Lrd6;

    move-result-object v1

    iput-object v1, p0, Lqd6;->w:Lrd6;

    goto :goto_2

    :cond_d
    iput-object v1, p0, Lqd6;->w:Lrd6;

    :goto_2
    iget v1, p0, Lqd6;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lqd6;->d:I

    :cond_e
    iget v1, p1, Lrd6;->c:I

    and-int/lit16 v3, v1, 0x200

    const/16 v4, 0x400

    if-ne v3, v2, :cond_f

    iget v2, p1, Lrd6;->w:I

    iget v3, p0, Lqd6;->d:I

    or-int/2addr v3, v4

    iput v3, p0, Lqd6;->d:I

    iput v2, p0, Lqd6;->x:I

    :cond_f
    and-int/2addr v1, v4

    const/16 v2, 0x800

    if-ne v1, v4, :cond_11

    iget-object v1, p1, Lrd6;->x:Lrd6;

    iget v3, p0, Lqd6;->d:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_10

    iget-object v3, p0, Lqd6;->y:Lrd6;

    if-eq v3, v0, :cond_10

    invoke-static {v3}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v0}, Lqd6;->g()Lrd6;

    move-result-object v0

    iput-object v0, p0, Lqd6;->y:Lrd6;

    goto :goto_3

    :cond_10
    iput-object v1, p0, Lqd6;->y:Lrd6;

    :goto_3
    iget v0, p0, Lqd6;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lqd6;->d:I

    :cond_11
    iget v0, p1, Lrd6;->c:I

    and-int/lit16 v1, v0, 0x800

    const/16 v3, 0x1000

    if-ne v1, v2, :cond_12

    iget v1, p1, Lrd6;->y:I

    iget v2, p0, Lqd6;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lqd6;->d:I

    iput v1, p0, Lqd6;->z:I

    :cond_12
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_13

    iget v0, p1, Lrd6;->z:I

    iget v1, p0, Lqd6;->d:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lqd6;->d:I

    iput v0, p0, Lqd6;->A:I

    :cond_13
    invoke-virtual {p0, p1}, Laq2;->f(Lbq2;)V

    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lrd6;->b:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-object p0
.end method
