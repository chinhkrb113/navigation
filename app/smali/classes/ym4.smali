.class public final Lym4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Double;

.field public final synthetic C:D

.field public final synthetic D:Z

.field public final synthetic E:Lvo4;

.field public final synthetic F:Lpc4;

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public r:Lzt8;

.field public s:Ljava/lang/String;

.field public t:Ljava/io/File;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:B

.field public final synthetic x:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic y:Lf6;

.field public final synthetic z:Loq2;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;JJLjava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lym4;->x:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lym4;->y:Lf6;

    iput-object p3, p0, Lym4;->z:Loq2;

    iput p4, p0, Lym4;->A:I

    iput-object p5, p0, Lym4;->B:Ljava/lang/Double;

    iput-wide p6, p0, Lym4;->C:D

    iput-boolean p8, p0, Lym4;->D:Z

    iput-object p9, p0, Lym4;->E:Lvo4;

    iput-object p10, p0, Lym4;->F:Lpc4;

    iput-wide p11, p0, Lym4;->G:J

    iput-wide p13, p0, Lym4;->H:J

    iput-object p15, p0, Lym4;->I:Ljava/lang/String;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lym4;

    iget-wide v13, v0, Lym4;->H:J

    iget-object v15, v0, Lym4;->I:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lym4;->x:Lcom/gnavigation/mobile/MainActivity;

    move-object v3, v2

    iget-object v2, v0, Lym4;->y:Lf6;

    move-object v4, v3

    iget-object v3, v0, Lym4;->z:Loq2;

    move-object v5, v4

    iget v4, v0, Lym4;->A:I

    move-object v6, v5

    iget-object v5, v0, Lym4;->B:Ljava/lang/Double;

    move-object v8, v6

    iget-wide v6, v0, Lym4;->C:D

    move-object v9, v8

    iget-boolean v8, v0, Lym4;->D:Z

    move-object v10, v9

    iget-object v9, v0, Lym4;->E:Lvo4;

    move-object v11, v10

    iget-object v10, v0, Lym4;->F:Lpc4;

    move-object v12, v1

    iget-wide v0, v0, Lym4;->G:J

    move-object/from16 v16, p1

    move-wide/from16 v17, v0

    move-object v0, v11

    move-object v1, v12

    move-wide/from16 v11, v17

    invoke-direct/range {v0 .. v16}, Lym4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;JJLjava/lang/String;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v10, p0

    iget-object v11, v10, Lym4;->x:Lcom/gnavigation/mobile/MainActivity;

    iget-object v12, v11, Lcom/gnavigation/mobile/MainActivity;->C1:Ljava/util/LinkedHashMap;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v10, Lym4;->w:B

    iget-object v1, v10, Lym4;->I:Ljava/lang/String;

    const/4 v2, 0x3

    sget-object v16, Lz98;->a:Lz98;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v2, v10, Lym4;->h:J

    iget v9, v10, Lym4;->v:I

    iget-object v0, v10, Lym4;->u:Ljava/lang/String;

    iget-object v13, v10, Lym4;->s:Ljava/lang/String;

    iget-object v10, v10, Lym4;->r:Lzt8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lpo6;

    iget-object v5, v5, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v1

    move/from16 v22, v4

    move v4, v9

    move-object v8, v13

    const-wide/16 v20, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move v4, v9

    move-object v8, v13

    :goto_0
    const-wide/16 v6, 0x3e8

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-wide v5, v10, Lym4;->g:J

    iget v3, v10, Lym4;->v:I

    move v9, v3

    iget-wide v2, v10, Lym4;->f:J

    move-object/from16 v19, v1

    iget-wide v0, v10, Lym4;->e:J

    iget-object v7, v10, Lym4;->u:Ljava/lang/String;

    iget-object v8, v10, Lym4;->t:Ljava/io/File;

    const-wide/16 v20, 0x0

    iget-object v14, v10, Lym4;->s:Ljava/lang/String;

    iget-object v15, v10, Lym4;->r:Lzt8;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lpo6;

    iget-object v4, v4, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 p1, v9

    move-object v9, v4

    move-wide v3, v2

    move-wide v1, v0

    move-object v0, v7

    move-wide v6, v5

    move/from16 v5, p1

    move-object/from16 p1, v8

    move-object v8, v14

    const/16 v22, 0x1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move v4, v9

    move-object v8, v14

    :goto_1
    move-object v10, v15

    goto :goto_0

    :cond_2
    move-object/from16 v19, v1

    const-wide/16 v20, 0x0

    iget-wide v0, v10, Lym4;->e:J

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v15, v19

    const/4 v14, 0x0

    const/16 v22, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    const-wide/16 v6, 0x3e8

    goto/16 :goto_e

    :cond_3
    move-object/from16 v19, v1

    const-wide/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->O:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lav8;

    iget-object v1, v10, Lym4;->y:Lf6;

    iget-object v2, v10, Lym4;->z:Loq2;

    move v4, v3

    iget v3, v10, Lym4;->A:I

    move v5, v4

    iget-object v4, v10, Lym4;->B:Ljava/lang/Double;

    move v7, v5

    iget-wide v5, v10, Lym4;->C:D

    move v8, v7

    iget-boolean v7, v10, Lym4;->D:Z

    move v9, v8

    iget-object v8, v10, Lym4;->E:Lvo4;

    move/from16 v23, v9

    iget-object v9, v10, Lym4;->F:Lpc4;

    iput-wide v14, v10, Lym4;->e:J

    move-object/from16 p1, v1

    const/4 v1, 0x1

    iput-byte v1, v10, Lym4;->w:B

    move/from16 v22, v1

    move-wide/from16 v17, v14

    move-object/from16 v15, v19

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lav8;->b(Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    :goto_2
    move-object v2, v13

    goto/16 :goto_6

    :cond_4
    move-wide/from16 v0, v17

    :goto_3
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_10

    check-cast v2, Lzt8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-wide v5, v11, Lcom/gnavigation/mobile/MainActivity;->x1:J

    invoke-static {v5, v6, v3, v4}, Lsj4;->h0(JJ)J

    move-result-wide v5

    iput-wide v5, v11, Lcom/gnavigation/mobile/MainActivity;->x1:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v8, v2, Lzt8;->a:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    new-instance v26, Lnp4;

    iget-wide v6, v10, Lym4;->G:J

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v35

    const-string v37, "BGRA"

    move-object/from16 v19, v15

    iget-wide v14, v10, Lym4;->H:J

    const-wide/16 v33, -0x1

    move-wide/from16 v31, v3

    move-wide/from16 v27, v6

    move-wide/from16 v38, v14

    invoke-direct/range {v26 .. v39}, Lnp4;-><init>(JJJJJLjava/lang/String;J)V

    move-object/from16 v9, v26

    move-wide/from16 v6, v29

    invoke-interface {v12, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v9

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    const/4 v14, 0x4

    if-le v9, v14, :cond_5

    :try_start_6
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v10, v2

    move-object v8, v5

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    :try_start_7
    iput-wide v6, v11, Lcom/gnavigation/mobile/MainActivity;->B1:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v11, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v9

    const-string v14, "GNAV_MAP_PALETTE_RGB332"

    iput-object v2, v10, Lym4;->r:Lzt8;

    iput-object v5, v10, Lym4;->s:Ljava/lang/String;

    iput-object v8, v10, Lym4;->t:Ljava/io/File;

    iput-object v5, v10, Lym4;->u:Ljava/lang/String;

    iput-wide v0, v10, Lym4;->e:J

    iput-wide v3, v10, Lym4;->f:J

    const/4 v15, 0x0

    iput v15, v10, Lym4;->v:I

    iput-wide v6, v10, Lym4;->g:J

    const/4 v15, 0x2

    iput-byte v15, v10, Lym4;->w:B

    invoke-interface {v9, v8, v14, v10}, Lay8;->k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v9

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-ne v9, v13, :cond_6

    goto/16 :goto_2

    :cond_6
    move-object v15, v2

    move-object/from16 p1, v8

    move-wide v1, v0

    move-object v0, v5

    move-object v8, v0

    const/4 v5, 0x0

    :goto_5
    :try_start_8
    instance-of v14, v9, Loo6;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-nez v14, :cond_d

    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v33, v17, v6

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnp4;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-nez v9, :cond_8

    if-nez v5, :cond_7

    if-eqz v8, :cond_7

    :try_start_a
    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp4;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :try_start_b
    invoke-virtual {v15}, Lzt8;->a()V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    sget-object v0, Lzj4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/gnavigation/mobile/MainActivity;->t1:Lgg7;

    const-wide/16 v1, 0x3e8

    invoke-static {v11, v1, v2}, Lan4;->k0(Lcom/gnavigation/mobile/MainActivity;J)V

    return-object v16

    :catchall_4
    move-exception v0

    const-wide/16 v1, 0x3e8

    move-wide v6, v1

    goto/16 :goto_e

    :cond_8
    move-object/from16 v17, v13

    :try_start_c
    iget-wide v13, v9, Lnp4;->a:J

    move-wide/from16 v27, v13

    iget-wide v13, v9, Lnp4;->b:J

    move-wide/from16 v29, v13

    iget-wide v13, v9, Lnp4;->c:J

    move-wide/from16 v31, v13

    iget-wide v13, v9, Lnp4;->e:J

    move-wide/from16 v35, v13

    iget-object v13, v9, Lnp4;->f:Ljava/lang/String;

    move-object/from16 v37, v13

    iget-wide v13, v9, Lnp4;->g:J

    new-instance v26, Lnp4;

    move-wide/from16 v38, v13

    invoke-direct/range {v26 .. v39}, Lnp4;-><init>(JJJJJLjava/lang/String;J)V

    move-object/from16 v9, v26

    move-wide/from16 v13, v33

    invoke-interface {v12, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v24, v6

    iget-wide v6, v11, Lcom/gnavigation/mobile/MainActivity;->y1:J

    invoke-static {v6, v7, v13, v14}, Lsj4;->h0(JJ)J

    move-result-wide v6

    iput-wide v6, v11, Lcom/gnavigation/mobile/MainActivity;->y1:J

    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-static {v11}, Lan4;->E(Lcom/gnavigation/mobile/MainActivity;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v32

    iget-object v6, v15, Lzt8;->b:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    const/16 v37, 0x0

    const/16 v38, 0x7c0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v6

    invoke-static/range {v26 .. v38}, Lcf6;->f(Lcf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Lgs4;Ljava/lang/String;Lho4;Ljava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v6

    move-object/from16 p1, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v11, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v11, Lcom/gnavigation/mobile/MainActivity;->v1:J

    iget-object v6, v15, Lzt8;->b:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iput-object v6, v11, Lcom/gnavigation/mobile/MainActivity;->w1:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    move-object/from16 v6, v19

    iput-object v6, v11, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v7

    iput-object v15, v10, Lym4;->r:Lzt8;

    iput-object v8, v10, Lym4;->s:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v10, Lym4;->t:Ljava/io/File;

    iput-object v0, v10, Lym4;->u:Ljava/lang/String;

    iput-wide v1, v10, Lym4;->e:J

    iput-wide v3, v10, Lym4;->f:J

    iput v5, v10, Lym4;->v:I

    move-wide/from16 v1, v24

    iput-wide v1, v10, Lym4;->g:J

    iput-wide v13, v10, Lym4;->h:J

    const/4 v1, 0x3

    iput-byte v1, v10, Lym4;->w:B

    new-instance v1, Lq45;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lq45;-><init>(B)V

    move-object/from16 v2, p1

    invoke-virtual {v7, v2, v1, v10}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_9

    :goto_6
    return-object v2

    :cond_9
    move v4, v5

    move-wide v2, v13

    move-object v10, v15

    move-object v5, v1

    :goto_7
    :try_start_d
    nop

    instance-of v1, v5, Loo6;

    if-nez v1, :cond_b

    iget-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v0, :cond_c

    :try_start_e
    iget-wide v0, v11, Lcom/gnavigation/mobile/MainActivity;->B1:J

    cmp-long v0, v0, v20

    if-lez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WATCH_MAP_PALETTE8_SENT_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "MS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :catchall_5
    move-exception v0

    move/from16 v4, v22

    goto/16 :goto_0

    :goto_8
    iput-object v1, v11, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object v15, v10

    move/from16 v4, v22

    goto :goto_a

    :catchall_6
    move-exception v0

    goto/16 :goto_0

    :cond_b
    :try_start_f
    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    const-string v0, "WATCH_MAP_READY_SEND_FAILED"

    iput-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_c
    move-object v15, v10

    goto :goto_a

    :goto_9
    move v4, v5

    goto/16 :goto_1

    :catchall_7
    move-exception v0

    goto :goto_9

    :cond_d
    :try_start_10
    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v0, v20

    iput-wide v0, v11, Lcom/gnavigation/mobile/MainActivity;->B1:J

    invoke-static {v9}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move v4, v5

    :goto_a
    if-nez v4, :cond_e

    if-eqz v8, :cond_e

    :try_start_11
    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp4;

    :cond_e
    invoke-virtual {v15}, Lzt8;->a()V

    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    sget-object v0, Lzj4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/gnavigation/mobile/MainActivity;->t1:Lgg7;

    const-wide/16 v6, 0x3e8

    invoke-static {v11, v6, v7}, Lan4;->k0(Lcom/gnavigation/mobile/MainActivity;J)V

    return-object v16

    :catchall_8
    move-exception v0

    const-wide/16 v6, 0x3e8

    move v4, v5

    move-object v10, v15

    goto :goto_b

    :catchall_9
    move-exception v0

    const-wide/16 v6, 0x3e8

    move-object v10, v2

    move-object v8, v5

    const/4 v4, 0x0

    goto :goto_b

    :catchall_a
    move-exception v0

    const-wide/16 v6, 0x3e8

    move-object v10, v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_b
    if-nez v4, :cond_f

    if-eqz v8, :cond_f

    :try_start_12
    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnp4;

    goto :goto_c

    :catchall_b
    move-exception v0

    goto :goto_e

    :cond_f
    :goto_c
    invoke-virtual {v10}, Lzt8;->a()V

    throw v0

    :cond_10
    const-wide/16 v6, 0x3e8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x3a    # ':'

    invoke-static {v0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_11
    const-string v0, "WATCH_MAP_RENDER_FAILED"

    :goto_d
    iput-object v0, v11, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    sget-object v0, Lzj4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/gnavigation/mobile/MainActivity;->t1:Lgg7;

    invoke-static {v11, v6, v7}, Lan4;->k0(Lcom/gnavigation/mobile/MainActivity;J)V

    return-object v16

    :goto_e
    sget-object v1, Lzj4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/gnavigation/mobile/MainActivity;->t1:Lgg7;

    invoke-static {v11, v6, v7}, Lan4;->k0(Lcom/gnavigation/mobile/MainActivity;J)V

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lym4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lym4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lym4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
