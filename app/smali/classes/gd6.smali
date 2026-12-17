.class public final Lgd6;
.super Laq2;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lrd6;

.field public r:I

.field public s:Ljava/util/List;

.field public t:Lrd6;

.field public u:I

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Lzd6;

.field public y:I

.field public z:I


# direct methods
.method public static h()Lgd6;
    .locals 3

    new-instance v0, Lgd6;

    invoke-direct {v0}, Laq2;-><init>()V

    const/16 v1, 0x206

    iput v1, v0, Lgd6;->e:I

    const/16 v1, 0x806

    iput v1, v0, Lgd6;->f:I

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, v0, Lgd6;->h:Lrd6;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Lgd6;->s:Ljava/util/List;

    iput-object v1, v0, Lgd6;->t:Lrd6;

    iput-object v2, v0, Lgd6;->v:Ljava/util/List;

    iput-object v2, v0, Lgd6;->w:Ljava/util/List;

    sget-object v1, Lzd6;->u:Lzd6;

    iput-object v1, v0, Lgd6;->x:Lzd6;

    iput-object v2, v0, Lgd6;->A:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lgd6;->g()Lhd6;

    move-result-object p0

    invoke-virtual {p0}, Lhd6;->b()Z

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

    invoke-static {}, Lgd6;->h()Lgd6;

    move-result-object v0

    invoke-virtual {p0}, Lgd6;->g()Lhd6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgd6;->i(Lhd6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lhd6;->E:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhd6;

    invoke-direct {v1, p1, p2}, Lhd6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lgd6;->i(Lhd6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lhd6;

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

    invoke-virtual {p0, v0}, Lgd6;->i(Lhd6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Lhd6;

    invoke-virtual {p0, p1}, Lgd6;->i(Lhd6;)V

    return-object p0
.end method

.method public final g()Lhd6;
    .locals 6

    new-instance v0, Lhd6;

    invoke-direct {v0, p0}, Lhd6;-><init>(Lgd6;)V

    iget v1, p0, Lgd6;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lgd6;->e:I

    iput v2, v0, Lhd6;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lgd6;->f:I

    iput v2, v0, Lhd6;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lgd6;->g:I

    iput v2, v0, Lhd6;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lgd6;->h:Lrd6;

    iput-object v2, v0, Lhd6;->g:Lrd6;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lgd6;->r:I

    iput v2, v0, Lhd6;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Lgd6;->s:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgd6;->s:Ljava/util/List;

    iget v2, p0, Lgd6;->d:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lgd6;->d:I

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    iget-object v4, p0, Lgd6;->s:Ljava/util/List;

    iput-object v4, v0, Lhd6;->r:Ljava/util/List;

    and-int/lit8 v4, v1, 0x40

    const/16 v5, 0x40

    if-ne v4, v5, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget-object v4, p0, Lgd6;->t:Lrd6;

    iput-object v4, v0, Lhd6;->s:Lrd6;

    and-int/lit16 v4, v1, 0x80

    const/16 v5, 0x80

    if-ne v4, v5, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v4, p0, Lgd6;->u:I

    iput v4, v0, Lhd6;->t:I

    and-int/lit16 v4, v2, 0x100

    const/16 v5, 0x100

    if-ne v4, v5, :cond_8

    iget-object v2, p0, Lgd6;->v:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgd6;->v:Ljava/util/List;

    iget v2, p0, Lgd6;->d:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lgd6;->d:I

    :cond_8
    iget-object v4, p0, Lgd6;->v:Ljava/util/List;

    iput-object v4, v0, Lhd6;->u:Ljava/util/List;

    and-int/lit16 v4, v2, 0x200

    const/16 v5, 0x200

    if-ne v4, v5, :cond_9

    iget-object v2, p0, Lgd6;->w:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgd6;->w:Ljava/util/List;

    iget v2, p0, Lgd6;->d:I

    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lgd6;->d:I

    :cond_9
    iget-object v4, p0, Lgd6;->w:Ljava/util/List;

    iput-object v4, v0, Lhd6;->v:Ljava/util/List;

    and-int/lit16 v4, v1, 0x400

    const/16 v5, 0x400

    if-ne v4, v5, :cond_a

    or-int/lit16 v3, v3, 0x80

    :cond_a
    iget-object v4, p0, Lgd6;->x:Lzd6;

    iput-object v4, v0, Lhd6;->x:Lzd6;

    and-int/lit16 v4, v1, 0x800

    const/16 v5, 0x800

    if-ne v4, v5, :cond_b

    or-int/lit16 v3, v3, 0x100

    :cond_b
    iget v4, p0, Lgd6;->y:I

    iput v4, v0, Lhd6;->y:I

    const/16 v4, 0x1000

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_c

    or-int/lit16 v3, v3, 0x200

    :cond_c
    iget v1, p0, Lgd6;->z:I

    iput v1, v0, Lhd6;->z:I

    const/16 v1, 0x2000

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_d

    iget-object v1, p0, Lgd6;->A:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgd6;->A:Ljava/util/List;

    iget v1, p0, Lgd6;->d:I

    and-int/lit16 v1, v1, -0x2001

    iput v1, p0, Lgd6;->d:I

    :cond_d
    iget-object p0, p0, Lgd6;->A:Ljava/util/List;

    iput-object p0, v0, Lhd6;->A:Ljava/util/List;

    iput v3, v0, Lhd6;->c:I

    return-object v0
.end method

.method public final i(Lhd6;)V
    .locals 7

    sget-object v0, Lhd6;->D:Lhd6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lhd6;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lhd6;->d:I

    iget v3, p0, Lgd6;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgd6;->d:I

    iput v1, p0, Lgd6;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lhd6;->e:I

    iget v3, p0, Lgd6;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgd6;->d:I

    iput v1, p0, Lgd6;->f:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lhd6;->f:I

    iget v3, p0, Lgd6;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgd6;->d:I

    iput v1, p0, Lgd6;->g:I

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lhd6;->g:Lrd6;

    iget v2, p0, Lgd6;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lgd6;->h:Lrd6;

    sget-object v3, Lrd6;->C:Lrd6;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v2}, Lqd6;->g()Lrd6;

    move-result-object v0

    iput-object v0, p0, Lgd6;->h:Lrd6;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lgd6;->h:Lrd6;

    :goto_0
    iget v0, p0, Lgd6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgd6;->d:I

    :cond_5
    iget v0, p1, Lhd6;->c:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lhd6;->h:I

    iget v2, p0, Lgd6;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lgd6;->d:I

    iput v0, p0, Lgd6;->r:I

    :cond_6
    iget-object v0, p1, Lhd6;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    iget-object v0, p0, Lgd6;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lhd6;->r:Ljava/util/List;

    iput-object v0, p0, Lgd6;->s:Ljava/util/List;

    iget v0, p0, Lgd6;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lgd6;->d:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lgd6;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgd6;->s:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgd6;->s:Ljava/util/List;

    iget v0, p0, Lgd6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgd6;->d:I

    :cond_8
    iget-object v0, p0, Lgd6;->s:Ljava/util/List;

    iget-object v2, p1, Lhd6;->r:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget v0, p1, Lhd6;->c:I

    and-int/2addr v0, v1

    const/16 v2, 0x40

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lhd6;->s:Lrd6;

    iget v1, p0, Lgd6;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lgd6;->t:Lrd6;

    sget-object v3, Lrd6;->C:Lrd6;

    if-eq v1, v3, :cond_a

    invoke-static {v1}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v1}, Lqd6;->g()Lrd6;

    move-result-object v0

    iput-object v0, p0, Lgd6;->t:Lrd6;

    goto :goto_2

    :cond_a
    iput-object v0, p0, Lgd6;->t:Lrd6;

    :goto_2
    iget v0, p0, Lgd6;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lgd6;->d:I

    :cond_b
    iget v0, p1, Lhd6;->c:I

    and-int/2addr v0, v2

    const/16 v1, 0x80

    if-ne v0, v2, :cond_c

    iget v0, p1, Lhd6;->t:I

    iget v2, p0, Lgd6;->d:I

    or-int/2addr v2, v1

    iput v2, p0, Lgd6;->d:I

    iput v0, p0, Lgd6;->u:I

    :cond_c
    iget-object v0, p1, Lhd6;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x100

    if-nez v0, :cond_f

    iget-object v0, p0, Lgd6;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lhd6;->u:Ljava/util/List;

    iput-object v0, p0, Lgd6;->v:Ljava/util/List;

    iget v0, p0, Lgd6;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lgd6;->d:I

    goto :goto_3

    :cond_d
    iget v0, p0, Lgd6;->d:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lgd6;->v:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgd6;->v:Ljava/util/List;

    iget v0, p0, Lgd6;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lgd6;->d:I

    :cond_e
    iget-object v0, p0, Lgd6;->v:Ljava/util/List;

    iget-object v3, p1, Lhd6;->u:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_3
    iget-object v0, p1, Lhd6;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x200

    if-nez v0, :cond_12

    iget-object v0, p0, Lgd6;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lhd6;->v:Ljava/util/List;

    iput-object v0, p0, Lgd6;->w:Ljava/util/List;

    iget v0, p0, Lgd6;->d:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lgd6;->d:I

    goto :goto_4

    :cond_10
    iget v0, p0, Lgd6;->d:I

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lgd6;->w:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgd6;->w:Ljava/util/List;

    iget v0, p0, Lgd6;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lgd6;->d:I

    :cond_11
    iget-object v0, p0, Lgd6;->w:Ljava/util/List;

    iget-object v4, p1, Lhd6;->v:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_4
    iget v0, p1, Lhd6;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_14

    iget-object v0, p1, Lhd6;->x:Lzd6;

    iget v1, p0, Lgd6;->d:I

    const/16 v4, 0x400

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_13

    iget-object v1, p0, Lgd6;->x:Lzd6;

    sget-object v5, Lzd6;->u:Lzd6;

    if-eq v1, v5, :cond_13

    new-instance v5, Lyd6;

    invoke-direct {v5}, Laq2;-><init>()V

    sget-object v6, Lrd6;->C:Lrd6;

    iput-object v6, v5, Lyd6;->g:Lrd6;

    iput-object v6, v5, Lyd6;->r:Lrd6;

    invoke-virtual {v5, v1}, Lyd6;->h(Lzd6;)V

    invoke-virtual {v5, v0}, Lyd6;->h(Lzd6;)V

    invoke-virtual {v5}, Lyd6;->g()Lzd6;

    move-result-object v0

    iput-object v0, p0, Lgd6;->x:Lzd6;

    goto :goto_5

    :cond_13
    iput-object v0, p0, Lgd6;->x:Lzd6;

    :goto_5
    iget v0, p0, Lgd6;->d:I

    or-int/2addr v0, v4

    iput v0, p0, Lgd6;->d:I

    :cond_14
    iget v0, p1, Lhd6;->c:I

    and-int/lit16 v1, v0, 0x100

    if-ne v1, v2, :cond_15

    iget v1, p1, Lhd6;->y:I

    iget v2, p0, Lgd6;->d:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p0, Lgd6;->d:I

    iput v1, p0, Lgd6;->y:I

    :cond_15
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_16

    iget v0, p1, Lhd6;->z:I

    iget v1, p0, Lgd6;->d:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lgd6;->d:I

    iput v0, p0, Lgd6;->z:I

    :cond_16
    iget-object v0, p1, Lhd6;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lgd6;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Lhd6;->A:Ljava/util/List;

    iput-object v0, p0, Lgd6;->A:Ljava/util/List;

    iget v0, p0, Lgd6;->d:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lgd6;->d:I

    goto :goto_6

    :cond_17
    iget v0, p0, Lgd6;->d:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgd6;->A:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgd6;->A:Ljava/util/List;

    iget v0, p0, Lgd6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgd6;->d:I

    :cond_18
    iget-object v0, p0, Lgd6;->A:Ljava/util/List;

    iget-object v1, p1, Lhd6;->A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_19
    :goto_6
    invoke-virtual {p0, p1}, Laq2;->f(Lbq2;)V

    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lhd6;->b:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
