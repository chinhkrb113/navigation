.class public final Lln2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqn2;


# direct methods
.method public synthetic constructor <init>(Lqn2;B)V
    .locals 0

    iput-byte p2, p0, Lln2;->a:B

    iput-object p1, p0, Lln2;->b:Lqn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;Ljt0;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lz98;->a:Lz98;

    instance-of v3, v1, Lkn2;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkn2;

    iget v4, v3, Lkn2;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkn2;->g:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lkn2;

    invoke-direct {v3, v0, v1}, Lkn2;-><init>(Lln2;Ljt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lkn2;->e:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v11, Lkn2;->g:I

    const/4 v12, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v11, Lkn2;->d:J

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto/16 :goto_f

    :cond_3
    sget-object v1, Lzl;->a:Lzl;

    invoke-static {}, Lzl;->d()Lbj2;

    move-result-object v1

    iget-object v4, v0, Lln2;->b:Lqn2;

    iget-boolean v4, v4, Lqn2;->m:Z

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v1, Lbj2;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Luq8;

    if-nez v4, :cond_5

    :cond_4
    move v7, v12

    goto/16 :goto_13

    :cond_5
    move-wide v13, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v4, v0, Lln2;->b:Lqn2;

    iget-object v7, v4, Lqn2;->l:Lgn2;

    iget-object v10, v4, Lqn2;->n:Lcm3;

    if-nez v10, :cond_6

    move/from16 v17, v5

    move-object v5, v7

    move-object v15, v11

    move/from16 v26, v12

    goto/16 :goto_a

    :cond_6
    iget-object v15, v10, Lcm3;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v4, Lqn2;->k:Ljava/lang/String;

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v10, Lcm3;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lqn2;->k:Ljava/lang/String;

    iget-object v13, v4, Lqn2;->j:Lf02;

    iget-boolean v14, v13, Lf02;->a:Z

    iput-boolean v12, v13, Lf02;->a:Z

    iput v12, v13, Lf02;->c:I

    iput v12, v13, Lf02;->d:I

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_2

    :cond_8
    move-object v13, v6

    :goto_2
    iget-object v14, v4, Lqn2;->j:Lf02;

    iget-object v10, v10, Lcm3;->c:Ljava/lang/Object;

    check-cast v10, Lfu5;

    new-instance v15, Loq2;

    move/from16 v17, v5

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    move-object/from16 v18, v13

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    invoke-direct {v15, v5, v6, v12, v13}, Loq2;-><init>(DD)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Lfu5;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_a

    :cond_9
    :goto_3
    move-object v5, v7

    move-object v15, v11

    goto/16 :goto_8

    :cond_a
    invoke-static {v10, v15}, Llt1;->x(Lfu5;Loq2;)D

    move-result-wide v12

    iput-wide v12, v14, Lf02;->b:D

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v19, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v5, v12, v19

    if-gtz v5, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    cmpl-double v5, v12, v19

    if-lez v5, :cond_b

    goto :goto_3

    :cond_b
    iget-wide v12, v14, Lf02;->b:D

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_4

    :cond_c
    const-wide/16 v15, 0x0

    :goto_4
    const-wide/high16 v18, 0x3ff8000000000000L

    move-object v5, v7

    mul-double v6, v15, v18

    move-object v15, v11

    const-wide v10, 0x4041800000000000L    # 35.0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    cmpl-double v6, v12, v6

    if-lez v6, :cond_d

    iget v6, v14, Lf02;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v14, Lf02;->c:I

    const/4 v7, 0x0

    iput v7, v14, Lf02;->d:I

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    iget v6, v14, Lf02;->d:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v14, Lf02;->d:I

    iput v7, v14, Lf02;->c:I

    move v7, v6

    const/4 v6, 0x0

    :goto_5
    iget-boolean v10, v14, Lf02;->a:Z

    const/4 v11, 0x2

    if-eqz v10, :cond_f

    if-ge v7, v11, :cond_e

    :goto_6
    move/from16 v7, v17

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    goto :goto_7

    :cond_f
    if-lt v6, v11, :cond_e

    goto :goto_6

    :goto_7
    if-ne v7, v10, :cond_10

    goto :goto_8

    :cond_10
    iput-boolean v7, v14, Lf02;->a:Z

    iget-object v6, v4, Lqn2;->j:Lf02;

    iget-boolean v7, v6, Lf02;->a:Z

    if-eqz v7, :cond_11

    iget-wide v6, v6, Lf02;->b:D

    invoke-static {v6, v7}, Lmt4;->U(D)I

    :cond_11
    :goto_8
    iget-object v6, v4, Lqn2;->j:Lf02;

    iget-boolean v6, v6, Lf02;->a:Z

    iput-boolean v6, v4, Lqn2;->o:Z

    iget-object v6, v4, Lqn2;->j:Lf02;

    iget-wide v6, v6, Lf02;->b:D

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    sget-object v12, Lf89;->b:Lf89;

    invoke-virtual {v12, v10, v11}, Lf89;->b(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x404d000000000000L    # 58.0

    mul-double/2addr v10, v12

    cmpg-double v6, v6, v10

    if-gtz v6, :cond_12

    move/from16 v7, v17

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    :goto_9
    iput-boolean v7, v4, Lqn2;->p:Z

    iget-object v4, v4, Lqn2;->j:Lf02;

    iget-boolean v7, v4, Lf02;->a:Z

    move/from16 v26, v7

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v21

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_b

    :cond_13
    const/16 v23, 0x0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasBearing()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_c

    :cond_14
    const/16 v24, 0x0

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v10

    sub-long/2addr v6, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v4, v6, v10

    if-gez v4, :cond_15

    move-wide v6, v10

    :cond_15
    new-instance v18, Lvk2;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-direct/range {v18 .. v26}, Lvk2;-><init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Z)V

    iget-object v4, v1, Lbj2;->n:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v10, Lri2;

    move/from16 v4, v17

    const/4 v6, 0x0

    invoke-direct {v10, v1, v6, v4}, Lri2;-><init>(Lbj2;Ljt0;B)V

    iput-wide v8, v15, Lkn2;->d:J

    iput v4, v15, Lkn2;->g:I

    move-object v6, v1

    move-object v4, v5

    move-object v11, v15

    move-object/from16 v5, v18

    invoke-virtual/range {v4 .. v11}, Lgn2;->a(Lvk2;Lbj2;IJLri2;Llt0;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3

    :cond_16
    move-wide v3, v8

    :goto_d
    iget-object v0, v0, Lln2;->b:Lqn2;

    iget-object v0, v0, Lqn2;->l:Lgn2;

    iget-object v1, v0, Lgn2;->e:[I

    iget-object v5, v0, Lgn2;->g:Ljava/lang/Long;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_e

    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lgn2;->g:Ljava/lang/Long;

    move-wide v5, v3

    :goto_e
    sub-long v5, v3, v5

    const-wide/16 v7, 0x7530

    cmp-long v5, v5, v7

    if-gez v5, :cond_18

    :goto_f
    return-object v2

    :cond_18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lgn2;->g:Ljava/lang/Long;

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v3, :cond_19

    aget v5, v1, v7

    add-int/2addr v4, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_19
    iget v3, v0, Lgn2;->f:I

    add-int/2addr v4, v3

    if-nez v4, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-static {}, Lrm2;->getEntries()Lqg1;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrm2;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v1, v6

    if-lez v6, :cond_1b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    new-instance v8, Lf0;

    const/16 v1, 0x17

    invoke-direct {v8, v0, v1}, Lf0;-><init>(Ljava/lang/Object;B)V

    const/16 v9, 0x19

    const/4 v5, 0x0

    const-string v6, " ("

    const-string v7, ")"

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :goto_12
    iget-object v1, v0, Lgn2;->e:[I

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ljn;->v0([II)V

    iput v7, v0, Lgn2;->f:I

    return-object v2

    :goto_13
    iget-object v0, v0, Lln2;->b:Lqn2;

    iget-object v0, v0, Lqn2;->l:Lgn2;

    const/4 v6, 0x0

    iput-object v6, v0, Lgn2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lgn2;->a:Lsm2;

    iput-boolean v7, v0, Lsm2;->b:Z

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lsm2;->f:D

    iput-boolean v7, v0, Lsm2;->g:Z

    iput-wide v13, v0, Lsm2;->h:D

    iput-boolean v7, v0, Lsm2;->i:Z

    return-object v2
.end method

.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lln2;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldp2;

    iget-object p0, p0, Lln2;->b:Lqn2;

    iget-object p0, p0, Lqn2;->B:Lic8;

    iget-object p2, p0, Lic8;->d:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget p1, p1, Ldp2;->a:I

    iget-object v0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lhn2;

    invoke-virtual {v0}, Lhn2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "watch command #"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": stop ignored, no Garmin ride"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lic8;->c:Ljava/lang/Object;

    check-cast p0, Lhn2;

    invoke-virtual {p0}, Lhn2;->f()Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Garmin ride stopped from the watch (command #"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0, p1, p2}, Lln2;->a(Landroid/location/Location;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
