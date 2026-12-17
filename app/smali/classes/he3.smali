.class public final Lhe3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lme3;

.field public final synthetic B:Lbv0;

.field public e:Lke3;

.field public f:Ljava/lang/String;

.field public g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

.field public h:Landroid/location/Location;

.field public r:Ls69;

.field public s:D

.field public t:I

.field public u:I

.field public v:J

.field public w:J

.field public x:Z

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme3;Lbv0;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lhe3;->A:Lme3;

    iput-object p2, p0, Lhe3;->B:Lbv0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Lhe3;

    iget-object v1, p0, Lhe3;->A:Lme3;

    iget-object p0, p0, Lhe3;->B:Lbv0;

    invoke-direct {v0, v1, p0, p1}, Lhe3;-><init>(Lme3;Lbv0;Ljt0;)V

    iput-object p2, v0, Lhe3;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    sget-object v0, Lz98;->a:Lz98;

    iget-object v2, v1, Lhe3;->z:Ljava/lang/Object;

    check-cast v2, Lje3;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v1, Lhe3;->y:B

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lhe3;->u:I

    iget-wide v10, v1, Lhe3;->v:J

    iget v12, v1, Lhe3;->t:I

    iget-wide v13, v1, Lhe3;->s:D

    iget-object v15, v1, Lhe3;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v8, v1, Lhe3;->f:Ljava/lang/String;

    iget-object v5, v1, Lhe3;->e:Lke3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v0

    move v7, v4

    move-object v0, v5

    const/4 v6, 0x3

    move-object v5, v3

    :cond_0
    move v4, v12

    goto/16 :goto_28

    :catchall_0
    move-exception v0

    goto/16 :goto_2b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v4, v1, Lhe3;->w:J

    iget v8, v1, Lhe3;->u:I

    iget-wide v10, v1, Lhe3;->v:J

    iget v12, v1, Lhe3;->t:I

    iget-wide v13, v1, Lhe3;->s:D

    iget-object v15, v1, Lhe3;->r:Ls69;

    iget-object v6, v1, Lhe3;->h:Landroid/location/Location;

    iget-object v7, v1, Lhe3;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v9, v1, Lhe3;->f:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lhe3;->e:Lke3;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1e
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v18, v13

    move-object v14, v15

    move-object v15, v2

    move v13, v12

    move-object/from16 v2, p1

    move-wide v11, v10

    move v10, v8

    move-object v8, v9

    move-object v9, v6

    move-object v6, v0

    const/4 v0, 0x2

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    move-object v8, v9

    goto/16 :goto_2b

    :catch_0
    move-exception v0

    move-object v8, v9

    goto/16 :goto_29

    :cond_3
    move-object/from16 v17, v0

    iget-boolean v0, v1, Lhe3;->x:Z

    iget-wide v4, v1, Lhe3;->w:J

    iget v8, v1, Lhe3;->u:I

    iget-wide v10, v1, Lhe3;->v:J

    iget v12, v1, Lhe3;->t:I

    iget-wide v13, v1, Lhe3;->s:D

    iget-object v6, v1, Lhe3;->r:Ls69;

    check-cast v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v6, v1, Lhe3;->h:Landroid/location/Location;

    check-cast v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v7, v1, Lhe3;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v6, v1, Lhe3;->f:Ljava/lang/String;

    iget-object v9, v1, Lhe3;->e:Lke3;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    check-cast v15, Lpo6;

    iget-object v15, v15, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v19, v9

    move v9, v8

    move-object v8, v6

    move-object/from16 v35, v15

    move v15, v0

    const/4 v0, 0x1

    move-wide/from16 v36, v4

    move-object v5, v3

    move v4, v12

    move-object/from16 v3, v35

    move-object v12, v7

    move-wide/from16 v6, v36

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v8, v6

    goto/16 :goto_2b

    :catch_1
    move-object v0, v9

    move-object v9, v6

    goto/16 :goto_25

    :catch_2
    move-exception v0

    move-object v8, v6

    goto/16 :goto_29

    :cond_4
    move-object/from16 v17, v0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lhe3;->A:Lme3;

    const/4 v4, 0x0

    iput-object v4, v0, Lme3;->j:Ljava/lang/String;

    if-nez v2, :cond_5

    goto/16 :goto_2a

    :cond_5
    iget-object v0, v1, Lhe3;->A:Lme3;

    iget-object v0, v0, Lme3;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke3;

    if-nez v0, :cond_6

    goto/16 :goto_2a

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lje3;->e:Lev8;

    sget-object v6, Lge3;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    const/4 v6, 0x2

    if-eq v5, v6, :cond_8

    const/4 v6, 0x3

    if-ne v5, v6, :cond_7

    const-wide v5, 0x40318ccccccccccdL

    goto :goto_0

    :cond_7
    invoke-static {}, Lxl1;->o()V

    const/16 v16, 0x0

    return-object v16

    :cond_8
    const-wide/high16 v5, 0x4031000000000000L

    goto :goto_0

    :cond_9
    const-wide v5, 0x403059999999999aL

    :goto_0
    iget-object v7, v0, Lke3;->b:Lf6;

    iget-object v7, v7, Lf6;->d:Lfu5;

    iget-object v7, v7, Lfu5;->a:Ljava/util/List;

    iget-boolean v8, v2, Lje3;->d:Z

    invoke-static {v7, v4, v8, v5, v6}, Llm7;->k(Ljava/util/List;Ljava/lang/String;ZD)Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    move-result-object v7

    if-nez v7, :cond_a

    goto/16 :goto_2a

    :cond_a
    const-wide/16 v8, -0x1

    move-wide v13, v5

    move-wide v10, v8

    const/4 v5, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    :goto_1
    :try_start_3
    iget-object v6, v1, Lhe3;->B:Lbv0;

    invoke-static {v6}, Lyj4;->P(Lbv0;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v6, v1, Lhe3;->A:Lme3;

    iget-object v6, v6, Lme3;->d:Lnh7;

    invoke-virtual {v6}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lke3;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lke3;->a:Lje3;

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    move v9, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v12, v1, Lhe3;->A:Lme3;

    invoke-virtual {v12, v0}, Lme3;->a(Lke3;)Z

    move-result v12

    iget-object v15, v1, Lhe3;->A:Lme3;

    iget-object v15, v15, Lme3;->i:Lt69;

    invoke-virtual {v15, v12}, Lt69;->b(Z)V

    if-eqz v12, :cond_21

    if-nez v4, :cond_f

    iget-object v15, v1, Lhe3;->A:Lme3;

    iput-object v8, v15, Lme3;->j:Ljava/lang/String;

    iget-object v15, v1, Lhe3;->A:Lme3;

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 p1, v9

    :try_start_5
    sget-object v9, Lsv4;->ROUTE_PATH:Lsv4;

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v18, v3

    :try_start_6
    sget-object v3, La89;->a:Lft3;

    move/from16 v19, v12

    iget-object v12, v3, Las3;->b:Lza6;

    const-class v20, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide/from16 v21, v5

    :try_start_7
    invoke-static/range {v20 .. v20}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v5

    invoke-static {v12, v5}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v5, v7}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v3

    invoke-virtual {v15, v0, v9, v3}, Lme3;->d(Lke3;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v5, v1, Lhe3;->A:Lme3;

    iget-object v5, v5, Lme3;->b:Lzf3;

    iput-object v2, v1, Lhe3;->z:Ljava/lang/Object;

    iput-object v0, v1, Lhe3;->e:Lke3;

    iput-object v8, v1, Lhe3;->f:Ljava/lang/String;

    iput-object v7, v1, Lhe3;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    const/4 v6, 0x0

    iput-object v6, v1, Lhe3;->h:Landroid/location/Location;

    iput-object v6, v1, Lhe3;->r:Ls69;

    iput-wide v13, v1, Lhe3;->s:D

    iput v4, v1, Lhe3;->t:I

    iput-wide v10, v1, Lhe3;->v:J

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move/from16 v9, p1

    :try_start_8
    iput v9, v1, Lhe3;->u:I

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v12, v7

    move-wide/from16 v6, v21

    :try_start_9
    iput-wide v6, v1, Lhe3;->w:J

    move/from16 v15, v19

    iput-boolean v15, v1, Lhe3;->x:Z

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v19, v0

    const/4 v0, 0x1

    :try_start_a
    iput-byte v0, v1, Lhe3;->y:B

    invoke-virtual {v5, v3, v1}, Lzf3;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v5, v18

    if-ne v3, v5, :cond_c

    goto/16 :goto_27

    :cond_c
    :goto_3
    :try_start_b
    instance-of v3, v3, Loo6;

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    xor-int/2addr v3, v0

    if-ne v3, v0, :cond_d

    move v4, v0

    move-object v3, v8

    move v8, v9

    goto :goto_a

    :cond_d
    :goto_4
    move-object v3, v8

    move v8, v9

    const/4 v4, 0x0

    goto :goto_a

    :catch_3
    move v0, v9

    move-object v9, v8

    move v8, v0

    :goto_5
    move-object v3, v5

    move-object/from16 v0, v19

    :goto_6
    move-object/from16 v35, v12

    move v12, v4

    move-wide v4, v6

    move-object/from16 v7, v35

    goto/16 :goto_25

    :catch_4
    move-exception v0

    goto/16 :goto_29

    :catch_5
    :goto_7
    move-object v0, v12

    move v12, v4

    move-wide v4, v6

    move-object v7, v0

    move v0, v9

    move-object v9, v8

    move v8, v0

    move-object/from16 v3, v18

    :goto_8
    move-object/from16 v0, v19

    goto/16 :goto_25

    :catch_6
    move-object/from16 v19, v0

    goto :goto_7

    :catch_7
    :goto_9
    move-object/from16 v19, v0

    move-object v12, v7

    move-wide/from16 v6, v21

    goto :goto_7

    :catch_8
    move/from16 v9, p1

    goto :goto_9

    :cond_e
    move/from16 v9, p1

    move-object v12, v7

    move-object/from16 v5, v18

    move/from16 v15, v19

    move-wide/from16 v6, v21

    move-object/from16 v19, v0

    const/4 v0, 0x1

    goto :goto_4

    :goto_a
    :try_start_c
    iget v9, v12, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v35

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v8, v3

    goto/16 :goto_2b

    :catch_9
    move-object v9, v3

    goto :goto_5

    :catch_a
    move-exception v0

    move-object v8, v3

    goto/16 :goto_29

    :catch_b
    move/from16 v9, p1

    move-object/from16 v19, v0

    move-object v12, v7

    move-wide v6, v5

    goto :goto_7

    :catch_c
    move/from16 v9, p1

    :catch_d
    move-object/from16 v19, v0

    move-object v12, v7

    move-wide v6, v5

    move-object v0, v12

    move v12, v4

    move-wide v4, v6

    move-object v7, v0

    move v0, v9

    move-object v9, v8

    move v8, v0

    goto :goto_8

    :cond_f
    move-object/from16 v19, v0

    move v15, v12

    const/4 v0, 0x1

    move-object v12, v7

    move-wide v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v8

    move v8, v9

    :goto_b
    if-eqz v4, :cond_13

    :try_start_d
    iget-object v9, v1, Lhe3;->A:Lme3;

    invoke-virtual {v9, v2}, Lme3;->a(Lke3;)Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, Lgd4;->g:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/location/Location;

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v9, :cond_10

    :try_start_e
    iget-object v0, v1, Lhe3;->A:Lme3;

    iget-object v0, v0, Lme3;->i:Lt69;

    invoke-virtual {v0, v9}, Lt69;->a(Landroid/location/Location;)Ls69;

    move-result-object v0

    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v8, v19

    goto/16 :goto_2b

    :catch_e
    move-object v0, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v9, v19

    goto/16 :goto_6

    :catch_f
    move-exception v0

    move-object/from16 v8, v19

    goto/16 :goto_29

    :cond_10
    const/4 v0, 0x0

    :goto_c
    if-eqz v9, :cond_13

    :try_start_f
    invoke-virtual {v9}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v20

    if-eqz v0, :cond_11

    const/16 v18, 0x1

    goto :goto_d

    :cond_11
    const/16 v18, 0x0

    :goto_d
    if-eqz v8, :cond_12

    const/16 v22, 0x1

    goto :goto_e

    :cond_12
    const/16 v22, 0x0

    :goto_e
    cmp-long v20, v20, v10

    if-nez v20, :cond_14

    if-nez v18, :cond_14

    if-eqz v22, :cond_13

    goto :goto_f

    :cond_13
    move-object v15, v3

    move-object v3, v5

    move-wide/from16 v32, v6

    move v5, v8

    move-object/from16 v8, v19

    move-object v6, v2

    goto/16 :goto_24

    :cond_14
    :goto_f
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v20

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v22

    invoke-virtual {v9}, Landroid/location/Location;->hasBearing()Z

    move-result v18

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1d
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v18, :cond_15

    :try_start_10
    invoke-virtual {v9}, Landroid/location/Location;->getSpeed()F

    move-result v18

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/high16 v24, 0x3f800000    # 1.0f

    cmpl-float v18, v18, v24

    if-ltz v18, :cond_15

    move-object/from16 v18, v9

    goto :goto_10

    :cond_15
    const/16 v18, 0x0

    :goto_10
    if-eqz v18, :cond_16

    move-object/from16 p1, v5

    :try_start_11
    invoke-virtual/range {v18 .. v18}, Landroid/location/Location;->getBearing()F

    move-result v5

    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-wide/from16 v32, v6

    float-to-double v5, v5

    :try_start_12
    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v24, v7

    goto :goto_14

    :catch_10
    :goto_11
    move-object v0, v2

    move-object v2, v3

    move-object v7, v12

    move-object/from16 v9, v19

    :goto_12
    move-object/from16 v3, p1

    move v12, v4

    :goto_13
    move-wide/from16 v4, v32

    goto/16 :goto_25

    :catch_11
    move-wide/from16 v32, v6

    goto :goto_11

    :cond_16
    move-object/from16 p1, v5

    move-wide/from16 v32, v6

    const/16 v24, 0x0

    :goto_14
    :try_start_13
    invoke-virtual {v9}, Landroid/location/Location;->hasSpeed()Z

    move-result v5

    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1c
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v5, :cond_17

    move-object v5, v9

    goto :goto_15

    :cond_17
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_18

    :try_start_14
    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v5

    float-to-double v5, v5

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    move-object/from16 v25, v7

    goto :goto_16

    :cond_18
    const/16 v25, 0x0

    :goto_16
    :try_start_15
    invoke-virtual {v9}, Landroid/location/Location;->hasAccuracy()Z

    move-result v5

    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1c
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-eqz v5, :cond_19

    move-object v5, v9

    goto :goto_17

    :cond_19
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_1a

    :try_start_16
    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    float-to-double v5, v5

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    move-object/from16 v26, v7

    goto :goto_18

    :cond_1a
    const/16 v26, 0x0

    :goto_18
    :try_start_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1c
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    move/from16 v34, v8

    :try_start_18
    invoke-virtual {v9}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lj4a;->U(JJ)J

    move-result-wide v27

    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1b
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-eqz v0, :cond_1b

    :try_start_19
    iget-wide v5, v0, Ls69;->a:D

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v29, v7

    goto :goto_19

    :catch_12
    move-object v0, v2

    move-object v2, v3

    move-object v7, v12

    move-object/from16 v9, v19

    move/from16 v8, v34

    goto :goto_12

    :cond_1b
    const/16 v29, 0x0

    :goto_19
    if-eqz v0, :cond_1c

    iget-wide v5, v0, Ls69;->b:J

    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :goto_1a
    move-wide/from16 v30, v5

    goto :goto_1b

    :cond_1c
    const-wide/16 v5, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_1a
    new-instance v18, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    invoke-direct/range {v18 .. v31}, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;-><init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Double;J)V

    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    :try_start_1b
    invoke-static {v5}, Lzl7;->t(Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v1, Lhe3;->A:Lme3;

    sget-object v7, Lsv4;->POSITION_UPDATE:Lsv4;

    move/from16 v18, v15

    sget-object v15, La89;->a:Lft3;

    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    move-wide/from16 v19, v10

    :try_start_1c
    iget-object v10, v15, Las3;->b:Lza6;

    const-class v11, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    invoke-static {v11}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v11

    invoke-static {v10, v11}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v15, v10, v5}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v5

    invoke-virtual {v6, v2, v7, v5}, Lme3;->d(Lke3;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v6, v1, Lhe3;->A:Lme3;

    new-instance v7, Lx72;

    const/16 v10, 0x13

    const/4 v11, 0x0

    invoke-direct {v7, v6, v5, v11, v10}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v3, v1, Lhe3;->z:Ljava/lang/Object;

    iput-object v2, v1, Lhe3;->e:Lke3;

    iput-object v8, v1, Lhe3;->f:Ljava/lang/String;

    iput-object v12, v1, Lhe3;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iput-object v9, v1, Lhe3;->h:Landroid/location/Location;

    iput-object v0, v1, Lhe3;->r:Ls69;

    iput-wide v13, v1, Lhe3;->s:D

    iput v4, v1, Lhe3;->t:I

    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_18
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    move-wide/from16 v10, v19

    :try_start_1d
    iput-wide v10, v1, Lhe3;->v:J

    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_17
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    move/from16 v5, v34

    :try_start_1e
    iput v5, v1, Lhe3;->u:I

    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    move-object v6, v2

    move-object v15, v3

    move-wide/from16 v2, v32

    :try_start_1f
    iput-wide v2, v1, Lhe3;->w:J

    move-object/from16 v19, v0

    move/from16 v0, v18

    iput-boolean v0, v1, Lhe3;->x:Z

    const/4 v0, 0x2

    iput-byte v0, v1, Lhe3;->y:B

    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_15
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    move-wide/from16 v32, v2

    const-wide/16 v2, 0x384

    :try_start_20
    invoke-static {v2, v3, v7, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_4
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_14
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    move-object/from16 v3, p1

    if-ne v2, v3, :cond_1d

    move-object v5, v3

    goto/16 :goto_27

    :cond_1d
    move-wide/from16 v35, v13

    move-object/from16 v14, v19

    move-wide/from16 v18, v35

    move v13, v4

    move-object v7, v12

    move-wide v11, v10

    move v10, v5

    move-wide/from16 v4, v32

    :goto_1c
    :try_start_21
    check-cast v2, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_13
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    move-object v0, v14

    :goto_1d
    move-object v2, v15

    goto/16 :goto_22

    :catch_13
    move-object v0, v6

    move-object v9, v8

    move v8, v10

    move-wide v10, v11

    move v12, v13

    move-object v2, v15

    :goto_1e
    move-wide/from16 v13, v18

    goto/16 :goto_25

    :catch_14
    :goto_1f
    move-object/from16 v3, p1

    :goto_20
    move-object v0, v6

    move-object v9, v8

    move-object v7, v12

    move-object v2, v15

    move v12, v4

    move v8, v5

    goto/16 :goto_13

    :catch_15
    move-wide/from16 v32, v2

    goto :goto_1f

    :catch_16
    move-object v6, v2

    move-object v15, v3

    goto :goto_1f

    :catch_17
    move-object v6, v2

    move-object v15, v3

    :goto_21
    move/from16 v5, v34

    goto :goto_1f

    :catch_18
    move-object v6, v2

    move-object v15, v3

    move-wide/from16 v10, v19

    goto :goto_21

    :cond_1e
    move-object v6, v2

    move-object v15, v3

    move-wide/from16 v10, v19

    move/from16 v5, v34

    move-object/from16 v3, p1

    move-object/from16 v19, v0

    move-object v7, v12

    move-wide v11, v10

    move-wide/from16 v18, v13

    move v13, v4

    move v10, v5

    move-wide/from16 v4, v32

    goto :goto_1d

    :goto_22
    :try_start_22
    invoke-virtual {v9}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v10

    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_4
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1a
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_23

    :cond_1f
    const/4 v0, 0x0

    :goto_23
    :try_start_23
    iget-object v9, v1, Lhe3;->A:Lme3;

    invoke-virtual {v9}, Lme3;->c()V

    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_4
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_19
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    move-wide v14, v4

    move v4, v0

    move-object v0, v6

    move-wide v5, v14

    move-object v15, v7

    move v12, v13

    move-wide/from16 v13, v18

    goto/16 :goto_26

    :catch_19
    move-object v9, v8

    move v12, v13

    move-wide/from16 v13, v18

    move v8, v0

    move-object v0, v6

    goto/16 :goto_25

    :catch_1a
    move-object v0, v6

    move-object v9, v8

    move v8, v10

    move-wide v10, v11

    move v12, v13

    goto :goto_1e

    :cond_20
    move-object v6, v2

    move-object v15, v3

    move/from16 v5, v34

    move-object/from16 v3, p1

    goto :goto_24

    :catch_1b
    move-object v6, v2

    move-object v15, v3

    move-object/from16 v8, v19

    goto :goto_21

    :catch_1c
    move-object v6, v2

    move-object v15, v3

    move v5, v8

    move-object/from16 v8, v19

    goto :goto_1f

    :catch_1d
    move-object v15, v3

    move-object v3, v5

    move-wide/from16 v32, v6

    move v5, v8

    move-object/from16 v8, v19

    move-object v6, v2

    goto :goto_20

    :goto_24
    move-object v0, v6

    move-object v2, v15

    move-object v15, v12

    move v12, v4

    move v4, v5

    move-wide/from16 v5, v32

    goto :goto_26

    :cond_21
    move-object/from16 v19, v0

    move-object v12, v7

    move-wide v6, v5

    move-wide v5, v6

    move-object v15, v12

    move v12, v4

    move v4, v9

    goto :goto_26

    :catch_1e
    :goto_25
    move-wide v5, v4

    move-object v15, v7

    move v4, v8

    move-object v8, v9

    :goto_26
    :try_start_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v18, v18, v5

    const-wide/16 v20, 0x3e8

    move-wide/from16 v22, v5

    sub-long v5, v20, v18

    move-object/from16 v18, v3

    move v7, v4

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-object v2, v1, Lhe3;->z:Ljava/lang/Object;

    iput-object v0, v1, Lhe3;->e:Lke3;

    iput-object v8, v1, Lhe3;->f:Ljava/lang/String;

    iput-object v15, v1, Lhe3;->g:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    const/4 v6, 0x0

    iput-object v6, v1, Lhe3;->h:Landroid/location/Location;

    iput-object v6, v1, Lhe3;->r:Ls69;

    iput-wide v13, v1, Lhe3;->s:D

    iput v12, v1, Lhe3;->t:I

    iput-wide v10, v1, Lhe3;->v:J

    iput v7, v1, Lhe3;->u:I

    move-wide/from16 v5, v22

    iput-wide v5, v1, Lhe3;->w:J

    const/4 v6, 0x3

    iput-byte v6, v1, Lhe3;->y:B

    invoke-static {v3, v4, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v18

    if-ne v3, v5, :cond_0

    :goto_27
    return-object v5

    :goto_28
    move-object v3, v5

    move v5, v7

    move-object v7, v15

    goto/16 :goto_1

    :goto_29
    throw v0

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :cond_22
    iget-object v0, v1, Lhe3;->A:Lme3;

    iget-object v0, v0, Lme3;->i:Lt69;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt69;->b(Z)V

    iget-object v0, v1, Lhe3;->A:Lme3;

    iget-object v0, v0, Lme3;->j:Ljava/lang/String;

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Lhe3;->A:Lme3;

    const/4 v6, 0x0

    iput-object v6, v0, Lme3;->j:Ljava/lang/String;

    :cond_23
    :goto_2a
    return-object v17

    :goto_2b
    iget-object v2, v1, Lhe3;->A:Lme3;

    iget-object v2, v2, Lme3;->i:Lt69;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lt69;->b(Z)V

    iget-object v2, v1, Lhe3;->A:Lme3;

    iget-object v2, v2, Lme3;->j:Ljava/lang/String;

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v1, v1, Lhe3;->A:Lme3;

    const/4 v6, 0x0

    iput-object v6, v1, Lme3;->j:Ljava/lang/String;

    :cond_24
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lje3;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lhe3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhe3;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lhe3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
