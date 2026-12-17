.class public abstract Lxr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr3;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J

.field public static final synthetic c:I


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    const-class v1, Lxr3;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lxr3;->b:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lxr3;->a:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lsj4;->z:Loe1;

    goto :goto_0

    :cond_0
    sget-object p1, Lsj4;->y:Loe1;

    :goto_0
    iput-object p1, p0, Lxr3;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static h0(Ltf4;)Lw90;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Ltf4;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltf4;->j()Ltf4;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltf4;->i()Ltf4;

    move-result-object p0

    invoke-virtual {p0}, Ltf4;->k()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lw90;

    if-eqz v0, :cond_1

    check-cast p0, Lw90;

    return-object p0

    :cond_1
    instance-of v0, p0, Lk95;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static o0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lsr3;

    if-eqz v0, :cond_1

    check-cast p0, Lsr3;

    invoke-virtual {p0}, Lsr3;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsr3;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Completing"

    return-object p0

    :cond_1
    instance-of v0, p0, Lfk3;

    if-eqz v0, :cond_4

    check-cast p0, Lfk3;

    invoke-interface {p0}, Lfk3;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "Active"

    return-object p0

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lpm0;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final C(Lru0;)Lqu0;
    .locals 0

    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0
.end method

.method public D(Ljt0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public F(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public G(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxr3;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Llt0;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfk3;

    sget-object v2, Lz98;->a:Lz98;

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljt0;->x()Lsu0;

    move-result-object p0

    invoke-static {p0}, Lyb1;->p(Lsu0;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lxr3;->n0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lf70;

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    new-instance p1, Lso6;

    invoke-direct {p1, v0}, Lso6;-><init>(Lf70;)V

    invoke-static {p0, v1, p1}, Lyb1;->E(Lmr3;ZLpr3;)Lv81;

    move-result-object p0

    new-instance p1, La70;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, La70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lf70;->w(Lu95;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final I(Ljt0;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfk3;

    if-nez v1, :cond_2

    instance-of p0, v0, Lpm0;

    if-nez p0, :cond_1

    invoke-static {v0}, Lsj4;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Lpm0;

    iget-object p0, v0, Lpm0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lxr3;->n0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lqr3;

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lqr3;-><init>(Ljt0;Lxr3;)V

    invoke-virtual {v0}, Lf70;->r()V

    new-instance p1, Lro6;

    invoke-direct {p1, v0}, Lro6;-><init>(Lqr3;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lyb1;->E(Lmr3;ZLpr3;)Lv81;

    move-result-object p0

    new-instance p1, La70;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, La70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lf70;->w(Lu95;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(ZZLy;)Lv81;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lsp3;

    invoke-direct {p1, p3}, Lsp3;-><init>(Ly;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ltp3;

    invoke-direct {p1, p3}, Ltp3;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lxr3;->b0(ZLpr3;)Lv81;

    move-result-object p0

    return-object p0
.end method

.method public final K(Ljava/lang/Object;)Z
    .locals 12

    sget-object v0, Lsj4;->t:Lzr0;

    invoke-virtual {p0}, Lxr3;->V()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfk3;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lsr3;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lsr3;

    invoke-virtual {v1}, Lsr3;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lpm0;

    invoke-virtual {p0, p1}, Lxr3;->Q(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lpm0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lxr3;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsj4;->v:Lzr0;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lsj4;->t:Lzr0;

    :goto_1
    sget-object v1, Lsj4;->u:Lzr0;

    if-ne v0, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v1, Lsj4;->t:Lzr0;

    if-ne v0, v1, :cond_11

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lsr3;

    if-eqz v5, :cond_8

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lsr3;

    sget-object v6, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lsr3;->b:J

    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lsj4;->x:Lzr0;

    if-ne v5, v6, :cond_4

    sget-object p1, Lsj4;->w:Lzr0;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_3
    move-object v6, p0

    move-object v0, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    :try_start_1
    move-object v5, v4

    check-cast v5, Lsr3;

    invoke-virtual {v5}, Lsr3;->e()Z

    move-result v5

    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Lxr3;->Q(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_5
    move-object p1, v4

    check-cast p1, Lsr3;

    invoke-virtual {p1, v1}, Lsr3;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lsr3;

    invoke-virtual {p1}, Lsr3;->b()Ljava/lang/Throwable;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_6

    move-object v0, p1

    :cond_6
    monitor-exit v4

    if-eqz v0, :cond_7

    check-cast v4, Lsr3;

    iget-object p1, v4, Lsr3;->a:Lk95;

    invoke-virtual {p0, p1, v0}, Lxr3;->i0(Lk95;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lsj4;->t:Lzr0;

    goto :goto_3

    :goto_4
    monitor-exit v4

    throw p0

    :cond_8
    instance-of v5, v4, Lfk3;

    if-eqz v5, :cond_10

    if-nez v1, :cond_9

    invoke-virtual {p0, p1}, Lxr3;->Q(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_9
    move-object v9, v4

    check-cast v9, Lfk3;

    invoke-interface {v9}, Lfk3;->c()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0, v9}, Lxr3;->W(Lfk3;)Lk95;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v6, p0

    goto :goto_7

    :cond_a
    new-instance v10, Lsr3;

    invoke-direct {v10, v11, v1}, Lsr3;-><init>(Lk95;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v5, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lxr3;->b:J

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v6, v11, v1}, Lxr3;->i0(Lk95;Ljava/lang/Throwable;)V

    sget-object p0, Lsj4;->t:Lzr0;

    :goto_6
    move-object v0, p0

    goto :goto_8

    :cond_b
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_c

    goto :goto_7

    :cond_c
    move-object p0, v6

    goto :goto_5

    :cond_d
    move-object v6, p0

    new-instance p0, Lpm0;

    invoke-direct {p0, v1, v2}, Lpm0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v6, v4, p0}, Lxr3;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lsj4;->t:Lzr0;

    if-eq p0, v5, :cond_f

    sget-object v4, Lsj4;->v:Lzr0;

    if-eq p0, v4, :cond_e

    goto :goto_6

    :cond_e
    :goto_7
    move-object p0, v6

    goto/16 :goto_2

    :cond_f
    const-string p0, "Cannot happen in "

    invoke-static {p0, v4}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_10
    move-object v6, p0

    sget-object p0, Lsj4;->w:Lzr0;

    goto :goto_6

    :cond_11
    move-object v6, p0

    :goto_8
    sget-object p0, Lsj4;->t:Lzr0;

    if-ne v0, p0, :cond_12

    goto :goto_9

    :cond_12
    sget-object p0, Lsj4;->u:Lzr0;

    if-ne v0, p0, :cond_13

    :goto_9
    return v3

    :cond_13
    sget-object p0, Lsj4;->w:Lzr0;

    if-ne v0, p0, :cond_14

    return v2

    :cond_14
    invoke-virtual {v6, v0}, Lxr3;->F(Ljava/lang/Object;)V

    return v3
.end method

.method public L(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxr3;->K(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lxr3;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxr3;->a:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv90;

    if-eqz p0, :cond_4

    sget-object v1, Lp95;->a:Lp95;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lv90;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public N()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public O(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lxr3;->K(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxr3;->T()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final P(Lfk3;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lxr3;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv90;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lv81;->a()V

    sget-object v3, Lp95;->a:Lp95;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lpm0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lpm0;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lpm0;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lpr3;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lpr3;

    invoke-virtual {v0, p2}, Lpr3;->n(Ljava/lang/Throwable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Le50;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lxr3;->Z(Le50;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lfk3;->d()Lk95;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcc4;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lcc4;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Ltf4;->e(Ltf4;I)Z

    invoke-virtual {p1}, Ltf4;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf4;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lpr3;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lpr3;

    invoke-virtual {v4, p2}, Lpr3;->n(Ljava/lang/Throwable;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Le50;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ltf4;->i()Ltf4;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lxr3;->Z(Le50;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final Q(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Lxr3;

    invoke-virtual {p1}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lsr3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lsr3;

    invoke-virtual {v0}, Lsr3;->b()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lpm0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lpm0;

    iget-object v0, v0, Lpm0;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lfk3;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lnr3;

    invoke-static {p0}, Lxr3;->o0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lnr3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxr3;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p1, p0}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final R(Lsr3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpm0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpm0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lpm0;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lsr3;->e()Z

    invoke-virtual {p1, v1}, Lsr3;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lxr3;->S(Lsr3;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_4

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, v2, :cond_3

    if-eq v4, v2, :cond_3

    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2, v4}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p1

    goto :goto_6

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lpm0;

    const/4 v0, 0x0

    invoke-direct {p2, v2, v0}, Lpm0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lxr3;->M(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lxr3;->Y(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v2, p2

    check-cast v2, Lpm0;

    sget-object v1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lpm0;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    :cond_8
    invoke-virtual {p0, p2}, Lxr3;->j0(Ljava/lang/Object;)V

    instance-of v0, p2, Lfk3;

    if-eqz v0, :cond_9

    new-instance v0, Lgk3;

    move-object v1, p2

    check-cast v1, Lfk3;

    invoke-direct {v0, v1}, Lgk3;-><init>(Lfk3;)V

    move-object v7, v0

    goto :goto_4

    :cond_9
    move-object v7, p2

    :goto_4
    sget-object v2, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lxr3;->b:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_b

    :goto_5
    invoke-virtual {v3, v6, p2}, Lxr3;->P(Lfk3;Ljava/lang/Object;)V

    return-object p2

    :cond_b
    move-object p0, v3

    move-object p1, v6

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v6, p1

    move-object p0, v0

    :goto_6
    monitor-exit v6

    throw p0
.end method

.method public final S(Lsr3;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lsr3;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnr3;

    invoke-virtual {p0}, Lxr3;->N()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lnr3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxr3;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Ldy7;

    if-eqz p1, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p0, :cond_5

    instance-of v0, v0, Ldy7;

    if-eqz v0, :cond_5

    move-object v1, p2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public T()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final U()Lf67;
    .locals 6

    new-instance v0, Lf67;

    sget-object v2, Lvr3;->h:Lvr3;

    const/4 v1, 0x3

    invoke-static {v1, v2}, Lw38;->s(ILjava/lang/Object;)V

    sget-object v3, Lwr3;->h:Lwr3;

    invoke-static {v1, v3}, Lw38;->s(ILjava/lang/Object;)V

    const/16 v5, 0x1c

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lf67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public V()Z
    .locals 0

    instance-of p0, p0, Lmm0;

    return p0
.end method

.method public final W(Lfk3;)Lk95;
    .locals 2

    invoke-interface {p1}, Lfk3;->d()Lk95;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Loe1;

    if-eqz v0, :cond_0

    new-instance p0, Lk95;

    invoke-direct {p0}, Ltf4;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lpr3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lpr3;

    invoke-virtual {p0, p1}, Lxr3;->m0(Lpr3;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p0, p1}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final X()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lxr3;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public Y(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Z(Le50;)V
    .locals 0

    throw p1
.end method

.method public final a()Lp57;
    .locals 3

    new-instance v0, Lur3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lur3;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance p0, Lmn;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lmn;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final a0(Lmr3;)V
    .locals 5

    sget-wide v0, Lxr3;->a:J

    sget-object v2, Lp95;->a:Lp95;

    if-nez p1, :cond_0

    sget-object p1, Lon;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lmr3;->start()Z

    invoke-interface {p1, p0}, Lmr3;->j(Lxr3;)Lv90;

    move-result-object p1

    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lxr3;->c0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lv81;->a()V

    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b0(ZLpr3;)Lv81;
    .locals 6

    iput-object p0, p2, Lpr3;->d:Lxr3;

    :goto_0
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Loe1;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Loe1;

    iget-boolean v1, v0, Loe1;->a:Z

    if-eqz v1, :cond_2

    :goto_1
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxr3;->b:J

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_5

    :cond_1
    move-object p0, v1

    move-object p2, v5

    goto :goto_1

    :cond_2
    move-object v1, p0

    move-object v5, p2

    invoke-virtual {v1, v0}, Lxr3;->l0(Loe1;)V

    goto :goto_5

    :cond_3
    move-object v1, p0

    move-object v5, p2

    instance-of p0, v4, Lfk3;

    sget-object p2, Lp95;->a:Lp95;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    move-object p0, v4

    check-cast p0, Lfk3;

    invoke-interface {p0}, Lfk3;->d()Lk95;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v4, Lpr3;

    invoke-virtual {v1, v4}, Lxr3;->m0(Lpr3;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lpr3;->m()Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, p0, Lsr3;

    if-eqz v3, :cond_5

    check-cast p0, Lsr3;

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lsr3;->b()Ljava/lang/Throwable;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    const/4 p0, 0x5

    invoke-virtual {v2, v5, p0}, Ltf4;->e(Ltf4;I)Z

    move-result p0

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_d

    invoke-virtual {v5, v0}, Lpr3;->n(Ljava/lang/Throwable;)V

    return-object p2

    :cond_8
    const/4 p0, 0x1

    invoke-virtual {v2, v5, p0}, Ltf4;->e(Ltf4;I)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_9

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    move-object p0, v1

    move-object p2, v5

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {v1}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lpm0;

    if-eqz p1, :cond_b

    check-cast p0, Lpm0;

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_c

    iget-object v0, p0, Lpm0;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v5, v0}, Lpr3;->n(Ljava/lang/Throwable;)V

    :cond_d
    return-object p2
.end method

.method public c()Z
    .locals 1

    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lfk3;

    if-eqz v0, :cond_0

    check-cast p0, Lfk3;

    invoke-interface {p0}, Lfk3;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c0()Z
    .locals 0

    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lfk3;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lnr3;

    invoke-virtual {p0}, Lxr3;->N()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lnr3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxr3;)V

    :cond_0
    invoke-virtual {p0, p1}, Lxr3;->L(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public d0()Z
    .locals 0

    instance-of p0, p0, Ltv;

    return p0
.end method

.method public final e0(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lxr3;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsj4;->t:Lzr0;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Lsj4;->u:Lzr0;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lsj4;->v:Lzr0;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lxr3;->F(Ljava/lang/Object;)V

    return v2
.end method

.method public final f0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lxr3;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsj4;->t:Lzr0;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lpm0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lpm0;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lpm0;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lsj4;->v:Lzr0;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public g0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lru0;
    .locals 0

    sget-object p0, Le63;->c0:Le63;

    return-object p0
.end method

.method public final i0(Lk95;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Lcc4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcc4;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Ltf4;->e(Ltf4;I)Z

    invoke-virtual {p1}, Ltf4;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf4;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lpr3;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lpr3;

    invoke-virtual {v2}, Lpr3;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lpr3;

    invoke-virtual {v2, p2}, Lpr3;->n(Ljava/lang/Throwable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Le50;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ltf4;->i()Ltf4;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lxr3;->Z(Le50;)V

    :cond_3
    invoke-virtual {p0, p2}, Lxr3;->M(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpm0;

    if-nez v0, :cond_1

    instance-of v0, p0, Lsr3;

    if-eqz v0, :cond_0

    check-cast p0, Lsr3;

    invoke-virtual {p0}, Lsr3;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lxr3;)Lv90;
    .locals 6

    new-instance v5, Lw90;

    invoke-direct {v5, p1}, Lw90;-><init>(Lxr3;)V

    iput-object p0, v5, Lpr3;->d:Lxr3;

    :goto_0
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v4

    instance-of p1, v4, Loe1;

    if-eqz p1, :cond_3

    move-object p1, v4

    check-cast p1, Loe1;

    iget-boolean v0, p1, Loe1;->a:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxr3;->b:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    invoke-virtual {v1, p1}, Lxr3;->l0(Loe1;)V

    goto :goto_2

    :cond_3
    move-object v1, p0

    instance-of p0, v4, Lfk3;

    sget-object p1, Lp95;->a:Lp95;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    move-object p0, v4

    check-cast p0, Lfk3;

    invoke-interface {p0}, Lfk3;->d()Lk95;

    move-result-object p0

    if-nez p0, :cond_4

    check-cast v4, Lpr3;

    invoke-virtual {v1, v4}, Lxr3;->m0(Lpr3;)V

    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    invoke-virtual {p0, v5, v2}, Ltf4;->e(Ltf4;I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Ltf4;->e(Ltf4;I)Z

    move-result p0

    invoke-virtual {v1}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsr3;

    if-eqz v2, :cond_6

    check-cast v1, Lsr3;

    invoke-virtual {v1}, Lsr3;->b()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_6
    instance-of v2, v1, Lpm0;

    if-eqz v2, :cond_7

    check-cast v1, Lpm0;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v1, Lpm0;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_4
    invoke-virtual {v5, v0}, Lw90;->n(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_9

    :goto_5
    return-object v5

    :cond_9
    return-object p1

    :cond_a
    invoke-virtual {v1}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lpm0;

    if-eqz v1, :cond_b

    check-cast p0, Lpm0;

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_c

    iget-object v0, p0, Lpm0;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v5, v0}, Lw90;->n(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public final l0(Loe1;)V
    .locals 8

    new-instance v0, Lk95;

    invoke-direct {v0}, Ltf4;-><init>()V

    iget-boolean v1, p1, Loe1;->a:Z

    if-eqz v1, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lvj3;

    invoke-direct {v1, v0}, Lvj3;-><init>(Lk95;)V

    move-object v7, v1

    :goto_0
    sget-object v2, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lxr3;->b:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_2

    :goto_1
    return-void

    :cond_2
    move-object p0, v3

    move-object p1, v6

    goto :goto_0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lsr3;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lsr3;

    invoke-virtual {v0}, Lsr3;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Lnr3;

    invoke-direct {v2, v1, v0, p0}, Lnr3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxr3;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v2, p0}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Lfk3;

    if-nez v1, :cond_7

    instance-of v1, v0, Lpm0;

    if-eqz v1, :cond_6

    check-cast v0, Lpm0;

    iget-object v0, v0, Lpm0;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Lnr3;

    invoke-virtual {p0}, Lxr3;->N()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lnr3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxr3;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Lnr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lnr3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxr3;)V

    return-object v0

    :cond_7
    invoke-static {v2, p0}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final m0(Lpr3;)V
    .locals 14

    new-instance v5, Lk95;

    invoke-direct {v5}, Ltf4;-><init>()V

    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ltf4;->b:J

    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v6, Ltf4;->a:J

    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ltf4;->h()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    move-object v1, p1

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ltf4;->a:J

    move-object v4, p1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v1}, Ltf4;->g(Ltf4;)V

    :goto_2
    invoke-virtual {v1}, Ltf4;->i()Ltf4;

    move-result-object v13

    :goto_3
    sget-object v8, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lxr3;->b:J

    move-object v9, p0

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    :goto_4
    return-void

    :cond_2
    move-object p0, v9

    goto :goto_3

    :cond_3
    move-object v9, p0

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v1

    if-eq p0, v1, :cond_4

    move-object p0, v9

    goto :goto_0

    :cond_4
    move-object p0, v9

    goto :goto_1
.end method

.method public final n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/lang/Object;)I
    .locals 9

    instance-of v0, p1, Loe1;

    sget-wide v6, Lxr3;->b:J

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Loe1;

    iget-boolean v0, v0, Loe1;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v5, Lsj4;->z:Loe1;

    :cond_1
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxr3;->b:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lxr3;->k0()V

    return v8

    :cond_2
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lvj3;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lvj3;

    iget-object v5, v0, Lvj3;->a:Lk95;

    :cond_4
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxr3;->b:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lxr3;->k0()V

    return v8

    :cond_5
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final p(Lru0;)Lsu0;
    .locals 0

    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

    move-result-object p0

    return-object p0
.end method

.method public final p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lfk3;

    if-nez v0, :cond_0

    sget-object p0, Lsj4;->t:Lzr0;

    return-object p0

    :cond_0
    instance-of v0, p1, Loe1;

    if-nez v0, :cond_2

    instance-of v0, p1, Lpr3;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v0, p1, Lw90;

    if-nez v0, :cond_1

    instance-of v0, p2, Lpm0;

    if-nez v0, :cond_1

    move-object v5, p1

    check-cast v5, Lfk3;

    instance-of p1, p2, Lfk3;

    if-eqz p1, :cond_3

    new-instance p1, Lgk3;

    move-object v0, p2

    check-cast v0, Lfk3;

    invoke-direct {p1, v0}, Lgk3;-><init>(Lfk3;)V

    move-object v6, p1

    goto :goto_1

    :cond_3
    move-object v6, p2

    :goto_1
    sget-object v1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lxr3;->b:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, p2}, Lxr3;->j0(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, p2}, Lxr3;->P(Lfk3;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    sget-object p0, Lsj4;->v:Lzr0;

    return-object p0

    :cond_5
    move-object p0, v2

    goto :goto_1

    :goto_2
    move-object v11, p1

    check-cast v11, Lfk3;

    invoke-virtual {v2, v11}, Lxr3;->W(Lfk3;)Lk95;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lsj4;->v:Lzr0;

    return-object p0

    :cond_6
    instance-of p1, v11, Lsr3;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    move-object p1, v11

    check-cast p1, Lsr3;

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_8

    new-instance p1, Lsr3;

    invoke-direct {p1, p0, v0}, Lsr3;-><init>(Lk95;Ljava/lang/Throwable;)V

    :cond_8
    move-object v12, p1

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12}, Lsr3;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lsj4;->t:Lzr0;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_9
    :try_start_1
    sget-object p1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lsr3;->c:J

    const/4 v1, 0x1

    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    if-eq v12, v11, :cond_c

    :cond_a
    sget-object v7, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lxr3;->b:J

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v2, v8

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    sget-object p0, Lsj4;->v:Lzr0;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return-object p0

    :cond_c
    :goto_4
    :try_start_2
    invoke-virtual {v12}, Lsr3;->e()Z

    move-result p1

    instance-of v1, p2, Lpm0;

    if-eqz v1, :cond_d

    move-object v1, p2

    check-cast v1, Lpm0;

    goto :goto_5

    :cond_d
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_e

    iget-object v1, v1, Lpm0;->a:Ljava/lang/Throwable;

    invoke-virtual {v12, v1}, Lsr3;->a(Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v12}, Lsr3;->b()Ljava/lang/Throwable;

    move-result-object v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_f

    move-object v0, v1

    :cond_f
    monitor-exit v12

    if-eqz v0, :cond_10

    invoke-virtual {v2, p0, v0}, Lxr3;->i0(Lk95;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {p0}, Lxr3;->h0(Ltf4;)Lw90;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {v2, v12, p1, p2}, Lxr3;->q0(Lsr3;Lw90;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p0, Lsj4;->u:Lzr0;

    return-object p0

    :cond_11
    new-instance p1, Lcc4;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcc4;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Ltf4;->e(Ltf4;I)Z

    invoke-static {p0}, Lxr3;->h0(Ltf4;)Lw90;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {v2, v12, p0, p2}, Lxr3;->q0(Lsr3;Lw90;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lsj4;->u:Lzr0;

    return-object p0

    :cond_12
    invoke-virtual {v2, v12, p2}, Lxr3;->R(Lsr3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_6
    monitor-exit v12

    throw p0
.end method

.method public final q0(Lsr3;Lw90;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lw90;->e:Lxr3;

    new-instance v1, Lrr3;

    invoke-direct {v1, p0, p1, p2, p3}, Lrr3;-><init>(Lxr3;Lsr3;Lw90;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lyb1;->E(Lmr3;ZLpr3;)Lv81;

    move-result-object v0

    sget-object v1, Lp95;->a:Lp95;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lxr3;->h0(Ltf4;)Lw90;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxr3;->n0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxr3;->g0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lxr3;->o0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lq01;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lkotlin/jvm/functions/Function1;)Lv81;
    .locals 1

    new-instance v0, Ltp3;

    invoke-direct {v0, p1}, Ltp3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lxr3;->b0(ZLpr3;)Lv81;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lsu0;)Lsu0;
    .locals 0

    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    return-object p0
.end method
