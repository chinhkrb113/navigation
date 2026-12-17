.class public final Ld49;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lk49;

.field public final synthetic C:Lbv0;

.field public e:Li49;

.field public f:Ljava/lang/String;

.field public g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

.field public h:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

.field public r:Landroid/location/Location;

.field public s:Ls69;

.field public t:D

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:Z

.field public z:B


# direct methods
.method public constructor <init>(Lk49;Lbv0;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ld49;->B:Lk49;

    iput-object p2, p0, Ld49;->C:Lbv0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Ld49;

    iget-object v1, p0, Ld49;->B:Lk49;

    iget-object p0, p0, Ld49;->C:Lbv0;

    invoke-direct {v0, v1, p0, p1}, Ld49;-><init>(Lk49;Lbv0;Ljt0;)V

    iput-object p2, v0, Ld49;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    sget-object v0, Lz98;->a:Lz98;

    iget-object v2, v1, Ld49;->A:Ljava/lang/Object;

    check-cast v2, Lh49;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v1, Ld49;->z:B

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget v4, v1, Ld49;->v:I

    iget-wide v10, v1, Ld49;->w:J

    iget v12, v1, Ld49;->u:I

    iget-wide v13, v1, Ld49;->t:D

    iget-object v15, v1, Ld49;->h:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v8, v1, Ld49;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v5, v1, Ld49;->f:Ljava/lang/String;

    iget-object v6, v1, Ld49;->e:Li49;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v4

    move-object v4, v3

    move v3, v7

    move-object/from16 v19, v0

    move-object v0, v6

    const/4 v6, 0x3

    move-object v9, v8

    move-object v7, v15

    goto/16 :goto_36

    :catchall_0
    move-exception v0

    goto/16 :goto_3a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v4, v1, Ld49;->x:J

    iget v6, v1, Ld49;->v:I

    iget-wide v10, v1, Ld49;->w:J

    iget v8, v1, Ld49;->u:I

    iget-wide v12, v1, Ld49;->t:D

    iget-object v14, v1, Ld49;->s:Ls69;

    iget-object v15, v1, Ld49;->r:Landroid/location/Location;

    iget-object v7, v1, Ld49;->h:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v9, v1, Ld49;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    move-wide/from16 v19, v4

    iget-object v4, v1, Ld49;->f:Ljava/lang/String;

    iget-object v5, v1, Ld49;->e:Li49;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v23, v8

    move-object/from16 v16, v15

    move-object v8, v7

    move-object v15, v14

    move v7, v6

    move-wide v13, v12

    move-object v6, v4

    move-wide v11, v10

    move-object v10, v9

    move-object v9, v2

    move-object/from16 v2, p1

    move-wide/from16 v38, v19

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-wide/from16 v4, v38

    const/4 v0, 0x2

    goto/16 :goto_21

    :catchall_1
    move-exception v0

    move-object v5, v4

    goto/16 :goto_3a

    :catch_0
    move-wide/from16 v34, v19

    move-object/from16 v19, v0

    goto/16 :goto_33

    :catch_1
    move-exception v0

    move-object v5, v4

    goto/16 :goto_37

    :cond_2
    iget-boolean v4, v1, Ld49;->y:Z

    iget-wide v5, v1, Ld49;->x:J

    iget v7, v1, Ld49;->v:I

    iget-wide v10, v1, Ld49;->w:J

    iget v8, v1, Ld49;->u:I

    iget-wide v12, v1, Ld49;->t:D

    iget-object v9, v1, Ld49;->s:Ls69;

    check-cast v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v9, v1, Ld49;->r:Landroid/location/Location;

    check-cast v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v9, v1, Ld49;->h:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v14, v1, Ld49;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v15, v1, Ld49;->f:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Ld49;->e:Li49;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v20, v0

    :try_start_3
    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 v21, v12

    move-wide v11, v10

    move v10, v8

    move v8, v7

    move v7, v4

    move-wide v4, v5

    move-object v6, v3

    move-object v3, v0

    const/4 v0, 0x1

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v5, v15

    goto/16 :goto_3a

    :catch_2
    :goto_0
    move-wide/from16 v34, v5

    move v6, v7

    move-object v7, v9

    move-object v9, v14

    move-object v4, v15

    move-object/from16 v5, v20

    goto/16 :goto_33

    :catch_3
    move-exception v0

    move-object v5, v15

    goto/16 :goto_37

    :catch_4
    move-object/from16 v20, v0

    goto :goto_0

    :cond_3
    move-object/from16 v19, v0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Ld49;->B:Lk49;

    const/4 v4, 0x0

    iput-object v4, v0, Lk49;->j:Ljava/lang/String;

    iget-object v0, v1, Ld49;->B:Lk49;

    invoke-virtual {v0, v4}, Lk49;->e(Lg49;)V

    if-nez v2, :cond_4

    goto/16 :goto_39

    :cond_4
    iget-object v0, v1, Ld49;->B:Lk49;

    iget-object v0, v0, Lk49;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li49;

    if-nez v0, :cond_5

    goto/16 :goto_39

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lh49;->e:Lev8;

    sget-object v6, Lc49;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-ne v5, v6, :cond_6

    const-wide v5, 0x40318ccccccccccdL

    goto :goto_1

    :cond_6
    invoke-static {}, Lxl1;->o()V

    const/16 v18, 0x0

    return-object v18

    :cond_7
    const-wide/high16 v5, 0x4031000000000000L

    goto :goto_1

    :cond_8
    const-wide v5, 0x403059999999999aL

    :goto_1
    iget-wide v7, v2, Lh49;->f:D

    add-double v9, v5, v7

    const-wide/high16 v11, 0x4028000000000000L

    const-wide/high16 v13, 0x4033000000000000L    # 19.0

    invoke-static/range {v9 .. v14}, Lmm4;->A(DDD)D

    move-result-wide v5

    iget-object v7, v0, Li49;->b:Lf6;

    iget-object v7, v7, Lf6;->d:Lfu5;

    iget-object v7, v7, Lfu5;->a:Ljava/util/List;

    iget-boolean v8, v2, Lh49;->d:Z

    invoke-static {v7, v4, v8, v5, v6}, Llm7;->k(Ljava/util/List;Ljava/lang/String;ZD)Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_39

    :cond_9
    iget-boolean v15, v2, Lh49;->j:Z

    iget-object v9, v7, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    iget-object v10, v7, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->b:Ljava/lang/String;

    iget v11, v7, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    iget-boolean v12, v7, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    iget-wide v13, v7, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    new-instance v8, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    invoke-direct/range {v8 .. v15}, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;-><init>(Ljava/lang/String;Ljava/lang/String;IZDZ)V

    const-wide/16 v9, -0x1

    move-wide v12, v5

    move-wide v10, v9

    const/4 v6, 0x0

    move-object v5, v4

    move-object v9, v7

    move-object v7, v8

    const/4 v4, 0x0

    :goto_2
    :try_start_4
    iget-object v8, v1, Ld49;->C:Lbv0;

    invoke-static {v8}, Lyj4;->P(Lbv0;)Z

    move-result v8

    if-eqz v8, :cond_27

    iget-object v8, v1, Ld49;->B:Lk49;

    iget-object v8, v8, Lk49;->d:Lnh7;

    invoke-virtual {v8}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li49;

    if-eqz v8, :cond_a

    iget-object v8, v8, Li49;->a:Lh49;

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    invoke-static {v8, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v8, v1, Ld49;->B:Lk49;

    invoke-virtual {v8, v0}, Lk49;->a(Li49;)Z

    move-result v8

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_27
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v20, v3

    :try_start_6
    iget-object v3, v1, Ld49;->B:Lk49;

    iget-object v3, v3, Lk49;->i:Lt69;

    invoke-virtual {v3, v8}, Lt69;->b(Z)V

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_26
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v8, :cond_25

    if-nez v4, :cond_10

    :try_start_7
    iget-object v3, v1, Ld49;->B:Lk49;

    iput-object v5, v3, Lk49;->j:Ljava/lang/String;

    iget-object v3, v1, Ld49;->B:Lk49;

    move/from16 p1, v8

    sget-object v8, Lsv4;->ROUTE_PATH:Lsv4;

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-wide/from16 v21, v14

    :try_start_8
    sget-object v14, La89;->a:Lft3;

    iget-object v15, v14, Las3;->b:Lza6;

    const-class v23, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move/from16 v24, v6

    :try_start_9
    invoke-static/range {v23 .. v23}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v6

    invoke-static {v15, v6}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v14, v6, v7}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v6

    invoke-virtual {v3, v0, v8, v6}, Lk49;->d(Li49;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v6, v1, Ld49;->B:Lk49;

    iget-object v6, v6, Lk49;->b:Lq69;

    iput-object v2, v1, Ld49;->A:Ljava/lang/Object;

    iput-object v0, v1, Ld49;->e:Li49;

    iput-object v5, v1, Ld49;->f:Ljava/lang/String;

    iput-object v9, v1, Ld49;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iput-object v7, v1, Ld49;->h:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    const/4 v8, 0x0

    iput-object v8, v1, Ld49;->r:Landroid/location/Location;

    iput-object v8, v1, Ld49;->s:Ls69;

    iput-wide v12, v1, Ld49;->t:D

    iput v4, v1, Ld49;->u:I

    iput-wide v10, v1, Ld49;->w:J

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move/from16 v8, v24

    :try_start_a
    iput v8, v1, Ld49;->v:I

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-wide/from16 v14, v21

    :try_start_b
    iput-wide v14, v1, Ld49;->x:J

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v21, v0

    move/from16 v0, p1

    :try_start_c
    iput-boolean v0, v1, Ld49;->y:Z

    move/from16 p1, v0

    const/4 v0, 0x1

    iput-byte v0, v1, Ld49;->z:B

    invoke-virtual {v6, v3, v1}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v6, v20

    if-ne v3, v6, :cond_b

    move-object v4, v6

    goto/16 :goto_35

    :cond_b
    move-object/from16 v20, v21

    move-wide/from16 v21, v12

    move-wide v11, v10

    move v10, v4

    move-object/from16 v38, v7

    move/from16 v7, p1

    move-wide/from16 v39, v14

    move-object v15, v5

    move-object v14, v9

    move-wide/from16 v4, v39

    move-object/from16 v9, v38

    :goto_4
    :try_start_d
    instance-of v3, v3, Loo6;

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    xor-int/2addr v3, v0

    move-wide/from16 v38, v21

    move-object/from16 v22, v9

    move-object v9, v14

    move-wide/from16 v13, v38

    if-ne v3, v0, :cond_c

    move/from16 v17, v0

    move-object/from16 v3, v20

    goto/16 :goto_9

    :cond_c
    move-object/from16 v3, v20

    const/16 v17, 0x0

    goto :goto_9

    :catch_5
    move-wide/from16 v34, v4

    move-object v3, v6

    move v6, v8

    move-object v7, v9

    move v8, v10

    move-wide v10, v11

    move-object v9, v14

    move-object v4, v15

    move-object/from16 v5, v20

    move-wide/from16 v12, v21

    goto/16 :goto_33

    :catch_6
    :goto_5
    move v6, v8

    :goto_6
    move-wide/from16 v34, v14

    move-object/from16 v3, v20

    :goto_7
    move v8, v4

    move-object v4, v5

    move-object/from16 v5, v21

    goto/16 :goto_33

    :catch_7
    move-exception v0

    goto/16 :goto_37

    :catch_8
    :goto_8
    move-object/from16 v21, v0

    goto :goto_5

    :catch_9
    move-wide/from16 v14, v21

    goto :goto_8

    :catch_a
    move-wide/from16 v14, v21

    move/from16 v8, v24

    goto :goto_8

    :cond_d
    move-object/from16 v6, v20

    move-wide/from16 v14, v21

    move/from16 v8, v24

    move-object/from16 v21, v0

    const/4 v0, 0x1

    move-object/from16 v22, v7

    move-object/from16 v3, v21

    const/16 v17, 0x0

    move/from16 v7, p1

    move-wide/from16 v38, v10

    move v10, v4

    move-wide/from16 v40, v14

    move-object v15, v5

    move-wide v13, v12

    move-wide/from16 v4, v40

    move-wide/from16 v11, v38

    :goto_9
    if-eqz v17, :cond_e

    :try_start_e
    iget-object v0, v1, Ld49;->B:Lk49;

    invoke-virtual {v0, v3}, Lk49;->a(Li49;)Z

    move-result v0

    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :catch_b
    move-wide/from16 v34, v4

    move-object v4, v15

    move-object/from16 v7, v22

    move-object v5, v3

    move-object v3, v6

    move v6, v8

    move v8, v10

    move-wide v10, v11

    move-wide v12, v13

    goto/16 :goto_33

    :cond_e
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_f

    :try_start_f
    iget-object v10, v1, Ld49;->B:Lk49;

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move/from16 p1, v0

    :try_start_10
    new-instance v0, Lg49;

    new-instance v20, Lqy8;

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-wide/from16 v27, v4

    :try_start_11
    iget-object v4, v2, Lh49;->a:Ljava/lang/String;

    iget-object v5, v2, Lh49;->i:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    iget-wide v4, v2, Lh49;->h:J

    move-wide/from16 v24, v4

    iget-object v4, v3, Li49;->b:Lf6;

    iget-object v4, v4, Lf6;->d:Lfu5;

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, Lqy8;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;Ljava/lang/String;JLfu5;)V

    move-object/from16 v4, v20

    invoke-direct {v0, v2, v4}, Lg49;-><init>(Lh49;Lqy8;)V

    invoke-virtual {v10, v0}, Lk49;->e(Lg49;)V

    goto :goto_d

    :catch_c
    :goto_b
    move-object v5, v3

    move-object v3, v6

    move v6, v8

    move-wide v10, v11

    move-wide v12, v13

    move-object v4, v15

    move-object/from16 v7, v22

    move-wide/from16 v34, v27

    move/from16 v8, p1

    goto/16 :goto_33

    :catch_d
    :goto_c
    move-wide/from16 v27, v4

    goto :goto_b

    :catch_e
    move/from16 p1, v0

    goto :goto_c

    :cond_f
    move/from16 p1, v0

    move-wide/from16 v27, v4

    :goto_d
    iget v0, v9, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move/from16 v0, p1

    move-object v10, v9

    move-object/from16 v21, v15

    move-wide/from16 v4, v27

    move v9, v7

    move-object/from16 v7, v22

    goto :goto_e

    :catch_f
    move v8, v6

    move-wide/from16 v14, v21

    move-object/from16 v21, v0

    goto/16 :goto_6

    :catch_10
    move-object/from16 v21, v0

    move v8, v6

    goto/16 :goto_6

    :cond_10
    move-object/from16 v21, v0

    move/from16 p1, v8

    move v8, v6

    move-object/from16 v6, v20

    move v0, v4

    move-object/from16 v3, v21

    move-object/from16 v21, v5

    move-wide v4, v14

    move-wide v13, v12

    move-wide v11, v10

    move-object v10, v9

    move/from16 v9, p1

    :goto_e
    if-eqz v0, :cond_24

    :try_start_12
    iget-object v15, v1, Ld49;->B:Lk49;

    invoke-virtual {v15, v3}, Lk49;->a(Li49;)Z

    move-result v15

    if-eqz v15, :cond_24

    sget-object v15, Lgd4;->g:Lmh6;

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_24
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v15, v15, Lmh6;->a:Llh7;

    invoke-interface {v15}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v15

    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_25
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    check-cast v15, Landroid/location/Location;

    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_24
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    if-eqz v15, :cond_12

    move-object/from16 p1, v15

    :try_start_15
    sget-object v15, Lsp8;->b:Lsp8;

    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_13
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    move-wide/from16 v34, v4

    :try_start_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Lsp8;->w(J)Z

    move-result v4

    if-nez v4, :cond_11

    move-object/from16 v15, p1

    goto :goto_12

    :cond_11
    :goto_f
    const/4 v15, 0x0

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object/from16 v5, v21

    goto/16 :goto_3a

    :catch_11
    :goto_10
    move-object v5, v3

    move-object v3, v6

    move v6, v8

    move-object v9, v10

    move-wide v10, v11

    move-wide v12, v13

    move-object/from16 v4, v21

    :goto_11
    move v8, v0

    goto/16 :goto_33

    :catch_12
    move-exception v0

    move-object/from16 v5, v21

    goto/16 :goto_37

    :catch_13
    move-wide/from16 v34, v4

    goto :goto_10

    :cond_12
    move-wide/from16 v34, v4

    goto :goto_f

    :goto_12
    if-eqz v15, :cond_13

    iget-object v4, v1, Ld49;->B:Lk49;

    iget-object v4, v4, Lk49;->i:Lt69;

    invoke-virtual {v4, v15}, Lt69;->a(Landroid/location/Location;)Ls69;

    move-result-object v4

    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    goto :goto_13

    :cond_13
    const/4 v4, 0x0

    :goto_13
    if-eqz v15, :cond_16

    :try_start_17
    invoke-virtual {v15}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v22

    if-eqz v4, :cond_14

    const/4 v5, 0x1

    goto :goto_14

    :cond_14
    const/4 v5, 0x0

    :goto_14
    if-eqz v8, :cond_15

    const/16 v20, 0x1

    goto :goto_15

    :cond_15
    const/16 v20, 0x0

    :goto_15
    cmp-long v22, v22, v11

    if-nez v22, :cond_17

    if-nez v5, :cond_17

    if-eqz v20, :cond_16

    goto :goto_17

    :cond_16
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    :goto_16
    move-object v3, v6

    move v6, v8

    move-object/from16 v5, v21

    goto/16 :goto_31

    :cond_17
    :goto_17
    invoke-virtual {v15}, Landroid/location/Location;->getLatitude()D

    move-result-wide v22

    invoke-virtual {v15}, Landroid/location/Location;->getLongitude()D

    move-result-wide v24

    invoke-virtual {v15}, Landroid/location/Location;->hasBearing()Z

    move-result v5

    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_23
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-eqz v5, :cond_18

    :try_start_18
    invoke-virtual {v15}, Landroid/location/Location;->getSpeed()F

    move-result v5

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v20

    if-ltz v5, :cond_18

    move-object v5, v15

    goto :goto_18

    :cond_18
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    move-result v5

    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    move-object/from16 p1, v6

    float-to-double v5, v5

    move/from16 v36, v9

    :try_start_19
    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v5, v6}, Ljava/lang/Double;-><init>(D)V

    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    move-object/from16 v26, v9

    goto :goto_19

    :catch_14
    move-object v5, v3

    move v6, v8

    move-object v9, v10

    move-wide v10, v11

    move-wide v12, v13

    move-object/from16 v4, v21

    move-object/from16 v3, p1

    goto :goto_11

    :cond_19
    move-object/from16 p1, v6

    move/from16 v36, v9

    const/16 v26, 0x0

    :goto_19
    :try_start_1a
    invoke-virtual {v15}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_22
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    if-eqz v5, :cond_1a

    move-object v5, v15

    goto :goto_1a

    :cond_1a
    const/4 v5, 0x0

    :goto_1a
    if-eqz v5, :cond_1b

    :try_start_1b
    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v5

    float-to-double v5, v5

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v5, v6}, Ljava/lang/Double;-><init>(D)V

    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    move-object/from16 v27, v9

    goto :goto_1b

    :cond_1b
    const/16 v27, 0x0

    :goto_1b
    :try_start_1c
    invoke-virtual {v15}, Landroid/location/Location;->hasAccuracy()Z

    move-result v5

    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_22
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    if-eqz v5, :cond_1c

    move-object v5, v15

    goto :goto_1c

    :cond_1c
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_1d

    :try_start_1d
    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    float-to-double v5, v5

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v5, v6}, Ljava/lang/Double;-><init>(D)V

    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_14
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    move-object/from16 v28, v9

    goto :goto_1d

    :cond_1d
    const/16 v28, 0x0

    :goto_1d
    :try_start_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_22
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    move/from16 v37, v8

    :try_start_1f
    invoke-virtual {v15}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lj4a;->U(JJ)J

    move-result-wide v29

    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_21
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    if-eqz v4, :cond_1e

    :try_start_20
    iget-wide v5, v4, Ls69;->a:D

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v5, v6}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v31, v8

    goto :goto_1e

    :catch_15
    move v8, v0

    move-object v5, v3

    move-object v9, v10

    move-wide v10, v11

    move-wide v12, v13

    move-object/from16 v4, v21

    move/from16 v6, v37

    move-object/from16 v3, p1

    goto/16 :goto_33

    :cond_1e
    const/16 v31, 0x0

    :goto_1e
    if-eqz v4, :cond_1f

    iget-wide v5, v4, Ls69;->b:J

    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_12
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_15
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :goto_1f
    move-wide/from16 v32, v5

    goto :goto_20

    :cond_1f
    const-wide/16 v5, 0x0

    goto :goto_1f

    :goto_20
    :try_start_21
    new-instance v20, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    invoke-direct/range {v20 .. v33}, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;-><init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Double;J)V

    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_12
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    :try_start_22
    invoke-static {v6}, Lzl7;->t(Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;)Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v8, v1, Ld49;->B:Lk49;

    sget-object v9, Lsv4;->POSITION_UPDATE:Lsv4;

    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_7
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1c
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    move-wide/from16 v20, v11

    :try_start_23
    sget-object v11, La89;->a:Lft3;

    iget-object v12, v11, Las3;->b:Lza6;

    const-class v22, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_7
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1d
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    move/from16 v23, v0

    :try_start_24
    invoke-static/range {v22 .. v22}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v0

    invoke-static {v12, v0}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v11, v0, v6}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v0

    invoke-virtual {v8, v3, v9, v0}, Lk49;->d(Li49;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v6, v1, Ld49;->B:Lk49;

    new-instance v8, Lyr7;

    const/16 v9, 0xd

    const/4 v11, 0x0

    invoke-direct {v8, v6, v0, v11, v9}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v2, v1, Ld49;->A:Ljava/lang/Object;

    iput-object v3, v1, Ld49;->e:Li49;

    iput-object v5, v1, Ld49;->f:Ljava/lang/String;

    iput-object v10, v1, Ld49;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iput-object v7, v1, Ld49;->h:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iput-object v15, v1, Ld49;->r:Landroid/location/Location;

    iput-object v4, v1, Ld49;->s:Ls69;

    iput-wide v13, v1, Ld49;->t:D

    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_7
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1e
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    move/from16 v0, v23

    :try_start_25
    iput v0, v1, Ld49;->u:I

    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1d
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    move-wide/from16 v11, v20

    :try_start_26
    iput-wide v11, v1, Ld49;->w:J

    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_7
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1c
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    move/from16 v6, v37

    :try_start_27
    iput v6, v1, Ld49;->v:I

    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_7
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1b
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    move-object v9, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, v34

    :try_start_28
    iput-wide v2, v1, Ld49;->x:J

    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_7
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1a
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    move/from16 v23, v0

    move/from16 v0, v36

    :try_start_29
    iput-boolean v0, v1, Ld49;->y:Z

    const/4 v0, 0x2

    iput-byte v0, v1, Ld49;->z:B

    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_7
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_19
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    move-wide/from16 v34, v2

    const-wide/16 v2, 0x384

    :try_start_2a
    invoke-static {v2, v3, v8, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_18
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    move-object/from16 v3, p1

    if-ne v2, v3, :cond_20

    move-object v4, v3

    goto/16 :goto_35

    :cond_20
    move-object v8, v7

    move-object/from16 v16, v15

    move-object v15, v4

    move v7, v6

    move-object v6, v5

    move-wide/from16 v4, v34

    :goto_21
    :try_start_2b
    check-cast v2, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_16
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    move-wide/from16 v34, v4

    move-object v4, v15

    move-object/from16 v15, v16

    move-object v2, v9

    :goto_22
    move-object v9, v10

    move-wide v10, v11

    move-wide v12, v13

    move-object/from16 v5, v20

    goto/16 :goto_2d

    :catchall_4
    move-exception v0

    move-object v5, v6

    goto/16 :goto_3a

    :catch_16
    move-wide/from16 v34, v4

    move-object v4, v6

    move v6, v7

    move-object v7, v8

    :goto_23
    move-object v2, v9

    :goto_24
    move-object v9, v10

    move-wide v10, v11

    move-wide v12, v13

    move-object/from16 v5, v20

    :goto_25
    move/from16 v8, v23

    goto/16 :goto_33

    :catch_17
    move-exception v0

    move-object v5, v6

    goto/16 :goto_37

    :catch_18
    :goto_26
    move-object/from16 v3, p1

    :goto_27
    move-object v4, v5

    goto :goto_23

    :catch_19
    :goto_28
    move-wide/from16 v34, v2

    goto :goto_26

    :catch_1a
    move/from16 v23, v0

    goto :goto_28

    :catch_1b
    move/from16 v23, v0

    move-object v9, v2

    :goto_29
    move-object/from16 v20, v3

    :goto_2a
    move-object/from16 v3, p1

    :goto_2b
    move-object v4, v5

    goto :goto_24

    :catch_1c
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    :goto_2c
    move/from16 v6, v37

    goto :goto_2a

    :catch_1d
    move/from16 v23, v0

    :catch_1e
    move-object v9, v2

    move-wide/from16 v11, v20

    move/from16 v6, v37

    goto :goto_29

    :cond_21
    move-object v9, v2

    move-wide/from16 v11, v20

    move/from16 v6, v37

    move-object/from16 v20, v3

    move-object/from16 v3, p1

    move-object v8, v7

    move v7, v6

    move-object v6, v5

    goto :goto_22

    :goto_2d
    :try_start_2c
    invoke-virtual {v15}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v10

    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_20
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    if-eqz v4, :cond_22

    const/4 v0, 0x1

    goto :goto_2e

    :cond_22
    const/4 v0, 0x0

    :goto_2e
    :try_start_2d
    iget-object v4, v1, Ld49;->B:Lk49;

    invoke-virtual {v4}, Lk49;->c()Z

    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1f
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v20, v3

    move-object v15, v8

    move-object v8, v9

    move-wide v13, v12

    move/from16 v12, v23

    :goto_2f
    move-wide/from16 v3, v34

    goto/16 :goto_34

    :catch_1f
    move-object v4, v6

    move-object v7, v8

    move/from16 v8, v23

    move v6, v0

    goto/16 :goto_33

    :catch_20
    move-object v4, v6

    move v6, v7

    move-object v7, v8

    goto :goto_25

    :cond_23
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    move/from16 v6, v37

    move-object/from16 v3, p1

    goto :goto_31

    :catch_21
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    move-object/from16 v5, v21

    goto :goto_2c

    :catch_22
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    move v6, v8

    move-object/from16 v5, v21

    goto :goto_2a

    :catch_23
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    :goto_30
    move-object v3, v6

    move v6, v8

    move-object/from16 v5, v21

    goto :goto_2b

    :catch_24
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    move-wide/from16 v34, v4

    goto :goto_30

    :catch_25
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    move-wide/from16 v34, v4

    move-object v3, v6

    move v6, v8

    move-object/from16 v5, v21

    goto/16 :goto_27

    :cond_24
    move/from16 v23, v0

    move-object v9, v2

    move-object/from16 v20, v3

    move-wide/from16 v34, v4

    goto/16 :goto_16

    :goto_31
    move v0, v6

    move-object v15, v7

    move-object v2, v9

    move-object v8, v10

    move-wide v10, v11

    move-object/from16 v6, v20

    move/from16 v12, v23

    move-object/from16 v20, v3

    goto :goto_2f

    :cond_25
    move-object/from16 v21, v0

    move v8, v6

    move-wide/from16 v38, v12

    move v12, v4

    move-wide v3, v14

    move-wide/from16 v13, v38

    move-object v15, v7

    move v0, v8

    move-object v8, v9

    move-object/from16 v6, v21

    goto :goto_34

    :catch_26
    move-object/from16 v21, v0

    move v8, v6

    move-object/from16 v3, v20

    :goto_32
    move-wide/from16 v34, v14

    goto/16 :goto_7

    :catch_27
    move-object/from16 v21, v0

    move v8, v6

    goto :goto_32

    :goto_33
    move-object/from16 v20, v3

    move v0, v6

    move-object v15, v7

    move-wide v13, v12

    move-object v6, v5

    move v12, v8

    move-object v8, v9

    move-object v5, v4

    goto/16 :goto_2f

    :goto_34
    :try_start_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    sub-long v23, v23, v3

    const-wide/16 v25, 0x3e8

    move-wide/from16 v27, v3

    sub-long v3, v25, v23

    move-wide/from16 v23, v10

    const-wide/16 v9, 0x1

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-object v2, v1, Ld49;->A:Ljava/lang/Object;

    iput-object v6, v1, Ld49;->e:Li49;

    iput-object v5, v1, Ld49;->f:Ljava/lang/String;

    iput-object v8, v1, Ld49;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iput-object v15, v1, Ld49;->h:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    const/4 v11, 0x0

    iput-object v11, v1, Ld49;->r:Landroid/location/Location;

    iput-object v11, v1, Ld49;->s:Ls69;

    iput-wide v13, v1, Ld49;->t:D

    iput v12, v1, Ld49;->u:I

    move-wide/from16 v10, v23

    iput-wide v10, v1, Ld49;->w:J

    iput v0, v1, Ld49;->v:I

    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    move-object v7, v5

    move-object v9, v6

    move-wide/from16 v5, v27

    :try_start_2f
    iput-wide v5, v1, Ld49;->x:J

    const/4 v6, 0x3

    iput-byte v6, v1, Ld49;->z:B

    invoke-static {v3, v4, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_26

    :goto_35
    return-object v4

    :cond_26
    move v3, v0

    move-object v5, v7

    move-object v0, v9

    move-object v7, v15

    move-object v9, v8

    :goto_36
    move v6, v3

    move-object v3, v4

    move v4, v12

    move-wide v12, v13

    goto/16 :goto_2

    :catchall_5
    move-exception v0

    move-object v5, v7

    goto :goto_3a

    :catchall_6
    move-exception v0

    move-object v7, v5

    goto :goto_3a

    :goto_37
    :try_start_30
    throw v0

    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :cond_27
    iget-object v0, v1, Ld49;->B:Lk49;

    iget-object v0, v0, Lk49;->i:Lt69;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt69;->b(Z)V

    iget-object v0, v1, Ld49;->B:Lk49;

    iget-object v0, v0, Lk49;->j:Ljava/lang/String;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Ld49;->B:Lk49;

    const/4 v11, 0x0

    iput-object v11, v0, Lk49;->j:Ljava/lang/String;

    :cond_28
    iget-object v0, v1, Ld49;->B:Lk49;

    iget-object v0, v0, Lk49;->k:Lg49;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lg49;->b:Lqy8;

    iget-object v0, v0, Lqy8;->b:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    goto :goto_38

    :cond_29
    const/4 v0, 0x0

    :goto_38
    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Ld49;->B:Lk49;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lk49;->e(Lg49;)V

    :cond_2a
    :goto_39
    return-object v19

    :goto_3a
    iget-object v2, v1, Ld49;->B:Lk49;

    iget-object v2, v2, Lk49;->i:Lt69;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lt69;->b(Z)V

    iget-object v2, v1, Ld49;->B:Lk49;

    iget-object v2, v2, Lk49;->j:Ljava/lang/String;

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v1, Ld49;->B:Lk49;

    const/4 v11, 0x0

    iput-object v11, v2, Lk49;->j:Ljava/lang/String;

    :cond_2b
    iget-object v2, v1, Ld49;->B:Lk49;

    iget-object v2, v2, Lk49;->k:Lg49;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lg49;->b:Lqy8;

    iget-object v2, v2, Lqy8;->b:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    if-eqz v2, :cond_2c

    iget-object v4, v2, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    goto :goto_3b

    :cond_2c
    const/4 v4, 0x0

    :goto_3b
    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v1, v1, Ld49;->B:Lk49;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lk49;->e(Lg49;)V

    :cond_2d
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh49;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ld49;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ld49;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ld49;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
