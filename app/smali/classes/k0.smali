.class public abstract Lk0;
.super Lxr3;
.source "SourceFile"

# interfaces
.implements Ljt0;
.implements Lbv0;


# instance fields
.field public final d:Lsu0;


# direct methods
.method public constructor <init>(Lsu0;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lxr3;-><init>(Z)V

    sget-object p2, Le63;->c0:Le63;

    invoke-interface {p1, p2}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object p2

    check-cast p2, Lmr3;

    invoke-virtual {p0, p2}, Lxr3;->a0(Lmr3;)V

    invoke-interface {p1, p0}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p1

    iput-object p1, p0, Lk0;->d:Lsu0;

    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Le50;)V
    .locals 0

    iget-object p0, p0, Lk0;->d:Lsu0;

    invoke-static {p0, p1}, Lsj4;->y(Lsu0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g0()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lxr3;->g0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lpm0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lpm0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lxr3;->f0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lsj4;->u:Lzr0;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lk0;->G(Ljava/lang/Object;)V

    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lpm0;

    if-eqz v0, :cond_1

    check-cast p1, Lpm0;

    iget-object v0, p1, Lpm0;->a:Ljava/lang/Throwable;

    sget-object v1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lpm0;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lk0;->r0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lk0;->s0(Ljava/lang/Object;)V

    return-void
.end method

.method public r0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final s()Lsu0;
    .locals 0

    iget-object p0, p0, Lk0;->d:Lsu0;

    return-object p0
.end method

.method public s0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final t0(Lfv0;Lk0;Lbu1;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lev0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    sget-object v1, Lz98;->a:Lz98;

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    :try_start_0
    iget-object p1, p0, Lk0;->d:Lsu0;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lan4;->E0(Lsu0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    instance-of v2, p3, Lpt;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lk0;->x()Lsu0;

    move-result-object v2

    sget-object v3, Lve1;->a:Lve1;

    if-ne v2, v3, :cond_2

    new-instance v2, Lgp3;

    invoke-direct {v2, p0}, Lmo6;-><init>(Ljt0;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lhp3;

    invoke-direct {v3, p0, v2}, Llt0;-><init>(Ljt0;Lsu0;)V

    move-object v2, v3

    :goto_0
    invoke-static {v0, p3}, Lw38;->s(ILjava/lang/Object;)V

    invoke-interface {p3, p2, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-static {v0, p3}, Lw38;->s(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {p1, v1}, Lan4;->i0(Lsu0;Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, Lk0;->h(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p1, v1}, Lan4;->i0(Lsu0;Ljava/lang/Object;)V

    throw p2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    instance-of p2, p1, Lg81;

    if-eqz p2, :cond_5

    check-cast p1, Lg81;

    iget-object p1, p1, Lg81;->a:Ljava/lang/Throwable;

    :cond_5
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lk0;->h(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {p2, p0, p3}, Lv5a;->t(Ljt0;Ljt0;Lbu1;)Ljt0;

    move-result-object p0

    invoke-static {p0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p0

    invoke-interface {p0, v1}, Ljt0;->h(Ljava/lang/Object;)V

    return-void

    :cond_7
    :try_start_4
    invoke-static {p2, p0, p3}, Lv5a;->t(Ljt0;Ljt0;Lbu1;)Ljt0;

    move-result-object p1

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    invoke-static {p1, v1}, Lul4;->K(Ljt0;Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    instance-of p2, p1, Lg81;

    if-eqz p2, :cond_8

    check-cast p1, Lg81;

    iget-object p1, p1, Lg81;->a:Ljava/lang/Throwable;

    :cond_8
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lk0;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final x()Lsu0;
    .locals 0

    iget-object p0, p0, Lk0;->d:Lsu0;

    return-object p0
.end method
