.class public final La49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq69;

.field public final c:Lct7;

.field public final d:Llp5;

.field public final e:Llp5;

.field public final f:Lmn1;

.field public final g:Lm46;

.field public final h:Lqp4;

.field public final i:Lnh7;

.field public final j:Lb97;

.field public final k:Lw86;

.field public final l:Li6;

.field public final m:Lav8;

.field public final n:Llu6;

.field public final o:Lvo7;

.field public final p:Lvf7;

.field public q:Lx39;

.field public r:Ljava/lang/String;

.field public s:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;Lq69;Lct7;Llp5;Llp5;Lmh6;Lm46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La49;->a:Landroid/content/Context;

    iput-object p3, p0, La49;->b:Lq69;

    iput-object p4, p0, La49;->c:Lct7;

    iput-object p5, p0, La49;->d:Llp5;

    iput-object p6, p0, La49;->e:Llp5;

    iput-object p7, p0, La49;->f:Lmn1;

    iput-object p8, p0, La49;->g:Lm46;

    new-instance p3, Lqp4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La49;->h:Lqp4;

    const/4 p3, 0x0

    invoke-static {p3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p4

    iput-object p4, p0, La49;->i:Lnh7;

    new-instance p4, Lb97;

    invoke-direct {p4, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, La49;->j:Lb97;

    new-instance p4, Lw86;

    invoke-direct {p4, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, La49;->k:Lw86;

    new-instance p4, Li6;

    invoke-direct {p4, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, La49;->l:Li6;

    new-instance p4, Lav8;

    invoke-direct {p4, p1}, Lav8;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, La49;->m:Lav8;

    new-instance p1, Llu6;

    const/4 p4, 0x5

    const/4 p5, 0x0

    invoke-direct {p1, p4, p5}, Llu6;-><init>(BZ)V

    iput-object p1, p0, La49;->n:Llu6;

    new-instance p1, Lvo7;

    invoke-direct {p1, p4, p5}, Lvo7;-><init>(BZ)V

    iput-object p1, p0, La49;->o:Lvo7;

    new-instance p1, Lvf7;

    const/4 p4, 0x3

    invoke-direct {p1, p4}, Lvf7;-><init>(B)V

    iput-object p1, p0, La49;->p:Lvf7;

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance p4, Lyr7;

    const/16 p5, 0xc

    invoke-direct {p4, p0, p3, p5}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x2

    invoke-static {p2, p1, p3, p4, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object p4, p0, La49;->r:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-wide p4, p0, La49;->s:J

    sub-long p4, p2, p4

    const-wide/16 p6, 0x1388

    cmp-long p4, p4, p6

    if-gez p4, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, La49;->r:Ljava/lang/String;

    iput-wide p2, p0, La49;->s:J

    return-void
.end method


# virtual methods
.method public final a(Lw39;)Z
    .locals 11

    iget-object v0, p0, La49;->i:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw39;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw39;->a:Lv39;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lw39;->a:Lv39;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, La49;->j:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v4, p0, La49;->b:Lq69;

    iget-object v5, v4, Lq69;->d:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk39;

    iget-object v6, p0, La49;->g:Lm46;

    invoke-virtual {v6}, Lm46;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz19;

    iget-wide v7, v6, Lz19;->a:J

    iget-wide v9, v2, Lv39;->i:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_6

    iget-object v7, v0, Lnb8;->a1:Lda6;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lda6;->a()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_6

    iget-object v7, v0, Lnb8;->L0:Ltr8;

    sget-object v9, Ltr8;->WEAR_OS:Ltr8;

    if-ne v7, v9, :cond_6

    iget-object v7, p0, La49;->k:Lw86;

    sget-object v9, Lf96;->WEAR_OS:Lf96;

    invoke-static {v7, v9, v8}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v0}, Lwx8;->a(Lnb8;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v6, v6, Lz19;->b:Z

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    iget-boolean v7, v2, Lv39;->d:Z

    if-ne v6, v7, :cond_6

    invoke-virtual {p0, v0}, La49;->c(Lnb8;)Z

    move-result v6

    iget-boolean v7, v2, Lv39;->e:Z

    if-ne v6, v7, :cond_6

    iget-object v0, v0, Lnb8;->l:Lev8;

    iget-object v6, v2, Lv39;->f:Lev8;

    if-ne v0, v6, :cond_6

    invoke-virtual {v4}, Lq69;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Lv39;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    sget-object v0, Ldf1;->a:Ldf1;

    :cond_4
    const-string v4, "gnaviRasterV1"

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v4, v2, Lv39;->k:Z

    if-ne v0, v4, :cond_6

    iget-object p0, p0, La49;->l:Li6;

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-boolean v0, p0, Lf6;->e:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lf6;->d:Lfu5;

    iget-object p1, p1, Lw39;->b:Lf6;

    iget-object p1, p1, Lf6;->d:Lfu5;

    invoke-virtual {p0, p1}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v5, Lk39;->a:Li39;

    sget-object p1, Li39;->Connected:Li39;

    if-ne p0, p1, :cond_6

    iget-object p0, v5, Lk39;->c:Ljava/lang/String;

    iget-object p1, v2, Lv39;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v5, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    :cond_5
    iget-object p0, v2, Lv39;->c:Ljava/lang/String;

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v8

    :cond_6
    :goto_3
    return v3
.end method

.method public final b(Lw39;)Lqy8;
    .locals 5

    iget-object v0, p1, Lw39;->a:Lv39;

    iget-object v1, v0, Lv39;->a:Ljava/lang/String;

    iget-object p0, p0, La49;->e:Llp5;

    invoke-virtual {p0, v1}, Llp5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqy8;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lqy8;->c:Ljava/lang/String;

    iget-object v2, v0, Lv39;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lqy8;->d:J

    iget-wide v3, v0, Lv39;->i:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lqy8;->e:Lfu5;

    iget-object p1, p1, Lw39;->b:Lf6;

    iget-object p1, p1, Lf6;->d:Lfu5;

    invoke-virtual {v1, p1}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqy8;->b:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-boolean v1, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    iget-boolean v0, v0, Lv39;->e:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lnb8;)Z
    .locals 3

    iget-object p1, p1, Lnb8;->C1:Lww7;

    sget-object v0, Ly39;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object p0, p0, La49;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final d(Lw39;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 14

    sget-object v1, Lq39;->a:Lq39;

    monitor-enter v1

    :try_start_0
    invoke-virtual/range {p0 .. p1}, La49;->a(Lw39;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lq39;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    monitor-exit v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p1, Lw39;->a:Lv39;

    iget-object v6, p0, Lv39;->a:Ljava/lang/String;

    iget-object v12, p0, Lv39;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object p0, Li19;->a:Ljava/util/Set;

    iget-object p0, p1, Lw39;->a:Lv39;

    iget-wide v0, p0, Lv39;->i:J

    move-object/from16 p0, p3

    invoke-static {p0, v0, v1}, Li19;->p(Lkotlinx/serialization/json/b;J)Lkotlinx/serialization/json/c;

    move-result-object v11

    new-instance v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v13, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v13}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v3

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final f(Lw39;Llt0;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lz39;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz39;

    iget v4, v3, Lz39;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz39;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lz39;

    invoke-direct {v3, v0, v2}, Lz39;-><init>(La49;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lz39;->v:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v10, Lz39;->x:I

    iget-object v11, v0, La49;->i:Lnh7;

    iget-object v12, v0, La49;->o:Lvo7;

    const/4 v13, 0x2

    const/4 v15, 0x1

    sget-object v16, Lz98;->a:Lz98;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v15, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v1, v10, Lz39;->r:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    iget-object v3, v10, Lz39;->h:Lb79;

    iget-object v4, v10, Lz39;->e:Lqy8;

    iget-object v6, v10, Lz39;->d:Lv39;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v19, v11

    move-object v11, v0

    move-object v0, v3

    move-object v3, v5

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v6, v10, Lz39;->t:J

    iget v1, v10, Lz39;->u:I

    iget-wide v8, v10, Lz39;->s:J

    iget-object v4, v10, Lz39;->g:Lmj6;

    iget-object v5, v10, Lz39;->f:Lc79;

    iget-object v13, v10, Lz39;->e:Lqy8;

    iget-object v14, v10, Lz39;->d:Lv39;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-wide v11, v6

    move-object v6, v5

    move-object v5, v3

    move v3, v1

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v14, v1, Lw39;->a:Lv39;

    iget-object v5, v1, Lw39;->b:Lf6;

    iget-object v2, v1, Lw39;->c:Landroid/location/Location;

    if-nez v2, :cond_4

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "no_fix"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lj4a;->U(JJ)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_27

    const-wide/16 v8, 0x1389

    cmp-long v0, v6, v8

    if-gez v0, :cond_27

    sget-object v0, Lsp8;->b:Lsp8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lsp8;->w(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "ride_paused"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_5
    invoke-virtual/range {p0 .. p1}, La49;->b(Lw39;)Lqy8;

    move-result-object v13

    if-nez v13, :cond_6

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "no_applied_binding"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_6
    move-object/from16 v0, p0

    iget-object v1, v13, Lqy8;->b:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    new-instance v17, Lx69;

    iget-object v4, v14, Lv39;->a:Ljava/lang/String;

    iget-object v8, v14, Lv39;->b:Ljava/lang/String;

    iget-object v9, v14, Lv39;->c:Ljava/lang/String;

    iget-object v15, v14, Lv39;->j:Ljava/lang/String;

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    iget-wide v8, v14, Lv39;->i:J

    move-object/from16 v20, v4

    move-wide/from16 v18, v8

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v23}, Lx69;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lc79;

    iget-object v8, v5, Lf6;->d:Lfu5;

    iget-boolean v9, v14, Lv39;->e:Z

    move-object/from16 p1, v4

    move-object v15, v5

    iget-wide v4, v1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    move-wide/from16 v21, v4

    move-object/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v18, v17

    move-object/from16 v17, p1

    invoke-direct/range {v17 .. v22}, Lc79;-><init>(Lx69;Lfu5;ZD)V

    move-object/from16 v4, v17

    new-instance v5, Loq2;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    move-object/from16 v17, v3

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-direct {v5, v8, v9, v2, v3}, Loq2;-><init>(DD)V

    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v12, Lvo7;->b:Ljava/lang/Object;

    check-cast v3, Lb79;

    if-eqz v3, :cond_7

    iget-object v8, v3, Lb79;->a:Lc79;

    invoke-static {v8, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    iput-object v3, v2, Lmj6;->a:Ljava/lang/Object;

    if-eqz v3, :cond_9

    sget v8, La79;->b:I

    new-instance v25, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    iget-object v8, v1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    iget-object v9, v3, Lb79;->b:Lz69;

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    iget-wide v11, v9, Lz69;->b:D

    move-wide/from16 v27, v11

    iget-wide v11, v9, Lz69;->c:D

    move-object/from16 v26, v8

    iget-wide v8, v9, Lz69;->d:D

    move-wide/from16 v31, v8

    iget-wide v8, v1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    move-wide/from16 v33, v8

    move-wide/from16 v29, v11

    invoke-direct/range {v25 .. v34}, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;-><init>(Ljava/lang/String;DDDD)V

    move-object/from16 v8, v25

    iget-object v9, v3, Lb79;->b:Lz69;

    iget-object v9, v9, Lz69;->a:Lp39;

    iget v11, v9, Lp39;->b:I

    iget v9, v9, Lp39;->c:I

    move-wide/from16 v20, v6

    iget-wide v6, v3, Lb79;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    cmp-long v3, v22, v6

    if-ltz v3, :cond_a

    sub-long v22, v22, v6

    const-wide/32 v6, 0xea60

    cmp-long v3, v22, v6

    if-gtz v3, :cond_a

    const/4 v3, 0x1

    invoke-static {v8, v11, v9, v5, v3}, La79;->b(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;IILoq2;Z)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    move-wide/from16 v20, v6

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    :cond_a
    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-nez v3, :cond_b

    iget-object v6, v0, La49;->q:Lx39;

    if-eqz v6, :cond_b

    iget-object v7, v6, Lx39;->a:Lqy8;

    invoke-static {v7, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v6, v6, Lx39;->b:Lb79;

    iget-object v7, v2, Lmj6;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_b

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "cache_current"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, La49;->n:Llu6;

    iget-object v9, v8, Llu6;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v9, v6, v11

    if-ltz v9, :cond_c

    sub-long v11, v6, v11

    const-wide/16 v22, 0x5dc

    cmp-long v9, v11, v22

    if-gez v9, :cond_d

    :cond_c
    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "pacing"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v8, Llu6;->b:Ljava/lang/Object;

    if-eqz v3, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v7, v1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    iget-boolean v9, v14, Lv39;->e:Z

    iput-object v14, v10, Lz39;->d:Lv39;

    iput-object v13, v10, Lz39;->e:Lqy8;

    iput-object v4, v10, Lz39;->f:Lc79;

    iput-object v2, v10, Lz39;->g:Lmj6;

    move-object/from16 p1, v2

    move-wide/from16 v1, v20

    iput-wide v1, v10, Lz39;->s:J

    iput v3, v10, Lz39;->u:I

    iput-wide v11, v10, Lz39;->t:J

    const/4 v6, 0x1

    iput v6, v10, Lz39;->x:I

    move-object v6, v4

    iget-object v4, v0, La49;->m:Lav8;

    move-wide/from16 v35, v1

    move-object v2, v6

    const/4 v1, 0x0

    move-object v6, v5

    move-object v5, v15

    invoke-virtual/range {v4 .. v10}, Lav8;->f(Lf6;Loq2;DZLlt0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v17

    if-ne v4, v5, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v6, v2

    move-object v2, v4

    move-wide/from16 v8, v35

    move-object/from16 v4, p1

    :goto_5
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lz69;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    cmp-long v7, v20, v11

    if-ltz v7, :cond_f

    sub-long v20, v20, v11

    const-wide/16 v22, 0x3a98

    cmp-long v7, v20, v22

    if-gtz v7, :cond_f

    new-instance v7, Lb79;

    invoke-direct {v7, v6, v2, v11, v12}, Lb79;-><init>(Lc79;Lz69;J)V

    iput-object v7, v4, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v6, v18

    iput-object v7, v6, Lvo7;->b:Ljava/lang/Object;

    iget-object v2, v2, Lz69;->a:Lp39;

    iget-object v2, v2, Lp39;->a:[B

    array-length v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object v2, v4

    :goto_6
    move-object v4, v13

    move-object v6, v14

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "render_expired"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_10
    move-object/from16 p1, v2

    move-object/from16 v5, v17

    move-wide/from16 v35, v20

    const/4 v1, 0x0

    move-wide/from16 v8, v35

    goto :goto_6

    :goto_7
    iget-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lb79;

    invoke-virtual/range {v19 .. v19}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw39;

    if-eqz v2, :cond_12

    iget-object v7, v2, Lw39;->a:Lv39;

    invoke-virtual {v7, v6}, Lv39;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_8

    :cond_11
    move-object v2, v1

    :goto_8
    if-nez v2, :cond_13

    :cond_12
    move-object/from16 v11, p0

    goto/16 :goto_15

    :cond_13
    iget-object v7, v2, Lw39;->c:Landroid/location/Location;

    if-nez v7, :cond_14

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "latest_fix_missing"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_14
    move-object/from16 v11, p0

    new-instance v32, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    iget-object v12, v4, Lqy8;->b:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v13, v12, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    iget-object v14, v0, Lb79;->b:Lz69;

    move-object/from16 p1, v2

    iget-wide v1, v14, Lz69;->b:D

    move-wide/from16 v27, v1

    iget-wide v1, v14, Lz69;->c:D

    move-wide/from16 v29, v1

    iget-wide v1, v14, Lz69;->d:D

    move-wide/from16 v17, v1

    iget-wide v1, v12, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    move-wide/from16 v33, v1

    move-object/from16 v26, v13

    move-object/from16 v25, v32

    move-wide/from16 v31, v17

    invoke-direct/range {v25 .. v34}, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;-><init>(Ljava/lang/String;DDDD)V

    move-object/from16 v1, p1

    move-object/from16 v2, v25

    invoke-virtual {v11, v1}, La49;->a(Lw39;)Z

    move-result v25

    invoke-virtual {v11, v1}, La49;->b(Lw39;)Lqy8;

    move-result-object v12

    invoke-static {v12, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    move-wide/from16 v17, v8

    invoke-virtual {v7}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, Lj4a;->U(JJ)J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move v15, v3

    move-object/from16 v20, v4

    iget-wide v3, v0, Lb79;->c:J

    invoke-static {v3, v4, v12, v13}, Lae7;->f(JJ)Z

    move-result v3

    sget v4, La79;->b:I

    iget-object v4, v14, Lz69;->a:Lp39;

    iget-object v14, v14, Lz69;->a:Lp39;

    move/from16 p1, v3

    iget v3, v4, Lp39;->b:I

    iget v4, v4, Lp39;->c:I

    new-instance v11, Loq2;

    move-wide/from16 v30, v12

    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v11, v12, v13, v5, v6}, Loq2;-><init>(DD)V

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v11, v5}, La79;->b(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;IILoq2;Z)Z

    move-result v32

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-wide v4, v0, Lb79;->c:J

    move-object/from16 v27, v3

    move-wide/from16 v28, v4

    invoke-static/range {v25 .. v32}, Lae7;->b(ZZLjava/lang/Long;JJZ)Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    const-string v1, "publication_guard"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_15
    move-object/from16 v11, p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v3, v14, Lp39;->a:[B

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v27

    iget v3, v14, Lp39;->b:I

    iget v4, v14, Lp39;->c:I

    iget-object v5, v11, La49;->d:Llp5;

    invoke-virtual {v5, v7}, Llp5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls69;

    if-eqz v5, :cond_16

    iget-wide v5, v5, Ls69;->a:D

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    :goto_9
    move-object/from16 v30, v7

    goto :goto_b

    :cond_16
    invoke-virtual {v7}, Landroid/location/Location;->hasBearing()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v7}, Landroid/location/Location;->getSpeed()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_17

    move-object v5, v7

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    move-result v5

    float-to-double v5, v5

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    goto :goto_9

    :cond_18
    const/16 v30, 0x0

    :goto_b
    sget-object v31, Lg79;->GNAVI:Lg79;

    new-instance v25, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    const/16 v33, 0x30

    move-object/from16 v32, v2

    move/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v25 .. v33}, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;Lg79;Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;I)V

    move-object/from16 v3, v25

    invoke-static {v3}, Lmk7;->f(Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;)Z

    move-result v4

    if-nez v4, :cond_19

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "metadata_invalid"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_19
    sget-object v4, Lsv4;->MAP_RASTER_READY:Lsv4;

    sget-object v5, La89;->a:Lft3;

    iget-object v6, v5, Las3;->b:Lza6;

    const-class v7, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    invoke-static {v7}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v7

    invoke-static {v6, v7}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v5, v6, v3}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v3

    invoke-virtual {v11, v1, v4, v3}, La49;->d(Lw39;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "packet_authority_changed"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_1a
    sget-object v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v5, v3, v1}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    const v4, 0x16800

    if-le v3, v4, :cond_1b

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string v1, "envelope_too_large"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_1b
    move-object/from16 v11, p0

    move-object/from16 v14, v22

    iput-object v14, v10, Lz39;->d:Lv39;

    move-object/from16 v13, v20

    iput-object v13, v10, Lz39;->e:Lqy8;

    const/4 v3, 0x0

    iput-object v3, v10, Lz39;->f:Lc79;

    iput-object v3, v10, Lz39;->g:Lmj6;

    iput-object v0, v10, Lz39;->h:Lb79;

    iput-object v2, v10, Lz39;->r:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    move-wide/from16 v4, v17

    iput-wide v4, v10, Lz39;->s:J

    iput v15, v10, Lz39;->u:I

    iput-wide v8, v10, Lz39;->t:J

    const/4 v4, 0x2

    iput v4, v10, Lz39;->x:I

    iget-object v4, v11, La49;->b:Lq69;

    invoke-virtual {v4, v1, v10}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v21

    if-ne v1, v5, :cond_1c

    :goto_c
    return-object v5

    :cond_1c
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v13

    move-object v6, v14

    :goto_d
    instance-of v2, v2, Loo6;

    if-eqz v2, :cond_1d

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-string/jumbo v1, "transport_not_applied"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_1d
    invoke-virtual/range {v19 .. v19}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lw39;

    if-eqz v5, :cond_1e

    iget-object v2, v5, Lw39;->a:Lv39;

    invoke-virtual {v2, v6}, Lv39;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_e

    :cond_1e
    move-object v5, v3

    :goto_e
    if-eqz v5, :cond_1f

    invoke-virtual {v11, v5}, La49;->a(Lw39;)Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1f

    const/16 v17, 0x1

    goto :goto_f

    :cond_1f
    const/16 v17, 0x0

    :goto_f
    if-eqz v5, :cond_20

    invoke-virtual {v11, v5}, La49;->b(Lw39;)Lqy8;

    move-result-object v2

    goto :goto_10

    :cond_20
    move-object v2, v3

    :goto_10
    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v5, :cond_21

    iget-object v5, v5, Lw39;->c:Landroid/location/Location;

    goto :goto_11

    :cond_21
    move-object v5, v3

    :goto_11
    if-eqz v5, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lj4a;->U(JJ)J

    move-result-wide v2

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v19, v6

    goto :goto_12

    :cond_22
    move-object/from16 v19, v3

    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    if-eqz v5, :cond_24

    sget v2, La79;->b:I

    iget-object v2, v0, Lb79;->b:Lz69;

    iget-object v2, v2, Lz69;->a:Lp39;

    iget v3, v2, Lp39;->b:I

    iget v2, v2, Lp39;->c:I

    new-instance v6, Loq2;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Loq2;-><init>(DD)V

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v6, v5}, La79;->b(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;IILoq2;Z)Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_23

    move/from16 v24, v6

    goto :goto_14

    :cond_23
    :goto_13
    move/from16 v24, v5

    goto :goto_14

    :cond_24
    const/4 v5, 0x0

    goto :goto_13

    :goto_14
    iget-wide v1, v0, Lb79;->c:J

    move-wide/from16 v20, v1

    invoke-static/range {v17 .. v24}, Lae7;->b(ZZLjava/lang/Long;JJZ)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Lx39;

    invoke-direct {v1, v4, v0}, Lx39;-><init>(Lqy8;Lb79;)V

    iput-object v1, v11, La49;->q:Lx39;

    iget-object v0, v0, Lb79;->b:Lz69;

    iget-object v0, v0, Lz69;->a:Lp39;

    iget-object v0, v0, Lp39;->a:[B

    array-length v0, v0

    return-object v16

    :cond_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v11, La49;->r:Ljava/lang/String;

    const-string v3, "ack_authority_changed"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-wide v4, v11, La49;->s:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x1388

    cmp-long v2, v4, v6

    if-gez v2, :cond_26

    return-object v16

    :cond_26
    iput-object v3, v11, La49;->r:Ljava/lang/String;

    iput-wide v0, v11, La49;->s:J

    return-object v16

    :goto_15
    const/4 v6, 0x0

    const/16 v7, 0x7a

    const-string v1, "identity_changed"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16

    :cond_27
    move-wide/from16 v35, v6

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v0, v35

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v1, "pose_stale"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, La49;->e(La49;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v16
.end method

.method public final g(Ljava/lang/String;Lf6;Landroid/location/Location;Lnb8;D)V
    .locals 14

    iget-object v0, p0, La49;->b:Lq69;

    iget-object v2, v0, Lq69;->d:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lk39;

    iget-object v5, v4, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v2, p0, La49;->g:Lm46;

    invoke-virtual {v2}, Lm46;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lz19;

    invoke-static/range {p4 .. p4}, Lwx8;->a(Lnb8;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v9, Lz19;->b:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lq69;->x()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lk39;->a:Li39;

    sget-object v3, Li39;->Connected:Li39;

    if-ne v0, v3, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v3, "mapWebp"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "gnaviRasterV1"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v2, :cond_3

    const-string v3, "nativeMapV1"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, Lk39;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    sget-object v13, Lq39;->a:Lq39;

    new-instance v0, Lr39;

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v12}, Lr39;-><init>(La49;ZLjava/lang/String;Lk39;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lnb8;DLz19;Ljava/lang/String;Lf6;Landroid/location/Location;)V

    invoke-virtual {v13, v0}, Lq39;->a(Lnt1;)V

    return-void

    :cond_3
    :goto_1
    sget-object v2, Lq39;->a:Lq39;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, La49;->h:Lqp4;

    invoke-virtual {v0}, Lqp4;->a()V

    iget-object v0, p0, La49;->i:Lnh7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
