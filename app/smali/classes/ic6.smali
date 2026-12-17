.class public final Lic6;
.super Laq2;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:I

.field public D:Lrd6;

.field public E:I

.field public F:Ljava/util/List;

.field public G:Ljava/util/List;

.field public H:Ljava/util/List;

.field public I:Lxd6;

.field public J:Ljava/util/List;

.field public K:Lee6;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public static h()Lic6;
    .locals 3

    new-instance v0, Lic6;

    invoke-direct {v0}, Laq2;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lic6;->e:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lic6;->h:Ljava/util/List;

    iput-object v1, v0, Lic6;->r:Ljava/util/List;

    iput-object v1, v0, Lic6;->s:Ljava/util/List;

    iput-object v1, v0, Lic6;->t:Ljava/util/List;

    iput-object v1, v0, Lic6;->u:Ljava/util/List;

    iput-object v1, v0, Lic6;->v:Ljava/util/List;

    iput-object v1, v0, Lic6;->w:Ljava/util/List;

    iput-object v1, v0, Lic6;->x:Ljava/util/List;

    iput-object v1, v0, Lic6;->y:Ljava/util/List;

    iput-object v1, v0, Lic6;->z:Ljava/util/List;

    iput-object v1, v0, Lic6;->A:Ljava/util/List;

    iput-object v1, v0, Lic6;->B:Ljava/util/List;

    sget-object v2, Lrd6;->C:Lrd6;

    iput-object v2, v0, Lic6;->D:Lrd6;

    iput-object v1, v0, Lic6;->F:Ljava/util/List;

    iput-object v1, v0, Lic6;->G:Ljava/util/List;

    iput-object v1, v0, Lic6;->H:Ljava/util/List;

    sget-object v2, Lxd6;->g:Lxd6;

    iput-object v2, v0, Lic6;->I:Lxd6;

    iput-object v1, v0, Lic6;->J:Ljava/util/List;

    sget-object v1, Lee6;->e:Lee6;

    iput-object v1, v0, Lic6;->K:Lee6;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lic6;->g()Lkc6;

    move-result-object p0

    invoke-virtual {p0}, Lkc6;->b()Z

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

    invoke-static {}, Lic6;->h()Lic6;

    move-result-object v0

    invoke-virtual {p0}, Lic6;->g()Lkc6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lic6;->i(Lkc6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkc6;->T:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkc6;

    invoke-direct {v1, p1, p2}, Lkc6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lic6;->i(Lkc6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lkc6;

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

    invoke-virtual {p0, v0}, Lic6;->i(Lkc6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Lkc6;

    invoke-virtual {p0, p1}, Lic6;->i(Lkc6;)V

    return-object p0
.end method

.method public final g()Lkc6;
    .locals 6

    new-instance v0, Lkc6;

    invoke-direct {v0, p0}, Lkc6;-><init>(Lic6;)V

    iget v1, p0, Lic6;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lic6;->e:I

    iput v2, v0, Lkc6;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lic6;->f:I

    iput v2, v0, Lkc6;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lic6;->g:I

    iput v2, v0, Lkc6;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Lic6;->h:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->h:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Lic6;->d:I

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    iget-object v4, p0, Lic6;->h:Ljava/util/List;

    iput-object v4, v0, Lkc6;->g:Ljava/util/List;

    and-int/lit8 v4, v2, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_4

    iget-object v2, p0, Lic6;->r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->r:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit8 v2, v2, -0x11

    iput v2, p0, Lic6;->d:I

    :cond_4
    iget-object v4, p0, Lic6;->r:Ljava/util/List;

    iput-object v4, v0, Lkc6;->h:Ljava/util/List;

    and-int/lit8 v4, v2, 0x20

    const/16 v5, 0x20

    if-ne v4, v5, :cond_5

    iget-object v2, p0, Lic6;->s:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->s:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lic6;->d:I

    :cond_5
    iget-object v4, p0, Lic6;->s:Ljava/util/List;

    iput-object v4, v0, Lkc6;->r:Ljava/util/List;

    and-int/lit8 v4, v2, 0x40

    const/16 v5, 0x40

    if-ne v4, v5, :cond_6

    iget-object v2, p0, Lic6;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->t:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit8 v2, v2, -0x41

    iput v2, p0, Lic6;->d:I

    :cond_6
    iget-object v4, p0, Lic6;->t:Ljava/util/List;

    iput-object v4, v0, Lkc6;->t:Ljava/util/List;

    and-int/lit16 v4, v2, 0x80

    const/16 v5, 0x80

    if-ne v4, v5, :cond_7

    iget-object v2, p0, Lic6;->u:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->u:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit16 v2, v2, -0x81

    iput v2, p0, Lic6;->d:I

    :cond_7
    iget-object v4, p0, Lic6;->u:Ljava/util/List;

    iput-object v4, v0, Lkc6;->v:Ljava/util/List;

    and-int/lit16 v4, v2, 0x100

    const/16 v5, 0x100

    if-ne v4, v5, :cond_8

    iget-object v2, p0, Lic6;->v:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->v:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lic6;->d:I

    :cond_8
    iget-object v4, p0, Lic6;->v:Ljava/util/List;

    iput-object v4, v0, Lkc6;->w:Ljava/util/List;

    and-int/lit16 v4, v2, 0x200

    const/16 v5, 0x200

    if-ne v4, v5, :cond_9

    iget-object v2, p0, Lic6;->w:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->w:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lic6;->d:I

    :cond_9
    iget-object v4, p0, Lic6;->w:Ljava/util/List;

    iput-object v4, v0, Lkc6;->y:Ljava/util/List;

    and-int/lit16 v4, v2, 0x400

    const/16 v5, 0x400

    if-ne v4, v5, :cond_a

    iget-object v2, p0, Lic6;->x:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->x:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lic6;->d:I

    :cond_a
    iget-object v4, p0, Lic6;->x:Ljava/util/List;

    iput-object v4, v0, Lkc6;->z:Ljava/util/List;

    and-int/lit16 v4, v2, 0x800

    const/16 v5, 0x800

    if-ne v4, v5, :cond_b

    iget-object v2, p0, Lic6;->y:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->y:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit16 v2, v2, -0x801

    iput v2, p0, Lic6;->d:I

    :cond_b
    iget-object v4, p0, Lic6;->y:Ljava/util/List;

    iput-object v4, v0, Lkc6;->A:Ljava/util/List;

    and-int/lit16 v4, v2, 0x1000

    const/16 v5, 0x1000

    if-ne v4, v5, :cond_c

    iget-object v2, p0, Lic6;->z:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->z:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit16 v2, v2, -0x1001

    iput v2, p0, Lic6;->d:I

    :cond_c
    iget-object v4, p0, Lic6;->z:Ljava/util/List;

    iput-object v4, v0, Lkc6;->B:Ljava/util/List;

    and-int/lit16 v4, v2, 0x2000

    const/16 v5, 0x2000

    if-ne v4, v5, :cond_d

    iget-object v2, p0, Lic6;->A:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->A:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit16 v2, v2, -0x2001

    iput v2, p0, Lic6;->d:I

    :cond_d
    iget-object v4, p0, Lic6;->A:Ljava/util/List;

    iput-object v4, v0, Lkc6;->C:Ljava/util/List;

    and-int/lit16 v4, v2, 0x4000

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_e

    iget-object v2, p0, Lic6;->B:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->B:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    and-int/lit16 v2, v2, -0x4001

    iput v2, p0, Lic6;->d:I

    :cond_e
    iget-object v4, p0, Lic6;->B:Ljava/util/List;

    iput-object v4, v0, Lkc6;->D:Ljava/util/List;

    const v4, 0x8000

    and-int v5, v1, v4

    if-ne v5, v4, :cond_f

    or-int/lit8 v3, v3, 0x8

    :cond_f
    iget v4, p0, Lic6;->C:I

    iput v4, v0, Lkc6;->F:I

    const/high16 v4, 0x10000

    and-int v5, v1, v4

    if-ne v5, v4, :cond_10

    or-int/lit8 v3, v3, 0x10

    :cond_10
    iget-object v4, p0, Lic6;->D:Lrd6;

    iput-object v4, v0, Lkc6;->G:Lrd6;

    const/high16 v4, 0x20000

    and-int v5, v1, v4

    if-ne v5, v4, :cond_11

    or-int/lit8 v3, v3, 0x20

    :cond_11
    iget v4, p0, Lic6;->E:I

    iput v4, v0, Lkc6;->H:I

    const/high16 v4, 0x40000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_12

    iget-object v2, p0, Lic6;->F:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->F:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    const v4, -0x40001

    and-int/2addr v2, v4

    iput v2, p0, Lic6;->d:I

    :cond_12
    iget-object v4, p0, Lic6;->F:Ljava/util/List;

    iput-object v4, v0, Lkc6;->I:Ljava/util/List;

    const/high16 v4, 0x80000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_13

    iget-object v2, p0, Lic6;->G:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->G:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    const v4, -0x80001

    and-int/2addr v2, v4

    iput v2, p0, Lic6;->d:I

    :cond_13
    iget-object v4, p0, Lic6;->G:Ljava/util/List;

    iput-object v4, v0, Lkc6;->K:Ljava/util/List;

    const/high16 v4, 0x100000

    and-int v5, v2, v4

    if-ne v5, v4, :cond_14

    iget-object v2, p0, Lic6;->H:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->H:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    const v4, -0x100001

    and-int/2addr v2, v4

    iput v2, p0, Lic6;->d:I

    :cond_14
    iget-object v4, p0, Lic6;->H:Ljava/util/List;

    iput-object v4, v0, Lkc6;->L:Ljava/util/List;

    const/high16 v4, 0x200000

    and-int v5, v1, v4

    if-ne v5, v4, :cond_15

    or-int/lit8 v3, v3, 0x40

    :cond_15
    iget-object v4, p0, Lic6;->I:Lxd6;

    iput-object v4, v0, Lkc6;->N:Lxd6;

    const/high16 v4, 0x400000

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_16

    iget-object v2, p0, Lic6;->J:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lic6;->J:Ljava/util/List;

    iget v2, p0, Lic6;->d:I

    const v4, -0x400001

    and-int/2addr v2, v4

    iput v2, p0, Lic6;->d:I

    :cond_16
    iget-object v2, p0, Lic6;->J:Ljava/util/List;

    iput-object v2, v0, Lkc6;->O:Ljava/util/List;

    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_17

    or-int/lit16 v3, v3, 0x80

    :cond_17
    iget-object p0, p0, Lic6;->K:Lee6;

    iput-object p0, v0, Lkc6;->P:Lee6;

    iput v3, v0, Lkc6;->c:I

    return-object v0
.end method

.method public final i(Lkc6;)V
    .locals 9

    sget-object v0, Lkc6;->S:Lkc6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkc6;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lkc6;->d:I

    iget v3, p0, Lic6;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lic6;->d:I

    iput v1, p0, Lic6;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lkc6;->e:I

    iget v3, p0, Lic6;->d:I

    or-int/2addr v3, v2

    iput v3, p0, Lic6;->d:I

    iput v1, p0, Lic6;->f:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget v0, p1, Lkc6;->f:I

    iget v3, p0, Lic6;->d:I

    or-int/2addr v1, v3

    iput v1, p0, Lic6;->d:I

    iput v0, p0, Lic6;->g:I

    :cond_3
    iget-object v0, p1, Lkc6;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_6

    iget-object v0, p0, Lic6;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lkc6;->g:Ljava/util/List;

    iput-object v0, p0, Lic6;->h:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lic6;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Lic6;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lic6;->h:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->h:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    :cond_5
    iget-object v0, p0, Lic6;->h:Ljava/util/List;

    iget-object v3, p1, Lkc6;->g:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_0
    iget-object v0, p1, Lkc6;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x10

    if-nez v0, :cond_9

    iget-object v0, p0, Lic6;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lkc6;->h:Ljava/util/List;

    iput-object v0, p0, Lic6;->r:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lic6;->d:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lic6;->d:I

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lic6;->r:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->r:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lic6;->d:I

    :cond_8
    iget-object v0, p0, Lic6;->r:Ljava/util/List;

    iget-object v4, p1, Lkc6;->h:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget-object v0, p1, Lkc6;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0x20

    if-nez v0, :cond_c

    iget-object v0, p0, Lic6;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lkc6;->r:Ljava/util/List;

    iput-object v0, p0, Lic6;->s:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lic6;->d:I

    goto :goto_2

    :cond_a
    iget v0, p0, Lic6;->d:I

    and-int/2addr v0, v4

    if-eq v0, v4, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v5, p0, Lic6;->s:Ljava/util/List;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->s:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v4

    iput v0, p0, Lic6;->d:I

    :cond_b
    iget-object v0, p0, Lic6;->s:Ljava/util/List;

    iget-object v5, p1, Lkc6;->r:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_2
    iget-object v0, p1, Lkc6;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v5, 0x40

    if-nez v0, :cond_f

    iget-object v0, p0, Lic6;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lkc6;->t:Ljava/util/List;

    iput-object v0, p0, Lic6;->t:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lic6;->d:I

    goto :goto_3

    :cond_d
    iget v0, p0, Lic6;->d:I

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v6, p0, Lic6;->t:Ljava/util/List;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->t:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v5

    iput v0, p0, Lic6;->d:I

    :cond_e
    iget-object v0, p0, Lic6;->t:Ljava/util/List;

    iget-object v6, p1, Lkc6;->t:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_3
    iget-object v0, p1, Lkc6;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v6, 0x80

    if-nez v0, :cond_12

    iget-object v0, p0, Lic6;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lkc6;->v:Ljava/util/List;

    iput-object v0, p0, Lic6;->u:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lic6;->d:I

    goto :goto_4

    :cond_10
    iget v0, p0, Lic6;->d:I

    and-int/2addr v0, v6

    if-eq v0, v6, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v7, p0, Lic6;->u:Ljava/util/List;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->u:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v6

    iput v0, p0, Lic6;->d:I

    :cond_11
    iget-object v0, p0, Lic6;->u:Ljava/util/List;

    iget-object v7, p1, Lkc6;->v:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_4
    iget-object v0, p1, Lkc6;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lic6;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Lkc6;->w:Ljava/util/List;

    iput-object v0, p0, Lic6;->v:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lic6;->d:I

    goto :goto_5

    :cond_13
    iget v0, p0, Lic6;->d:I

    const/16 v7, 0x100

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    iget-object v8, p0, Lic6;->v:Ljava/util/List;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->v:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v7

    iput v0, p0, Lic6;->d:I

    :cond_14
    iget-object v0, p0, Lic6;->v:Ljava/util/List;

    iget-object v7, p1, Lkc6;->w:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_5
    iget-object v0, p1, Lkc6;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lic6;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Lkc6;->y:Ljava/util/List;

    iput-object v0, p0, Lic6;->w:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lic6;->d:I

    goto :goto_6

    :cond_16
    iget v0, p0, Lic6;->d:I

    const/16 v7, 0x200

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    iget-object v8, p0, Lic6;->w:Ljava/util/List;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->w:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v7

    iput v0, p0, Lic6;->d:I

    :cond_17
    iget-object v0, p0, Lic6;->w:Ljava/util/List;

    iget-object v7, p1, Lkc6;->y:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_18
    :goto_6
    iget-object v0, p1, Lkc6;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lic6;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Lkc6;->z:Ljava/util/List;

    iput-object v0, p0, Lic6;->x:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lic6;->d:I

    goto :goto_7

    :cond_19
    iget v0, p0, Lic6;->d:I

    const/16 v7, 0x400

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    iget-object v8, p0, Lic6;->x:Ljava/util/List;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->x:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v7

    iput v0, p0, Lic6;->d:I

    :cond_1a
    iget-object v0, p0, Lic6;->x:Ljava/util/List;

    iget-object v7, p1, Lkc6;->z:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    :goto_7
    iget-object v0, p1, Lkc6;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lic6;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, Lkc6;->A:Ljava/util/List;

    iput-object v0, p0, Lic6;->y:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lic6;->d:I

    goto :goto_8

    :cond_1c
    iget v0, p0, Lic6;->d:I

    const/16 v7, 0x800

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v8, p0, Lic6;->y:Ljava/util/List;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->y:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v7

    iput v0, p0, Lic6;->d:I

    :cond_1d
    iget-object v0, p0, Lic6;->y:Ljava/util/List;

    iget-object v7, p1, Lkc6;->A:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    :goto_8
    iget-object v0, p1, Lkc6;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lic6;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p1, Lkc6;->B:Ljava/util/List;

    iput-object v0, p0, Lic6;->z:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lic6;->d:I

    goto :goto_9

    :cond_1f
    iget v0, p0, Lic6;->d:I

    const/16 v7, 0x1000

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    iget-object v8, p0, Lic6;->z:Ljava/util/List;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->z:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v7

    iput v0, p0, Lic6;->d:I

    :cond_20
    iget-object v0, p0, Lic6;->z:Ljava/util/List;

    iget-object v7, p1, Lkc6;->B:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_21
    :goto_9
    iget-object v0, p1, Lkc6;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lic6;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p1, Lkc6;->C:Ljava/util/List;

    iput-object v0, p0, Lic6;->A:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lic6;->d:I

    goto :goto_a

    :cond_22
    iget v0, p0, Lic6;->d:I

    const/16 v7, 0x2000

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_23

    new-instance v0, Ljava/util/ArrayList;

    iget-object v8, p0, Lic6;->A:Ljava/util/List;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->A:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v7

    iput v0, p0, Lic6;->d:I

    :cond_23
    iget-object v0, p0, Lic6;->A:Ljava/util/List;

    iget-object v7, p1, Lkc6;->C:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_24
    :goto_a
    iget-object v0, p1, Lkc6;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lic6;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p1, Lkc6;->D:Ljava/util/List;

    iput-object v0, p0, Lic6;->B:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lic6;->d:I

    goto :goto_b

    :cond_25
    iget v0, p0, Lic6;->d:I

    const/16 v7, 0x4000

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    iget-object v8, p0, Lic6;->B:Ljava/util/List;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->B:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v7

    iput v0, p0, Lic6;->d:I

    :cond_26
    iget-object v0, p0, Lic6;->B:Ljava/util/List;

    iget-object v7, p1, Lkc6;->D:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_27
    :goto_b
    iget v0, p1, Lkc6;->c:I

    and-int/lit8 v7, v0, 0x8

    if-ne v7, v1, :cond_28

    iget v1, p1, Lkc6;->F:I

    iget v7, p0, Lic6;->d:I

    const v8, 0x8000

    or-int/2addr v7, v8

    iput v7, p0, Lic6;->d:I

    iput v1, p0, Lic6;->C:I

    :cond_28
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2a

    iget-object v0, p1, Lkc6;->G:Lrd6;

    iget v1, p0, Lic6;->d:I

    const/high16 v3, 0x10000

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_29

    iget-object v1, p0, Lic6;->D:Lrd6;

    sget-object v7, Lrd6;->C:Lrd6;

    if-eq v1, v7, :cond_29

    invoke-static {v1}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v1}, Lqd6;->g()Lrd6;

    move-result-object v0

    iput-object v0, p0, Lic6;->D:Lrd6;

    goto :goto_c

    :cond_29
    iput-object v0, p0, Lic6;->D:Lrd6;

    :goto_c
    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lic6;->d:I

    :cond_2a
    iget v0, p1, Lkc6;->c:I

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_2b

    iget v0, p1, Lkc6;->H:I

    iget v1, p0, Lic6;->d:I

    const/high16 v3, 0x20000

    or-int/2addr v1, v3

    iput v1, p0, Lic6;->d:I

    iput v0, p0, Lic6;->E:I

    :cond_2b
    iget-object v0, p1, Lkc6;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lic6;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p1, Lkc6;->I:Ljava/util/List;

    iput-object v0, p0, Lic6;->F:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    goto :goto_d

    :cond_2c
    iget v0, p0, Lic6;->d:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lic6;->F:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->F:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    :cond_2d
    iget-object v0, p0, Lic6;->F:Ljava/util/List;

    iget-object v1, p1, Lkc6;->I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    :goto_d
    iget-object v0, p1, Lkc6;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lic6;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p1, Lkc6;->K:Ljava/util/List;

    iput-object v0, p0, Lic6;->G:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    goto :goto_e

    :cond_2f
    iget v0, p0, Lic6;->d:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_30

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lic6;->G:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->G:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    :cond_30
    iget-object v0, p0, Lic6;->G:Ljava/util/List;

    iget-object v1, p1, Lkc6;->K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_31
    :goto_e
    iget-object v0, p1, Lkc6;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Lic6;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p1, Lkc6;->L:Ljava/util/List;

    iput-object v0, p0, Lic6;->H:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    goto :goto_f

    :cond_32
    iget v0, p0, Lic6;->d:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_33

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lic6;->H:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->H:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    :cond_33
    iget-object v0, p0, Lic6;->H:Ljava/util/List;

    iget-object v1, p1, Lkc6;->L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_34
    :goto_f
    iget v0, p1, Lkc6;->c:I

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_36

    iget-object v0, p1, Lkc6;->N:Lxd6;

    iget v1, p0, Lic6;->d:I

    const/high16 v3, 0x200000

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_35

    iget-object v1, p0, Lic6;->I:Lxd6;

    sget-object v4, Lxd6;->g:Lxd6;

    if-eq v1, v4, :cond_35

    invoke-static {v1}, Lxd6;->i(Lxd6;)Lgc6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgc6;->k(Lxd6;)V

    invoke-virtual {v1}, Lgc6;->h()Lxd6;

    move-result-object v0

    iput-object v0, p0, Lic6;->I:Lxd6;

    goto :goto_10

    :cond_35
    iput-object v0, p0, Lic6;->I:Lxd6;

    :goto_10
    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lic6;->d:I

    :cond_36
    iget-object v0, p1, Lkc6;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Lic6;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p1, Lkc6;->O:Ljava/util/List;

    iput-object v0, p0, Lic6;->J:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    goto :goto_11

    :cond_37
    iget v0, p0, Lic6;->d:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_38

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lic6;->J:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lic6;->J:Ljava/util/List;

    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lic6;->d:I

    :cond_38
    iget-object v0, p0, Lic6;->J:Ljava/util/List;

    iget-object v1, p1, Lkc6;->O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_39
    :goto_11
    iget v0, p1, Lkc6;->c:I

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_3b

    iget-object v0, p1, Lkc6;->P:Lee6;

    iget v1, p0, Lic6;->d:I

    const/high16 v3, 0x800000

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3a

    iget-object v1, p0, Lic6;->K:Lee6;

    sget-object v4, Lee6;->e:Lee6;

    if-eq v1, v4, :cond_3a

    new-instance v4, Lnc6;

    invoke-direct {v4, v2}, Lnc6;-><init>(B)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v4, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v4, v1}, Lnc6;->m(Lee6;)V

    invoke-virtual {v4, v0}, Lnc6;->m(Lee6;)V

    invoke-virtual {v4}, Lnc6;->i()Lee6;

    move-result-object v0

    iput-object v0, p0, Lic6;->K:Lee6;

    goto :goto_12

    :cond_3a
    iput-object v0, p0, Lic6;->K:Lee6;

    :goto_12
    iget v0, p0, Lic6;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lic6;->d:I

    :cond_3b
    invoke-virtual {p0, p1}, Laq2;->f(Lbq2;)V

    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lkc6;->b:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
