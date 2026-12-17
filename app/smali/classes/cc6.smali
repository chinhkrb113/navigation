.class public final Lcc6;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public b:I

.field public c:Ldc6;

.field public d:J

.field public e:F

.field public f:D

.field public g:I

.field public h:I

.field public r:I

.field public s:Lhc6;

.field public t:Ljava/util/List;

.field public u:I

.field public v:I


# direct methods
.method public static g()Lcc6;
    .locals 2

    new-instance v0, Lcc6;

    invoke-direct {v0}, Lxp2;-><init>()V

    sget-object v1, Ldc6;->BYTE:Ldc6;

    iput-object v1, v0, Lcc6;->c:Ldc6;

    sget-object v1, Lhc6;->g:Lhc6;

    iput-object v1, v0, Lcc6;->s:Lhc6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcc6;->t:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lcc6;->f()Lec6;

    move-result-object p0

    invoke-virtual {p0}, Lec6;->b()Z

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

    invoke-static {}, Lcc6;->g()Lcc6;

    move-result-object v0

    invoke-virtual {p0}, Lcc6;->f()Lec6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcc6;->h(Lec6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lec6;->z:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lec6;

    invoke-direct {v1, p1, p2}, Lec6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcc6;->h(Lec6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lec6;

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

    invoke-virtual {p0, v0}, Lcc6;->h(Lec6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Lec6;

    invoke-virtual {p0, p1}, Lcc6;->h(Lec6;)V

    return-object p0
.end method

.method public final f()Lec6;
    .locals 6

    new-instance v0, Lec6;

    invoke-direct {v0, p0}, Lec6;-><init>(Lcc6;)V

    iget v1, p0, Lcc6;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcc6;->c:Ldc6;

    iput-object v2, v0, Lec6;->c:Ldc6;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-wide v4, p0, Lcc6;->d:J

    iput-wide v4, v0, Lec6;->d:J

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lcc6;->e:F

    iput v2, v0, Lec6;->e:F

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-wide v4, p0, Lcc6;->f:D

    iput-wide v4, v0, Lec6;->f:D

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lcc6;->g:I

    iput v2, v0, Lec6;->g:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget v2, p0, Lcc6;->h:I

    iput v2, v0, Lec6;->h:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x40

    :cond_6
    iget v2, p0, Lcc6;->r:I

    iput v2, v0, Lec6;->r:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit16 v3, v3, 0x80

    :cond_7
    iget-object v2, p0, Lcc6;->s:Lhc6;

    iput-object v2, v0, Lec6;->s:Lhc6;

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lcc6;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcc6;->t:Ljava/util/List;

    iget v2, p0, Lcc6;->b:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lcc6;->b:I

    :cond_8
    iget-object v2, p0, Lcc6;->t:Ljava/util/List;

    iput-object v2, v0, Lec6;->t:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget v2, p0, Lcc6;->u:I

    iput v2, v0, Lec6;->u:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget p0, p0, Lcc6;->v:I

    iput p0, v0, Lec6;->v:I

    iput v3, v0, Lec6;->b:I

    return-object v0
.end method

.method public final h(Lec6;)V
    .locals 5

    sget-object v0, Lec6;->y:Lec6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lec6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lec6;->c:Ldc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcc6;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lcc6;->b:I

    iput-object v0, p0, Lcc6;->c:Ldc6;

    :cond_1
    iget v0, p1, Lec6;->b:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-wide v3, p1, Lec6;->d:J

    iget v1, p0, Lcc6;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lcc6;->b:I

    iput-wide v3, p0, Lcc6;->d:J

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lec6;->e:F

    iget v3, p0, Lcc6;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lcc6;->b:I

    iput v1, p0, Lcc6;->e:F

    :cond_3
    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    iget-wide v3, p1, Lec6;->f:D

    iget v1, p0, Lcc6;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lcc6;->b:I

    iput-wide v3, p0, Lcc6;->f:D

    :cond_4
    and-int/lit8 v1, v0, 0x10

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    iget v1, p1, Lec6;->g:I

    iget v3, p0, Lcc6;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lcc6;->b:I

    iput v1, p0, Lcc6;->g:I

    :cond_5
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_6

    iget v1, p1, Lec6;->h:I

    iget v3, p0, Lcc6;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lcc6;->b:I

    iput v1, p0, Lcc6;->h:I

    :cond_6
    and-int/lit8 v1, v0, 0x40

    const/16 v2, 0x40

    if-ne v1, v2, :cond_7

    iget v1, p1, Lec6;->r:I

    iget v3, p0, Lcc6;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lcc6;->b:I

    iput v1, p0, Lcc6;->r:I

    :cond_7
    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lec6;->s:Lhc6;

    iget v2, p0, Lcc6;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_8

    iget-object v2, p0, Lcc6;->s:Lhc6;

    sget-object v3, Lhc6;->g:Lhc6;

    if-eq v2, v3, :cond_8

    new-instance v3, Lgc6;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lgc6;-><init>(B)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, Lgc6;->d:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lgc6;->j(Lhc6;)V

    invoke-virtual {v3, v0}, Lgc6;->j(Lhc6;)V

    invoke-virtual {v3}, Lgc6;->g()Lhc6;

    move-result-object v0

    iput-object v0, p0, Lcc6;->s:Lhc6;

    goto :goto_0

    :cond_8
    iput-object v0, p0, Lcc6;->s:Lhc6;

    :goto_0
    iget v0, p0, Lcc6;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcc6;->b:I

    :cond_9
    iget-object v0, p1, Lec6;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x100

    if-nez v0, :cond_c

    iget-object v0, p0, Lcc6;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lec6;->t:Ljava/util/List;

    iput-object v0, p0, Lcc6;->t:Ljava/util/List;

    iget v0, p0, Lcc6;->b:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcc6;->b:I

    goto :goto_1

    :cond_a
    iget v0, p0, Lcc6;->b:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcc6;->t:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcc6;->t:Ljava/util/List;

    iget v0, p0, Lcc6;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcc6;->b:I

    :cond_b
    iget-object v0, p0, Lcc6;->t:Ljava/util/List;

    iget-object v2, p1, Lec6;->t:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_1
    iget v0, p1, Lec6;->b:I

    and-int/lit16 v2, v0, 0x100

    const/16 v3, 0x200

    if-ne v2, v1, :cond_d

    iget v1, p1, Lec6;->u:I

    iget v2, p0, Lcc6;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lcc6;->b:I

    iput v1, p0, Lcc6;->u:I

    :cond_d
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_e

    iget v0, p1, Lec6;->v:I

    iget v1, p0, Lcc6;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcc6;->b:I

    iput v0, p0, Lcc6;->v:I

    :cond_e
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lec6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
