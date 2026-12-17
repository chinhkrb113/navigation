.class public final Lvm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw31;
.implements Ljt0;


# instance fields
.field public final synthetic a:Lxm7;

.field public final b:Lf70;

.field public c:Lf70;

.field public d:Lj66;

.field public final synthetic e:Lxm7;


# direct methods
.method public constructor <init>(Lxm7;Lf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm7;->e:Lxm7;

    iput-object p1, p0, Lvm7;->a:Lxm7;

    iput-object p2, p0, Lvm7;->b:Lf70;

    sget-object p1, Lj66;->Main:Lj66;

    iput-object p1, p0, Lvm7;->d:Lj66;

    return-void
.end method


# virtual methods
.method public final A0(J)F
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-interface {p0, p1, p2}, Lw31;->A0(J)F

    move-result p0

    return p0
.end method

.method public final L(F)J
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-interface {p0, p1}, Lw31;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-interface {p0, p1}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-virtual {p0}, Lxm7;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-virtual {p0}, Lxm7;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-virtual {p0}, Lxm7;->a0()F

    move-result p0

    return p0
.end method

.method public final b(Lj66;Lpt;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lf70;

    invoke-static {p2}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    iput-object p1, p0, Lvm7;->d:Lj66;

    iput-object v0, p0, Lvm7;->c:Lf70;

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 9

    iget-object p0, p0, Lvm7;->e:Lxm7;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->K:Lmh8;

    invoke-interface {v0}, Lmh8;->d()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lw31;->x0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lxm7;->H:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()Lmh8;
    .locals 0

    iget-object p0, p0, Lvm7;->e:Lxm7;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->K:Lmh8;

    return-object p0
.end method

.method public final g(JLbu1;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lsm7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsm7;

    iget v1, v0, Lsm7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsm7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsm7;

    invoke-direct {v0, p0, p4}, Lsm7;-><init>(Lvm7;Llt0;)V

    :goto_0
    iget-object p4, v0, Lsm7;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lsm7;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsm7;->d:Lgg7;

    :try_start_0
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p4, p1, v5

    if-gtz p4, :cond_3

    iget-object p4, p0, Lvm7;->c:Lf70;

    if-eqz p4, :cond_3

    new-instance v2, Lk66;

    invoke-direct {v2, p1, p2}, Lk66;-><init>(J)V

    new-instance v5, Loo6;

    invoke-direct {v5, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v5}, Lf70;->h(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lvm7;->e:Lxm7;

    invoke-virtual {p4}, Lnz4;->L0()Lbv0;

    move-result-object p4

    new-instance v2, Ltm7;

    invoke-direct {v2, p1, p2, p0, v3}, Ltm7;-><init>(JLvm7;Ljt0;)V

    const/4 p1, 0x3

    invoke-static {p4, v3, v3, v2, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lsm7;->d:Lgg7;

    iput v4, v0, Lsm7;->g:I

    invoke-interface {p3, p0, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Ld70;->b:Ld70;

    invoke-interface {p0, p1}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    sget-object p2, Ld70;->b:Ld70;

    invoke-interface {p0, p2}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvm7;->e:Lxm7;

    iget-object v1, v0, Lxm7;->E:Lh35;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lxm7;->D:Lh35;

    invoke-virtual {v0, p0}, Lh35;->k(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lvm7;->b:Lf70;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-virtual {p0}, Lxm7;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final i(JLbu1;Lpt;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lum7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lum7;

    iget v1, v0, Lum7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lum7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lum7;

    invoke-direct {v0, p0, p4}, Lum7;-><init>(Lvm7;Lpt;)V

    :goto_0
    iget-object p4, v0, Lum7;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lum7;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Lk66; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v0, Lum7;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lvm7;->g(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Lk66; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    return-object v3
.end method

.method public final q0(F)I
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-interface {p0, p1}, Lw31;->q0(F)I

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-interface {p0, p1}, Lw31;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-interface {p0, p1, p2}, Lw31;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x()Lsu0;
    .locals 0

    sget-object p0, Lve1;->a:Lve1;

    return-object p0
.end method

.method public final x0(J)J
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-interface {p0, p1, p2}, Lw31;->x0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)F
    .locals 0

    iget-object p0, p0, Lvm7;->a:Lxm7;

    invoke-interface {p0, p1, p2}, Lw31;->y(J)F

    move-result p0

    return p0
.end method
