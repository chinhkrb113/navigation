.class public final Lxe3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public final C:Lm79;

.field public final a:Lyl7;

.field public final b:Lit0;

.field public final c:Lb97;

.field public final d:Lw86;

.field public final e:Li6;

.field public final f:Lxu6;

.field public final g:Lzf3;

.field public final h:Ld19;

.field public final i:La29;

.field public final j:Ls52;

.field public final k:Le43;

.field public l:Ljava/lang/String;

.field public volatile m:J

.field public final n:Lme3;

.field public final o:Lcf6;

.field public p:Ljava/lang/String;

.field public q:Lfu5;

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile t:Ljava/lang/String;

.field public u:J

.field public v:Ljava/lang/String;

.field public w:J

.field public x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

.field public final y:Lq35;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lit0;->a:Lsu0;

    sget-object v0, Le63;->c0:Le63;

    invoke-interface {p2, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Lmr3;

    new-instance v1, Lyl7;

    invoke-direct {v1, v0}, Lor3;-><init>(Lmr3;)V

    iput-object v1, p0, Lxe3;->a:Lyl7;

    invoke-interface {p2, v1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p2

    invoke-static {p2}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p2

    iput-object p2, p0, Lxe3;->b:Lit0;

    new-instance v0, Lb97;

    invoke-direct {v0, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxe3;->c:Lb97;

    new-instance v0, Lw86;

    invoke-direct {v0, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxe3;->d:Lw86;

    new-instance v0, Li6;

    invoke-direct {v0, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxe3;->e:Li6;

    new-instance v0, Lxu6;

    invoke-direct {v0}, Lxu6;-><init>()V

    iput-object v0, p0, Lxe3;->f:Lxu6;

    sget-object v0, Lzl;->a:Lzl;

    invoke-static {p1}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v0

    iget-object v0, v0, Lsl;->c:Lay8;

    instance-of v1, v0, Lzf3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lzf3;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Lxe3;->g:Lzf3;

    sget-object v1, Ld00;->K:Ld00;

    invoke-virtual {v1, p1, v0}, Ld00;->W(Landroid/content/Context;Lzf3;)Ld19;

    move-result-object v1

    iput-object v1, p0, Lxe3;->h:Ld19;

    new-instance v1, La29;

    invoke-direct {v1}, La29;-><init>()V

    iput-object v1, p0, Lxe3;->i:La29;

    new-instance v1, Ls52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lxe3;->j:Ls52;

    new-instance v1, Le43;

    invoke-direct {v1}, Le43;-><init>()V

    iput-object v1, p0, Lxe3;->k:Le43;

    new-instance v1, Lme3;

    new-instance v3, Lx03;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v4, 0x0

    const-class v6, Lxe3;

    const-string v7, "admittedMap"

    const-string v8, "admittedMap()Lcom/gnavigation/mobile/navigation/WearMapAdmission;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, p1, p2, v0, v3}, Lme3;-><init>(Landroid/content/Context;Lit0;Lzf3;Lx03;)V

    iput-object v1, v5, Lxe3;->n:Lme3;

    new-instance p0, Lcf6;

    iget p1, v0, Lzf3;->p:I

    iget-boolean v0, v0, Lzf3;->q:Z

    new-instance v1, Lne3;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v3}, Lne3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lq45;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Lq45;-><init>(B)V

    invoke-direct {p0, p1, v0, v1, v4}, Lcf6;-><init>(IZLkotlin/jvm/functions/Function1;Lnt1;)V

    iput-object p0, v5, Lxe3;->o:Lcf6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lxe3;->p:Ljava/lang/String;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v5, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Lq35;

    invoke-direct {p0}, Lq35;-><init>()V

    iput-object p0, v5, Lxe3;->y:Lq35;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v5, Lxe3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Lm79;

    new-instance p1, Lwe3;

    invoke-direct {p1, v5, v2, v3}, Lwe3;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-direct {p0, p2, p1}, Lm79;-><init>(Lit0;Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v5, Lxe3;->C:Lm79;

    return-void

    :cond_1
    const-string p0, "HUAWEI_MAP_TRANSPORT_MISSING"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxe3;->e:Li6;

    instance-of v3, v1, Loe3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Loe3;

    iget v4, v3, Loe3;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loe3;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Loe3;

    invoke-direct {v3, v0, v1}, Loe3;-><init>(Lxe3;Llt0;)V

    :goto_0
    iget-object v1, v3, Loe3;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Loe3;->r:I

    iget-object v6, v0, Lxe3;->g:Lzf3;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v3, Loe3;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v3, v3, Loe3;->d:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v5, v3, Loe3;->f:I

    iget-object v11, v3, Loe3;->d:Lq35;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v11

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lxe3;->y:Lq35;

    iput-object v1, v3, Loe3;->d:Lq35;

    iput v9, v3, Loe3;->f:I

    iput v8, v3, Loe3;->r:I

    invoke-virtual {v1, v3}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lxe3;->c()V

    iget-object v11, v0, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez v11, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-wide v12, v0, Lxe3;->u:J

    const-wide/16 v14, 0x1

    add-long v13, v12, v14

    iput-wide v13, v0, Lxe3;->u:J

    sget-object v15, Lr55;->ARRIVED:Lr55;

    sget-object v16, Lho4;->ARRIVE:Lho4;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x77c3

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v23}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v11

    sget-object v12, Lye3;->c:Ly29;

    invoke-virtual {v2}, Li6;->h()Lf6;

    invoke-virtual {v2}, Li6;->h()Lf6;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lf6;->e:Z

    if-ne v2, v8, :cond_6

    goto :goto_2

    :cond_6
    move v8, v9

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto :goto_7

    :goto_2
    invoke-virtual {v12, v8}, Ly29;->a(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v11}, Lxe3;->g(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    iput-object v1, v3, Loe3;->d:Lq35;

    iput-object v11, v3, Loe3;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput v5, v3, Loe3;->f:I

    iput v7, v3, Loe3;->r:I

    invoke-virtual {v6, v2, v3}, Lzf3;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v3, v1

    move-object v1, v2

    move-object v2, v11

    :goto_4
    :try_start_2
    instance-of v1, v1, Loo6;

    if-nez v1, :cond_8

    iput-object v2, v0, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v0, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    const-string v0, "ride"

    invoke-virtual {v6, v0, v9}, Lzf3;->B(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_9
    :goto_5
    move-object v3, v1

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v10}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    invoke-virtual {v3, v10}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Llt0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lpe3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpe3;

    iget v3, v2, Lpe3;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpe3;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpe3;

    invoke-direct {v2, v0, v1}, Lpe3;-><init>(Lxe3;Llt0;)V

    :goto_0
    iget-object v1, v2, Lpe3;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lpe3;->f:I

    iget-object v5, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lz98;->a:Lz98;

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lye3;->c:Ly29;

    iget-object v4, v0, Lxe3;->e:Li6;

    invoke-virtual {v4}, Li6;->h()Lf6;

    invoke-virtual {v4}, Li6;->h()Lf6;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v4, v4, Lf6;->e:Z

    if-ne v4, v8, :cond_3

    move v4, v8

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    invoke-virtual {v1, v4}, Ly29;->a(Z)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lxe3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v10, v0, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    iget-wide v11, v0, Lxe3;->u:J

    const-wide/16 v13, 0x1

    add-long v12, v11, v13

    iput-wide v12, v0, Lxe3;->u:J

    sget-object v14, Lr55;->SESSION_ENDED:Lr55;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v22, 0x77f3

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v22}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxe3;->g(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput v8, v2, Lpe3;->f:I

    iget-object v4, v0, Lxe3;->g:Lzf3;

    invoke-virtual {v4, v1, v2}, Lzf3;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    instance-of v1, v1, Loo6;

    if-nez v1, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v7, v0, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    :cond_9
    :goto_3
    return-object v9
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lxe3;->i:La29;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, La29;->a(ZZ)Lz19;

    iget-object p0, p0, Lxe3;->n:Lme3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq39;->a:Lq39;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lme3;->h:Lqp4;

    invoke-virtual {v1}, Lqp4;->a()V

    iget-object v1, p0, Lme3;->d:Lnh7;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lnh7;->j(Ljava/lang/Object;)V

    iput-object v3, p0, Lme3;->j:Ljava/lang/String;

    iget-object p0, p0, Lme3;->i:Lt69;

    invoke-virtual {p0, v2}, Lt69;->b(Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lqe3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqe3;

    iget v1, v0, Lqe3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqe3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqe3;

    invoke-direct {v0, p0, p1}, Lqe3;-><init>(Lxe3;Llt0;)V

    :goto_0
    iget-object p1, v0, Lqe3;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lqe3;->h:I

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lqe3;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lqe3;->e:I

    iget-object v7, v0, Lqe3;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe3;->y:Lq35;

    iput-object p1, v0, Lqe3;->d:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lqe3;->e:I

    iput v5, v0, Lqe3;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v7, p0, Lxe3;->e:Li6;

    invoke-virtual {v7}, Li6;->h()Lf6;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-boolean v7, v7, Lf6;->e:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v7, v5, :cond_5

    invoke-virtual {p1, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_4

    :cond_5
    :try_start_2
    iput-object p1, v0, Lqe3;->d:Lq35;

    iput v2, v0, Lqe3;->e:I

    iput v4, v0, Lqe3;->h:I

    invoke-virtual {p0, v0}, Lxe3;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_3
    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object v3

    :goto_4
    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lfu5;Lnt1;Lnt1;)Z
    .locals 12

    iget-object v0, p0, Lxe3;->a:Lyl7;

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxe3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxe3;->p:Ljava/lang/String;

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxe3;->q:Lfu5;

    invoke-static {v0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p4 .. p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lye3;->c:Ly29;

    iget-wide v7, v0, Ly29;->d:J

    iget-object v0, p0, Lxe3;->b:Lit0;

    new-instance v1, Lre3;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v9, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v11}, Lre3;-><init>(Ljava/lang/Object;Lnt1;Ljava/lang/String;Lfu5;Lnt1;JLandroid/content/Context;Ljt0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxe3;->B:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lxe3;->B:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final g(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lxe3;->c:Lb97;

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v1, v0, Lxe3;->c:Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lnb8;

    iget-object v1, v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v3, Lr55;->ARRIVED:Lr55;

    const/4 v14, 0x0

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lxe3;->k:Le43;

    new-instance v3, Lf43;

    iget-boolean v4, v13, Lnb8;->c:Z

    iget v5, v13, Lnb8;->d:I

    iget v6, v13, Lnb8;->f:I

    iget v7, v13, Lnb8;->g:I

    iget v8, v13, Lnb8;->h:I

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-direct/range {v3 .. v10}, Lf43;-><init>(ZIIIIII)V

    invoke-virtual {v1, v2, v3}, Le43;->b(Lcom/gnavigation/mobile/core/model/NavigationEvent;Lf43;)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    iget-object v1, v0, Lxe3;->o:Lcf6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lu69;->a:Lu69;

    iget-object v5, v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    invoke-virtual {v4, v5}, Lu69;->a(Lho4;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x3ac

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v15

    iget-object v1, v0, Lxe3;->h:Ld19;

    invoke-virtual {v1}, Ld19;->a()Lh19;

    move-result-object v1

    iget-object v1, v1, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    sget-object v3, Li19;->a:Ljava/util/Set;

    iget-object v3, v15, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v17, v4

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v4, v13, Lnb8;->a:Ljava/lang/String;

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_3

    iget-wide v4, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    :goto_4
    move-wide/from16 v18, v4

    goto :goto_5

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_4

    :goto_5
    iget-object v1, v0, Lxe3;->i:La29;

    iget-object v1, v1, La29;->a:Lz19;

    iget-wide v4, v1, Lz19;->a:J

    iget-boolean v1, v13, Lnb8;->Z0:Z

    iget-object v6, v0, Lxe3;->e:Li6;

    invoke-virtual {v6}, Li6;->h()Lf6;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v6, Lf6;->d:Lfu5;

    iget-object v0, v0, Lxe3;->q:Lfu5;

    invoke-virtual {v7, v0}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    move-object v6, v14

    :goto_6
    if-eqz v6, :cond_5

    iget-object v0, v6, Lf6;->a:Ljava/lang/String;

    iget-object v6, v6, Lf6;->b:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v13, v7}, Lxo7;->k(Lnb8;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lqo7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    move-object/from16 v26, v14

    new-instance v16, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0x1d4c0

    const-wide/16 v6, 0x0

    invoke-static/range {v6 .. v11}, Lmm4;->E(JJJ)J

    move-result-wide v24

    const/16 v27, 0x40

    const/16 v23, 0x0

    move/from16 v22, v1

    move-wide/from16 v20, v4

    invoke-direct/range {v16 .. v27}, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;-><init>(Ljava/lang/String;JJZZJLjava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-static {v3, v0}, Li19;->o(Lkotlinx/serialization/json/b;Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;)Lkotlinx/serialization/json/c;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0xbf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v15 .. v25}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    iget-wide v3, v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    iget-object v1, v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    invoke-static {v0, v3, v4, v1}, Lqo7;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjava/lang/Long;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0
.end method

.method public final h(Llt0;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ldf1;->a:Ldf1;

    const-string v3, "ride"

    const-string v4, ":"

    sget-object v5, Lz98;->a:Lz98;

    instance-of v6, v1, Lve3;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lve3;

    iget v7, v6, Lve3;->y:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lve3;->y:I

    goto :goto_0

    :cond_0
    new-instance v6, Lve3;

    invoke-direct {v6, v0, v1}, Lve3;-><init>(Lxe3;Llt0;)V

    :goto_0
    iget-object v1, v6, Lve3;->w:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v8, v6, Lve3;->y:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v13, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-wide v2, v6, Lve3;->v:J

    iget-object v4, v6, Lve3;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v7, v6, Lve3;->s:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v8, v6, Lve3;->r:Ljava/lang/String;

    iget-object v9, v6, Lve3;->h:Lz19;

    iget-object v10, v6, Lve3;->g:Lbh6;

    iget-object v11, v6, Lve3;->f:Landroid/location/Location;

    iget-object v12, v6, Lve3;->e:Lf6;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v5

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v3, v6, Lve3;->u:I

    iget-object v8, v6, Lve3;->e:Lf6;

    iget-object v10, v6, Lve3;->d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lxe3;->B:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "first_tick"

    invoke-virtual {v0, v1}, Lxe3;->f(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lxe3;->c:Lb97;

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v1, v0, Lxe3;->h:Ld19;

    invoke-virtual {v1}, Ld19;->a()Lh19;

    move-result-object v1

    iget-object v1, v1, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    if-eqz v1, :cond_6

    iget-object v8, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    iget-wide v11, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    iget-object v9, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    move-object v8, v15

    :goto_1
    iget-object v9, v0, Lxe3;->l:Ljava/lang/String;

    invoke-static {v9, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v0}, Lxe3;->c()V

    iput-object v15, v0, Lxe3;->v:Ljava/lang/String;

    iput-object v8, v0, Lxe3;->l:Ljava/lang/String;

    :cond_7
    iget-object v8, v0, Lxe3;->e:Li6;

    invoke-virtual {v8}, Li6;->h()Lf6;

    move-result-object v8

    sget-object v9, Lye3;->c:Ly29;

    if-eqz v8, :cond_8

    iget-boolean v10, v8, Lf6;->e:Z

    if-ne v10, v13, :cond_8

    move v10, v13

    goto :goto_2

    :cond_8
    move v10, v14

    :goto_2
    invoke-virtual {v9, v10}, Ly29;->a(Z)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v0}, Lxe3;->c()V

    iget-object v1, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v15, v0, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v15, v0, Lxe3;->q:Lfu5;

    iget-object v0, v0, Lxe3;->g:Lzf3;

    invoke-virtual {v0, v3, v14}, Lzf3;->B(Ljava/lang/String;Z)V

    return-object v5

    :cond_9
    iget-object v9, v0, Lxe3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v0}, Lxe3;->c()V

    if-eqz v8, :cond_c

    iget-boolean v9, v8, Lf6;->e:Z

    if-ne v9, v13, :cond_c

    iget-boolean v9, v0, Lxe3;->A:Z

    if-nez v9, :cond_b

    iget-object v9, v0, Lxe3;->q:Lfu5;

    iget-object v10, v8, Lf6;->d:Lfu5;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    :goto_3
    move-object/from16 v17, v5

    goto/16 :goto_22

    :cond_b
    iget-object v9, v0, Lxe3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v14, v0, Lxe3;->A:Z

    iget-object v9, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v15, v0, Lxe3;->q:Lfu5;

    goto :goto_4

    :cond_c
    iput-boolean v13, v0, Lxe3;->A:Z

    return-object v5

    :cond_d
    :goto_4
    if-eqz v8, :cond_e

    iget-boolean v9, v8, Lf6;->e:Z

    if-ne v9, v13, :cond_e

    iget-object v9, v0, Lxe3;->c:Lb97;

    iget-object v9, v9, Lb97;->h:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-object v9, v9, Lnb8;->L0:Ltr8;

    sget-object v10, Ltr8;->HUAWEI_MAP:Ltr8;

    if-ne v9, v10, :cond_e

    iget-object v9, v0, Lxe3;->c:Lb97;

    iget-object v9, v9, Lb97;->h:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-object v9, v9, Lnb8;->a1:Lda6;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lda6;->a()Z

    move-result v9

    if-ne v9, v13, :cond_e

    iget-object v9, v0, Lxe3;->d:Lw86;

    sget-object v10, Lf96;->HUAWEI:Lf96;

    invoke-static {v9, v10, v13}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v9

    if-eqz v9, :cond_e

    move v9, v13

    goto :goto_5

    :cond_e
    move v9, v14

    :goto_5
    iget-object v10, v0, Lxe3;->g:Lzf3;

    invoke-virtual {v10, v3, v9}, Lzf3;->B(Ljava/lang/String;Z)V

    if-nez v9, :cond_10

    invoke-virtual {v0}, Lxe3;->c()V

    iget-object v1, v0, Lxe3;->f:Lxu6;

    invoke-virtual {v1}, Lxu6;->c()V

    iget-object v1, v0, Lxe3;->k:Le43;

    invoke-virtual {v1}, Le43;->c()V

    iput-object v15, v6, Lve3;->d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput-object v15, v6, Lve3;->e:Lf6;

    iput v9, v6, Lve3;->u:I

    iput v13, v6, Lve3;->y:I

    invoke-virtual {v0, v6}, Lxe3;->b(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    :goto_6
    move-object v5, v7

    goto/16 :goto_1e

    :cond_f
    :goto_7
    iget-object v1, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_a

    iput-object v15, v0, Lxe3;->q:Lfu5;

    return-object v5

    :cond_10
    if-eqz v8, :cond_3b

    iget-object v3, v0, Lxe3;->q:Lfu5;

    iget-object v10, v8, Lf6;->d:Lfu5;

    invoke-static {v3, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lxe3;->c()V

    iput-object v1, v6, Lve3;->d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput-object v8, v6, Lve3;->e:Lf6;

    iput v9, v6, Lve3;->u:I

    const/4 v3, 0x2

    iput v3, v6, Lve3;->y:I

    invoke-virtual {v0, v6}, Lxe3;->b(Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    goto :goto_6

    :cond_11
    move-object v10, v1

    move v3, v9

    :goto_8
    iget-object v1, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxe3;->p:Ljava/lang/String;

    const-wide/16 v11, 0x0

    iput-wide v11, v0, Lxe3;->u:J

    iput-object v15, v0, Lxe3;->v:Ljava/lang/String;

    iput-object v15, v0, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v15, v0, Lxe3;->r:Ljava/lang/String;

    iget-object v1, v8, Lf6;->d:Lfu5;

    iput-object v1, v0, Lxe3;->q:Lfu5;

    iget-object v1, v0, Lxe3;->f:Lxu6;

    invoke-virtual {v1}, Lxu6;->c()V

    move v9, v3

    move-object v1, v10

    :cond_13
    move-object v12, v8

    iget-object v3, v0, Lxe3;->g:Lzf3;

    iget-object v3, v3, Lzf3;->l:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk39;

    iget-object v8, v3, Lk39;->a:Li39;

    sget-object v10, Li39;->Connected:Li39;

    if-eq v8, v10, :cond_14

    const-string/jumbo v1, "waiting_link"

    invoke-virtual {v0, v1}, Lxe3;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxe3;->c()V

    return-object v5

    :cond_14
    iget-object v3, v3, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    goto :goto_9

    :cond_15
    move-object v3, v15

    :goto_9
    iget-object v8, v0, Lxe3;->r:Ljava/lang/String;

    invoke-static {v8, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v0}, Lxe3;->c()V

    iget-object v8, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v15, v0, Lxe3;->v:Ljava/lang/String;

    iput-object v3, v0, Lxe3;->r:Ljava/lang/String;

    :cond_16
    iget-object v3, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, Lxe3;->c:Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    invoke-static {v3}, Lwx8;->a(Lnb8;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Lxe3;->i:La29;

    iget-object v3, v3, La29;->a:Lz19;

    iget-boolean v3, v3, Lz19;->b:Z

    if-nez v3, :cond_18

    :cond_17
    iget-object v3, v0, Lxe3;->n:Lme3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq39;->a:Lq39;

    monitor-enter v8

    :try_start_1
    iget-object v10, v3, Lme3;->h:Lqp4;

    invoke-virtual {v10}, Lqp4;->a()V

    iget-object v10, v3, Lme3;->d:Lnh7;

    invoke-virtual {v10, v15}, Lnh7;->j(Ljava/lang/Object;)V

    iput-object v15, v3, Lme3;->j:Ljava/lang/String;

    iget-object v3, v3, Lme3;->i:Lt69;

    invoke-virtual {v3, v14}, Lt69;->b(Z)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_18
    :goto_a
    sget-object v3, Lgd4;->g:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/location/Location;

    if-nez v11, :cond_19

    const-string/jumbo v1, "waiting_fix"

    invoke-virtual {v0, v1}, Lxe3;->f(Ljava/lang/String;)V

    return-object v5

    :cond_19
    iget-object v3, v0, Lxe3;->f:Lxu6;

    iget-object v8, v12, Lf6;->d:Lfu5;

    new-instance v10, Loq2;

    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    move-object/from16 v23, v2

    move-object/from16 v16, v3

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-direct {v10, v13, v14, v2, v3}, Loq2;-><init>(DD)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v2, v12, Lf6;->c:Loq2;

    invoke-static {v11}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v22

    move-object/from16 v21, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v22}, Lxu6;->e(Lfu5;Loq2;JLoq2;Low6;)Lbh6;

    move-result-object v10

    if-nez v10, :cond_1a

    goto/16 :goto_3

    :cond_1a
    if-eqz v1, :cond_1d

    sget-object v2, Li19;->a:Ljava/util/Set;

    iget-object v2, v0, Lxe3;->g:Lzf3;

    iget-object v2, v2, Lzf3;->l:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk39;

    iget-object v2, v2, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_b

    :cond_1b
    move-object v2, v15

    :goto_b
    if-nez v2, :cond_1c

    move-object/from16 v2, v23

    :cond_1c
    invoke-static {v1, v2}, Li19;->d(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Ljava/util/Set;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    move-result-object v2

    iget-object v2, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    if-nez v2, :cond_1e

    :cond_1d
    new-instance v24, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v50, 0x0

    const/16 v51, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v24 .. v51}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    move-object/from16 v2, v24

    :cond_1e
    iget-object v3, v0, Lxe3;->j:Ls52;

    iget-object v8, v10, Lbh6;->b:Ljava/lang/Integer;

    iget-boolean v13, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    iget-object v14, v0, Lxe3;->p:Ljava/lang/String;

    iget v15, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->v:I

    invoke-virtual {v3, v15, v8, v14, v13}, Ls52;->a(ILjava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v3

    iget-object v8, v0, Lxe3;->g:Lzf3;

    iget-object v8, v8, Lzf3;->m:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    if-eqz v1, :cond_20

    iget-object v13, v8, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->a:Lt79;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v14, "APPLIED"

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    iget-object v13, v8, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->b:Ljava/lang/String;

    iget-object v14, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    iget-object v13, v8, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->c:Ljava/lang/Long;

    iget-wide v14, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    if-nez v13, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v13, v17, v14

    if-nez v13, :cond_20

    iget-object v13, v8, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    const/4 v13, 0x1

    goto :goto_d

    :cond_20
    :goto_c
    const/4 v13, 0x0

    :goto_d
    iget-object v8, v8, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->a:Lt79;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v14, "UNSUPPORTED"

    invoke-static {v8, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v14, v0, Lxe3;->i:La29;

    iget-object v14, v14, La29;->a:Lz19;

    iget-object v15, v0, Lxe3;->i:La29;

    move/from16 v17, v3

    iget-object v3, v0, Lxe3;->c:Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    invoke-static {v3}, Lwx8;->a(Lnb8;)Z

    move-result v3

    if-eqz v3, :cond_22

    if-nez v17, :cond_22

    if-nez v13, :cond_21

    if-eqz v8, :cond_22

    :cond_21
    iget-object v3, v10, Lbh6;->a:Lho4;

    invoke-static {v3}, Lg04;->G(Lho4;)Z

    move-result v3

    if-nez v3, :cond_22

    const/4 v3, 0x1

    :goto_e
    const/4 v8, 0x0

    goto :goto_f

    :cond_22
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v15, v3, v8}, La29;->a(ZZ)Lz19;

    move-result-object v3

    invoke-virtual {v3, v14}, Lz19;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    iget-object v8, v0, Lxe3;->n:Lme3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq39;->a:Lq39;

    monitor-enter v13

    :try_start_2
    iget-object v15, v8, Lme3;->h:Lqp4;

    invoke-virtual {v15}, Lqp4;->a()V

    iget-object v15, v8, Lme3;->d:Lnh7;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lnh7;->j(Ljava/lang/Object;)V

    iput-object v5, v8, Lme3;->j:Ljava/lang/String;

    iget-object v8, v8, Lme3;->i:Lt69;

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lt69;->b(Z)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v13

    iput-object v5, v0, Lxe3;->v:Ljava/lang/String;

    :goto_10
    move-object v5, v7

    goto :goto_11

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_23
    move-object/from16 v17, v5

    goto :goto_10

    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v13, v10, Lbh6;->a:Lho4;

    iget-object v15, v10, Lbh6;->b:Ljava/lang/Integer;

    move-object/from16 v18, v5

    iget-object v5, v10, Lbh6;->c:Ljava/lang/String;

    move-wide/from16 v19, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v10, Lbh6;->a:Lho4;

    invoke-static {v4}, Lg04;->G(Lho4;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Lxe3;->c()V

    goto :goto_12

    :cond_24
    iget-object v4, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v3, v14}, Lz19;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v0, Lxe3;->n:Lme3;

    iget-object v5, v0, Lxe3;->p:Ljava/lang/String;

    iget-object v7, v0, Lxe3;->c:Lb97;

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    invoke-virtual {v4, v5, v12, v7}, Lme3;->e(Ljava/lang/String;Lf6;Lnb8;)V

    :cond_25
    :goto_12
    iget-object v4, v0, Lxe3;->v:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-wide v4, v0, Lxe3;->w:J

    sub-long v4, v19, v4

    const-wide/16 v13, 0x2710

    cmp-long v4, v4, v13

    if-gez v4, :cond_26

    goto/16 :goto_22

    :cond_26
    new-instance v24, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v4, v0, Lxe3;->p:Ljava/lang/String;

    iget-wide v13, v0, Lxe3;->u:J

    const-wide/16 v21, 0x1

    add-long v13, v13, v21

    iput-wide v13, v0, Lxe3;->u:J

    iget-object v5, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_27

    sget-object v5, Lr55;->SESSION_STARTED:Lr55;

    :goto_13
    move-object/from16 v28, v5

    goto :goto_14

    :cond_27
    iget-object v5, v10, Lbh6;->a:Lho4;

    invoke-static {v5}, Lg04;->G(Lho4;)Z

    move-result v5

    if-eqz v5, :cond_28

    sget-object v5, Lr55;->ARRIVED:Lr55;

    goto :goto_13

    :cond_28
    sget-object v5, Lr55;->NAVIGATION_UPDATED:Lr55;

    goto :goto_13

    :goto_14
    iget-object v5, v10, Lbh6;->a:Lho4;

    iget-object v7, v10, Lbh6;->b:Ljava/lang/Integer;

    iget-object v15, v10, Lbh6;->c:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v10, Lbh6;->d:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v10, Lbh6;->e:Ljava/lang/Integer;

    move-object/from16 v33, v3

    iget-object v3, v10, Lbh6;->f:Ljava/lang/Long;

    move-object/from16 v34, v3

    move-object/from16 v25, v4

    iget-wide v3, v10, Lbh6;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    move-wide/from16 v35, v3

    iget-object v3, v10, Lbh6;->h:Ljava/lang/String;

    iget-object v4, v10, Lbh6;->i:Ljava/lang/Integer;

    move-object/from16 v39, v3

    iget-object v3, v10, Lbh6;->j:Ljava/lang/Integer;

    const/16 v42, 0x1

    move-object/from16 v41, v3

    move-object/from16 v40, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-wide/from16 v26, v13

    move-object/from16 v31, v15

    invoke-direct/range {v24 .. v42}, Lcom/gnavigation/mobile/core/model/NavigationEvent;-><init>(Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v3, v24

    move-object/from16 v4, v29

    move-object/from16 v5, v34

    iget-object v7, v0, Lxe3;->c:Lb97;

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    new-instance v24, Lf43;

    iget-boolean v13, v7, Lnb8;->c:Z

    iget v14, v7, Lnb8;->d:I

    iget v15, v7, Lnb8;->f:I

    move/from16 v25, v13

    iget v13, v7, Lnb8;->g:I

    move/from16 v28, v13

    iget v13, v7, Lnb8;->h:I

    const/16 v30, 0x0

    const/16 v31, 0x60

    move/from16 v29, v13

    move/from16 v26, v14

    move/from16 v27, v15

    invoke-direct/range {v24 .. v31}, Lf43;-><init>(ZIIIIII)V

    move-object/from16 v13, v24

    iget-object v14, v0, Lxe3;->g:Lzf3;

    iget-object v14, v14, Lzf3;->l:Lmh6;

    iget-object v14, v14, Lmh6;->a:Llh7;

    invoke-interface {v14}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk39;

    iget-object v14, v14, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v14, :cond_29

    iget-object v14, v14, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_15

    :cond_29
    const/4 v14, 0x0

    :goto_15
    if-nez v14, :cond_2a

    move-object/from16 v14, v23

    :cond_2a
    const-string v15, "displaySettingsV7"

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2b

    if-eqz v1, :cond_2b

    const/4 v14, 0x1

    goto :goto_16

    :cond_2b
    const/4 v14, 0x0

    :goto_16
    iget-object v15, v0, Lxe3;->k:Le43;

    if-nez v14, :cond_2c

    move-object/from16 v23, v8

    move/from16 v22, v9

    goto :goto_17

    :cond_2c
    iget v14, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b0:I

    move/from16 v22, v9

    iget v9, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c0:I

    move-object/from16 v23, v8

    iget v8, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d0:I

    iget-boolean v2, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e0:Z

    invoke-static {v13, v14, v9, v8, v2}, Lz03;->U(Lf43;IIIZ)Lf43;

    move-result-object v24

    move-object/from16 v13, v24

    :goto_17
    invoke-virtual {v15, v3, v13}, Le43;->b(Lcom/gnavigation/mobile/core/model/NavigationEvent;Lf43;)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v29

    iget-object v2, v0, Lxe3;->o:Lcf6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    sget-object v8, Lu69;->a:Lu69;

    invoke-virtual {v8, v4}, Lu69;->a(Lho4;)Ljava/lang/String;

    move-result-object v31

    const/16 v34, 0x0

    const/16 v35, 0x3ac

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-static/range {v24 .. v35}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    sget-object v4, Li19;->a:Ljava/util/Set;

    iget-object v4, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_2e

    iget-object v8, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    if-nez v8, :cond_2d

    goto :goto_19

    :cond_2d
    :goto_18
    move-object/from16 v24, v8

    goto :goto_1a

    :cond_2e
    :goto_19
    iget-object v8, v7, Lnb8;->a:Ljava/lang/String;

    goto :goto_18

    :goto_1a
    if-eqz v1, :cond_2f

    iget-wide v8, v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    move-wide/from16 v25, v8

    goto :goto_1b

    :cond_2f
    const-wide/16 v25, 0x0

    :goto_1b
    iget-boolean v1, v7, Lnb8;->Z0:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v11}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Lj4a;->U(JJ)J

    move-result-wide v8

    const-wide/32 v13, 0x1d4c0

    cmp-long v15, v8, v13

    if-lez v15, :cond_30

    move-wide/from16 v29, v13

    goto :goto_1c

    :cond_30
    move-wide/from16 v29, v8

    :goto_1c
    iget-object v8, v12, Lf6;->a:Ljava/lang/String;

    iget-object v9, v12, Lf6;->b:Ljava/lang/String;

    const/4 v13, 0x3

    invoke-static {v7, v13}, Lxo7;->k(Lnb8;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9, v7}, Lqo7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move/from16 v28, v1

    move-object/from16 v27, v21

    invoke-static/range {v24 .. v31}, Lqo7;->m(Ljava/lang/String;JLz19;ZJLjava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    move-result-object v1

    move-object/from16 v9, v27

    invoke-static {v4, v1}, Li19;->o(Lkotlinx/serialization/json/b;Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;)Lkotlinx/serialization/json/c;

    move-result-object v44

    const/16 v45, 0x0

    const/16 v46, 0xbf

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v46}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    invoke-virtual {v11}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {v1, v7, v8, v5}, Lqo7;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjava/lang/Long;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v4

    iget-object v1, v6, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    sget-object v1, Lye3;->c:Ly29;

    iget-boolean v2, v12, Lf6;->e:Z

    invoke-virtual {v1, v2}, Ly29;->a(Z)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_22

    :cond_31
    sget-object v2, Lbf3;->a:Lbf3;

    iget-object v2, v12, Lf6;->d:Lfu5;

    iget-wide v7, v1, Ly29;->d:J

    iget-object v1, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v1, :cond_32

    goto :goto_1d

    :cond_32
    sget-object v5, Lbf3;->c:Lpa7;

    iget-object v13, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    new-instance v14, Lv29;

    invoke-direct {v14, v1, v2, v7, v8}, Lv29;-><init>(Ljava/lang/String;Lfu5;J)V

    invoke-virtual {v5, v13, v14}, Lpa7;->a(Ljava/lang/String;Lv29;)V

    :goto_1d
    const-string v1, "navigation_send"

    invoke-virtual {v0, v1}, Lxe3;->f(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v0, Lxe3;->g:Lzf3;

    const/4 v5, 0x0

    iput-object v5, v6, Lve3;->d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput-object v12, v6, Lve3;->e:Lf6;

    iput-object v11, v6, Lve3;->f:Landroid/location/Location;

    iput-object v10, v6, Lve3;->g:Lbh6;

    iput-object v9, v6, Lve3;->h:Lz19;

    move-object/from16 v2, v23

    iput-object v2, v6, Lve3;->r:Ljava/lang/String;

    iput-object v3, v6, Lve3;->s:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v4, v6, Lve3;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move/from16 v5, v22

    iput v5, v6, Lve3;->u:I

    move-wide/from16 v7, v19

    iput-wide v7, v6, Lve3;->v:J

    const/4 v13, 0x3

    iput v13, v6, Lve3;->y:I

    invoke-virtual {v1, v4, v6}, Lzf3;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v5, v18

    if-ne v1, v5, :cond_33

    :goto_1e
    return-object v5

    :cond_33
    move-wide/from16 v52, v7

    move-object v8, v2

    move-object v7, v3

    move-wide/from16 v2, v52

    :goto_1f
    sget-object v5, Lbf3;->a:Lbf3;

    iget-object v4, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    sget-object v5, Lbf3;->c:Lpa7;

    monitor-enter v5

    :try_start_4
    iget-object v13, v5, Lpa7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    iget-object v4, v6, Llt0;->b:Lsu0;

    invoke-static {v4}, Lyb1;->p(Lsu0;)V

    sget-object v4, Lye3;->c:Ly29;

    iget-object v5, v12, Lf6;->d:Lfu5;

    iget-boolean v5, v12, Lf6;->e:Z

    invoke-virtual {v4, v5}, Ly29;->a(Z)Z

    move-result v4

    if-nez v4, :cond_34

    goto/16 :goto_22

    :cond_34
    instance-of v4, v1, Loo6;

    if-nez v4, :cond_36

    const-string v1, "navigation_applied"

    invoke-virtual {v0, v1}, Lxe3;->f(Ljava/lang/String;)V

    iget-wide v4, v9, Lz19;->a:J

    iput-wide v4, v0, Lxe3;->m:J

    iget-object v1, v7, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v4, Lr55;->SESSION_STARTED:Lr55;

    if-ne v1, v4, :cond_35

    iget-object v1, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lxe3;->t:Ljava/lang/String;

    iget-object v5, v0, Lxe3;->p:Ljava/lang/String;

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v0, Lxe3;->p:Ljava/lang/String;

    iput-object v1, v0, Lxe3;->t:Ljava/lang/String;

    iget-object v1, v0, Lxe3;->g:Lzf3;

    const-string v5, "start"

    const/4 v15, 0x0

    invoke-virtual {v1, v5, v15, v4}, Lzf3;->E(Ljava/lang/String;ZZ)V

    :cond_35
    iput-object v7, v0, Lxe3;->x:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v8, v0, Lxe3;->v:Ljava/lang/String;

    iput-wide v2, v0, Lxe3;->w:J

    iget-object v1, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v10, Lbh6;->a:Lho4;

    invoke-static {v1}, Lg04;->G(Lho4;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v0, Lxe3;->n:Lme3;

    iget-object v2, v0, Lxe3;->p:Ljava/lang/String;

    iget-object v0, v0, Lxe3;->c:Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-virtual {v1, v2, v12, v0}, Lme3;->e(Ljava/lang/String;Lf6;Lnb8;)V

    return-object v17

    :cond_36
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_37
    const/4 v2, 0x0

    :goto_20
    const-string v3, "WEAR_OS_SESSION_EXPIRED"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lxe3;->c()V

    iget-object v1, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x0

    iput-object v5, v0, Lxe3;->v:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v11}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lj4a;->U(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x3a98

    cmp-long v1, v1, v3

    if-gez v1, :cond_3a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxe3;->p:Ljava/lang/String;

    const-wide/16 v11, 0x0

    iput-wide v11, v0, Lxe3;->u:J

    return-object v17

    :cond_38
    const-string v2, "WEAR_OS_INVALID_SESSION"

    const-string v3, "WEAR_OS_INVALID_EPOCH"

    const-string v4, "WEAR_OS_REHANDSHAKE_REQUIRED"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_39
    const/4 v1, 0x0

    :goto_21
    invoke-static {v2, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lxe3;->c()V

    const/4 v5, 0x0

    iput-object v5, v0, Lxe3;->v:Ljava/lang/String;

    :cond_3a
    :goto_22
    return-object v17

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v5

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :goto_23
    sget-object v1, Lbf3;->a:Lbf3;

    iget-object v1, v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    sget-object v2, Lbf3;->c:Lpa7;

    monitor-enter v2

    :try_start_6
    iget-object v3, v2, Lpa7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_3b
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16
.end method
