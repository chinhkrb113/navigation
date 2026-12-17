.class public final Ld69;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:I

.field public final C:Ljava/lang/Object;

.field public D:Lk59;

.field public E:Lgg7;

.field public volatile F:Lf39;

.field public volatile G:Ljava/lang/String;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/util/LinkedHashSet;

.field public J:Lgg7;

.field public volatile K:Lkotlin/jvm/functions/Function1;

.field public volatile L:Lkotlin/jvm/functions/Function3;

.field public final M:Ljava/util/LinkedHashMap;

.field public volatile N:Lbu1;

.field public volatile O:Lkotlin/jvm/functions/Function1;

.field public volatile P:Ljava/lang/String;

.field public final Q:Lrm;

.field public final R:Lnh7;

.field public final S:Lnh7;

.field public volatile T:Lmz5;

.field public final a:Lvz8;

.field public final b:Lit0;

.field public final c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

.field public final d:Lnt1;

.field public final e:Lnt1;

.field public final f:Lnt1;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Z

.field public final i:Lnh7;

.field public final j:Lmh6;

.field public final k:Lnh7;

.field public final l:Lnh7;

.field public final m:Lmh6;

.field public volatile n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

.field public volatile o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

.field public final p:Lq35;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/util/LinkedHashMap;

.field public volatile s:Ljava/lang/String;

.field public volatile t:J

.field public volatile u:Ljava/lang/String;

.field public volatile v:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final x:Lnh7;

.field public volatile y:Ljava/lang/String;

.field public z:J


# direct methods
.method public constructor <init>(Lvz8;Lit0;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lnt1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 5

    sget-object v0, La59;->h:La59;

    new-instance v1, Ld09;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ld09;-><init>(B)V

    and-int/lit16 v2, p7, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object p6, v3

    :cond_0
    and-int/lit16 p7, p7, 0x100

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p7, :cond_1

    move p7, v4

    goto :goto_0

    :cond_1
    move p7, v2

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld69;->a:Lvz8;

    iput-object p2, p0, Ld69;->b:Lit0;

    iput-object p3, p0, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iput-object p4, p0, Ld69;->d:Lnt1;

    iput-object v0, p0, Ld69;->e:Lnt1;

    iput-object v1, p0, Ld69;->f:Lnt1;

    iput-object p5, p0, Ld69;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Ld69;->h:Z

    new-instance p1, Lk39;

    const/16 p3, 0xff

    invoke-direct {p1, p3, v3, v3}, Lk39;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Ld69;->i:Lnh7;

    new-instance p3, Lmh6;

    invoke-direct {p3, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object p3, p0, Ld69;->j:Lmh6;

    invoke-static {v3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Ld69;->k:Lnh7;

    new-instance p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    invoke-direct {p1}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;-><init>()V

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Ld69;->l:Lnh7;

    new-instance p3, Lmh6;

    invoke-direct {p3, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object p3, p0, Ld69;->m:Lmh6;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Ld69;->p:Lq35;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld69;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld69;->r:Ljava/util/LinkedHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ld69;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Ld69;->x:Lnh7;

    iput-object p6, p0, Ld69;->y:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld69;->C:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld69;->H:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld69;->I:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld69;->M:Ljava/util/LinkedHashMap;

    new-instance p1, Lrm;

    invoke-direct {p1}, Lrm;-><init>()V

    iput-object p1, p0, Ld69;->Q:Lrm;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Ld69;->R:Lnh7;

    invoke-static {v3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Ld69;->S:Lnh7;

    new-instance p1, Le59;

    invoke-direct {p1, p0, v3, v2}, Le59;-><init>(Ld69;Ljt0;B)V

    const/4 p3, 0x3

    invoke-static {p2, v3, v3, p1, p3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance p1, Le59;

    invoke-direct {p1, p0, v3, v4}, Le59;-><init>(Ld69;Ljt0;B)V

    invoke-static {p2, v3, v3, p1, p3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance p1, Lj59;

    invoke-direct {p1, p0, v3, v2}, Lj59;-><init>(Ld69;Ljt0;B)V

    invoke-static {p2, v3, v3, p1, p3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance p1, Lj59;

    invoke-direct {p1, p0, v3, v4}, Lj59;-><init>(Ld69;Ljt0;B)V

    invoke-static {p2, v3, v3, p1, p3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance p1, Le59;

    const/4 p4, 0x2

    invoke-direct {p1, p0, v3, p4}, Le59;-><init>(Ld69;Ljt0;B)V

    invoke-static {p2, v3, v3, p1, p3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Ld69;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld69;->J:Lgg7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Ld69;->J:Lgg7;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ld69;->I:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(Llt0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lm59;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm59;

    iget v3, v2, Lm59;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm59;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm59;

    invoke-direct {v2, v0, v1}, Lm59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object v1, v2, Lm59;->g:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lm59;->r:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lm59;->e:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lm59;->f:I

    iget-wide v8, v2, Lm59;->d:J

    iget-object v6, v2, Lm59;->e:Lq35;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v8, v0, Ld69;->t:J

    iget-object v1, v0, Ld69;->p:Lq35;

    iput-object v1, v2, Lm59;->e:Lq35;

    iput-wide v8, v2, Lm59;->d:J

    const/4 v4, 0x0

    iput v4, v2, Lm59;->f:I

    iput v6, v2, Lm59;->r:I

    invoke-virtual {v1, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    new-instance v6, Ln59;

    invoke-direct {v6, v0, v8, v9, v7}, Ln59;-><init>(Ld69;JLjt0;)V

    iput-object v1, v2, Lm59;->e:Lq35;

    iput-wide v8, v2, Lm59;->d:J

    iput v4, v2, Lm59;->f:I

    iput v5, v2, Lm59;->r:I

    invoke-virtual {v0, v6, v2}, Ld69;->n(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_3
    :try_start_2
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v3, Li39;->Incompatible:Li39;

    sget-object v4, Li39;->Disabled:Li39;

    filled-new-array {v3, v4}, [Li39;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v0, Ld69;->j:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk39;

    iget-object v4, v4, Lk39;->a:Li39;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v0, v0, Ld69;->i:Lnh7;

    :cond_6
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lk39;

    iget-object v4, v8, Lk39;->a:Li39;

    sget-object v5, Li39;->Discovering:Li39;

    if-ne v4, v5, :cond_7

    const-string v4, "WEAR_OS_DISCOVERY_FAILED"

    goto :goto_4

    :cond_7
    const-string v4, "WEAR_OS_HANDSHAKE_TIMEOUT"

    :goto_4
    sget-object v9, Li39;->Unavailable:Li39;

    iget-object v5, v8, Lk39;->g:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v15, v4

    goto :goto_5

    :cond_8
    move-object v15, v5

    :goto_5
    const/16 v16, 0x0

    const/16 v17, 0xbe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_6

    :cond_9
    invoke-virtual {v2, v7}, Lq35;->g(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_6
    invoke-virtual {v2, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld69;->u(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;)V

    iput-object v0, p0, Ld69;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v1, p0, Ld69;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v1, p0, Ld69;->x:Lnh7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-wide v1, p0, Ld69;->t:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ld69;->t:J

    iput-object v0, p0, Ld69;->G:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ld69;->a(Z)V

    iget-object v1, p0, Ld69;->M:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ld69;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iput-object v0, p0, Ld69;->s:Ljava/lang/String;

    iput-object v0, p0, Ld69;->u:Ljava/lang/String;

    iput-object v0, p0, Ld69;->v:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    const-string v1, "WEAR_OS_DISCONNECTED"

    invoke-virtual {p0, v1}, Ld69;->d(Ljava/lang/String;)V

    iget-object v1, p0, Ld69;->C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Ld69;->D:Lk59;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lk59;->b:Lmm0;

    const-string v3, "WEAR_OS_DISCONNECTED"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, Loo6;

    invoke-direct {v3, v4}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance v4, Lpo6;

    invoke-direct {v4, v3}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lxr3;->e0(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Ld69;->D:Lk59;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Ld69;->i:Lnh7;

    :cond_1
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk39;

    new-instance v3, Lk39;

    iget-object v2, v2, Lk39;->b:Ljava/util/List;

    iget-object v4, p0, Ld69;->y:Ljava/lang/String;

    const/16 v5, 0xf9

    invoke-direct {v3, v5, v4, v2}, Lk39;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1, v3}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ld69;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld69;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll59;

    iget-object v2, v2, Ll59;->e:Lmm0;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ld69;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e(Lu19;Ljt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    instance-of v2, v0, Lo59;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lo59;

    iget v3, v2, Lo59;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lo59;->s:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lo59;

    invoke-direct {v2, v1, v0}, Lo59;-><init>(Ld69;Ljt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lo59;->h:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v8, Lo59;->s:I

    const/4 v12, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v2, v8, Lo59;->g:Lci0;

    iget-object v3, v8, Lo59;->f:Ljava/lang/String;

    iget-object v4, v8, Lo59;->e:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v5, v8, Lo59;->d:Lu19;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_10

    :catch_0
    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_11

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v4, Lu19;->b:Ljava/lang/String;

    const-string v2, "/gnav/v1/control"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v4, Lu19;->c:[B

    array-length v2, v0

    const v3, 0x16800

    if-le v2, v3, :cond_5

    goto/16 :goto_1c

    :cond_5
    :try_start_1
    sget-object v2, La89;->a:Lft3;

    new-instance v3, Ljava/lang/String;

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v2, Las3;->b:Lza6;

    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/wearos/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v3, v0}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_6

    move-object v0, v14

    :cond_6
    move-object v3, v0

    check-cast v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    if-nez v3, :cond_7

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_7
    iget v0, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->a:I

    if-eq v0, v13, :cond_8

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_8
    iget-object v0, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    sget-object v2, Luz8;->WATCH_COMMAND:Luz8;

    const/16 v6, 0x40

    const/16 v15, 0x80

    if-ne v0, v2, :cond_11

    iget-object v2, v1, Ld69;->s:Ljava/lang/String;

    if-nez v2, :cond_9

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_9
    iget-object v7, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    if-nez v7, :cond_a

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_a
    new-instance v0, Lz49;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lz49;-><init>(Ld69;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Lu19;B)V

    new-instance v5, Lys5;

    const/16 v12, 0x11

    invoke-direct {v5, v0, v1, v7, v12}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5}, Lys5;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10

    iget-object v12, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v12, v15, :cond_10

    iget-object v12, v7, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;->a:Ljava/lang/String;

    iget-object v10, v7, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;->b:Ljava/lang/String;

    const-string v11, "STOP_NAVIGATION"

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v10, v15, :cond_10

    iget-object v10, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    const-string v11, ":"

    invoke-static {v2, v11, v10}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Ld69;->M:Ljava/util/LinkedHashMap;

    monitor-enter v11

    :try_start_2
    iget-object v12, v1, Ld69;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v12, :cond_e

    :try_start_3
    iget-object v12, v1, Ld69;->L:Lkotlin/jvm/functions/Function3;

    if-eqz v12, :cond_b

    invoke-interface {v12, v7, v5, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_b
    move-object v0, v14

    goto :goto_4

    :goto_3
    :try_start_4
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_c

    move-object v0, v14

    :cond_c
    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    if-nez v0, :cond_d

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    sget-object v5, Lk79;->REJECTED:Lk79;

    const-string v7, "WEAR_OS_STOP_UNAVAILABLE"

    invoke-direct {v0, v5, v7}, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;-><init>(Lk79;Ljava/lang/String;)V

    :cond_d
    move-object v12, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_5
    iget-object v0, v1, Ld69;->M:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, v1, Ld69;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v6, :cond_e

    iget-object v0, v1, Ld69;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :cond_e
    move-object v5, v12

    monitor-exit v11

    iget-object v0, v1, Ld69;->s:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lu19;->a:Ljava/lang/String;

    iget-object v6, v1, Ld69;->j:Lmh6;

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk39;

    iget-object v6, v6, Lk39;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lj5;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v7}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v14, v8, Lo59;->d:Lu19;

    iput-object v14, v8, Lo59;->e:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iput-object v14, v8, Lo59;->f:Ljava/lang/String;

    iput-object v14, v8, Lo59;->g:Lci0;

    iput v13, v8, Lo59;->s:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v0, v8}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    goto/16 :goto_13

    :cond_f
    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_8
    monitor-exit v11

    throw v0

    :cond_10
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_11
    sget-object v2, Luz8;->WATCH_SETTINGS_EDIT:Luz8;

    if-ne v0, v2, :cond_20

    iget-object v0, v1, Ld69;->s:Ljava/lang/String;

    if-nez v0, :cond_12

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_12
    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    if-nez v2, :cond_13

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_13
    invoke-virtual {v1}, Ld69;->g()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v1, Ld69;->s:Ljava/lang/String;

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v3, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lu19;->a:Ljava/lang/String;

    iget-object v3, v1, Ld69;->j:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk39;

    iget-object v3, v3, Lk39;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string/jumbo v3, "watchSettingsEditV1"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_9

    :cond_14
    move-object v0, v14

    :goto_9
    if-nez v0, :cond_15

    sget-object v0, Ldf1;->a:Ldf1;

    :cond_15
    const-string/jumbo v3, "watchSettingsEditV1"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_16

    goto/16 :goto_e

    :cond_16
    iget-object v0, v1, Ld69;->O:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_17

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_17
    iget-object v3, v1, Ld69;->Q:Lrm;

    monitor-enter v3

    :try_start_5
    iget-object v4, v1, Ld69;->Q:Lrm;

    iget-object v5, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lrm;->contains(Ljava/lang/Object;)Z

    move-result v4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v3

    if-nez v4, :cond_1a

    :try_start_6
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_18

    move-object v0, v3

    :cond_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    :goto_b
    iget-object v0, v1, Ld69;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1b

    const-string v3, "duplicate"

    goto :goto_c

    :cond_1b
    if-eqz v13, :cond_1c

    const-string v3, "applied"

    goto :goto_c

    :cond_1c
    const-string v3, "invalid"

    :goto_c
    iget-object v5, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->c:Lkotlinx/serialization/json/c;

    iget-object v5, v5, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "watch_settings_edit="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " n="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_1d

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_1d
    iget-object v3, v1, Ld69;->Q:Lrm;

    monitor-enter v3

    if-nez v4, :cond_1e

    :try_start_7
    iget-object v0, v1, Ld69;->Q:Lrm;

    iget-object v4, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v1, Ld69;->Q:Lrm;

    iget v4, v0, Lrm;->c:I

    const/16 v5, 0x20

    if-le v4, v5, :cond_1e

    invoke-virtual {v0}, Lrm;->removeFirst()Ljava/lang/Object;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1e
    monitor-exit v3

    iget-object v0, v2, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->a:Ljava/lang/String;

    iput-object v0, v1, Ld69;->P:Ljava/lang/String;

    iget-object v0, v1, Ld69;->R:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v14, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1f
    :goto_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_20
    sget-object v2, Luz8;->WATCH_PASS_REQUEST:Luz8;

    if-ne v0, v2, :cond_25

    iget-object v2, v1, Ld69;->s:Ljava/lang/String;

    if-nez v2, :cond_21

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_21
    iget-object v6, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    if-nez v6, :cond_22

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_22
    new-instance v0, Lz49;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lz49;-><init>(Ld69;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Lu19;B)V

    iget-object v4, v1, Ld69;->N:Lbu1;

    invoke-virtual {v0}, Lz49;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_24

    if-eqz v4, :cond_24

    iget-object v5, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v5, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v15, :cond_24

    iget-object v5, v6, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;->a:Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v5, v6, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x200

    if-le v5, v7, :cond_23

    goto :goto_f

    :cond_23
    iget-object v5, v1, Ld69;->g:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v7, "watch_pass=asked"

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v1, Ld69;->b:Lit0;

    move-object v1, v4

    move-object v4, v0

    new-instance v0, Lq92;

    const/4 v8, 0x0

    move-object v5, v6

    move-object v6, v2

    move-object v2, v5

    move-object/from16 v5, p1

    move-object v7, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v8}, Lq92;-><init>(Lbu1;Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;Ld69;Lz49;Lu19;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Ljt0;)V

    invoke-static {v9, v14, v14, v0, v12}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_24
    :goto_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_25
    sget-object v2, Luz8;->CALL_COMMAND:Luz8;

    if-ne v0, v2, :cond_2d

    iget-object v2, v1, Ld69;->s:Ljava/lang/String;

    if-nez v2, :cond_26

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_26
    iget-object v5, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    if-nez v5, :cond_27

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_27
    new-instance v0, Lci0;

    const/16 v6, 0xd

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lci0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lci0;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-object v6, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2c

    iget-object v6, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v15, :cond_2c

    iget-object v6, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->c:Ljava/lang/String;

    iget-object v10, v5, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->a:Ljava/lang/String;

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x100

    if-gt v10, v11, :cond_2c

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v15, :cond_2c

    :try_start_8
    iget-object v6, v1, Ld69;->F:Lf39;

    if-eqz v6, :cond_29

    iget-object v10, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v4, v8, Lo59;->d:Lu19;

    iput-object v3, v8, Lo59;->e:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iput-object v2, v8, Lo59;->f:Ljava/lang/String;

    iput-object v0, v8, Lo59;->g:Lci0;

    iput v7, v8, Lo59;->s:I

    invoke-virtual {v6, v10, v5, v0, v8}, Lf39;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-ne v5, v9, :cond_28

    goto :goto_13

    :cond_28
    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v3

    move-object/from16 v3, v16

    :goto_10
    :try_start_9
    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_12

    :catch_1
    :cond_29
    move-object v5, v3

    move-object v3, v2

    move-object v2, v0

    :catch_2
    :goto_11
    move-object v0, v14

    :goto_12
    if-nez v0, :cond_2a

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    sget-object v6, Lgz8;->REJECTED:Lgz8;

    const-string v7, "WEAR_OS_CALL_UNAVAILABLE"

    invoke-direct {v0, v6, v7}, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;-><init>(Lgz8;Ljava/lang/String;)V

    :cond_2a
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v2, v4

    move-object v4, v5

    move-object v5, v0

    new-instance v0, Lj5;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-direct/range {v0 .. v7}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v14, v8, Lo59;->d:Lu19;

    iput-object v14, v8, Lo59;->e:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iput-object v14, v8, Lo59;->f:Ljava/lang/String;

    iput-object v14, v8, Lo59;->g:Lci0;

    iput v12, v8, Lo59;->s:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v0, v8}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2b

    :goto_13
    return-object v9

    :cond_2b
    :goto_14
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :cond_2c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_2d
    move-object/from16 v4, p1

    sget-object v2, Luz8;->MAP_STATUS:Luz8;

    if-ne v0, v2, :cond_39

    iget-object v0, v4, Lu19;->a:Ljava/lang/String;

    iget-object v2, v1, Ld69;->j:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk39;

    iget-object v2, v2, Lk39;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    iget-object v2, v1, Ld69;->s:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    if-nez v0, :cond_2e

    const-string v0, ""

    :cond_2e
    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v15, :cond_38

    iget-object v0, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_2f

    goto/16 :goto_19

    :cond_2f
    iget-object v0, v1, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->a:Li39;

    sget-object v2, Li39;->Handshaking:Li39;

    if-ne v0, v2, :cond_30

    iget-object v0, v1, Ld69;->u:Ljava/lang/String;

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iput-object v3, v1, Ld69;->v:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_30
    invoke-virtual {v1}, Ld69;->g()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Ld69;->j:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_15

    :cond_31
    move-object v0, v14

    :goto_15
    if-nez v0, :cond_32

    sget-object v0, Ldf1;->a:Ldf1;

    :cond_32
    const-string v2, "nativeMapV1"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_18

    :cond_33
    iget-object v0, v1, Ld69;->i:Lnh7;

    :cond_34
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lk39;

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    :goto_16
    move-object v12, v2

    goto :goto_17

    :cond_35
    iget-object v2, v4, Lk39;->h:Ljava/lang/String;

    if-eqz v2, :cond_36

    iget-object v5, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_16

    :cond_36
    move-object v12, v14

    :goto_17
    const/16 v13, 0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_37
    :goto_18
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_38
    :goto_19
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_39
    sget-object v2, Luz8;->ERROR:Luz8;

    if-ne v0, v2, :cond_3a

    iget-object v0, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    const-string v5, "WEAR_OS_REHANDSHAKE_REQUIRED"

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v4, Lu19;->a:Ljava/lang/String;

    iget-object v5, v1, Ld69;->j:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk39;

    iget-object v5, v5, Lk39;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    iget-object v5, v1, Ld69;->s:Ljava/lang/String;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "WEAR_OS_REHANDSHAKE_REQUIRED"

    invoke-virtual {v1, v0}, Ld69;->f(Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_3a
    iget-object v5, v1, Ld69;->q:Ljava/lang/Object;

    monitor-enter v5

    :try_start_a
    iget-object v0, v1, Ld69;->r:Ljava/util/LinkedHashMap;

    iget-object v6, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll59;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v5

    if-nez v0, :cond_3b

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_3b
    iget-object v5, v0, Ll59;->a:Ljava/lang/String;

    iget-object v4, v4, Lu19;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v0, Ll59;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v0, Ll59;->b:Ljava/lang/String;

    iget-object v5, v1, Ld69;->s:Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto/16 :goto_1b

    :cond_3c
    iget-object v4, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    if-ne v4, v2, :cond_40

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    const-string v4, "WEAR_OS_PROTOCOL_MISMATCH"

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v1, v1, Ld69;->i:Lnh7;

    :cond_3d
    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lk39;

    sget-object v5, Li39;->Incompatible:Li39;

    iget-object v11, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xbe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3e
    iget-object v0, v0, Ll59;->e:Lmm0;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    if-nez v2, :cond_3f

    const-string v2, "WEAR_OS_PEER_ERROR"

    :cond_3f
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_40
    iget-object v2, v0, Ll59;->c:Luz8;

    if-ne v4, v2, :cond_44

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    iget-object v4, v0, Ll59;->d:Ljava/lang/String;

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto :goto_1a

    :cond_41
    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    sget-object v4, Luz8;->HELLO_ACK:Luz8;

    if-ne v2, v4, :cond_42

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v2, :cond_42

    iget v4, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->c:I

    iget-object v5, v1, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget v5, v5, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->d:I

    iget-object v6, v1, Ld69;->c:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget v6, v6, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v4, v5, :cond_42

    iget-object v4, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v5, "applicationAck"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    iget-object v2, v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v4, "nativeMapV1"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    iput-object v2, v1, Ld69;->u:Ljava/lang/String;

    :cond_42
    iget-object v1, v1, Ld69;->g:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    iget-object v4, v3, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    if-nez v4, :cond_43

    const-string v4, "none"

    :cond_43
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "received="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " status="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ll59;->e:Lmm0;

    invoke-virtual {v0, v3}, Lxr3;->e0(Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_44
    :goto_1a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_45
    :goto_1b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_46
    :goto_1c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    iput-object v0, p0, Ld69;->s:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ld69;->a(Z)V

    iput-object v0, p0, Ld69;->u:Ljava/lang/String;

    iput-object v0, p0, Ld69;->v:Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    invoke-virtual {p0, p1}, Ld69;->d(Ljava/lang/String;)V

    iget-object p0, p0, Ld69;->i:Lnh7;

    :goto_0
    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk39;

    sget-object v2, Li39;->Reconnecting:Li39;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v1 .. v10}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-object p1, v8

    goto :goto_0
.end method

.method public final g()Z
    .locals 5

    iget-object v0, p0, Ld69;->j:Lmh6;

    iget-object v1, v0, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk39;

    iget-object v1, v1, Lk39;->a:Li39;

    sget-object v2, Li39;->Connected:Li39;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Ld69;->d:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, v0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk39;

    iget-object p0, p0, Lk39;->f:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7530

    cmp-long p0, v1, v3

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v0, Lmz5;

    invoke-direct {v0, p4, p3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ld69;->H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ld69;->I:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ld69;->J:Lgg7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Ld69;->b:Lit0;

    new-instance v3, Los0;

    const/4 v10, 0x0

    move-object v4, p0

    move-wide v5, p1

    move-object v9, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v10}, Los0;-><init>(Ld69;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljt0;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Ld69;->J:Lgg7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lp59;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp59;

    iget v1, v0, Lp59;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp59;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp59;

    invoke-direct {v0, p0, p1}, Lp59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object p1, v0, Lp59;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lp59;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lxu7;

    invoke-direct {p1, p0, v3, v4}, Lxu7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput v4, v0, Lp59;->f:I

    invoke-virtual {p0, p1, v0}, Ld69;->n(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lq59;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq59;

    iget v1, v0, Lq59;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq59;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq59;

    invoke-direct {v0, p0, p1}, Lq59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object p1, v0, Lq59;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lq59;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lr59;

    invoke-direct {p1, p0, v3}, Lr59;-><init>(Ld69;Ljt0;)V

    iput v4, v0, Lq59;->f:I

    invoke-virtual {p0, p1, v0}, Ld69;->n(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final k(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls59;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls59;

    iget v1, v0, Ls59;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls59;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls59;

    invoke-direct {v0, p0, p2}, Ls59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object p2, v0, Ls59;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ls59;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Ld69;->j:Lmh6;

    iget-object p2, p2, Lmh6;->a:Llh7;

    invoke-interface {p2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk39;

    iget-object p2, p2, Lk39;->a:Li39;

    sget-object v2, Li39;->Connected:Li39;

    if-ne p2, v2, :cond_3

    invoke-virtual {p0, p1}, Ld69;->f(Ljava/lang/String;)V

    :cond_3
    iput v3, v0, Ls59;->f:I

    invoke-virtual {p0, v0}, Ld69;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method public final l(Ljava/lang/String;Ll59;)V
    .locals 3

    iget-object v0, p0, Ld69;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p2, Ll59;->b:Ljava/lang/String;

    iget-object v2, p0, Ld69;->s:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld69;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ld69;->r:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p0, "WEAR_OS_DUPLICATE_IN_FLIGHT_ID"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "WEAR_OS_DISCONNECTED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final m(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Luz8;Ljava/util/List;Llt0;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Lt59;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt59;

    iget v2, v1, Lt59;->f:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt59;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lt59;

    invoke-direct {v1, p0, v0}, Lt59;-><init>(Ld69;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lt59;->d:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v8, Lt59;->f:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v0, Lb4;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput v10, v8, Lt59;->f:I

    invoke-virtual {p0, v0, v8}, Ld69;->n(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    return-object v0
.end method

.method public final n(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu59;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu59;

    iget v1, v0, Lu59;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu59;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu59;

    invoke-direct {v0, p0, p2}, Lu59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object p0, v0, Lu59;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lu59;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Lu59;->f:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WEAR_OS_TIMEOUT"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    return-object p1
.end method

.method public final o(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lv59;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv59;

    iget v1, v0, Lv59;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv59;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv59;

    invoke-direct {v0, p0, p2}, Lv59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object p2, v0, Lv59;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lv59;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lv59;->f:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object v2, v0, Lv59;->e:Ljava/util/List;

    iget-object v6, v0, Lv59;->d:Ljava/lang/String;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p2, p2, Lpo6;->a:Ljava/lang/Object;

    move-object p2, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Ld69;->j:Lmh6;

    iget-object p2, p2, Lmh6;->a:Llh7;

    invoke-interface {p2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk39;

    iget-object p2, p2, Lk39;->b:Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr69;

    iget-object v2, v2, Lr69;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p0, Ld69;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object p2, p0, Ld69;->k:Lnh7;

    invoke-virtual {p2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput-object p1, v0, Lv59;->d:Ljava/lang/String;

    iput-object v2, v0, Lv59;->e:Ljava/util/List;

    iput-object p2, v0, Lv59;->f:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput v5, v0, Lv59;->r:I

    invoke-virtual {p0}, Ld69;->c()V

    sget-object v6, Lz98;->a:Lz98;

    if-ne v6, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object p1, p0, Ld69;->y:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v5}, Ld69;->t(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p2}, Ld69;->u(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;)V

    iput-object v4, v0, Lv59;->d:Ljava/lang/String;

    iput-object v4, v0, Lv59;->e:Ljava/util/List;

    iput-object v4, v0, Lv59;->f:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput v3, v0, Lv59;->r:I

    invoke-virtual {p0, v0}, Ld69;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WEAR_OS_UNKNOWN_NODE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final p(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lw59;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw59;

    iget v1, v0, Lw59;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw59;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw59;

    invoke-direct {v0, p0, p2}, Lw59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object p2, v0, Lw59;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lw59;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v2, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    if-eq p2, v2, :cond_5

    iput v4, v0, Lw59;->f:I

    iget-wide v2, p0, Ld69;->t:J

    invoke-virtual {p0, p1, v2, v3, v0}, Ld69;->r(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    return-object p0

    :cond_5
    new-instance p2, Lk59;

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lk59;-><init>(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lmm0;)V

    iget-object p1, p0, Ld69;->C:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v6, p0, Ld69;->D:Lk59;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lk59;->b:Lmm0;

    const-string v7, "WEAR_OS_SUPERSEDED"

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v7, Loo6;

    invoke-direct {v7, v8}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance v8, Lpo6;

    invoke-direct {v8, v7}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lxr3;->e0(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_1
    iput-object p2, p0, Ld69;->D:Lk59;

    iget-object p2, p0, Ld69;->E:Lgg7;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lxr3;->c()Z

    move-result p2

    if-ne p2, v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, p0, Ld69;->b:Lit0;

    new-instance v4, Lyr7;

    const/16 v6, 0x11

    invoke-direct {v4, p0, v5, v6}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v6, 0x3

    invoke-static {p2, v5, v5, v4, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p2

    iput-object p2, p0, Ld69;->E:Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    iput v3, v0, Lw59;->f:I

    invoke-virtual {v2, v0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :goto_5
    monitor-exit p1

    throw p0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;[BLmm0;Ljava/util/List;ZLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p7

    instance-of v1, v0, Lx59;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx59;

    iget v2, v1, Lx59;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx59;->u:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lx59;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0}, Lx59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object v0, v1, Lx59;->s:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lx59;->u:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    iget-boolean v2, v1, Lx59;->r:Z

    iget-object v3, v1, Lx59;->h:Ljava/util/Iterator;

    iget-object v5, v1, Lx59;->g:Lmm0;

    iget-object v6, v1, Lx59;->f:[B

    iget-object v7, v1, Lx59;->e:Ljava/lang/String;

    iget-object v8, v1, Lx59;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v5

    move-object/from16 v5, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v3, p6

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, Lxr3;->c0()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v15, v1, Lx59;->d:Ljava/lang/String;

    iput-object v15, v1, Lx59;->e:Ljava/lang/String;

    iput-object v15, v1, Lx59;->f:[B

    iput-object v15, v1, Lx59;->g:Lmm0;

    iput-object v15, v1, Lx59;->h:Ljava/util/Iterator;

    iput-boolean v3, v1, Lx59;->r:Z

    iput v14, v1, Lx59;->u:I

    invoke-virtual {v8, v1}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto :goto_2

    :cond_4
    return-object v0

    :cond_5
    new-instance v2, Ly59;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Ly59;-><init>(ZLd69;Ljava/lang/String;[BLjava/lang/String;Lmm0;JLjt0;)V

    iput-object v5, v1, Lx59;->d:Ljava/lang/String;

    iput-object v7, v1, Lx59;->e:Ljava/lang/String;

    iput-object v6, v1, Lx59;->f:[B

    iput-object v8, v1, Lx59;->g:Lmm0;

    iput-object v0, v1, Lx59;->h:Ljava/util/Iterator;

    iput-boolean v3, v1, Lx59;->r:Z

    iput v13, v1, Lx59;->u:I

    invoke-static {v9, v10, v2, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6

    :goto_2
    return-object v12

    :cond_6
    move/from16 v16, v3

    move-object v3, v0

    move-object v0, v2

    move/from16 v2, v16

    :goto_3
    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    move-object/from16 v4, p0

    move-object v0, v3

    move v3, v2

    goto :goto_1

    :cond_8
    const-string v0, "WEAR_OS_ACK_TIMEOUT"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15
.end method

.method public final r(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lz59;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz59;

    iget v1, v0, Lz59;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz59;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz59;

    invoke-direct {v0, p0, p4}, Lz59;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object p4, v0, Lz59;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lz59;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p0, p4, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v4, Lb69;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move-wide v6, p2

    invoke-direct/range {v4 .. v9}, Lb69;-><init>(Ld69;JLcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)V

    iput v3, v0, Lz59;->f:I

    invoke-virtual {v5, v4, v0}, Ld69;->n(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final s(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc69;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc69;

    iget v1, v0, Lc69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc69;

    invoke-direct {v0, p0, p2}, Lc69;-><init>(Ld69;Llt0;)V

    :goto_0
    iget-object p2, v0, Lc69;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lc69;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p2, Lxo5;

    invoke-direct {p2, p1, p0, v3}, Lxo5;-><init>(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Ld69;Ljt0;)V

    iput v4, v0, Lc69;->f:I

    invoke-virtual {p0, p2, v0}, Ld69;->n(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "settings"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld69;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld69;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ld69;->x:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "\u0110i\u1ec1u h\u01b0\u1edbng tr\u00ean \u0111\u1ed3ng h\u1ed3 Wear OS \u00b7 Wear OS watch navigation"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;)V
    .locals 3

    iget-object v0, p0, Ld69;->k:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Ld69;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    :cond_0
    iget-object v0, p0, Ld69;->k:Lnh7;

    invoke-virtual {v0, p1}, Lnh7;->j(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Ld69;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-virtual {p1, v0}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld69;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-virtual {p1, v0}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "settings"

    invoke-virtual {p0, v2, v0}, Ld69;->t(Ljava/lang/String;Z)V

    if-nez p1, :cond_2

    iget-object p0, p0, Ld69;->l:Lnh7;

    new-instance p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    invoke-direct {p1}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 12

    :cond_0
    iget-object v0, p0, Ld69;->i:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk39;

    iget-object v3, v2, Lk39;->a:Li39;

    sget-object v4, Li39;->Connected:Li39;

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Ld69;->d:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    const/4 v10, 0x0

    const/16 v11, 0x9f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
