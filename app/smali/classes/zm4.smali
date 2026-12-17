.class public final Lzm4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Ljava/lang/Long;

.field public f:J

.field public g:J

.field public h:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(JLjt0;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 0

    iput-object p4, p0, Lzm4;->s:Lcom/gnavigation/mobile/MainActivity;

    iput-wide p1, p0, Lzm4;->t:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 4

    new-instance v0, Lzm4;

    iget-object v1, p0, Lzm4;->s:Lcom/gnavigation/mobile/MainActivity;

    iget-wide v2, p0, Lzm4;->t:J

    invoke-direct {v0, v2, v3, p1, v1}, Lzm4;-><init>(JLjt0;Lcom/gnavigation/mobile/MainActivity;)V

    iput-object p2, v0, Lzm4;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lzm4;->r:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lzm4;->h:Z

    const-wide/16 v4, 0x3e8

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lzm4;->s:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    iget-wide v11, v0, Lzm4;->g:J

    iget-wide v13, v0, Lzm4;->f:J

    iget-object v3, v0, Lzm4;->e:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    const-wide/16 v22, 0x0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object v3, v9

    move-wide v13, v11

    const-wide/16 v11, 0x0

    :goto_0
    invoke-static {v1}, Lyj4;->P(Lbv0;)Z

    move-result v15

    if-eqz v15, :cond_1a

    sget-object v16, Lgd4;->g:Lmh6;

    new-instance v15, Lpd3;

    const-wide/16 v22, 0x0

    const/16 v6, 0x1c

    invoke-direct {v15, v6}, Lpd3;-><init>(B)V

    iput-object v1, v0, Lzm4;->r:Ljava/lang/Object;

    iput-object v3, v0, Lzm4;->e:Ljava/lang/Long;

    iput-wide v13, v0, Lzm4;->f:J

    iput-wide v11, v0, Lzm4;->g:J

    iput-boolean v8, v0, Lzm4;->h:Z

    move-object/from16 v17, v15

    new-instance v15, Lv9;

    const/16 v20, 0x0

    const/16 v21, 0x6

    move-wide/from16 v18, v11

    invoke-direct/range {v15 .. v21}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    invoke-static {v4, v5, v15, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    return-object v2

    :cond_2
    move-wide/from16 v11, v18

    :goto_1
    check-cast v6, Landroid/location/Location;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v11

    :cond_3
    move-wide/from16 v18, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long v15, v11, v13

    const-wide/16 v20, 0x1388

    cmp-long v7, v15, v20

    if-ltz v7, :cond_7

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v7

    invoke-virtual {v7}, Li6;->h()Lf6;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v13, v7, Lf6;->d:Lfu5;

    iget-boolean v14, v7, Lf6;->g:Z

    if-eqz v14, :cond_1a

    iget-object v14, v13, Lfu5;->d:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Lsj4;->r(I)Z

    move-result v14

    if-nez v14, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v14, v10, Lcom/gnavigation/mobile/MainActivity;->J1:Lf6;

    if-eqz v14, :cond_5

    iget-object v14, v14, Lf6;->d:Lfu5;

    goto :goto_2

    :cond_5
    move-object v14, v9

    :goto_2
    invoke-virtual {v13, v14}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    iput-object v7, v10, Lcom/gnavigation/mobile/MainActivity;->J1:Lf6;

    iget-object v7, v10, Lcom/gnavigation/mobile/MainActivity;->G1:Lxu6;

    invoke-virtual {v7}, Lxu6;->c()V

    iget-object v7, v10, Lcom/gnavigation/mobile/MainActivity;->H1:Lxu6;

    invoke-virtual {v7}, Lxu6;->c()V

    iput-object v9, v10, Lcom/gnavigation/mobile/MainActivity;->K1:Lbh6;

    :cond_6
    move-wide/from16 v24, v11

    goto :goto_3

    :cond_7
    move-wide/from16 v24, v13

    :goto_3
    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v7

    check-cast v7, Lb97;

    iget-object v7, v7, Lb97;->h:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    iget-object v7, v7, Lnb8;->L0:Ltr8;

    invoke-virtual {v10, v7}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v7

    sget-object v11, Lzn6;->ZEPP:Lzn6;

    iget-wide v12, v0, Lzm4;->t:J

    if-ne v7, v11, :cond_8

    sget-object v7, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v7, v12, v14

    if-nez v7, :cond_1a

    :cond_8
    iget-object v7, v10, Lcom/gnavigation/mobile/MainActivity;->J1:Lf6;

    if-nez v7, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v11, v7, Lf6;->d:Lfu5;

    if-eqz v6, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    move-wide/from16 v33, v4

    invoke-virtual {v6}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v16, v4, v22

    if-gtz v16, :cond_b

    :cond_a
    :goto_4
    move-object/from16 p1, v1

    goto/16 :goto_9

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v4, v16

    if-gtz v16, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v14, v15, v4, v5}, Lj4a;->U(JJ)J

    move-result-wide v4

    cmp-long v4, v4, v20

    if-gtz v4, :cond_a

    invoke-virtual {v6}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v3, v10, Lcom/gnavigation/mobile/MainActivity;->G1:Lxu6;

    new-instance v4, Loq2;

    move-object/from16 v16, v10

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    move-object/from16 p1, v1

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-direct {v4, v9, v10, v0, v1}, Loq2;-><init>(DD)V

    iget-object v0, v7, Lf6;->c:Loq2;

    invoke-static {v6, v14, v15}, Lyj4;->f0(Landroid/location/Location;J)Low6;

    move-result-object v32

    move-object/from16 v31, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v11

    invoke-virtual/range {v26 .. v32}, Lxu6;->e(Lfu5;Loq2;JLoq2;Low6;)Lbh6;

    move-result-object v0

    move-object/from16 v1, v27

    move-wide/from16 v3, v29

    if-nez v0, :cond_e

    move-object/from16 v10, v16

    :cond_d
    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_e
    sget-object v7, Lgd4;->k:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltn6;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v1}, Ltn6;->a(Lfu5;)Z

    move-result v1

    if-ne v1, v8, :cond_f

    invoke-static {v0}, Lq01;->M(Lbh6;)Lbh6;

    move-result-object v0

    :cond_f
    move-object v11, v0

    iget-object v0, v11, Lbh6;->a:Lho4;

    move-object/from16 v10, v16

    iget-object v1, v10, Lcom/gnavigation/mobile/MainActivity;->K1:Lbh6;

    iget-wide v14, v10, Lcom/gnavigation/mobile/MainActivity;->L1:J

    sub-long v29, v3, v14

    if-nez v1, :cond_10

    goto :goto_6

    :cond_10
    iget-object v7, v1, Lbh6;->a:Lho4;

    if-eq v0, v7, :cond_11

    goto :goto_6

    :cond_11
    iget-object v7, v11, Lbh6;->c:Ljava/lang/String;

    iget-object v9, v1, Lbh6;->c:Ljava/lang/String;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_6

    :cond_12
    iget-object v7, v11, Lbh6;->i:Ljava/lang/Integer;

    iget-object v9, v1, Lbh6;->i:Ljava/lang/Integer;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_6

    :cond_13
    iget-object v7, v11, Lbh6;->j:Ljava/lang/Integer;

    iget-object v9, v1, Lbh6;->j:Ljava/lang/Integer;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_6

    :cond_14
    cmp-long v7, v29, v33

    if-gez v7, :cond_15

    goto :goto_5

    :cond_15
    iget-object v1, v1, Lbh6;->b:Ljava/lang/Integer;

    iget-object v7, v11, Lbh6;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    if-eqz v7, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v7, 0xa

    if-lt v1, v7, :cond_17

    goto :goto_6

    :cond_16
    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_6

    :cond_17
    cmp-long v1, v29, v20

    if-ltz v1, :cond_d

    :goto_6
    iput-object v11, v10, Lcom/gnavigation/mobile/MainActivity;->K1:Lbh6;

    iput-wide v3, v10, Lcom/gnavigation/mobile/MainActivity;->L1:J

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OSM_GUIDANCE_"

    invoke-static {v3, v1}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    sget-object v3, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v3

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v17}, Ldl4;->j(Lcom/gnavigation/mobile/MainActivity;Lbh6;Lh55;Landroid/graphics/drawable/Icon;ZLjava/lang/Long;Ljava/lang/Long;I)V

    invoke-static {v0}, Lg04;->G(Lho4;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_18
    :goto_7
    move-object/from16 v0, p0

    move-object v9, v1

    move-object v3, v5

    :goto_8
    move-wide/from16 v11, v18

    move-wide/from16 v13, v24

    move-wide/from16 v4, v33

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_19
    move-object/from16 p1, v1

    move-wide/from16 v33, v4

    :goto_9
    move-object v1, v9

    move-object/from16 v0, p0

    move-object v9, v1

    goto :goto_8

    :cond_1a
    :goto_a
    invoke-static {v10}, Lan4;->f0(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzm4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lzm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
