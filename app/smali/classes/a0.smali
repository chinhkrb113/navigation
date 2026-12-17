.class public final La0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLat;Lf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La0;->e:B

    iput-wide p1, p0, La0;->g:J

    iput-object p3, p0, La0;->h:Ljava/lang/Object;

    iput-object p4, p0, La0;->r:Ljava/lang/Object;

    iput-object p5, p0, La0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lbt7;JLht7;Lat7;Ljt0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, La0;->e:B

    .line 17
    iput-object p1, p0, La0;->h:Ljava/lang/Object;

    iput-wide p2, p0, La0;->g:J

    iput-object p4, p0, La0;->r:Ljava/lang/Object;

    iput-object p5, p0, La0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, La0;->e:B

    .line 18
    iput-object p1, p0, La0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLc25;Ljt0;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, La0;->e:B

    iput-object p1, p0, La0;->r:Ljava/lang/Object;

    iput-wide p2, p0, La0;->g:J

    iput-object p4, p0, La0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lqd2;JLjt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La0;->e:B

    .line 16
    iput-object p1, p0, La0;->s:Ljava/lang/Object;

    iput-wide p2, p0, La0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, La0;->e:B

    iget-object v1, p0, La0;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, La0;

    iget-object p2, p0, La0;->r:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lf35;

    iget-wide v4, p0, La0;->g:J

    move-object v6, v1

    check-cast v6, Lc25;

    const/4 v8, 0x5

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, La0;-><init>(Ljava/lang/Object;JLc25;Ljt0;B)V

    return-object v2

    :pswitch_0    # 0x4
    move-object v9, p1

    new-instance v3, La0;

    iget-object p1, p0, La0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbt7;

    iget-wide v5, p0, La0;->g:J

    iget-object p0, p0, La0;->r:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lht7;

    move-object v8, v1

    check-cast v8, Lat7;

    invoke-direct/range {v3 .. v9}, La0;-><init>(Lbt7;JLht7;Lat7;Ljt0;)V

    return-object v3

    :pswitch_1    # 0x3
    move-object v9, p1

    new-instance p0, La0;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0, v1, v9}, La0;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    iput-object p2, p0, La0;->r:Ljava/lang/Object;

    return-object p0

    :pswitch_2    # 0x2
    move-object v9, p1

    new-instance p1, La0;

    check-cast v1, Lqd2;

    iget-wide v2, p0, La0;->g:J

    invoke-direct {p1, v1, v2, v3, v9}, La0;-><init>(Lqd2;JLjt0;)V

    return-object p1

    :pswitch_3    # 0x1
    move-object v9, p1

    new-instance v3, La0;

    iget-wide v4, p0, La0;->g:J

    iget-object p1, p0, La0;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lat;

    iget-object p0, p0, La0;->r:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lf6;

    move-object v8, v1

    check-cast v8, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-direct/range {v3 .. v9}, La0;-><init>(JLat;Lf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljt0;)V

    return-object v3

    :pswitch_4    # 0x0
    move-object v9, p1

    new-instance v3, La0;

    iget-object p1, p0, La0;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmr3;

    iget-wide v5, p0, La0;->g:J

    move-object v7, v1

    check-cast v7, Lc25;

    move-object v8, v9

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, La0;-><init>(Ljava/lang/Object;JLc25;Ljt0;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, La0;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La0;->s:Ljava/lang/Object;

    check-cast v1, Lc25;

    iget-object v6, v0, La0;->r:Ljava/lang/Object;

    check-cast v6, Lf35;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, v0, La0;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_0

    iget-object v0, v0, La0;->h:Ljava/lang/Object;

    check-cast v0, Ln96;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v2, v0, La0;->h:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln96;

    if-eqz v2, :cond_4

    new-instance v8, Lm96;

    invoke-direct {v8, v2}, Lm96;-><init>(Ln96;)V

    if-eqz v1, :cond_3

    iput-object v6, v0, La0;->h:Ljava/lang/Object;

    iput-byte v3, v0, La0;->f:B

    invoke-virtual {v1, v8, v0}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_0
    invoke-interface {v2, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, Ln96;

    iget-wide v8, v0, La0;->g:J

    invoke-direct {v2, v8, v9}, Ln96;-><init>(J)V

    if-eqz v1, :cond_6

    iput-object v2, v0, La0;->h:Ljava/lang/Object;

    iput-byte v4, v0, La0;->f:B

    invoke-virtual {v1, v2, v0}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :goto_1
    move-object v5, v7

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_2
    move-object v2, v0

    :cond_6
    invoke-interface {v6, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lz98;->a:Lz98;

    :goto_3
    return-object v5

    :pswitch_0    # 0x4
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v0, La0;->f:B

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_8

    if-ne v6, v4, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, La0;->h:Ljava/lang/Object;

    check-cast v2, Lbt7;

    iget-object v2, v2, Lbt7;->z:Lbu1;

    if-eqz v2, :cond_a

    iget-wide v5, v0, La0;->g:J

    new-instance v7, Lcm5;

    invoke-direct {v7, v5, v6}, Lcm5;-><init>(J)V

    iput-byte v3, v0, La0;->f:B

    invoke-interface {v2, v7, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v2, v0, La0;->r:Ljava/lang/Object;

    check-cast v2, Lht7;

    iget-object v3, v0, La0;->s:Ljava/lang/Object;

    check-cast v3, Lat7;

    iput-byte v4, v0, La0;->f:B

    invoke-interface {v2, v3, v0}, Lht7;->a(Lxs7;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_5
    move-object v5, v1

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lz98;->a:Lz98;

    :goto_7
    return-object v5

    :pswitch_1    # 0x3
    iget-object v1, v0, La0;->s:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v6, v0, La0;->r:Ljava/lang/Object;

    check-cast v6, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, v0, La0;->f:B

    if-eqz v8, :cond_e

    if-eq v8, v3, :cond_d

    if-ne v8, v4, :cond_c

    iget-wide v8, v0, La0;->g:J

    iget-object v2, v0, La0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Lpo6;

    iget-object v10, v10, Lpo6;->a:Ljava/lang/Object;

    move-wide v11, v8

    goto/16 :goto_11

    :cond_c
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_d
    iget-wide v8, v0, La0;->g:J

    iget-object v2, v0, La0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v11, v8

    move-object/from16 v8, p1

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    move-object v2, v5

    move-wide v11, v8

    :goto_8
    invoke-static {v6}, Lyj4;->P(Lbv0;)Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v9, Lgd4;->g:Lmh6;

    new-instance v10, Lpd3;

    const/16 v8, 0x1d

    invoke-direct {v10, v8}, Lpd3;-><init>(B)V

    iput-object v6, v0, La0;->r:Ljava/lang/Object;

    iput-object v2, v0, La0;->h:Ljava/lang/Object;

    iput-wide v11, v0, La0;->g:J

    iput-byte v3, v0, La0;->f:B

    new-instance v8, Lv9;

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-direct/range {v8 .. v14}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, v8, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    goto/16 :goto_10

    :cond_f
    :goto_9
    check-cast v8, Landroid/location/Location;

    if-nez v8, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v9

    invoke-interface {v9}, Lay8;->o()Lmh6;

    move-result-object v9

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Luq8;

    if-eqz v9, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v13

    invoke-static {v13, v14, v2, v9, v10}, Lj4a;->e0(JLjava/lang/Long;J)Z

    move-result v13

    if-nez v13, :cond_11

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v13

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Lj4a;->U(JJ)J

    move-result-wide v9

    sget-object v13, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    iget-object v15, v1, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    sget-object v5, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v15, v5, :cond_12

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-object v5, v5, Lnb8;->L0:Ltr8;

    invoke-virtual {v1, v5}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v5

    sget-object v15, Lzn6;->ZEPP:Lzn6;

    if-ne v5, v15, :cond_12

    sget-object v5, Lux9;->b:Lqk7;

    invoke-virtual {v5, v13, v14}, Lqk7;->D(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    new-instance v17, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;

    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    invoke-virtual {v8}, Landroid/location/Location;->hasSpeed()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-virtual {v8}, Landroid/location/Location;->getSpeed()F

    move-result v15

    float-to-double v3, v15

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v3, v4}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v22, v15

    goto :goto_b

    :cond_13
    const/16 v22, 0x0

    :goto_b
    invoke-virtual {v8}, Landroid/location/Location;->hasBearing()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v8}, Landroid/location/Location;->hasSpeed()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v8}, Landroid/location/Location;->getSpeed()F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_14

    invoke-virtual {v8}, Landroid/location/Location;->getBearing()F

    move-result v3

    float-to-double v3, v3

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v3, v4}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v23, v8

    goto :goto_c

    :cond_14
    const/16 v23, 0x0

    :goto_c
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v24, v3

    invoke-direct/range {v17 .. v24}, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;-><init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)V

    move-object/from16 v3, v17

    if-nez v5, :cond_15

    invoke-static {v1}, Lan4;->E(Lcom/gnavigation/mobile/MainActivity;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_15
    move-object v4, v5

    :goto_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v3, v4, v8, v9, v10}, Lcf6;->j(Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;Ljava/lang/String;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v3

    if-eqz v5, :cond_17

    sget-object v4, Lux9;->b:Lqk7;

    invoke-virtual {v4, v13, v14}, Lqk7;->D(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_17
    :goto_f
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v4

    iput-object v6, v0, La0;->r:Ljava/lang/Object;

    iput-object v2, v0, La0;->h:Ljava/lang/Object;

    iput-wide v11, v0, La0;->g:J

    const/4 v5, 0x2

    iput-byte v5, v0, La0;->f:B

    invoke-interface {v4, v3, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_18

    :goto_10
    move-object v5, v7

    goto :goto_12

    :cond_18
    :goto_11
    invoke-static {v1}, Lan4;->o0(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_e

    :cond_19
    sget-object v5, Lz98;->a:Lz98;

    :goto_12
    return-object v5

    :pswitch_2    # 0x2
    iget-object v1, v0, La0;->s:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lqd2;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, La0;->f:B

    if-eqz v3, :cond_1c

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1b

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1a

    iget-object v0, v0, La0;->r:Ljava/lang/Object;

    check-cast v0, Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1a
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_1b
    iget-object v2, v0, La0;->r:Ljava/lang/Object;

    check-cast v2, Lmj6;

    iget-object v3, v0, La0;->h:Ljava/lang/Object;

    check-cast v3, Lf6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_13

    :cond_1c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v4, Lqd2;->i:Lf6;

    new-instance v8, Lmj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v3, La62;

    iget-wide v6, v0, La0;->g:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, La62;-><init>(Lqd2;Lf6;JLmj6;Ljt0;)V

    iput-object v5, v0, La0;->h:Ljava/lang/Object;

    iput-object v8, v0, La0;->r:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, v0, La0;->f:B

    const-wide/16 v6, 0x1f40

    invoke-static {v6, v7, v3, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v3, v5

    :goto_13
    if-nez v2, :cond_1e

    sget-object v2, Lf32;->a:Ly61;

    iget-object v2, v4, Lqd2;->d:Landroid/content/Context;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lmz5;

    const-string v7, "acked"

    invoke-direct {v6, v7, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v7, "error"

    const-string v9, "budget"

    invoke-direct {v5, v7, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lmz5;

    move-result-object v5

    const-string v6, "end"

    invoke-static {v2, v6, v5}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_1e
    iget-boolean v2, v4, Lqd2;->r:Z

    if-eqz v2, :cond_20

    sget-object v2, Ld62;->a:Ld62;

    iget-object v5, v4, Lqd2;->d:Landroid/content/Context;

    iget-object v4, v4, Lqd2;->f:Li6;

    iget-object v3, v3, Lf6;->d:Lfu5;

    const/4 v6, 0x0

    iput-object v6, v0, La0;->h:Ljava/lang/Object;

    iput-object v8, v0, La0;->r:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v0, La0;->f:B

    invoke-virtual {v2, v5, v4, v3, v0}, Ld62;->b(Landroid/content/Context;Li6;Lfu5;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    :goto_14
    move-object v5, v1

    goto :goto_16

    :cond_1f
    move-object v0, v8

    :goto_15
    move-object v8, v0

    :cond_20
    iget-object v5, v8, Lmj6;->a:Ljava/lang/Object;

    :goto_16
    return-object v5

    :pswitch_3    # 0x1
    iget-object v1, v0, La0;->r:Ljava/lang/Object;

    check-cast v1, Lf6;

    iget-wide v3, v0, La0;->g:J

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, La0;->h:Ljava/lang/Object;

    check-cast v6, Lat;

    iget-object v7, v6, Lat;->e:Lay8;

    iget-object v8, v6, Lat;->j:Li6;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v10, v0, La0;->f:B

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_23

    if-eq v10, v12, :cond_22

    const/4 v12, 0x2

    if-ne v10, v12, :cond_21

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_19

    :cond_21
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_22
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v12, v0, La0;->f:B

    const-wide/16 v12, 0xbb8

    invoke-static {v12, v13, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_24

    goto/16 :goto_18

    :cond_24
    :goto_17
    sget-object v2, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v2, v3, v12

    if-eqz v2, :cond_25

    goto/16 :goto_1a

    :cond_25
    invoke-virtual {v8}, Li6;->h()Lf6;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-boolean v10, v2, Lf6;->e:Z

    if-eqz v10, :cond_29

    iget-object v2, v2, Lf6;->d:Lfu5;

    iget-object v10, v1, Lf6;->d:Lfu5;

    invoke-virtual {v2, v10}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v6, Lat;->n2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v7}, Lay8;->o()Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Luq8;

    if-eqz v2, :cond_27

    sget-object v2, Lux9;->b:Lqk7;

    iget-object v10, v0, La0;->s:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v24, 0x77ff

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v24}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v10

    invoke-virtual {v8}, Li6;->g()Z

    move-result v12

    invoke-virtual {v2, v10, v12}, Lqk7;->s(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v14

    if-nez v14, :cond_26

    goto :goto_1a

    :cond_26
    iget-object v13, v6, Lat;->g:Lcf6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0x3fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    const/4 v12, 0x2

    iput-byte v12, v0, La0;->f:B

    invoke-interface {v7, v2, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_27

    :goto_18
    move-object v5, v9

    goto :goto_1a

    :cond_27
    :goto_19
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    sget-object v2, Lpu6;->ARRIVED:Lpu6;

    invoke-virtual {v8, v1, v0, v2}, Li6;->e(Lf6;Ljava/lang/Long;Lpu6;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_1a

    :cond_28
    iget-object v0, v6, Lat;->h:Lb97;

    invoke-virtual {v0, v11}, Lb97;->Z(Z)V

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object v0, v6, Lat;->a:Landroid/content/Context;

    invoke-static {v0}, Lmt4;->Z(Landroid/content/Context;)V

    :cond_29
    :goto_1a
    return-object v5

    :pswitch_4    # 0x0
    iget-object v1, v0, La0;->s:Ljava/lang/Object;

    check-cast v1, Lc25;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v0, La0;->f:B

    const/4 v5, 0x3

    if-eqz v4, :cond_2d

    const/4 v12, 0x1

    if-eq v4, v12, :cond_2c

    const/4 v12, 0x2

    if-eq v4, v12, :cond_2b

    if-ne v4, v5, :cond_2a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2a
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_20

    :cond_2b
    iget-object v2, v0, La0;->h:Ljava/lang/Object;

    check-cast v2, Lo96;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_1b
    const/4 v6, 0x0

    goto :goto_1d

    :cond_2c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, La0;->r:Ljava/lang/Object;

    check-cast v2, Lmr3;

    const/4 v12, 0x1

    iput-byte v12, v0, La0;->f:B

    invoke-interface {v2, v0}, Lmr3;->H(Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2e

    goto :goto_1e

    :cond_2e
    :goto_1c
    new-instance v2, Ln96;

    iget-wide v6, v0, La0;->g:J

    invoke-direct {v2, v6, v7}, Ln96;-><init>(J)V

    new-instance v4, Lo96;

    invoke-direct {v4, v2}, Lo96;-><init>(Ln96;)V

    iput-object v4, v0, La0;->h:Ljava/lang/Object;

    const/4 v12, 0x2

    iput-byte v12, v0, La0;->f:B

    invoke-virtual {v1, v2, v0}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2f

    goto :goto_1e

    :cond_2f
    move-object v2, v4

    goto :goto_1b

    :goto_1d
    iput-object v6, v0, La0;->h:Ljava/lang/Object;

    iput-byte v5, v0, La0;->f:B

    invoke-virtual {v1, v2, v0}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    :goto_1e
    move-object v5, v3

    goto :goto_20

    :cond_30
    :goto_1f
    sget-object v5, Lz98;->a:Lz98;

    :goto_20
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, La0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, p2, p1}, La0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    invoke-virtual {p0, p2, p1}, La0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    invoke-virtual {p0, p2, p1}, La0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    invoke-virtual {p0, p2, p1}, La0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    invoke-virtual {p0, p2, p1}, La0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
