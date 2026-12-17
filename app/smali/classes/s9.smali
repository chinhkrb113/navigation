.class public final synthetic Ls9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lug0;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Ls9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls9;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbv0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Ls9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls9;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ldx1;Ljava/lang/String;Lf35;)V
    .locals 1

    .line 17
    const/16 v0, 0x17

    iput-byte v0, p0, Ls9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls9;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls9;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ls9;->a:B

    iput-object p1, p0, Ls9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls9;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls9;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkj6;Ljava/util/List;ILm44;)V
    .locals 0

    .line 19
    const/16 p4, 0xd

    iput-byte p4, p0, Ls9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls9;->d:Ljava/lang/Object;

    iput-object p5, p0, Ls9;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls9;->a:B

    const/4 v2, 0x6

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lhj6;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lkj6;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Lkj6;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lsr7;

    move-object/from16 v4, p1

    check-cast v4, Lam9;

    iget v6, v4, Lam9;->g:I

    iget-object v7, v4, Lam9;->c:Lcm9;

    iget-boolean v8, v1, Lhj6;->a:Z

    if-nez v8, :cond_1

    sget-object v8, Lcm9;->WAITING_RESULT:Lcm9;

    if-ne v7, v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v10

    :goto_1
    iput-boolean v9, v1, Lhj6;->a:Z

    sget-object v1, Lij9;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    if-eq v1, v10, :cond_3

    if-eq v1, v5, :cond_2

    goto :goto_2

    :cond_2
    iget v1, v3, Lkj6;->a:I

    if-ge v6, v1, :cond_4

    goto :goto_3

    :cond_3
    iget v1, v2, Lkj6;->a:I

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v1, v3, Lkj6;->a:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Lkj6;->a:I

    invoke-virtual {v0, v4}, Lsr7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x17
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v2, Ldx1;

    iget-object v3, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lme9;

    invoke-static {v2}, Lks9;->d(Ldx1;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lme9;->a(Lme9;ZLqe9;Lqe9;Lwe9;ZI)Lme9;

    move-result-object v0

    goto :goto_4

    :cond_5
    move/from16 v12, v16

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lme9;->a(Lme9;ZLqe9;Lqe9;Lwe9;ZI)Lme9;

    move-result-object v0

    move/from16 v16, v12

    :goto_4
    invoke-static {v1, v0}, Lkf9;->t(Lcom/gnavigation/mobile/MainActivity;Lme9;)V

    if-eqz v16, :cond_6

    invoke-static {v2}, Lks9;->d(Ldx1;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "B\u1ea3n \u0111\u1ed3 tr\u00ean Redmi Watch 4 ch\u01b0a \u1ed5n \u0111\u1ecbnh, \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 t\u1ef1 kh\u1edfi \u0111\u1ed9ng l\u1ea1i."

    const-string v2, "The map is not stable on the Redmi Watch 4 yet: the watch may restart."

    const-string v4, "Redmi Watch 4 \u4e0a\u7684\u5730\u56fe\u5c1a\u4e0d\u7a33\u5b9a\uff0c\u624b\u8868\u53ef\u80fd\u4f1a\u81ea\u52a8\u91cd\u542f\u3002"

    const-string v5, "Redmi Watch 4 \u4e0a\u7684\u5730\u5716\u5c1a\u4e0d\u7a69\u5b9a\uff0c\u624b\u9336\u53ef\u80fd\u6703\u81ea\u52d5\u91cd\u65b0\u555f\u52d5\u3002"

    invoke-static {v3, v0, v2, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x16
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lfs7;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, Lpx8;->getEntries()Lqg1;

    move-result-object v5

    check-cast v5, Lrg1;

    invoke-virtual {v5, v4}, Lrg1;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx8;

    invoke-virtual {v4}, Lpx8;->getFace()Lvv8;

    move-result-object v5

    sget-object v6, Lvv8;->FULLSCREEN_TEXT:Lvv8;

    if-ne v5, v6, :cond_7

    move v5, v10

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    iget-boolean v6, v1, Lfs7;->w1:Z

    if-eq v5, v6, :cond_8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Lpx8;->getFace()Lvv8;

    move-result-object v2

    sget-object v5, Lvv8;->MAP_AND_PLATE:Lvv8;

    if-ne v2, v5, :cond_a

    sget-object v0, Lpx8;->MAP_ONLY:Lpx8;

    if-ne v4, v0, :cond_9

    move v9, v10

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    iget-boolean v0, v1, Lfs7;->u1:Z

    if-eq v9, v0, :cond_c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    sget-object v2, Lpx8;->TEXT_WITH_ETA:Lpx8;

    if-ne v4, v2, :cond_b

    move v9, v10

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    iget-boolean v1, v1, Lfs7;->v1:Z

    if-eq v9, v1, :cond_c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x15
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v2, v0, Ls9;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Ls9;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Li46;

    new-instance v9, Lkd;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    invoke-direct/range {v9 .. v15}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v8, v8, v9, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x14
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Llj6;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Llj6;

    iget-object v7, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lhj6;

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v1, Llj6;->a:J

    cmp-long v3, v13, v3

    if-gez v3, :cond_d

    iput-wide v11, v1, Llj6;->a:J

    :cond_d
    iget-wide v3, v2, Llj6;->a:J

    sub-long v3, v11, v3

    const-wide/32 v13, 0x1f78a40

    cmp-long v3, v3, v13

    if-ltz v3, :cond_14

    iput-wide v11, v2, Llj6;->a:J

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_13

    check-cast v4, Lorg/maplibre/android/style/layers/CircleLayer;

    iget-wide v13, v1, Llj6;->a:J

    sub-long v13, v11, v13

    sget-object v15, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    const-wide v15, 0x141dd7600L

    cmp-long v17, v13, v15

    if-ltz v17, :cond_e

    move-object/from16 v24, v8

    move/from16 v17, v10

    move-wide/from16 p0, v11

    goto :goto_b

    :cond_e
    move/from16 v17, v10

    move-wide/from16 p0, v11

    int-to-double v10, v3

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v10, v10, v18

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v20, v18, v10

    rem-double v20, v20, v18

    const-wide v22, 0x41dad27480000000L

    move-object/from16 v24, v8

    mul-double v8, v20, v22

    double-to-long v8, v8

    sub-long/2addr v15, v8

    const-wide/32 v20, 0x6b49d200

    div-long v15, v15, v20

    mul-long v15, v15, v20

    add-long/2addr v15, v8

    cmp-long v8, v13, v8

    if-ltz v8, :cond_10

    cmp-long v8, v13, v15

    if-ltz v8, :cond_f

    goto :goto_a

    :cond_f
    rem-long v13, v13, v20

    long-to-double v8, v13

    div-double v8, v8, v22

    add-double/2addr v8, v10

    rem-double v8, v8, v18

    sub-double v8, v18, v8

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    sub-double v18, v18, v10

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    mul-double v18, v18, v10

    add-double v10, v18, v10

    const-wide v13, 0x3ff999999999999aL    # 1.6

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide v13, 0x3fecccccc0000000L    # 0.8999999761581421

    mul-double/2addr v8, v13

    new-instance v13, Las6;

    double-to-float v10, v10

    double-to-float v8, v8

    invoke-direct {v13, v10, v8}, Las6;-><init>(FF)V

    move-object v8, v13

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v8, Las6;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-direct {v8, v9, v6}, Las6;-><init>(FF)V

    :goto_b
    if-nez v8, :cond_12

    new-instance v8, Las6;

    if-nez v3, :cond_11

    const v3, 0x3f4ccccd

    goto :goto_c

    :cond_11
    move v3, v6

    :goto_c
    const/high16 v9, 0x41d80000    # 27.0f

    invoke-direct {v8, v9, v3}, Las6;-><init>(FF)V

    const/4 v12, 0x0

    iput-boolean v12, v0, Lhj6;->a:Z

    :cond_12
    iget v3, v8, Las6;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ldn3;->r(Ljava/lang/Float;)Lhz5;

    move-result-object v3

    iget v8, v8, Las6;->b:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lhz5;

    const-string v10, "circle-stroke-opacity"

    invoke-direct {v9, v10, v8}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v8, v5, [Lyb6;

    const/4 v12, 0x0

    aput-object v3, v8, v12

    aput-object v9, v8, v17

    invoke-virtual {v4, v8}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    move-wide/from16 v11, p0

    move v3, v7

    move/from16 v10, v17

    move-object/from16 v8, v24

    goto/16 :goto_9

    :cond_13
    move-object/from16 v24, v8

    invoke-static {}, Lqw;->f0()V

    throw v24

    :cond_14
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x13
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, [Lhv6;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, [Loq2;

    move-object/from16 v4, p1

    check-cast v4, Lt81;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/maps/l;

    invoke-static {v2}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v2

    if-eqz v1, :cond_16

    if-nez v2, :cond_15

    goto :goto_d

    :cond_15
    new-instance v4, Lrq5;

    invoke-direct {v4, v2, v1, v3, v0}, Lrq5;-><init>(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;[Lhv6;[Loq2;)V

    invoke-virtual {v1, v4}, Lorg/maplibre/android/maps/f;->b(Loq4;)V

    new-instance v0, Lqb;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v4, v2}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_e

    :cond_16
    :goto_d
    new-instance v0, Lne;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lne;-><init>(B)V

    :goto_e
    return-object v0

    :pswitch_5    # 0x12
    move-object/from16 v24, v8

    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lnv2;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/maps/f;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Ld06;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ld06;

    move-object/from16 v4, p1

    check-cast v4, Loq2;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lnv2;->a(Loq2;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_f

    :cond_17
    iget-object v1, v2, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v7, v4, Loq2;->a:D

    iget-wide v4, v4, Loq2;->b:D

    invoke-direct {v2, v7, v8, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/k;->g(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v4, v2, v6

    if-ltz v4, :cond_19

    iget v4, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v4, v4, v6

    if-ltz v4, :cond_19

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_19

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_18

    goto :goto_f

    :cond_18
    new-instance v8, Lhv2;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-direct {v8, v2, v3, v0, v1}, Lhv2;-><init>(DD)V

    goto :goto_10

    :cond_19
    :goto_f
    move-object/from16 v8, v24

    :goto_10
    return-object v8

    :pswitch_6    # 0x11
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Llk5;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lc57;

    if-nez v1, :cond_1a

    const-string v1, "Theo v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    const-string v2, "At your current location"

    invoke-static {v1, v2, v0}, Lsj4;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1a
    const-string/jumbo v1, "\u0110\u00e3 t\u1ea3i"

    const-string v5, "Downloaded"

    invoke-static {v1, v5, v0}, Lsj4;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " \u00b7 "

    const-string v5, " "

    invoke-static {v2, v1, v0, v5, v3}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v4, v0}, La57;->j(Lc57;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x10
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Ljj6;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Ln61;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Lh17;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lt6;

    move-object/from16 v4, p1

    check-cast v4, Lai;

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v4, Lai;->e:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, v1, Ljj6;->a:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Lq01;->y(F)Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v2, v3, v6}, Ln61;->a(Lh17;F)F

    move-result v2

    sub-float v2, v6, v2

    invoke-static {v2}, Lq01;->y(F)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v4}, Lai;->a()V

    goto :goto_12

    :cond_1b
    iget v2, v1, Ljj6;->a:F

    add-float/2addr v2, v6

    iput v2, v1, Ljj6;->a:F

    :cond_1c
    iget v1, v1, Ljj6;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Lai;->a()V

    :cond_1d
    :goto_12
    return-object v5

    :pswitch_8    # 0xf
    move-object/from16 v24, v8

    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lq35;

    iget-object v2, v0, Ls9;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ld19;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Le79;

    move-object/from16 v12, p1

    check-cast v12, Le79;

    new-instance v8, Ly03;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Ly03;-><init>(Lq35;Ld19;Le79;Le79;Ljt0;)V

    move-object/from16 v0, v24

    invoke-static {v1, v0, v0, v8, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_9    # 0xe
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lg74;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lr64;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Ldl7;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lr86;

    move-object/from16 v4, p1

    check-cast v4, Lt81;

    new-instance v4, La81;

    invoke-direct {v4, v2, v3, v0}, La81;-><init>(Lr64;Ldl7;Lr86;)V

    iput-object v4, v1, Lg74;->c:La81;

    new-instance v0, Lv6;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_a    # 0xd
    move/from16 v17, v10

    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lkj6;

    iget-object v5, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lm44;

    move-object/from16 v6, p1

    check-cast v6, Lq86;

    iget-object v7, v6, Lq86;->e:Lbl7;

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lbl7;->b()I

    move-result v7

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    :goto_13
    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_14
    if-ge v9, v7, :cond_22

    iget-object v8, v0, Lm44;->q:Ltv5;

    sget-object v10, Ltv5;->Vertical:Ltv5;

    iget-object v11, v6, Lq86;->e:Lbl7;

    if-ne v8, v10, :cond_20

    if-eqz v11, :cond_1f

    invoke-interface {v11, v9}, Lbl7;->d(I)J

    move-result-wide v10

    goto :goto_15

    :cond_1f
    move-wide v10, v3

    :goto_15
    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    :goto_16
    long-to-int v8, v10

    goto :goto_18

    :cond_20
    if-eqz v11, :cond_21

    invoke-interface {v11, v9}, Lbl7;->d(I)J

    move-result-wide v10

    goto :goto_17

    :cond_21
    move-wide v10, v3

    :goto_17
    const/16 v8, 0x20

    shr-long/2addr v10, v8

    goto :goto_16

    :goto_18
    add-int/2addr v12, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_22
    if-eqz v1, :cond_23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    iget v0, v2, Lkj6;->a:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_24

    goto :goto_19

    :cond_24
    iget v0, v2, Lkj6;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkj6;->a:I

    :goto_19
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0xc
    move/from16 v17, v10

    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lil3;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Ljj6;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lbv0;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh7;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_1a

    :cond_25
    move-wide v7, v4

    :goto_1a
    iget-wide v9, v2, Lil3;->c:J

    iget-object v1, v2, Lil3;->a:Lh35;

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v9, v9, v13

    if-eqz v9, :cond_26

    iget v9, v3, Ljj6;->a:F

    invoke-interface {v0}, Lbv0;->s()Lsu0;

    move-result-object v10

    invoke-static {v10}, Llm7;->l(Lsu0;)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_26

    goto :goto_1c

    :cond_26
    iput-wide v4, v2, Lil3;->c:J

    iget-object v4, v1, Lh35;->a:[Ljava/lang/Object;

    iget v5, v1, Lh35;->c:I

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v5, :cond_27

    aget-object v10, v4, v9

    check-cast v10, Lgl3;

    move/from16 v11, v17

    iput-boolean v11, v10, Lgl3;->g:Z

    add-int/lit8 v9, v9, 0x1

    const/16 v17, 0x1

    goto :goto_1b

    :cond_27
    invoke-interface {v0}, Lbv0;->s()Lsu0;

    move-result-object v0

    invoke-static {v0}, Llm7;->l(Lsu0;)F

    move-result v0

    iput v0, v3, Ljj6;->a:F

    :goto_1c
    iget v0, v3, Ljj6;->a:F

    cmpg-float v3, v0, v6

    if-nez v3, :cond_28

    iget-object v0, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v1, :cond_2d

    aget-object v2, v0, v9

    check-cast v2, Lgl3;

    iget-object v3, v2, Lgl3;->e:Llo7;

    iget-object v3, v3, Llo7;->c:Ljava/lang/Object;

    iget-object v4, v2, Lgl3;->d:Lg06;

    invoke-virtual {v4, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-boolean v11, v2, Lgl3;->g:Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_28
    iget-wide v3, v2, Lil3;->c:J

    sub-long/2addr v7, v3

    long-to-float v3, v7

    div-float/2addr v3, v0

    float-to-long v3, v3

    iget-object v0, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_1e
    if-ge v5, v1, :cond_2c

    aget-object v7, v0, v5

    check-cast v7, Lgl3;

    iget-boolean v8, v7, Lgl3;->f:Z

    if-nez v8, :cond_2a

    iget-object v8, v7, Lgl3;->r:Lil3;

    iget-object v8, v8, Lil3;->b:Lg06;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-boolean v8, v7, Lgl3;->g:Z

    if-eqz v8, :cond_29

    const/4 v12, 0x0

    iput-boolean v12, v7, Lgl3;->g:Z

    iput-wide v3, v7, Lgl3;->h:J

    :cond_29
    iget-wide v8, v7, Lgl3;->h:J

    sub-long v8, v3, v8

    iget-object v10, v7, Lgl3;->e:Llo7;

    invoke-virtual {v10, v8, v9}, Llo7;->f(J)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v7, Lgl3;->d:Lg06;

    invoke-virtual {v11, v10}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v10, v7, Lgl3;->e:Llo7;

    invoke-interface {v10, v8, v9}, Lwh;->e(J)Z

    move-result v8

    iput-boolean v8, v7, Lgl3;->f:Z

    :cond_2a
    if-nez v8, :cond_2b

    const/4 v6, 0x0

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_2c
    const/16 v17, 0x1

    xor-int/lit8 v0, v6, 0x1

    iget-object v1, v2, Lil3;->d:Lg06;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0xb
    sget-object v1, Li63;->c:Ld86;

    iget-object v2, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v2, Li63;

    iget-object v5, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ld86;

    move-object/from16 v7, p1

    check-cast v7, Lu25;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Li63;->d:Ld86;

    const-string v8, ""

    invoke-virtual {v7, v4}, Lu25;->c(Ld86;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2e

    goto :goto_1f

    :cond_2e
    move-object v8, v4

    :goto_1f
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v2, v7, v5}, Li63;->c(Lu25;Ljava/lang/String;)Ld86;

    move-result-object v1

    if-nez v1, :cond_2f

    goto :goto_20

    :cond_2f
    iget-object v1, v1, Ld86;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_20
    const/16 v24, 0x0

    goto/16 :goto_29

    :cond_30
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v7, v5}, Li63;->d(Lu25;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v0}, Lu25;->c(Ld86;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_31

    goto :goto_21

    :cond_31
    move-object v3, v4

    :goto_21
    check-cast v3, Ljava/util/Collection;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0, v1}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_20

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_32
    invoke-virtual {v7, v1}, Lu25;->c(Ld86;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_33

    move-object v4, v3

    :cond_33
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    add-long v12, v8, v10

    const-wide/16 v14, 0x1e

    cmp-long v4, v12, v14

    if-nez v4, :cond_39

    monitor-enter v2

    :try_start_2
    invoke-virtual {v7, v1}, Lu25;->c(Ld86;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_34

    goto :goto_22

    :cond_34
    move-object v3, v4

    :goto_22
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v6, ""

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Lu25;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/util/Set;

    if-eqz v14, :cond_37

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 p0, v10

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    if-eqz v12, :cond_35

    invoke-virtual {v12, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_36

    goto :goto_25

    :catchall_1
    move-exception v0

    goto :goto_26

    :cond_35
    :goto_25
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld86;

    iget-object v6, v6, Ld86;->a:Ljava/lang/String;

    move-object v12, v10

    move-object v8, v14

    :cond_36
    move-wide/from16 v10, p0

    goto :goto_24

    :cond_37
    move-wide/from16 p0, v10

    move-wide/from16 v10, p0

    goto :goto_23

    :cond_38
    move-wide/from16 p0, v10

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v8, Ld86;

    invoke-direct {v8, v6}, Ld86;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    sget-object v6, Li63;->c:Ld86;

    sub-long v8, v3, p0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_27

    :goto_26
    :try_start_3
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_39
    move-wide/from16 p0, v10

    :goto_27
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v0}, Lu25;->c(Ld86;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3a

    goto :goto_28

    :cond_3a
    move-object v3, v4

    :goto_28
    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long v8, v8, p0

    invoke-virtual {v7, v0, v2}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    sget-object v0, Li63;->d:Ld86;

    invoke-virtual {v7, v0, v5}, Lu25;->d(Ld86;Ljava/lang/Object;)V

    goto/16 :goto_20

    :goto_29
    return-object v24

    :pswitch_d    # 0xa
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lw94;

    iget-object v3, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v4, Lnt1;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v6, p1

    check-cast v6, Lt81;

    new-instance v6, Lx20;

    invoke-direct {v6, v3, v4, v0, v5}, Lx20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lf35;B)V

    invoke-virtual {v1, v6}, Lw94;->a(Lt94;)V

    new-instance v0, Lqb;

    invoke-direct {v0, v1, v6, v2}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_e    # 0x9
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lsq2;

    iget-object v3, v2, Lsq2;->c:Landroid/content/Context;

    iget-object v4, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lyv0;

    move-object/from16 v5, p1

    check-cast v5, Lu16;

    sget-object v6, Lz98;->a:Lz98;

    sget-object v7, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v7

    if-eqz v7, :cond_3b

    goto :goto_2a

    :cond_3b
    new-instance v7, Landroid/content/Intent;

    const-class v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    invoke-direct {v7, v3, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v2, Lsq2;->g:Lcw0;

    const-string v8, "BEGIN_SIGN_IN"

    invoke-static {v2, v7, v8}, Lew0;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "EXTRA_FLOW_PENDING_INTENT"

    iget-object v5, v5, Lu16;->a:Landroid/app/PendingIntent;

    invoke-virtual {v7, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_4
    invoke-virtual {v3, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2a

    :catch_0
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lrw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrw0;->a(Landroid/os/CancellationSignal;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_2a

    :cond_3c
    new-instance v1, Llw0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Llw0;-><init>(Lyv0;B)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2a
    return-object v6

    :pswitch_f    # 0x8
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v3, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Ls74;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3d

    new-instance v6, Lt40;

    invoke-direct {v6, v3, v2}, Lt40;-><init>(Ljava/lang/String;B)V

    new-instance v2, Lvn0;

    const v3, -0xbb06d66

    const/4 v11, 0x1

    invoke-direct {v2, v3, v11, v6}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v5, v3, v2, v7}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_3d
    new-instance v2, Luo0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Luo0;-><init>(B)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v6, Lw1;

    const/16 v7, 0x13

    invoke-direct {v6, v2, v1, v7}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Llc;

    const/4 v7, 0x5

    invoke-direct {v2, v1, v7}, Llc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v7, Lv82;

    invoke-direct {v7, v1, v4, v0, v1}, Lv82;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    new-instance v0, Lvn0;

    const v1, -0x410876af

    const/4 v11, 0x1

    invoke-direct {v0, v1, v11, v7}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v5, v3, v6, v2, v0}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0x7
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lt66;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Lcm5;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ldv8;

    if-eqz v5, :cond_3e

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb7;

    iget-wide v8, v0, Lhb7;->a:J

    iget-wide v10, v4, Lcm5;->a:J

    check-cast v2, Lxm7;

    invoke-virtual {v2}, Lxm7;->a()F

    move-result v7

    const/high16 v6, 0x40000000

    const-wide/16 v12, 0x0

    invoke-virtual/range {v5 .. v13}, Ldv8;->a(FFJJJ)Ldv8;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0x6
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Li46;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Ln04;

    invoke-static {v1, v2, v3, v0}, Lmv6;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Li46;Lf35;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0x5
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lz84;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lnv7;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Liv7;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lpj3;

    move-object/from16 v4, p1

    check-cast v4, Lt81;

    invoke-virtual {v1}, Lz84;->b()Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-object v4, v1, Lz84;->d:Lcm3;

    iget-object v5, v1, Lz84;->v:Lzt0;

    iget-object v6, v1, Lz84;->w:Lzt0;

    new-instance v7, Lmj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lsr7;

    const/4 v11, 0x1

    invoke-direct {v8, v4, v5, v7, v11}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v2, Lnv7;->a:Lq56;

    invoke-interface {v4, v3, v0, v8, v6}, Lq56;->d(Liv7;Lpj3;Lsr7;Lzt0;)V

    new-instance v0, Ltv7;

    invoke-direct {v0, v2, v4}, Ltv7;-><init>(Lnv7;Lq56;)V

    iget-object v2, v2, Lnv7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, v7, Lmj6;->a:Ljava/lang/Object;

    iput-object v0, v1, Lz84;->e:Ltv7;

    :cond_3f
    new-instance v0, Lne;

    const/4 v11, 0x1

    invoke-direct {v0, v11}, Lne;-><init>(B)V

    return-object v0

    :pswitch_13    # 0x4
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_40

    const-string v0, ": "

    invoke-static {v2, v0, v3}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_40
    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x3
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v1, v0, Ls9;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lug0;

    iget-object v1, v0, Ls9;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/Double;

    iget-object v0, v0, Ls9;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lac1;

    invoke-interface {v0}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v1

    sget-object v2, Lga;->a:Landroid/graphics/Canvas;

    check-cast v1, Lfa;

    iget-object v8, v1, Lfa;->a:Landroid/graphics/Canvas;

    new-instance v9, Landroid/graphics/RectF;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v0

    invoke-direct {v9, v6, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static/range {v7 .. v12}, Lsj4;->v(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lug0;Ljava/lang/Double;Ljava/lang/String;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x2
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lw94;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Lla7;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Lt81;

    new-instance v4, Lx20;

    const/4 v11, 0x1

    invoke-direct {v4, v2, v3, v0, v11}, Lx20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lf35;B)V

    invoke-virtual {v1, v4}, Lw94;->a(Lt94;)V

    new-instance v0, Lch;

    invoke-direct {v0, v1, v4, v2, v11}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_16    # 0x1
    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lw94;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Lt81;

    new-instance v4, Lx20;

    const/4 v12, 0x0

    invoke-direct {v4, v2, v3, v0, v12}, Lx20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lw94;->a(Lt94;)V

    new-instance v0, Lqb;

    invoke-direct {v0, v1, v4, v7}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_17    # 0x0
    move-object v3, v8

    iget-object v1, v0, Ls9;->b:Ljava/lang/Object;

    check-cast v1, Lz9;

    iget-object v2, v0, Ls9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Ls9;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Lorg/json/JSONObject;

    iget-object v1, v1, Lz9;->g:Ln3;

    invoke-virtual {v1, v2, v5}, Ln3;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v4}, Ln3;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Ln3;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_41

    const-string v3, "data"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_2b

    :cond_41
    move-object v8, v3

    :goto_2b
    if-nez v8, :cond_43

    const-string v3, "__local_guest__"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    if-eqz v0, :cond_42

    move-object v8, v5

    goto :goto_2c

    :cond_42
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_43
    :goto_2c
    invoke-virtual {v1, v2, v4, v5, v8}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v5, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method
