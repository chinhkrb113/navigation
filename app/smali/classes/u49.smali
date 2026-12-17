.class public final Lu49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lq35;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Z

.field public D:Ljava/lang/String;

.field public final E:Lm79;

.field public final a:Lyl7;

.field public final b:Lit0;

.field public final c:Lb97;

.field public final d:Lw86;

.field public final e:Li6;

.field public final f:Lxu6;

.field public final g:Lq69;

.field public final h:Ld19;

.field public final i:La29;

.field public final j:Ls52;

.field public final k:Lsp0;

.field public l:D

.field public final m:Le43;

.field public n:Ljava/lang/String;

.field public volatile o:J

.field public final p:Lk49;

.field public final q:La49;

.field public final r:Lcf6;

.field public s:Ljava/lang/String;

.field public t:Lfu5;

.field public u:Ljava/lang/String;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:J

.field public x:Ljava/lang/String;

.field public y:J

.field public z:Lcom/gnavigation/mobile/core/model/NavigationEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iget-object v0, v0, Lit0;->a:Lsu0;

    sget-object v1, Le63;->c0:Le63;

    invoke-interface {v0, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v1

    check-cast v1, Lmr3;

    new-instance v3, Lyl7;

    invoke-direct {v3, v1}, Lor3;-><init>(Lmr3;)V

    iput-object v3, v2, Lu49;->a:Lyl7;

    invoke-interface {v0, v3}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v9

    iput-object v9, v2, Lu49;->b:Lit0;

    new-instance v0, Lb97;

    invoke-direct {v0, v8}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lu49;->c:Lb97;

    new-instance v0, Lw86;

    invoke-direct {v0, v8}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lu49;->d:Lw86;

    new-instance v0, Li6;

    invoke-direct {v0, v8}, Li6;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lu49;->e:Li6;

    new-instance v0, Lxu6;

    invoke-direct {v0}, Lxu6;-><init>()V

    iput-object v0, v2, Lu49;->f:Lxu6;

    sget-object v0, Lq69;->l:Lf69;

    invoke-virtual {v0, v8}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object v10

    iput-object v10, v2, Lu49;->g:Lq69;

    sget-object v0, Lii8;->c:Lii8;

    invoke-virtual {v0, v8, v10}, Lii8;->B(Landroid/content/Context;Lq69;)Ld19;

    move-result-object v0

    iput-object v0, v2, Lu49;->h:Ld19;

    new-instance v0, La29;

    invoke-direct {v0}, La29;-><init>()V

    iput-object v0, v2, Lu49;->i:La29;

    new-instance v0, Ls52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lu49;->j:Ls52;

    new-instance v0, Lsp0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsp0;-><init>(B)V

    iput-object v0, v2, Lu49;->k:Lsp0;

    new-instance v0, Le43;

    invoke-direct {v0}, Le43;-><init>()V

    iput-object v0, v2, Lu49;->m:Le43;

    new-instance v13, Lk49;

    new-instance v0, Lm46;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x0

    const-class v3, Lu49;

    const-string v4, "admittedMap"

    const-string v5, "admittedMap()Lcom/gnavigation/mobile/navigation/WearMapAdmission;"

    invoke-direct/range {v0 .. v7}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v13, v8, v9, v10, v0}, Lk49;-><init>(Landroid/content/Context;Lit0;Lq69;Lm46;)V

    iput-object v13, v2, Lu49;->p:Lk49;

    new-instance v19, La49;

    new-instance v0, Lct7;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Lct7;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Llp5;

    const/16 v17, 0x0

    const/16 v18, 0x15

    const/4 v12, 0x1

    const-class v14, Lk49;

    const-string v15, "heading"

    const-string v16, "heading(Landroid/location/Location;)Lcom/gnavigation/mobile/navigation/WearPhoneHeading;"

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v20, v11

    new-instance v6, Llp5;

    const/16 v18, 0x16

    const-string v15, "appliedRasterRoute"

    const-string v16, "appliedRasterRoute(Ljava/lang/String;)Lcom/gnavigation/mobile/navigation/WearAppliedRasterRoute;"

    move-object v11, v6

    invoke-direct/range {v11 .. v18}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v4, v0

    new-instance v0, Lm46;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    move-object v5, v4

    const-string v4, "admittedMap"

    move-object v12, v5

    const-string v5, "admittedMap()Lcom/gnavigation/mobile/navigation/WearMapAdmission;"

    invoke-direct/range {v0 .. v7}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v14, v2

    iget-object v7, v13, Lk49;->m:Lmh6;

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v6, v11

    move-object v4, v12

    move-object/from16 v5, v20

    move-object v8, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v8}, La49;-><init>(Landroid/content/Context;Lit0;Lq69;Lct7;Llp5;Llp5;Lmh6;Lm46;)V

    iput-object v0, v14, Lu49;->q:La49;

    new-instance v0, Lcf6;

    iget v1, v3, Lq69;->g:I

    iget-boolean v3, v3, Lq69;->h:Z

    new-instance v4, Lbm6;

    const/16 v5, 0x17

    invoke-direct {v4, v14, v5}, Lbm6;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lq45;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lq45;-><init>(B)V

    invoke-direct {v0, v1, v3, v4, v5}, Lcf6;-><init>(IZLkotlin/jvm/functions/Function1;Lnt1;)V

    iput-object v0, v14, Lu49;->r:Lcf6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lu49;->s:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v14, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    iput-object v0, v14, Lu49;->A:Lq35;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v14, Lu49;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lm79;

    new-instance v1, Lwe3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v14, v4, v3}, Lwe3;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-direct {v0, v2, v1}, Lm79;-><init>(Lit0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v14, Lu49;->E:Lm79;

    return-void
.end method


# virtual methods
.method public final a()Lz19;
    .locals 5

    iget-object v0, p0, Lu49;->i:La29;

    iget-object v0, v0, La29;->a:Lz19;

    iget-boolean v1, v0, Lz19;->b:Z

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lz19;->a:J

    iget-wide v3, p0, Lu49;->o:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-wide v0, v0, Lz19;->a:J

    new-instance v2, Lz19;

    invoke-direct {v2, v0, v1, p0}, Lz19;-><init>(JZ)V

    return-object v2
.end method

.method public final b(Llt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lu49;->e:Li6;

    instance-of v3, v1, Ln49;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ln49;

    iget v4, v3, Ln49;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln49;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln49;

    invoke-direct {v3, v0, v1}, Ln49;-><init>(Lu49;Llt0;)V

    :goto_0
    iget-object v1, v3, Ln49;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Ln49;->r:I

    iget-object v6, v0, Lu49;->g:Lq69;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v3, Ln49;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v3, v3, Ln49;->d:Lq35;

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
    iget v5, v3, Ln49;->f:I

    iget-object v11, v3, Ln49;->d:Lq35;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v11

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lu49;->A:Lq35;

    iput-object v1, v3, Ln49;->d:Lq35;

    iput v9, v3, Ln49;->f:I

    iput v8, v3, Ln49;->r:I

    invoke-virtual {v1, v3}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lu49;->d()V

    iget-object v11, v0, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez v11, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-wide v12, v0, Lu49;->w:J

    const-wide/16 v14, 0x1

    add-long v13, v12, v14

    iput-wide v13, v0, Lu49;->w:J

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

    sget-object v12, Lv49;->c:Ly29;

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

    invoke-virtual {v0, v11}, Lu49;->h(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    iput-object v1, v3, Ln49;->d:Lq35;

    iput-object v11, v3, Ln49;->e:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput v5, v3, Ln49;->f:I

    iput v7, v3, Ln49;->r:I

    invoke-virtual {v6, v2, v3}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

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

    iput-object v2, v0, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v0, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    const-string v0, "ride"

    invoke-virtual {v6, v0, v9}, Lq69;->C(Ljava/lang/String;Z)V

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

.method public final c(Llt0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lo49;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo49;

    iget v3, v2, Lo49;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo49;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo49;

    invoke-direct {v2, v0, v1}, Lo49;-><init>(Lu49;Llt0;)V

    :goto_0
    iget-object v1, v2, Lo49;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lo49;->f:I

    iget-object v5, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    sget-object v1, Lv49;->c:Ly29;

    iget-object v4, v0, Lu49;->e:Li6;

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
    iget-object v1, v0, Lu49;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v10, v0, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    iget-wide v11, v0, Lu49;->w:J

    const-wide/16 v13, 0x1

    add-long v12, v11, v13

    iput-wide v12, v0, Lu49;->w:J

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

    invoke-virtual {v0, v1}, Lu49;->h(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput v8, v2, Lo49;->f:I

    iget-object v4, v0, Lu49;->g:Lq69;

    invoke-virtual {v4, v1, v2}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    instance-of v1, v1, Loo6;

    if-nez v1, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v7, v0, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    :cond_9
    :goto_3
    return-object v9
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lu49;->i:La29;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, La29;->a(ZZ)Lz19;

    iget-object v0, p0, Lu49;->p:Lk49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq39;->a:Lq39;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lk49;->h:Lqp4;

    invoke-virtual {v3}, Lqp4;->a()V

    iget-object v3, v0, Lk49;->d:Lnh7;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lnh7;->j(Ljava/lang/Object;)V

    iput-object v4, v0, Lk49;->j:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lk49;->e(Lg49;)V

    iget-object v0, v0, Lk49;->i:Lt69;

    invoke-virtual {v0, v2}, Lt69;->b(Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    iget-object v0, p0, Lu49;->q:La49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_1
    iget-object v3, v0, La49;->h:Lqp4;

    invoke-virtual {v3}, Lqp4;->a()V

    iget-object v0, v0, La49;->i:Lnh7;

    invoke-virtual {v0, v4}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v0, p0, Lu49;->k:Lsp0;

    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Lsp0;->c:Ljava/lang/Object;

    check-cast v1, Lox1;

    invoke-virtual {v1}, Lox1;->c()V

    iput-boolean v2, v0, Lsp0;->b:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu49;->l:D

    sget-object p0, Lsp8;->b:Lsp8;

    monitor-enter p0

    :try_start_3
    new-instance v0, Ljd2;

    invoke-direct {v0}, Ljd2;-><init>()V

    sput-object v0, Lsp8;->c:Ljd2;

    sput-boolean v2, Lsp8;->d:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lsp8;->e:J

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Lsp8;->f:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final e(Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lp49;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp49;

    iget v1, v0, Lp49;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp49;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp49;

    invoke-direct {v0, p0, p1}, Lp49;-><init>(Lu49;Llt0;)V

    :goto_0
    iget-object p1, v0, Lp49;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lp49;->h:I

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lp49;->d:Lq35;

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
    iget v2, v0, Lp49;->e:I

    iget-object v7, v0, Lp49;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lu49;->A:Lq35;

    iput-object p1, v0, Lp49;->d:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lp49;->e:I

    iput v5, v0, Lp49;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v7, p0, Lu49;->e:Li6;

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
    iput-object p1, v0, Lp49;->d:Lq35;

    iput v2, v0, Lp49;->e:I

    iput v4, v0, Lp49;->h:I

    invoke-virtual {p0, v0}, Lu49;->c(Llt0;)Ljava/lang/Object;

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

.method public final f(Landroid/content/Context;Ljava/lang/String;Lfu5;Lnt1;Lnt1;)Z
    .locals 12

    iget-object v0, p0, Lu49;->a:Lyl7;

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu49;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu49;->s:Ljava/lang/String;

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu49;->t:Lfu5;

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
    sget-object v0, Lv49;->c:Ly29;

    iget-wide v7, v0, Ly29;->d:J

    iget-object v0, p0, Lu49;->b:Lit0;

    new-instance v1, Lre3;

    const/4 v10, 0x0

    const/4 v11, 0x1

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

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu49;->D:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lu49;->D:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final h(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lu49;->c:Lb97;

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v1, v0, Lu49;->c:Lb97;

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

    iget-object v1, v0, Lu49;->m:Le43;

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
    iget-object v1, v0, Lu49;->r:Lcf6;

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

    iget-object v1, v0, Lu49;->h:Ld19;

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
    iget-object v1, v0, Lu49;->i:La29;

    iget-object v1, v1, La29;->a:Lz19;

    iget-wide v4, v1, Lz19;->a:J

    iget-boolean v1, v13, Lnb8;->Z0:Z

    iget-object v6, v0, Lu49;->e:Li6;

    invoke-virtual {v6}, Li6;->h()Lf6;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v6, Lf6;->d:Lfu5;

    iget-object v0, v0, Lu49;->t:Lfu5;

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

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lt49;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt49;

    iget v3, v2, Lt49;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt49;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt49;

    invoke-direct {v2, v0, v1}, Lt49;-><init>(Lu49;Llt0;)V

    :goto_0
    iget-object v1, v2, Lt49;->w:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lt49;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lt49;->v:J

    iget-object v5, v2, Lt49;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v6, v2, Lt49;->s:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v12, v2, Lt49;->r:Ljava/lang/String;

    iget-object v13, v2, Lt49;->h:Lz19;

    iget-object v14, v2, Lt49;->g:Lbh6;

    iget-object v15, v2, Lt49;->f:Landroid/location/Location;

    iget-object v7, v2, Lt49;->e:Lf6;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v7

    move-object/from16 v16, v15

    goto/16 :goto_27

    :catchall_0
    move-exception v0

    goto/16 :goto_2b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v2, Lt49;->u:I

    iget-object v6, v2, Lt49;->e:Lf6;

    iget-object v7, v2, Lt49;->d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lu49;->D:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "first_tick"

    invoke-virtual {v0, v1}, Lu49;->g(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lu49;->c:Lb97;

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v1, v0, Lu49;->h:Ld19;

    invoke-virtual {v1}, Ld19;->a()Lh19;

    move-result-object v1

    iget-object v7, v1, Lh19;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    iget-wide v12, v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    iget-object v4, v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v11

    :goto_1
    iget-object v4, v0, Lu49;->n:Ljava/lang/String;

    invoke-static {v4, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lu49;->d()V

    iput-object v11, v0, Lu49;->x:Ljava/lang/String;

    iput-object v1, v0, Lu49;->n:Ljava/lang/String;

    :cond_7
    iget-object v1, v0, Lu49;->e:Li6;

    invoke-virtual {v1}, Li6;->h()Lf6;

    move-result-object v1

    sget-object v4, Lv49;->c:Ly29;

    if-eqz v1, :cond_8

    iget-boolean v8, v1, Lf6;->e:Z

    if-ne v8, v9, :cond_8

    move v8, v9

    goto :goto_2

    :cond_8
    move v8, v10

    :goto_2
    invoke-virtual {v4, v8}, Ly29;->a(Z)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lu49;->d()V

    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v11, v0, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v11, v0, Lu49;->t:Lfu5;

    iget-object v0, v0, Lu49;->g:Lq69;

    const-string v1, "ride"

    invoke-virtual {v0, v1, v10}, Lq69;->C(Ljava/lang/String;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_9
    iget-object v4, v0, Lu49;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lu49;->d()V

    if-eqz v1, :cond_b

    iget-boolean v4, v1, Lf6;->e:Z

    if-ne v4, v9, :cond_b

    iget-boolean v4, v0, Lu49;->C:Z

    if-nez v4, :cond_a

    iget-object v4, v0, Lu49;->t:Lfu5;

    iget-object v8, v1, Lf6;->d:Lfu5;

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_a
    iget-object v4, v0, Lu49;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v10, v0, Lu49;->C:Z

    iget-object v4, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v11, v0, Lu49;->t:Lfu5;

    goto :goto_3

    :cond_b
    iput-boolean v9, v0, Lu49;->C:Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_c
    :goto_3
    if-eqz v1, :cond_d

    iget-boolean v4, v1, Lf6;->e:Z

    if-ne v4, v9, :cond_d

    iget-object v4, v0, Lu49;->c:Lb97;

    iget-object v4, v4, Lb97;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->L0:Ltr8;

    sget-object v8, Ltr8;->WEAR_OS:Ltr8;

    if-ne v4, v8, :cond_d

    iget-object v4, v0, Lu49;->c:Lb97;

    iget-object v4, v4, Lb97;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->a1:Lda6;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lda6;->a()Z

    move-result v4

    if-ne v4, v9, :cond_d

    iget-object v4, v0, Lu49;->d:Lw86;

    sget-object v8, Lf96;->WEAR_OS:Lf96;

    invoke-static {v4, v8, v9}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v4

    if-eqz v4, :cond_d

    move v4, v9

    goto :goto_4

    :cond_d
    move v4, v10

    :goto_4
    iget-object v8, v0, Lu49;->g:Lq69;

    const-string v12, "ride"

    invoke-virtual {v8, v12, v4}, Lq69;->C(Ljava/lang/String;Z)V

    if-nez v4, :cond_10

    invoke-virtual {v0}, Lu49;->d()V

    iget-object v1, v0, Lu49;->f:Lxu6;

    invoke-virtual {v1}, Lxu6;->c()V

    iget-object v1, v0, Lu49;->m:Le43;

    invoke-virtual {v1}, Le43;->c()V

    iput-object v11, v2, Lt49;->d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput-object v11, v2, Lt49;->e:Lf6;

    iput v4, v2, Lt49;->u:I

    iput v9, v2, Lt49;->y:I

    invoke-virtual {v0, v2}, Lu49;->c(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_5
    move-object v7, v3

    goto/16 :goto_26

    :cond_e
    :goto_6
    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v11, v0, Lu49;->t:Lfu5;

    :cond_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_10
    if-eqz v1, :cond_43

    iget-object v8, v0, Lu49;->t:Lfu5;

    iget-object v12, v1, Lf6;->d:Lfu5;

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v0}, Lu49;->d()V

    iput-object v7, v2, Lt49;->d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput-object v1, v2, Lt49;->e:Lf6;

    iput v4, v2, Lt49;->u:I

    iput v6, v2, Lt49;->y:I

    invoke-virtual {v0, v2}, Lu49;->c(Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_11

    goto :goto_5

    :cond_11
    move-object v6, v1

    :goto_7
    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lu49;->s:Ljava/lang/String;

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lu49;->w:J

    iput-object v11, v0, Lu49;->x:Ljava/lang/String;

    iput-object v11, v0, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v11, v0, Lu49;->u:Ljava/lang/String;

    iget-object v1, v6, Lf6;->d:Lfu5;

    iput-object v1, v0, Lu49;->t:Lfu5;

    iget-object v1, v0, Lu49;->f:Lxu6;

    invoke-virtual {v1}, Lxu6;->c()V

    move-object/from16 v18, v6

    goto :goto_8

    :cond_13
    move-object/from16 v18, v1

    :goto_8
    iget-object v1, v0, Lu49;->g:Lq69;

    iget-object v1, v1, Lq69;->d:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk39;

    iget-object v6, v1, Lk39;->a:Li39;

    sget-object v8, Li39;->Connected:Li39;

    if-eq v6, v8, :cond_14

    const-string/jumbo v1, "waiting_link"

    invoke-virtual {v0, v1}, Lu49;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lu49;->d()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_14
    iget-object v1, v1, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    goto :goto_9

    :cond_15
    move-object v1, v11

    :goto_9
    iget-object v6, v0, Lu49;->u:Ljava/lang/String;

    invoke-static {v6, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v0}, Lu49;->d()V

    iget-object v6, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v11, v0, Lu49;->x:Ljava/lang/String;

    iput-object v1, v0, Lu49;->u:Ljava/lang/String;

    :cond_16
    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lu49;->c:Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    invoke-static {v1}, Lwx8;->a(Lnb8;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lu49;->i:La29;

    iget-object v1, v1, La29;->a:Lz19;

    iget-boolean v1, v1, Lz19;->b:Z

    if-nez v1, :cond_17

    goto :goto_b

    :cond_17
    :goto_a
    move-object/from16 v1, v18

    goto :goto_c

    :cond_18
    :goto_b
    iget-object v1, v0, Lu49;->p:Lk49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq39;->a:Lq39;

    monitor-enter v6

    :try_start_1
    iget-object v8, v1, Lk49;->h:Lqp4;

    invoke-virtual {v8}, Lqp4;->a()V

    iget-object v8, v1, Lk49;->d:Lnh7;

    invoke-virtual {v8, v11}, Lnh7;->j(Ljava/lang/Object;)V

    iput-object v11, v1, Lk49;->j:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lk49;->e(Lg49;)V

    iget-object v1, v1, Lk49;->i:Lt69;

    invoke-virtual {v1, v10}, Lt69;->b(Z)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    iget-object v1, v0, Lu49;->q:La49;

    iget-object v6, v0, Lu49;->s:Ljava/lang/String;

    iget-object v8, v0, Lu49;->c:Lb97;

    iget-object v8, v8, Lb97;->h:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Lnb8;

    iget-wide v12, v0, Lu49;->l:D

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-wide/from16 v21, v12

    invoke-virtual/range {v16 .. v22}, La49;->g(Ljava/lang/String;Lf6;Landroid/location/Location;Lnb8;D)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_c
    sget-object v6, Lgd4;->g:Lmh6;

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/location/Location;

    if-nez v6, :cond_19

    const-string/jumbo v1, "waiting_fix"

    invoke-virtual {v0, v1}, Lu49;->g(Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_19
    iget-object v8, v0, Lu49;->f:Lxu6;

    iget-object v12, v1, Lf6;->d:Lfu5;

    new-instance v13, Loq2;

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    move-object/from16 v23, v6

    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v13, v14, v15, v5, v6}, Loq2;-><init>(DD)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v5, v1, Lf6;->c:Loq2;

    invoke-static/range {v23 .. v23}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v22

    move-object/from16 v21, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v22}, Lxu6;->e(Lfu5;Loq2;JLoq2;Low6;)Lbh6;

    move-result-object v14

    if-nez v14, :cond_1a

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_1a
    if-eqz v7, :cond_1d

    sget-object v5, Li19;->a:Ljava/util/Set;

    iget-object v5, v0, Lu49;->g:Lq69;

    iget-object v5, v5, Lq69;->d:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk39;

    iget-object v5, v5, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_d

    :cond_1b
    move-object v5, v11

    :goto_d
    if-nez v5, :cond_1c

    sget-object v5, Ldf1;->a:Ldf1;

    :cond_1c
    invoke-static {v7, v5}, Li19;->d(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Ljava/util/Set;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    move-result-object v5

    iget-object v5, v5, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    if-nez v5, :cond_1e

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

    move-object/from16 v5, v24

    :cond_1e
    iget-object v6, v0, Lu49;->g:Lq69;

    iget-object v6, v6, Lq69;->d:Lmh6;

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk39;

    iget-object v6, v6, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_e

    :cond_1f
    move-object v6, v11

    :goto_e
    if-nez v6, :cond_20

    sget-object v6, Ldf1;->a:Ldf1;

    :cond_20
    const-string v8, "displaySettingsV7"

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    if-eqz v7, :cond_21

    move v6, v9

    goto :goto_f

    :cond_21
    move v6, v10

    :goto_f
    iget-object v8, v0, Lu49;->h:Ld19;

    iget-object v8, v8, Ld19;->f:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh19;

    iget-object v8, v8, Lh19;->a:Lc09;

    iget-object v8, v8, Lc09;->w:Le79;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->hasSpeed()Z

    move-result v12

    if-eqz v12, :cond_22

    move-object/from16 v12, v23

    goto :goto_10

    :cond_22
    move-object v12, v11

    :goto_10
    if-eqz v12, :cond_23

    invoke-virtual {v12}, Landroid/location/Location;->getSpeed()F

    move-result v12

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v25, v13

    goto :goto_11

    :cond_23
    move-object/from16 v25, v11

    :goto_11
    sget-object v12, Lsp8;->b:Lsp8;

    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->getLatitude()D

    move-result-wide v26

    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->getLongitude()D

    move-result-wide v28

    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v16

    monitor-enter v12

    :try_start_2
    iget-boolean v13, v8, Le79;->d:Z

    sput-boolean v13, Lsp8;->d:Z

    iget v13, v8, Le79;->e:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object/from16 v18, v12

    int-to-long v11, v13

    const-wide/16 v19, 0x3e8

    mul-long v11, v11, v19

    :try_start_3
    sput-wide v11, Lsp8;->e:J

    sget-wide v11, Lsp8;->f:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    cmp-long v11, v16, v11

    if-nez v11, :cond_24

    monitor-exit v18

    goto :goto_12

    :cond_24
    :try_start_4
    sput-wide v16, Lsp8;->f:J

    sget-object v24, Lsp8;->c:Ljd2;

    invoke-virtual/range {v24 .. v31}, Ljd2;->a(Ljava/lang/Float;DDJ)Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-exit v18

    :goto_12
    if-eqz v6, :cond_25

    const-wide/16 v11, 0x0

    goto :goto_16

    :cond_25
    iget-object v13, v0, Lu49;->k:Lsp0;

    iget-object v11, v14, Lbh6;->b:Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v18

    const-wide/32 v20, 0xf4240

    div-long v18, v18, v20

    monitor-enter v13

    :try_start_5
    iget-boolean v12, v8, Le79;->a:Z

    if-eqz v12, :cond_26

    iput-boolean v10, v13, Lsp0;->b:Z

    iget-object v12, v13, Lsp0;->c:Ljava/lang/Object;

    move-object/from16 v24, v12

    check-cast v24, Lox1;

    iget-boolean v12, v8, Le79;->b:Z

    iget v8, v8, Le79;->c:I

    move/from16 v26, v8

    move-object/from16 v28, v11

    move-object/from16 v27, v25

    move-wide/from16 v31, v30

    move/from16 v25, v12

    move-wide/from16 v29, v18

    invoke-virtual/range {v24 .. v32}, Lox1;->d(ZILjava/lang/Float;Ljava/lang/Integer;JJ)D

    move-result-wide v11

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v13

    goto :goto_16

    :catchall_2
    move-exception v0

    goto/16 :goto_2c

    :cond_26
    move-object/from16 v28, v11

    :try_start_6
    iget-object v11, v13, Lsp0;->c:Ljava/lang/Object;

    check-cast v11, Lox1;

    invoke-virtual {v11}, Lox1;->c()V

    iget-boolean v11, v8, Le79;->b:Z

    if-eqz v11, :cond_28

    if-eqz v28, :cond_28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, v8, Le79;->c:I

    iget-boolean v12, v13, Lsp0;->b:Z

    if-eqz v12, :cond_27

    const/16 v12, 0x14

    goto :goto_13

    :cond_27
    move v12, v10

    :goto_13
    add-int/2addr v8, v12

    if-gt v11, v8, :cond_28

    move v8, v9

    goto :goto_14

    :cond_28
    move v8, v10

    :goto_14
    iput-boolean v8, v13, Lsp0;->b:Z

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v8, :cond_29

    const-wide/high16 v11, 0x3ff0000000000000L

    goto :goto_15

    :cond_29
    const-wide/16 v11, 0x0

    :goto_15
    monitor-exit v13

    :goto_16
    iput-wide v11, v0, Lu49;->l:D

    iget-object v8, v0, Lu49;->j:Ls52;

    iget-object v11, v14, Lbh6;->b:Ljava/lang/Integer;

    iget-boolean v12, v5, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    iget-object v13, v0, Lu49;->s:Ljava/lang/String;

    iget v15, v5, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->v:I

    invoke-virtual {v8, v15, v11, v13, v12}, Ls52;->a(ILjava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v8

    iget-object v11, v0, Lu49;->g:Lq69;

    iget-object v11, v11, Lq69;->e:Lmh6;

    iget-object v11, v11, Lmh6;->a:Llh7;

    invoke-interface {v11}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    if-eqz v7, :cond_2b

    iget-object v12, v11, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->a:Lt79;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v13, "APPLIED"

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    iget-object v12, v11, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->b:Ljava/lang/String;

    iget-object v13, v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    iget-object v12, v11, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->c:Ljava/lang/Long;

    iget-wide v9, v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    if-nez v12, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v9, v12, v9

    if-nez v9, :cond_2b

    iget-object v9, v11, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->d:Ljava/lang/String;

    iget-object v10, v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/4 v9, 0x1

    goto :goto_18

    :cond_2b
    :goto_17
    const/4 v9, 0x0

    :goto_18
    iget-object v10, v11, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;->a:Lt79;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v11, "UNSUPPORTED"

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lu49;->i:La29;

    iget-object v11, v11, La29;->a:Lz19;

    iget-object v12, v0, Lu49;->i:La29;

    iget-object v13, v0, Lu49;->c:Lb97;

    iget-object v13, v13, Lb97;->h:Lmh6;

    iget-object v13, v13, Lmh6;->a:Llh7;

    invoke-interface {v13}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnb8;

    invoke-static {v13}, Lwx8;->a(Lnb8;)Z

    move-result v13

    if-eqz v13, :cond_2d

    if-nez v8, :cond_2d

    if-nez v9, :cond_2c

    if-eqz v10, :cond_2d

    :cond_2c
    iget-object v8, v14, Lbh6;->a:Lho4;

    invoke-static {v8}, Lg04;->G(Lho4;)Z

    move-result v8

    if-nez v8, :cond_2d

    const/4 v8, 0x1

    :goto_19
    const/4 v9, 0x0

    goto :goto_1a

    :cond_2d
    const/4 v8, 0x0

    goto :goto_19

    :goto_1a
    invoke-virtual {v12, v8, v9}, La29;->a(ZZ)Lz19;

    move-result-object v8

    invoke-virtual {v8, v11}, Lz19;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    iget-object v9, v0, Lu49;->p:Lk49;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq39;->a:Lq39;

    monitor-enter v10

    :try_start_7
    iget-object v12, v9, Lk49;->h:Lqp4;

    invoke-virtual {v12}, Lqp4;->a()V

    iget-object v12, v9, Lk49;->d:Lnh7;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lnh7;->j(Ljava/lang/Object;)V

    iput-object v15, v9, Lk49;->j:Ljava/lang/String;

    invoke-virtual {v9, v15}, Lk49;->e(Lg49;)V

    iget-object v9, v9, Lk49;->i:Lt69;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lt69;->b(Z)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v10

    iget-object v9, v0, Lu49;->q:La49;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10

    :try_start_8
    iget-object v12, v9, La49;->h:Lqp4;

    invoke-virtual {v12}, Lqp4;->a()V

    iget-object v9, v9, La49;->i:Lnh7;

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v10

    iput-object v15, v0, Lu49;->x:Ljava/lang/String;

    goto :goto_1b

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_2e
    :goto_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v12, v14, Lbh6;->a:Lho4;

    iget-object v13, v14, Lbh6;->b:Ljava/lang/Integer;

    iget-object v15, v14, Lbh6;->c:Ljava/lang/String;

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v14, Lbh6;->a:Lho4;

    invoke-static {v1}, Lg04;->G(Lho4;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Lu49;->d()V

    :cond_2f
    move-object/from16 v29, v8

    move-wide/from16 v35, v9

    move-object/from16 v1, v16

    move-object/from16 v8, v23

    goto :goto_1c

    :cond_30
    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v8, v11}, Lz19;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lu49;->p:Lk49;

    iget-object v11, v0, Lu49;->s:Ljava/lang/String;

    iget-object v13, v0, Lu49;->c:Lb97;

    iget-object v13, v13, Lb97;->h:Lmh6;

    iget-object v13, v13, Lmh6;->a:Llh7;

    invoke-interface {v13}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Lnb8;

    move-object/from16 v29, v8

    move-wide/from16 v35, v9

    iget-wide v8, v0, Lu49;->l:D

    move-wide/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Lk49;->f(Ljava/lang/String;Lf6;Lnb8;D)V

    iget-object v1, v0, Lu49;->q:La49;

    iget-object v8, v0, Lu49;->s:Ljava/lang/String;

    iget-object v9, v0, Lu49;->c:Lb97;

    iget-object v9, v9, Lb97;->h:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lnb8;

    iget-wide v9, v0, Lu49;->l:D

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-wide/from16 v21, v9

    move-object/from16 v19, v23

    invoke-virtual/range {v16 .. v22}, La49;->g(Ljava/lang/String;Lf6;Landroid/location/Location;Lnb8;D)V

    move-object/from16 v1, v18

    move-object/from16 v8, v19

    :goto_1c
    iget-object v9, v0, Lu49;->x:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    iget-wide v9, v0, Lu49;->y:J

    sub-long v9, v35, v9

    const-wide/16 v16, 0x2710

    cmp-long v9, v9, v16

    if-gez v9, :cond_31

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_31
    new-instance v37, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v9, v0, Lu49;->s:Ljava/lang/String;

    iget-wide v10, v0, Lu49;->w:J

    const-wide/16 v16, 0x1

    add-long v10, v10, v16

    iput-wide v10, v0, Lu49;->w:J

    iget-object v13, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_32

    sget-object v13, Lr55;->SESSION_STARTED:Lr55;

    :goto_1d
    move-object/from16 v41, v13

    goto :goto_1e

    :cond_32
    iget-object v13, v14, Lbh6;->a:Lho4;

    invoke-static {v13}, Lg04;->G(Lho4;)Z

    move-result v13

    if-eqz v13, :cond_33

    sget-object v13, Lr55;->ARRIVED:Lr55;

    goto :goto_1d

    :cond_33
    sget-object v13, Lr55;->NAVIGATION_UPDATED:Lr55;

    goto :goto_1d

    :goto_1e
    iget-object v13, v14, Lbh6;->a:Lho4;

    iget-object v15, v14, Lbh6;->b:Ljava/lang/Integer;

    move/from16 v16, v6

    iget-object v6, v14, Lbh6;->c:Ljava/lang/String;

    move-object/from16 v44, v6

    iget-object v6, v14, Lbh6;->d:Ljava/lang/String;

    move-object/from16 v45, v6

    iget-object v6, v14, Lbh6;->e:Ljava/lang/Integer;

    move-object/from16 v46, v6

    iget-object v6, v14, Lbh6;->f:Ljava/lang/Long;

    move-object/from16 v38, v9

    move-wide/from16 v39, v10

    iget-wide v9, v14, Lbh6;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v50

    iget-object v11, v14, Lbh6;->h:Ljava/lang/String;

    move-object/from16 v47, v6

    iget-object v6, v14, Lbh6;->i:Ljava/lang/Integer;

    move-object/from16 v53, v6

    iget-object v6, v14, Lbh6;->j:Ljava/lang/Integer;

    const/16 v55, 0x1

    move-object/from16 v54, v6

    move-wide/from16 v48, v9

    move-object/from16 v52, v11

    move-object/from16 v42, v13

    move-object/from16 v43, v15

    invoke-direct/range {v37 .. v55}, Lcom/gnavigation/mobile/core/model/NavigationEvent;-><init>(Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v6, v37

    move-object/from16 v9, v42

    move-object/from16 v10, v47

    iget-object v11, v0, Lu49;->c:Lb97;

    iget-object v11, v11, Lb97;->h:Lmh6;

    iget-object v11, v11, Lmh6;->a:Llh7;

    invoke-interface {v11}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnb8;

    new-instance v37, Lf43;

    iget-boolean v13, v11, Lnb8;->c:Z

    iget v15, v11, Lnb8;->d:I

    move/from16 v38, v13

    iget v13, v11, Lnb8;->f:I

    move/from16 v40, v13

    iget v13, v11, Lnb8;->g:I

    move/from16 v41, v13

    iget v13, v11, Lnb8;->h:I

    const/16 v43, 0x0

    const/16 v44, 0x60

    move/from16 v42, v13

    move/from16 v39, v15

    invoke-direct/range {v37 .. v44}, Lf43;-><init>(ZIIIIII)V

    move-object/from16 v13, v37

    iget-object v15, v0, Lu49;->m:Le43;

    if-nez v16, :cond_34

    move-object/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v12

    goto :goto_1f

    :cond_34
    move-object/from16 v16, v3

    iget v3, v5, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b0:I

    move/from16 v17, v4

    iget v4, v5, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c0:I

    move-object/from16 v18, v12

    iget v12, v5, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d0:I

    iget-boolean v5, v5, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e0:Z

    invoke-static {v13, v3, v4, v12, v5}, Lz03;->U(Lf43;IIIZ)Lf43;

    move-result-object v37

    move-object/from16 v13, v37

    :goto_1f
    invoke-virtual {v15, v6, v13}, Le43;->b(Lcom/gnavigation/mobile/core/model/NavigationEvent;Lf43;)Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    move-result-object v42

    iget-object v3, v0, Lu49;->r:Lcf6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v39

    sget-object v4, Lu69;->a:Lu69;

    invoke-virtual {v4, v9}, Lu69;->a(Lho4;)Ljava/lang/String;

    move-result-object v44

    const/16 v47, 0x0

    const/16 v48, 0x3ac

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    invoke-static/range {v37 .. v48}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v3

    sget-object v4, Li19;->a:Ljava/util/Set;

    iget-object v4, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_36

    iget-object v5, v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    if-nez v5, :cond_35

    goto :goto_21

    :cond_35
    :goto_20
    move-object/from16 v26, v5

    goto :goto_22

    :cond_36
    :goto_21
    iget-object v5, v11, Lnb8;->a:Ljava/lang/String;

    goto :goto_20

    :goto_22
    if-eqz v7, :cond_37

    iget-wide v12, v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    move-wide/from16 v27, v12

    goto :goto_23

    :cond_37
    const-wide/16 v27, 0x0

    :goto_23
    iget-boolean v5, v11, Lnb8;->Z0:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    move/from16 v30, v5

    move-object/from16 v37, v6

    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    invoke-static {v12, v13, v5, v6}, Lj4a;->U(JJ)J

    move-result-wide v5

    const-wide/32 v12, 0x1d4c0

    cmp-long v7, v5, v12

    if-lez v7, :cond_38

    move-wide/from16 v31, v12

    goto :goto_24

    :cond_38
    move-wide/from16 v31, v5

    :goto_24
    iget-object v5, v1, Lf6;->a:Ljava/lang/String;

    iget-object v6, v1, Lf6;->b:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v11, v7}, Lxo7;->k(Lnb8;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6, v9}, Lqo7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v26 .. v33}, Lqo7;->m(Ljava/lang/String;JLz19;ZJLjava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    move-result-object v5

    move-object/from16 v13, v29

    invoke-static {v4, v5}, Li19;->o(Lkotlinx/serialization/json/b;Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;)Lkotlinx/serialization/json/c;

    move-result-object v57

    const/16 v58, 0x0

    const/16 v59, 0xbf

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v49, v3

    invoke-static/range {v49 .. v59}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v3

    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    invoke-static {v3, v4, v5, v10}, Lqo7;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjava/lang/Long;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v5

    iget-object v3, v2, Llt0;->b:Lsu0;

    invoke-static {v3}, Lyb1;->p(Lsu0;)V

    sget-object v3, Lv49;->c:Ly29;

    iget-boolean v4, v1, Lf6;->e:Z

    invoke-virtual {v3, v4}, Ly29;->a(Z)Z

    move-result v4

    if-nez v4, :cond_39

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_39
    sget-object v4, Ly49;->a:Ly49;

    iget-object v4, v1, Lf6;->d:Lfu5;

    iget-wide v6, v3, Ly29;->d:J

    iget-object v3, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v3, :cond_3a

    goto :goto_25

    :cond_3a
    sget-object v9, Ly49;->c:Lpa7;

    iget-object v10, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    new-instance v11, Lv29;

    invoke-direct {v11, v3, v4, v6, v7}, Lv29;-><init>(Ljava/lang/String;Lfu5;J)V

    invoke-virtual {v9, v10, v11}, Lpa7;->a(Ljava/lang/String;Lv29;)V

    :goto_25
    const-string v3, "navigation_send"

    invoke-virtual {v0, v3}, Lu49;->g(Ljava/lang/String;)V

    :try_start_9
    iget-object v3, v0, Lu49;->g:Lq69;

    const/4 v15, 0x0

    iput-object v15, v2, Lt49;->d:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iput-object v1, v2, Lt49;->e:Lf6;

    iput-object v8, v2, Lt49;->f:Landroid/location/Location;

    iput-object v14, v2, Lt49;->g:Lbh6;

    iput-object v13, v2, Lt49;->h:Lz19;

    move-object/from16 v4, v18

    iput-object v4, v2, Lt49;->r:Ljava/lang/String;

    move-object/from16 v6, v37

    iput-object v6, v2, Lt49;->s:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v5, v2, Lt49;->t:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move/from16 v7, v17

    iput v7, v2, Lt49;->u:I

    move-wide/from16 v9, v35

    iput-wide v9, v2, Lt49;->v:J

    const/4 v7, 0x3

    iput v7, v2, Lt49;->y:I

    invoke-virtual {v3, v5, v2}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v7, v16

    if-ne v3, v7, :cond_3b

    :goto_26
    return-object v7

    :cond_3b
    move-object v12, v4

    move-object/from16 v16, v8

    move-wide/from16 v60, v9

    move-object v9, v1

    move-object v1, v3

    move-wide/from16 v3, v60

    :goto_27
    sget-object v7, Ly49;->a:Ly49;

    iget-object v5, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    sget-object v7, Ly49;->c:Lpa7;

    monitor-enter v7

    :try_start_a
    iget-object v8, v7, Lpa7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit v7

    iget-object v2, v2, Llt0;->b:Lsu0;

    invoke-static {v2}, Lyb1;->p(Lsu0;)V

    sget-object v2, Lv49;->c:Ly29;

    iget-object v5, v9, Lf6;->d:Lfu5;

    iget-boolean v5, v9, Lf6;->e:Z

    invoke-virtual {v2, v5}, Ly29;->a(Z)Z

    move-result v2

    if-nez v2, :cond_3c

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_3c
    instance-of v2, v1, Loo6;

    if-nez v2, :cond_3e

    const-string v1, "navigation_applied"

    invoke-virtual {v0, v1}, Lu49;->g(Ljava/lang/String;)V

    iget-wide v1, v13, Lz19;->a:J

    iput-wide v1, v0, Lu49;->o:J

    iget-object v1, v6, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v2, Lr55;->SESSION_STARTED:Lr55;

    if-ne v1, v2, :cond_3d

    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3d
    iput-object v6, v0, Lu49;->z:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iput-object v12, v0, Lu49;->x:Ljava/lang/String;

    iput-wide v3, v0, Lu49;->y:J

    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v14, Lbh6;->a:Lho4;

    invoke-static {v1}, Lg04;->G(Lho4;)Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v7, v0, Lu49;->p:Lk49;

    iget-object v8, v0, Lu49;->s:Ljava/lang/String;

    iget-object v1, v0, Lu49;->c:Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lnb8;

    iget-wide v11, v0, Lu49;->l:D

    invoke-virtual/range {v7 .. v12}, Lk49;->f(Ljava/lang/String;Lf6;Lnb8;D)V

    iget-object v7, v0, Lu49;->q:La49;

    iget-object v8, v0, Lu49;->s:Ljava/lang/String;

    iget-object v1, v0, Lu49;->c:Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lnb8;

    iget-wide v12, v0, Lu49;->l:D

    move-object/from16 v10, v16

    invoke-virtual/range {v7 .. v13}, La49;->g(Ljava/lang/String;Lf6;Landroid/location/Location;Lnb8;D)V

    goto/16 :goto_2a

    :cond_3e
    move-object/from16 v10, v16

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_3f
    const/4 v2, 0x0

    :goto_28
    const-string v3, "WEAR_OS_SESSION_EXPIRED"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0}, Lu49;->d()V

    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v15, 0x0

    iput-object v15, v0, Lu49;->x:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v10}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lj4a;->U(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x3a98

    cmp-long v1, v1, v3

    if-gez v1, :cond_42

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lu49;->s:Ljava/lang/String;

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lu49;->w:J

    goto :goto_2a

    :cond_40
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

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_41
    const/4 v1, 0x0

    :goto_29
    invoke-static {v2, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v0, Lu49;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lu49;->d()V

    const/4 v15, 0x0

    iput-object v15, v0, Lu49;->x:Ljava/lang/String;

    :cond_42
    :goto_2a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v7

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :goto_2b
    sget-object v1, Ly49;->a:Ly49;

    iget-object v1, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    sget-object v2, Ly49;->c:Lpa7;

    monitor-enter v2

    :try_start_c
    iget-object v3, v2, Lpa7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v2

    throw v0

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit v2

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :goto_2c
    :try_start_e
    monitor-exit v13

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_2d

    :catchall_8
    move-exception v0

    move-object/from16 v18, v12

    :goto_2d
    :try_start_f
    monitor-exit v18

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :cond_43
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v15, 0x0

    return-object v15
.end method
