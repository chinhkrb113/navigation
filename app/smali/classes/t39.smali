.class public final Lt39;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lv39;

.field public f:Lvp8;

.field public g:Lw39;

.field public h:Lp39;

.field public r:I

.field public s:D

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:La49;

.field public final synthetic w:Lbv0;

.field public final synthetic x:Lvp8;


# direct methods
.method public constructor <init>(La49;Lbv0;Lvp8;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lt39;->v:La49;

    iput-object p2, p0, Lt39;->w:Lbv0;

    iput-object p3, p0, Lt39;->x:Lvp8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    new-instance v0, Lt39;

    iget-object v1, p0, Lt39;->w:Lbv0;

    iget-object v2, p0, Lt39;->x:Lvp8;

    iget-object p0, p0, Lt39;->v:La49;

    invoke-direct {v0, p0, v1, v2, p1}, Lt39;-><init>(La49;Lbv0;Lvp8;Ljt0;)V

    iput-object p2, v0, Lt39;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v9, p0

    iget-object v10, v9, Lt39;->v:La49;

    iget-object v11, v10, La49;->c:Lct7;

    iget-object v12, v10, La49;->b:Lq69;

    iget-object v13, v10, La49;->i:Lnh7;

    iget-object v0, v9, Lt39;->u:Ljava/lang/Object;

    check-cast v0, Lmz5;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v9, Lt39;->t:B

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    sget-object v16, Lz98;->a:Lz98;

    const/4 v5, 0x2

    const/16 v17, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v0, v9, Lt39;->r:I

    iget-object v1, v9, Lt39;->f:Lvp8;

    iget-object v8, v9, Lt39;->e:Lv39;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v12

    move v12, v5

    move-object v5, v15

    move/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v6, v14

    const/high16 v20, 0x3f800000

    move v4, v3

    move v3, v2

    move-object v2, v7

    move-object v7, v13

    :cond_0
    move v15, v0

    move-object v0, v8

    goto/16 :goto_21

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v9, Lt39;->r:I

    iget-object v1, v9, Lt39;->h:Lp39;

    iget-object v8, v9, Lt39;->f:Lvp8;

    iget-object v2, v9, Lt39;->e:Lv39;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v3, p1

    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v12

    move v12, v5

    move-object v5, v7

    move/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    const/4 v4, 0x4

    const/high16 v20, 0x3f800000

    goto/16 :goto_15

    :catch_0
    move-object v7, v12

    move v12, v5

    move-object v5, v7

    move/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    const/4 v4, 0x4

    const/high16 v20, 0x3f800000

    goto/16 :goto_16

    :catch_1
    move-object v7, v12

    move v12, v5

    move-object v5, v7

    move/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    const/high16 v20, 0x3f800000

    move v4, v3

    goto/16 :goto_16

    :cond_3
    iget-wide v0, v9, Lt39;->s:D

    iget v2, v9, Lt39;->r:I

    iget-object v3, v9, Lt39;->g:Lw39;

    iget-object v8, v9, Lt39;->f:Lvp8;

    const/high16 v20, 0x3f800000

    iget-object v15, v9, Lt39;->e:Lv39;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    move-object/from16 v4, p1

    check-cast v4, Lpo6;

    iget-object v4, v4, Lpo6;->a:Ljava/lang/Object;

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    const/16 v19, 0x3

    move v12, v5

    move-wide/from16 v39, v0

    move v0, v2

    move-object v1, v4

    move-object v2, v15

    move-wide/from16 v4, v39

    goto/16 :goto_e

    :catch_2
    move-object v0, v12

    move v12, v5

    move-object v5, v0

    move v0, v2

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    move-object v2, v15

    :goto_0
    const/4 v4, 0x4

    const/16 v19, 0x3

    goto/16 :goto_16

    :catch_3
    move-object v0, v12

    move v12, v5

    move-object v5, v0

    move v0, v2

    move/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    move-object v2, v15

    goto/16 :goto_19

    :cond_4
    const/high16 v20, 0x3f800000

    iget v0, v9, Lt39;->r:I

    iget-object v1, v9, Lt39;->h:Lp39;

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v8, v9, Lt39;->f:Lvp8;

    iget-object v2, v9, Lt39;->e:Lv39;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 v22, v6

    goto/16 :goto_5

    :catch_4
    move-object v4, v12

    move v12, v5

    move-object v5, v4

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v16

    :cond_6
    const/high16 v20, 0x3f800000

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lv39;

    if-nez v0, :cond_7

    iget-object v0, v10, La49;->o:Lvo7;

    iput-object v7, v0, Lvo7;->b:Ljava/lang/Object;

    iput-object v7, v10, La49;->q:Lx39;

    return-object v16

    :cond_7
    iget-boolean v1, v0, Lv39;->d:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lv39;->k:Z

    if-eqz v1, :cond_8

    iget-object v1, v10, La49;->p:Lvf7;

    new-instance v2, Lct7;

    const/16 v3, 0xc

    invoke-direct {v2, v10, v3}, Lct7;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Le8;

    invoke-direct {v4, v10, v0, v7, v3}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v7, v9, Lt39;->u:Ljava/lang/Object;

    iput-object v7, v9, Lt39;->e:Lv39;

    iput-byte v6, v9, Lt39;->t:B

    invoke-virtual {v1, v2, v4, v9}, Lvf7;->i(Lct7;Le8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_24

    :goto_1
    move-object v6, v14

    goto/16 :goto_20

    :cond_8
    new-instance v1, Lvp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v17

    :goto_2
    iget-object v2, v9, Lt39;->w:Lbv0;

    invoke-static {v2}, Lyj4;->P(Lbv0;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v13}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw39;

    if-eqz v2, :cond_24

    iget-object v3, v2, Lw39;->c:Landroid/location/Location;

    iget-object v4, v2, Lw39;->a:Lv39;

    invoke-virtual {v4, v0}, Lv39;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_22

    :cond_9
    invoke-virtual {v10, v2}, La49;->a(Lw39;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v0, Lv39;->d:Z

    if-eqz v4, :cond_a

    iget-object v4, v9, Lt39;->x:Lvp8;

    goto :goto_3

    :cond_a
    move-object v4, v1

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    iget-object v8, v4, Lvp8;->a:Ljava/lang/Long;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    sub-long v24, v22, v24

    const-wide/16 v26, 0x1388

    cmp-long v8, v24, v26

    if-gez v8, :cond_c

    :cond_b
    move-object v4, v12

    move v12, v5

    move-object v5, v4

    move-object/from16 v18, v1

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    const/4 v4, 0x4

    const/16 v19, 0x3

    :goto_4
    move-object v11, v0

    goto/16 :goto_1e

    :cond_c
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v4, Lvp8;->a:Ljava/lang/Long;

    :try_start_5
    iget-boolean v4, v0, Lv39;->d:Z

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1a

    if-nez v4, :cond_10

    if-nez v15, :cond_b

    :try_start_6
    sget-object v3, Lsv4;->SETTINGS_UPDATE:Lsv4;

    sget-object v4, La89;->a:Lft3;

    new-instance v8, Lcom/gnavigation/mobile/core/wearos/WearMapVisibilityPayload;

    invoke-direct {v8}, Lcom/gnavigation/mobile/core/wearos/WearMapVisibilityPayload;-><init>()V

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    move/from16 v22, v6

    :try_start_7
    iget-object v6, v4, Las3;->b:Lza6;

    const-class v23, Lcom/gnavigation/mobile/core/wearos/WearMapVisibilityPayload;

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :try_start_8
    invoke-static/range {v23 .. v23}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v5

    invoke-static {v6, v5}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v4, v5, v8}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v4

    invoke-virtual {v10, v2, v3, v4}, La49;->d(Lw39;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    if-eqz v2, :cond_f

    iput-object v7, v9, Lt39;->u:Ljava/lang/Object;

    iput-object v0, v9, Lt39;->e:Lv39;

    iput-object v1, v9, Lt39;->f:Lvp8;

    iput-object v7, v9, Lt39;->g:Lw39;

    iput-object v7, v9, Lt39;->h:Lp39;

    iput v15, v9, Lt39;->r:I

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    const/4 v3, 0x2

    :try_start_9
    iput-byte v3, v9, Lt39;->t:B

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    invoke-virtual {v12, v2, v9}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    if-ne v2, v14, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object v8, v1

    move-object v1, v2

    move-object v2, v0

    move v0, v15

    :goto_5
    :try_start_b
    instance-of v0, v1, Loo6;

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    xor-int/lit8 v0, v0, 0x1

    move/from16 v1, v22

    if-ne v0, v1, :cond_e

    move-object v0, v2

    const/4 v1, 0x1

    goto :goto_9

    :cond_e
    move-object v0, v2

    :goto_6
    move/from16 v1, v17

    goto :goto_9

    :catch_5
    move-object/from16 v26, v11

    move-object v5, v12

    move-object v7, v13

    move-object v6, v14

    :goto_7
    const/4 v4, 0x4

    const/4 v12, 0x2

    :goto_8
    const/16 v19, 0x3

    const/16 v22, 0x1

    goto/16 :goto_16

    :catch_6
    move-object v2, v0

    move-object v8, v1

    move-object/from16 v26, v11

    move-object v5, v12

    move-object v7, v13

    move-object v6, v14

    move v0, v15

    goto :goto_7

    :catch_7
    move-object v2, v0

    move-object v8, v1

    move-object/from16 v26, v11

    move-object v5, v12

    move-object v7, v13

    move-object v6, v14

    move v0, v15

    const/4 v4, 0x4

    const/16 v19, 0x3

    const/16 v22, 0x1

    move v12, v3

    goto/16 :goto_16

    :cond_f
    move-object v8, v1

    goto :goto_6

    :goto_9
    move-object v2, v8

    move-object v8, v0

    move v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v26, v11

    move-object v5, v12

    move-object v7, v13

    move-object v6, v14

    const/4 v4, 0x4

    const/4 v12, 0x2

    const/16 v19, 0x3

    const/16 v22, 0x1

    goto/16 :goto_1f

    :catch_8
    move-object v2, v12

    move v12, v5

    move-object v5, v2

    move-object v2, v0

    move-object v8, v1

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    move v0, v15

    const/4 v4, 0x4

    goto :goto_8

    :catch_9
    move-object v2, v12

    move v12, v5

    move-object v5, v2

    move-object v2, v0

    move-object v8, v1

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    move v0, v15

    goto/16 :goto_0

    :cond_10
    :try_start_c
    invoke-virtual {v11}, Lct7;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_17

    if-nez v4, :cond_23

    if-eqz v3, :cond_23

    :try_start_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v3}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Lj4a;->U(JJ)J

    move-result-wide v4

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_19

    const-wide/16 v7, 0x3a98

    cmp-long v4, v4, v7

    if-gez v4, :cond_11

    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    move/from16 v4, v17

    :goto_a
    if-eqz v4, :cond_23

    :try_start_e
    sget-object v4, Lsp8;->b:Lsp8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lsp8;->w(J)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v0, Lv39;->f:Lev8;

    sget-object v5, Ls39;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17

    const/4 v5, 0x1

    if-eq v4, v5, :cond_14

    const/4 v7, 0x2

    if-eq v4, v7, :cond_13

    const/4 v8, 0x3

    if-ne v4, v8, :cond_12

    const-wide v22, 0x402f19999999999aL

    goto :goto_b

    :cond_12
    :try_start_f
    new-instance v2, Le50;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :catch_a
    move-object v2, v0

    move-object v8, v1

    move/from16 v22, v5

    move-object/from16 v26, v11

    move-object v5, v12

    move-object v6, v14

    move v0, v15

    const/4 v4, 0x4

    const/16 v19, 0x3

    move v12, v7

    move-object v7, v13

    goto/16 :goto_16

    :cond_13
    const-wide/high16 v22, 0x402e000000000000L

    goto :goto_b

    :cond_14
    const/4 v7, 0x2

    const-wide v22, 0x402cb33333333333L

    :goto_b
    :try_start_10
    iget-wide v5, v0, Lv39;->g:D

    add-double v5, v22, v5

    iget-object v8, v10, La49;->m:Lav8;

    iget-object v4, v2, Lw39;->b:Lf6;

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_18

    :try_start_11
    new-instance v7, Loq2;

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    :try_start_12
    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-direct {v7, v3, v4, v11, v12}, Loq2;-><init>(DD)V

    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_16

    if-eqz v3, :cond_15

    :try_start_13
    invoke-virtual/range {v23 .. v23}, Landroid/location/Location;->getSpeed()F

    move-result v3

    cmpl-float v3, v3, v20

    if-ltz v3, :cond_15

    move-object/from16 v3, v23

    goto :goto_c

    :catch_b
    move-object v2, v0

    move-object v8, v1

    move-object v7, v13

    move-object v6, v14

    move v0, v15

    move-object/from16 v5, v27

    goto/16 :goto_7

    :cond_15
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/location/Location;->getBearing()F

    move-result v3

    float-to-double v3, v3

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v3, v4}, Ljava/lang/Double;-><init>(D)V

    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    move-object v3, v11

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :goto_d
    :try_start_14
    iget-boolean v4, v0, Lv39;->e:Z

    move-object v11, v8

    sget-object v8, Lvo4;->GNAVI:Lvo4;

    const/4 v12, 0x0

    iput-object v12, v9, Lt39;->u:Ljava/lang/Object;

    iput-object v0, v9, Lt39;->e:Lv39;

    iput-object v1, v9, Lt39;->f:Lvp8;

    iput-object v2, v9, Lt39;->g:Lw39;

    iput v15, v9, Lt39;->r:I

    iput-wide v5, v9, Lt39;->s:D

    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16

    const/4 v12, 0x3

    :try_start_15
    iput-byte v12, v9, Lt39;->t:B

    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    :try_start_16
    sget-object v21, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    move-object/from16 v21, v2

    move-object v2, v7

    const/16 v7, 0x1c6

    move-object/from16 v18, v11

    move-object v11, v0

    move-object/from16 v0, v18

    move-wide/from16 v18, v5

    move v6, v4

    move-wide/from16 v4, v18

    move-object/from16 v18, v1

    move/from16 v19, v12

    move-object/from16 v1, v25

    const/4 v12, 0x2

    const/16 v22, 0x1

    :try_start_17
    invoke-virtual/range {v0 .. v9}, Lav8;->e(Lf6;Loq2;Ljava/lang/Double;DZILvo4;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    if-ne v0, v14, :cond_17

    goto/16 :goto_1

    :cond_17
    move-object v1, v0

    move-object v2, v11

    move v0, v15

    move-object/from16 v8, v18

    move-object/from16 v3, v21

    :goto_e
    :try_start_18
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lp39;

    invoke-virtual {v13}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw39;

    if-eqz v6, :cond_18

    iget-object v7, v6, Lw39;->a:Lv39;

    goto :goto_10

    :catch_c
    move-object v7, v13

    move-object v6, v14

    :goto_f
    move-object/from16 v5, v27

    goto/16 :goto_19

    :cond_18
    const/4 v7, 0x0

    :goto_10
    invoke-static {v7, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    iget-object v7, v6, Lw39;->c:Landroid/location/Location;

    if-eqz v7, :cond_22

    invoke-virtual/range {v26 .. v26}, Lct7;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v10, v3}, La49;->a(Lw39;)Z

    move-result v7

    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    iget-object v11, v3, Lw39;->c:Landroid/location/Location;

    if-eqz v7, :cond_22

    move-object v7, v13

    :try_start_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12

    move-object/from16 v21, v14

    :try_start_1a
    invoke-virtual {v11}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lj4a;->U(JJ)J

    move-result-wide v12

    iget-object v6, v6, Lw39;->c:Landroid/location/Location;

    invoke-virtual {v11, v6}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v6

    float-to-double v14, v6

    const-wide/16 v28, 0x0

    cmp-long v6, v28, v12

    if-gtz v6, :cond_21

    const-wide/16 v28, 0x1389

    cmp-long v6, v12, v28

    if-gez v6, :cond_21

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v28, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v6, v12, v28

    if-gtz v6, :cond_21

    const-wide/16 v12, 0x0

    cmpg-double v6, v12, v14

    if-gtz v6, :cond_21

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    cmpg-double v6, v14, v12

    if-gtz v6, :cond_21

    iget-object v6, v1, Lp39;->a:[B

    array-length v6, v6

    const v12, 0xf000

    if-gt v6, v12, :cond_20

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v31

    iget-object v6, v1, Lp39;->a:[B

    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_11

    const/4 v12, 0x2

    :try_start_1b
    invoke-static {v6, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v32

    iget v6, v1, Lp39;->b:I

    iget v13, v1, Lp39;->c:I

    iget-object v14, v10, La49;->d:Llp5;

    invoke-virtual {v14, v11}, Llp5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls69;

    if-eqz v14, :cond_19

    iget-wide v14, v14, Ls69;->a:D

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v14, v15}, Ljava/lang/Double;-><init>(D)V

    goto :goto_12

    :catch_d
    move-object/from16 v6, v21

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v11}, Landroid/location/Location;->hasBearing()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-virtual {v11}, Landroid/location/Location;->getSpeed()F

    move-result v14

    cmpl-float v14, v14, v20

    if-ltz v14, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Landroid/location/Location;->getBearing()F

    move-result v11

    float-to-double v14, v11

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v14, v15}, Ljava/lang/Double;-><init>(D)V

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    :goto_12
    iget-wide v14, v1, Lp39;->d:D

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v18, v23, v28

    if-gtz v18, :cond_1c

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v18, v23, v28

    if-gtz v18, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    sub-double v23, v23, v14

    const-wide v14, 0x4076800000000000L    # 360.0

    rem-double v23, v23, v14

    add-double v23, v23, v14

    rem-double v23, v23, v14

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v35, v11

    goto :goto_14

    :cond_1d
    const/16 v35, 0x0

    :goto_14
    new-instance v30, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1b0

    move/from16 v33, v6

    move/from16 v34, v13

    invoke-direct/range {v30 .. v38}, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;Lg79;Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;I)V

    move-object/from16 v6, v30

    sget-object v11, Lsv4;->MAP_RASTER_READY:Lsv4;

    sget-object v13, La89;->a:Lft3;

    iget-object v14, v13, Las3;->b:Lza6;

    const-class v15, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    invoke-static {v15}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object v15

    invoke-static {v14, v15}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v13, v14, v6}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v6

    invoke-virtual {v10, v3, v11, v6}, La49;->d(Lw39;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v3

    if-eqz v3, :cond_1e

    const/4 v6, 0x0

    iput-object v6, v9, Lt39;->u:Ljava/lang/Object;

    iput-object v2, v9, Lt39;->e:Lv39;

    iput-object v8, v9, Lt39;->f:Lvp8;

    iput-object v6, v9, Lt39;->g:Lw39;

    iput-object v1, v9, Lt39;->h:Lp39;

    iput v0, v9, Lt39;->r:I

    iput-wide v4, v9, Lt39;->s:D

    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d

    const/4 v4, 0x4

    :try_start_1c
    iput-byte v4, v9, Lt39;->t:B

    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    move-object/from16 v5, v27

    :try_start_1d
    invoke-virtual {v5, v3, v9}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e

    move-object/from16 v6, v21

    if-ne v3, v6, :cond_1f

    goto/16 :goto_20

    :catch_e
    move-object/from16 v6, v21

    goto :goto_16

    :catch_f
    move-object/from16 v6, v21

    move-object/from16 v5, v27

    goto :goto_16

    :cond_1e
    move-object/from16 v6, v21

    move-object/from16 v5, v27

    const/4 v4, 0x4

    :cond_1f
    :goto_15
    :try_start_1e
    iget-object v1, v1, Lp39;->a:[B

    array-length v1, v1

    :catch_10
    :goto_16
    move-object v1, v8

    move-object v8, v2

    :goto_17
    const/4 v2, 0x0

    goto/16 :goto_1f

    :catch_11
    move-object/from16 v6, v21

    goto :goto_18

    :cond_20
    move-object/from16 v6, v21

    move-object/from16 v5, v27

    const/4 v4, 0x4

    const/4 v12, 0x2

    const-string v1, "WEAR_OS_MAP_TOO_LARGE"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_10

    :cond_21
    move-object/from16 v6, v21

    :goto_18
    move-object/from16 v5, v27

    const/4 v4, 0x4

    const/4 v12, 0x2

    goto :goto_16

    :catch_12
    move-object v6, v14

    goto :goto_18

    :cond_22
    move-object v7, v13

    move-object v6, v14

    move-object/from16 v5, v27

    :goto_19
    const/4 v4, 0x4

    goto :goto_16

    :catch_13
    :goto_1a
    move-object v7, v13

    move-object v6, v14

    move-object/from16 v5, v27

    const/4 v4, 0x4

    goto :goto_1b

    :catch_14
    move-object v11, v0

    move-object/from16 v18, v1

    move/from16 v19, v12

    const/4 v12, 0x2

    const/16 v22, 0x1

    goto :goto_1a

    :goto_1b
    move-object v2, v11

    move v0, v15

    move-object/from16 v8, v18

    goto :goto_16

    :catch_15
    move-object v11, v0

    move-object/from16 v18, v1

    move/from16 v19, v12

    move-object v7, v13

    move-object v6, v14

    move-object/from16 v5, v27

    const/4 v4, 0x4

    const/4 v12, 0x2

    :goto_1c
    const/16 v22, 0x1

    goto :goto_1b

    :catch_16
    move-object v11, v0

    move-object/from16 v18, v1

    move-object v7, v13

    move-object v6, v14

    move-object/from16 v5, v27

    const/4 v4, 0x4

    const/4 v12, 0x2

    const/16 v19, 0x3

    goto :goto_1c

    :catch_17
    move-object/from16 v18, v1

    move-object/from16 v26, v11

    move-object v5, v12

    move-object v7, v13

    move-object v6, v14

    const/4 v4, 0x4

    const/4 v12, 0x2

    const/16 v19, 0x3

    const/16 v22, 0x1

    :goto_1d
    move-object v11, v0

    goto :goto_1b

    :catch_18
    move-object/from16 v18, v1

    move-object/from16 v26, v11

    move-object v5, v12

    move-object v6, v14

    const/4 v4, 0x4

    const/16 v19, 0x3

    const/16 v22, 0x1

    move-object v11, v0

    move v12, v7

    move-object v7, v13

    goto :goto_1b

    :cond_23
    move-object/from16 v18, v1

    move-object/from16 v26, v11

    move-object v5, v12

    move-object v7, v13

    move-object v6, v14

    const/4 v4, 0x4

    const/4 v12, 0x2

    const/16 v19, 0x3

    const/16 v22, 0x1

    goto/16 :goto_4

    :catch_19
    move-object/from16 v18, v1

    move-object/from16 v26, v11

    move-object v5, v12

    move-object v7, v13

    move-object v6, v14

    const/4 v4, 0x4

    const/4 v12, 0x2

    const/16 v19, 0x3

    const/16 v22, 0x1

    goto :goto_1d

    :catch_1a
    move-object v4, v12

    move v12, v5

    move-object v5, v4

    move-object/from16 v18, v1

    move/from16 v22, v6

    move-object/from16 v26, v11

    move-object v7, v13

    move-object v6, v14

    const/4 v4, 0x4

    const/16 v19, 0x3

    goto :goto_1d

    :catch_1b
    move-exception v0

    throw v0

    :goto_1e
    move-object v8, v11

    move v0, v15

    move-object/from16 v1, v18

    goto/16 :goto_17

    :goto_1f
    iput-object v2, v9, Lt39;->u:Ljava/lang/Object;

    iput-object v8, v9, Lt39;->e:Lv39;

    iput-object v1, v9, Lt39;->f:Lvp8;

    iput-object v2, v9, Lt39;->g:Lw39;

    iput-object v2, v9, Lt39;->h:Lp39;

    iput v0, v9, Lt39;->r:I

    const/4 v3, 0x5

    iput-byte v3, v9, Lt39;->t:B

    const-wide/16 v13, 0x3e8

    invoke-static {v13, v14, v9}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    :goto_20
    return-object v6

    :goto_21
    move v11, v12

    move-object v12, v5

    move v5, v11

    move-object v14, v6

    move-object v13, v7

    move/from16 v6, v22

    move-object/from16 v11, v26

    move-object v7, v2

    goto/16 :goto_2

    :cond_24
    :goto_22
    return-object v16
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmz5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lt39;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lt39;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lt39;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
