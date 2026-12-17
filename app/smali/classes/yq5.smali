.class public final Lyq5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/f;Lp60;Lorg/maplibre/android/maps/l;ZZLq60;Ljava/lang/Double;Lvo4;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyq5;->e:B

    iput-object p1, p0, Lyq5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyq5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lyq5;->s:Ljava/lang/Object;

    iput-boolean p4, p0, Lyq5;->f:Z

    iput-boolean p5, p0, Lyq5;->g:Z

    iput-object p6, p0, Lyq5;->t:Ljava/lang/Object;

    iput-object p7, p0, Lyq5;->u:Ljava/lang/Object;

    iput-object p8, p0, Lyq5;->v:Ljava/lang/Enum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lmw6;Lwu2;Lew6;Lf35;Lm75;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyq5;->e:B

    .line 24
    iput-boolean p1, p0, Lyq5;->g:Z

    iput-object p2, p0, Lyq5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lyq5;->r:Ljava/lang/Object;

    iput-object p4, p0, Lyq5;->s:Ljava/lang/Object;

    iput-object p5, p0, Lyq5;->t:Ljava/lang/Object;

    iput-object p6, p0, Lyq5;->u:Ljava/lang/Object;

    iput-object p7, p0, Lyq5;->v:Ljava/lang/Enum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyq5;->e:B

    iget-object v2, v0, Lyq5;->v:Ljava/lang/Enum;

    iget-object v3, v0, Lyq5;->u:Ljava/lang/Object;

    iget-object v4, v0, Lyq5;->t:Ljava/lang/Object;

    iget-object v5, v0, Lyq5;->s:Ljava/lang/Object;

    iget-object v6, v0, Lyq5;->r:Ljava/lang/Object;

    iget-object v7, v0, Lyq5;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Lyq5;

    move-object v10, v7

    check-cast v10, Landroid/content/Context;

    move-object v11, v6

    check-cast v11, Lmw6;

    move-object v12, v5

    check-cast v12, Lwu2;

    move-object v13, v4

    check-cast v13, Lew6;

    move-object v14, v3

    check-cast v14, Lf35;

    move-object v15, v2

    check-cast v15, Lm75;

    iget-boolean v9, v0, Lyq5;->g:Z

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Lyq5;-><init>(ZLandroid/content/Context;Lmw6;Lwu2;Lew6;Lf35;Lm75;Ljt0;)V

    return-object v8

    :pswitch_0    # 0x0
    new-instance v9, Lyq5;

    move-object v10, v7

    check-cast v10, Lorg/maplibre/android/maps/f;

    move-object v11, v6

    check-cast v11, Lp60;

    move-object v12, v5

    check-cast v12, Lorg/maplibre/android/maps/l;

    iget-boolean v13, v0, Lyq5;->f:Z

    move-object v15, v4

    check-cast v15, Lq60;

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/Double;

    move-object/from16 v17, v2

    check-cast v17, Lvo4;

    iget-boolean v14, v0, Lyq5;->g:Z

    move-object/from16 v18, p1

    invoke-direct/range {v9 .. v18}, Lyq5;-><init>(Lorg/maplibre/android/maps/f;Lp60;Lorg/maplibre/android/maps/l;ZZLq60;Ljava/lang/Double;Lvo4;Ljt0;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyq5;->e:B

    iget-object v2, v0, Lyq5;->v:Ljava/lang/Enum;

    iget-object v3, v0, Lyq5;->t:Ljava/lang/Object;

    iget-object v4, v0, Lyq5;->s:Ljava/lang/Object;

    iget-object v5, v0, Lyq5;->r:Ljava/lang/Object;

    iget-boolean v6, v0, Lyq5;->g:Z

    iget-object v7, v0, Lyq5;->u:Ljava/lang/Object;

    sget-object v8, Lz98;->a:Lz98;

    iget-object v9, v0, Lyq5;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Landroid/content/Context;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v10, v0, Lyq5;->f:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_1

    if-ne v10, v12, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v11

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v7, Lf35;

    sget-object v10, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/maplibre/android/maps/l;

    invoke-static {v7}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v7

    if-nez v7, :cond_2

    goto/16 :goto_6

    :cond_2
    if-nez v6, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {v9}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    check-cast v5, Lmw6;

    move-object v13, v4

    check-cast v13, Lwu2;

    check-cast v3, Lew6;

    iget-object v14, v3, Lew6;->g:Ljava/lang/Double;

    iget-object v4, v3, Lew6;->b:Ltv6;

    if-eqz v4, :cond_4

    invoke-static {v4}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_4
    iget-object v3, v3, Lew6;->e:Ldb8;

    if-eqz v3, :cond_5

    invoke-static {v3}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_0
    check-cast v2, Lm75;

    new-instance v15, Lhx2;

    invoke-direct {v15, v2, v6}, Lhx2;-><init>(Lm75;Ljava/util/Locale;)V

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v16, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v16

    if-gtz v2, :cond_c

    iget-object v2, v13, Lwu2;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ltv6;

    invoke-static {v6}, Lsj4;->V(Ltv6;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv6;

    invoke-static {v4}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v4, Ltv6;->a:Ljava/lang/String;

    move-object/from16 p1, v13

    iget-wide v12, v4, Ltv6;->c:D

    move-object/from16 v17, v6

    move-wide/from16 v18, v12

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, Lsj4;->U(Lwu2;Ljava/lang/Double;Lhx2;Ljava/lang/String;Ljava/lang/String;D)Lkw6;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v12, 0x1

    goto :goto_2

    :cond_9
    iget-object v3, v13, Lwu2;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldb8;

    invoke-static {v6}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v17

    move-object v12, v11

    iget-wide v10, v6, Ldb8;->b:D

    move-wide/from16 v18, v10

    invoke-static/range {v13 .. v19}, Lsj4;->U(Lwu2;Ljava/lang/Double;Lhx2;Ljava/lang/String;Ljava/lang/String;D)Lkw6;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v11, v12

    goto :goto_3

    :cond_b
    move-object v12, v11

    invoke-static {v2, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lxu2;

    const/4 v4, 0x2

    invoke-direct {v3, v12, v4}, Lxu2;-><init>(Ljava/lang/String;B)V

    invoke-static {v2, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_c
    sget-object v2, Lye1;->a:Lye1;

    goto :goto_4

    :goto_5
    iput-boolean v10, v0, Lyq5;->f:Z

    invoke-virtual {v5, v9, v7, v2, v0}, Lmw6;->a(Landroid/content/Context;Lorg/maplibre/android/maps/l;Ljava/util/List;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v8, v1

    :cond_d
    :goto_6
    return-object v8

    :pswitch_0    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Lorg/maplibre/android/maps/f;

    if-nez v9, :cond_e

    goto/16 :goto_b

    :cond_e
    check-cast v5, Lp60;

    if-nez v5, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-wide v10, v5, Lp60;->b:D

    iget-wide v12, v5, Lp60;->a:D

    check-cast v4, Lorg/maplibre/android/maps/l;

    if-eqz v4, :cond_17

    iget-boolean v0, v0, Lyq5;->f:Z

    if-eqz v0, :cond_17

    if-nez v6, :cond_17

    check-cast v3, Lq60;

    sget-object v0, Lq60;->FOLLOW:Lq60;

    if-eq v3, v0, :cond_10

    goto/16 :goto_b

    :cond_10
    check-cast v7, Ljava/lang/Double;

    invoke-static {v5, v7}, Las5;->K(Lp60;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_7

    :cond_11
    const-wide/16 v0, 0x0

    :goto_7
    check-cast v2, Lvo4;

    invoke-virtual {v2}, Lvo4;->getFlatCamera()Z

    move-result v2

    if-eqz v2, :cond_12

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_12
    const-wide/high16 v6, 0x4049000000000000L

    :goto_8
    invoke-virtual {v9}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    iget-object v14, v2, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    const-wide/16 p0, 0x0

    iget-wide v3, v5, Lp60;->d:D

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v3, v15

    if-gez v3, :cond_13

    const-wide/high16 v15, 0x4008000000000000L

    :cond_13
    const-wide v17, 0x4076800000000000L

    if-eqz v14, :cond_14

    iget-wide v3, v2, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    sub-double v3, v0, v3

    const-wide v19, 0x4080e00000000000L    # 540.0

    add-double v3, v3, v19

    rem-double v3, v3, v17

    const-wide v19, 0x4066800000000000L    # 180.0

    sub-double v3, v3, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    cmpg-double v3, v3, v19

    if-gez v3, :cond_14

    iget-wide v3, v2, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    const-wide/high16 v21, 0x4031000000000000L    # 17.0

    sub-double v3, v3, v21

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v21, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v3, v3, v21

    if-gez v3, :cond_14

    iget-wide v2, v2, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v21

    if-gez v2, :cond_14

    invoke-virtual {v14}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v2

    invoke-virtual {v14}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v4

    sub-double v21, v12, v2

    const-wide v23, 0x40fb2d8000000000L    # 111320.0

    mul-double v21, v21, v23

    add-double/2addr v2, v12

    div-double v2, v2, v19

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    sub-double v4, v10, v4

    mul-double v4, v4, v23

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    mul-double v21, v21, v21

    mul-double/2addr v2, v2

    add-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    cmpg-double v2, v2, v15

    if-gez v2, :cond_14

    goto :goto_b

    :cond_14
    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v2, v12, v13, v10, v11}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    :goto_9
    cmpl-double v3, v0, v17

    if-ltz v3, :cond_15

    sub-double v0, v0, v17

    goto :goto_9

    :cond_15
    move-wide/from16 v25, v0

    :goto_a
    cmpg-double v0, v25, p0

    if-gez v0, :cond_16

    add-double v25, v25, v17

    goto :goto_a

    :cond_16
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v6, v7, v0, v1}, Lyn4;->V(DD)D

    move-result-wide v23

    new-instance v19, Lorg/maplibre/android/camera/CameraPosition;

    const-wide/high16 v21, 0x4031000000000000L

    const/16 v27, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v27}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static/range {v19 .. v19}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v0

    const/16 v1, 0x1c2

    invoke-virtual {v9, v0, v1}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    :cond_17
    :goto_b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyq5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyq5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyq5;

    invoke-virtual {p0, v1}, Lyq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lyq5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyq5;

    invoke-virtual {p0, v1}, Lyq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
