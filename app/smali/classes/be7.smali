.class public abstract Lbe7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lnt8;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lz67;->m(Lnt8;Ljava/lang/String;)Lnt8;

    move-result-object p0

    sget-object v0, Lqt8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x2 0x3 0x4 0x5 0x6
    const-string p0, "en"

    return-object p0

    :pswitch_1    # 0x1
    const-string/jumbo p0, "vi"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final B(Ljava/lang/String;Lfu5;Loq2;Ljava/lang/Float;JJLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Low6;Ljava/lang/Double;)Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;
    .locals 17

    move-object/from16 v1, p2

    move-wide/from16 v12, p4

    move-wide/from16 v14, p6

    move-object/from16 v0, p8

    iget-wide v2, v1, Loq2;->b:D

    iget-wide v4, v1, Loq2;->a:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v6, v6, v8

    const/4 v7, 0x0

    if-gtz v6, :cond_0

    const-wide v10, -0x3fa9800000000000L    # -90.0

    cmpg-double v6, v10, v4

    if-gtz v6, :cond_0

    const-wide v10, 0x4056800000000000L    # 90.0

    cmpg-double v4, v4, v10

    if-gtz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v8

    if-gtz v4, :cond_0

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v4, v2

    if-gtz v4, :cond_0

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    if-lez v2, :cond_0

    cmp-long v2, v12, v14

    if-gtz v2, :cond_0

    invoke-static {v12, v13, v7, v14, v15}, Lj4a;->e0(JLjava/lang/Long;J)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v16, v7

    goto/16 :goto_10

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_2

    const/4 v3, 0x0

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_2

    const/high16 v3, 0x43160000    # 150.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    move-object/from16 v2, p3

    goto :goto_0

    :cond_2
    move-object v2, v7

    :goto_0
    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    iget-boolean v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    iget v0, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    int-to-double v5, v0

    const/4 v10, 0x0

    const/16 v11, 0x1e80

    const/4 v8, 0x0

    move-object/from16 v0, p1

    move-object/from16 v9, p10

    move-object/from16 v16, v7

    move-object/from16 v7, p9

    invoke-static/range {v0 .. v11}, Lxj7;->K(Lfu5;Loq2;Ljava/lang/Float;IZDLow6;Ljava/lang/Double;Ljava/lang/Double;Ltr;I)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v1, "lim"

    invoke-static {v0, v1}, Lbe7;->C(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const/16 v2, 0x12d

    const/4 v3, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v3, v4, :cond_3

    if-ge v4, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v7, v16

    :goto_1
    const-string v4, "nlim"

    invoke-static {v0, v4}, Lbe7;->C(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v7, :cond_4

    if-gt v3, v5, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v4, v16

    :goto_2
    const-string v5, "nin"

    invoke-static {v0, v5}, Lbe7;->C(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v4, :cond_5

    if-ltz v6, :cond_5

    const/16 v8, 0x259

    if-ge v6, v8, :cond_5

    move-object v9, v5

    goto :goto_3

    :cond_5
    move-object/from16 v9, v16

    :goto_3
    if-eqz v0, :cond_6

    const-string v5, "cam"

    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    goto :goto_4

    :cond_6
    move-object/from16 v5, v16

    :goto_4
    instance-of v6, v5, Lkotlinx/serialization/json/c;

    if-eqz v6, :cond_7

    check-cast v5, Lkotlinx/serialization/json/c;

    goto :goto_5

    :cond_7
    move-object/from16 v5, v16

    :goto_5
    if-eqz v5, :cond_13

    const-string v6, "k"

    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-static {v6}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object/from16 v6, v16

    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_7

    :sswitch_0    # 0x6890047
    const-string v8, "speed"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Li79;->SPEED:Li79;

    goto :goto_8

    :sswitch_1    # 0x65b3d6e
    const-string v8, "phone"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    sget-object v6, Li79;->MOBILE_PHONE:Li79;

    goto :goto_8

    :sswitch_2    # 0x2e150b
    const-string v8, "belt"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    sget-object v6, Li79;->SEATBELT:Li79;

    goto :goto_8

    :sswitch_3    # 0x1b891
    const-string v8, "red"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    sget-object v6, Li79;->RED_LIGHT:Li79;

    goto :goto_8

    :sswitch_4    # 0x17e80
    const-string v8, "bus"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    sget-object v6, Li79;->BUS_LANE:Li79;

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v6, Li79;->OTHER:Li79;

    :goto_8
    const-string v8, "in"

    invoke-virtual {v5, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/b;

    if-eqz v8, :cond_e

    invoke-static {v8}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v8

    invoke-static {v8}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_9

    :cond_e
    move-object/from16 v8, v16

    :goto_9
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v10, "at"

    invoke-virtual {v5, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    if-eqz v10, :cond_f

    invoke-static {v10}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-static {v10}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_a

    :cond_f
    move-object/from16 v10, v16

    :goto_a
    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_10
    move-object/from16 v1, v16

    :goto_b
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v3, v5, :cond_11

    if-ge v5, v2, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v1, v16

    :goto_c
    new-instance v2, Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    invoke-direct {v2, v6, v8, v10, v1}, Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;-><init>(Li79;IILjava/lang/Integer;)V

    goto :goto_d

    :cond_12
    move-object/from16 v2, v16

    :goto_d
    move-object v10, v2

    goto :goto_e

    :cond_13
    move-object/from16 v10, v16

    :goto_e
    invoke-static {v14, v15, v12, v13}, Lj4a;->U(JJ)J

    move-result-wide v1

    const-string v3, "kph"

    invoke-static {v0, v3}, Lbe7;->C(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v9, :cond_14

    move-object v8, v4

    goto :goto_f

    :cond_14
    move-object/from16 v8, v16

    :goto_f
    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    move-wide v4, v1

    move-wide v2, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;-><init>(Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;)V

    invoke-static {v0}, Lje7;->f(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;)Z

    move-result v1

    if-eqz v1, :cond_15

    return-object v0

    :cond_15
    :goto_10
    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        0x17e80 -> :sswitch_4
        0x1b891 -> :sswitch_3
        0x2e150b -> :sswitch_2
        0x65b3d6e -> :sswitch_1
        0x6890047 -> :sswitch_0

    .end sparse-switch
.end method

.method public static final C(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static synthetic a(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x3
    const-string v2, "a"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_1    # 0x9
    const-string/jumbo v2, "typeProjection"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_2    # 0x8
    const-string/jumbo v2, "type"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_3    # 0x6 0xb
    const-string v2, "supertype"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_4    # 0x5 0xa
    const-string v2, "subtype"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_5    # 0x2 0x7
    const-string/jumbo v2, "typeCheckingProcedure"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_6    # 0x1 0x4
    const-string v2, "b"

    aput-object v2, v0, v1

    :goto_0
    const/4 v1, 0x1

    const-string v2, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const-string p0, "assertEqualTypes"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_7    # 0xa 0xb
    const-string p0, "noCorrespondingSupertype"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_8    # 0x8 0x9
    const-string p0, "capture"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_9    # 0x5 0x6 0x7
    const-string p0, "assertSubtype"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_a    # 0x3 0x4
    const-string p0, "assertEqualTypeConstructors"

    aput-object p0, v0, v1

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_0    # 0x3
        :pswitch_6    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_5    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_9    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_7    # 0xb
    .end packed-switch
.end method

.method public static b(IIILjava/util/List;)I
    .locals 4

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0, p1, p2, v3}, Lbe7;->r(IIII)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lbe7;->r(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x3

    add-int/2addr p0, v1

    return p0

    :cond_4
    :goto_2
    const/16 p3, 0x18

    if-gt p0, p3, :cond_5

    if-gt p1, p3, :cond_5

    if-gt p2, p3, :cond_5

    return v2

    :cond_5
    const/16 p3, 0xf0

    if-lt p0, p3, :cond_6

    if-lt p1, p3, :cond_6

    if-lt p2, p3, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/16 p3, 0xa0

    if-lt p2, p3, :cond_7

    sub-int p0, p2, p0

    const/16 p3, 0x50

    if-lt p0, p3, :cond_7

    sub-int/2addr p2, p1

    const/16 p0, 0x14

    if-lt p2, p0, :cond_7

    const/4 p0, 0x2

    return p0

    :cond_7
    return v1
.end method

.method public static c(Lxu9;ZIF)Ltu9;
    .locals 11

    iget v0, p0, Lxu9;->o:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v1, v2

    iget v1, p0, Lxu9;->p:I

    int-to-float v3, v1

    div-float v5, v3, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget p0, p0, Lxu9;->s:I

    int-to-float p0, p0

    sub-float v6, v0, p0

    int-to-float p0, p2

    sub-float v7, v4, p0

    add-float p0, v6, v7

    div-float/2addr p0, v2

    new-instance v3, Ltu9;

    float-to-double p2, p3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p2, v0

    float-to-double v0, p0

    div-double/2addr p2, v0

    const-wide v0, 0x3ff8f90591b4d0efL    # 1.5607963267948965

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    move v10, p1

    invoke-direct/range {v3 .. v10}, Ltu9;-><init>(FFFFDZ)V

    return-object v3
.end method

.method public static final d(FD)Lmz5;
    .locals 5

    new-instance v0, Lmz5;

    float-to-double v1, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-float p0, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr p1, v1

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static e(FFLandroid/graphics/Paint;)F
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    iget p0, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p0, p2

    div-float/2addr p0, v0

    sub-float/2addr p1, p0

    return p1
.end method

.method public static f(II)I
    .locals 0

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static g(Ljava/io/DataOutputStream;Ljava/lang/String;[B)V
    .locals 2

    sget-object v0, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0, p2}, Ljava/util/zip/CRC32;->update([B)V

    array-length v1, p2

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method

.method public static h(Lxu9;Lqu9;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxu9;->t:Lmt9;

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    iget v4, v0, Lxu9;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v0, Lxu9;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v4, v0, Lxu9;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v0, Lxu9;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v4, v0, Lxu9;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v4, v0, Lxu9;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v4, v0, Lxu9;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v4, v0, Lxu9;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v4, v0, Lxu9;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v4, v1, Lqu9;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v4, v0, Lxu9;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v4, v0, Lxu9;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v4, v0, Lxu9;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v4, v0, Lxu9;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v4, v1, Lqu9;->f:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v4, v0, Lxu9;->q:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v4, v0, Lxu9;->r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v4, v0, Lxu9;->s:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v0, Lxu9;->u:Lmu9;

    if-eqz v0, :cond_0

    const/16 v23, 0x1

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    :goto_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v2, :cond_1

    iget v4, v2, Lmt9;->a:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v2, :cond_2

    iget v2, v2, Lmt9;->b:I

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    filled-new-array/range {v5 .. v25}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ":"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->update([B)V

    if-eqz v0, :cond_3

    const-string v0, ""

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lqu9;->d:Ljava/lang/String;

    :goto_3
    iget-object v2, v1, Lqu9;->a:Lho4;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lqu9;->b:Ljava/lang/String;

    iget-object v1, v1, Lqu9;->c:Ljava/lang/String;

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->update(B)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lqn9;

    const/16 v0, 0x15

    invoke-direct {v6, v0}, Lqn9;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i(II)I
    .locals 3

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lbe7;->f(II)I

    move-result v1

    invoke-static {p1, v0}, Lbe7;->f(II)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lbe7;->f(II)I

    move-result v2

    invoke-static {p1, v0}, Lbe7;->f(II)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbe7;->f(II)I

    move-result p0

    invoke-static {p1, v0}, Lbe7;->f(II)I

    move-result p1

    sub-int/2addr p0, p1

    mul-int/2addr v1, v1

    mul-int/lit8 p1, v2, 0x2

    mul-int/2addr p1, v2

    add-int/2addr p1, v1

    mul-int/2addr p0, p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static j(Landroid/graphics/Canvas;Lho4;IIIZ)V
    .locals 19

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-static {v2, v2, v3, v4}, Ldp3;->e(IIII)Led;

    move-result-object v3

    int-to-float v4, v2

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v5, v4

    new-instance v6, Ll70;

    invoke-direct {v6}, Ll70;-><init>()V

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v7

    sget-object v8, Lk24;->Ltr:Lk24;

    invoke-static {v3}, Lga;->a(Led;)Lfa;

    move-result-object v12

    invoke-static {v4, v4}, Lmt4;->g(FF)J

    move-result-wide v9

    iget-object v4, v6, Ll70;->a:Lk70;

    iget-object v13, v4, Lk70;->a:Lw31;

    iget-object v14, v4, Lk70;->b:Lk24;

    iget-object v15, v4, Lk70;->c:Lj70;

    move-object/from16 v16, v12

    iget-wide v11, v4, Lk70;->d:J

    iput-object v7, v4, Lk70;->a:Lw31;

    iput-object v8, v4, Lk70;->b:Lk24;

    move-object/from16 v7, v16

    iput-object v7, v4, Lk70;->c:Lj70;

    iput-wide v9, v4, Lk70;->d:J

    invoke-virtual {v7}, Lfa;->j()V

    iget-object v8, v6, Ll70;->b:Lic8;

    iget-object v9, v8, Lic8;->b:Ljava/lang/Object;

    check-cast v9, Lot6;

    invoke-virtual {v9, v5, v5, v5, v5}, Lot6;->p(FFFF)V

    if-eqz p5, :cond_0

    :try_start_0
    sget-wide v9, Lfe0;->d:J

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v12, v8

    goto :goto_1

    :cond_0
    const-wide v9, 0xff707070L

    invoke-static {v9, v10}, Lsz;->d(J)J

    move-result-wide v9

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/16 v16, 0x0

    move-wide/from16 v17, v11

    const/16 v11, 0xc

    move-object/from16 p5, v3

    move-object v12, v8

    move-wide v8, v9

    move-object/from16 v10, v16

    move-wide/from16 v2, v17

    move-object/from16 v16, v7

    move-object/from16 v7, p1

    :try_start_1
    invoke-static/range {v6 .. v11}, Lrf7;->o(Lac1;Lho4;JLjava/lang/Integer;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v12, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    neg-float v5, v5

    invoke-virtual {v6, v5, v5, v5, v5}, Lot6;->p(FFFF)V

    invoke-virtual/range {v16 .. v16}, Lfa;->q()V

    iput-object v13, v4, Lk70;->a:Lw31;

    iput-object v14, v4, Lk70;->b:Lk24;

    iput-object v15, v4, Lk70;->c:Lj70;

    iput-wide v2, v4, Lk70;->d:J

    invoke-static/range {p5 .. p5}, Lyj4;->v(Led;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    add-int v4, v0, p4

    add-int v5, v1, p4

    invoke-direct {v3, v0, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    iget-object v1, v12, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v5

    invoke-virtual {v1, v2, v2, v2, v2}, Lot6;->p(FFFF)V

    throw v0
.end method

.method public static final k(Lnb8;Ljava/lang/String;)Lnt8;
    .locals 2

    iget-object v0, p0, Lnb8;->B:Lnt8;

    iget-object p0, p0, Lnb8;->B1:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-static {v0, p1}, Lz67;->m(Lnt8;Ljava/lang/String;)Lnt8;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lnb8;)Lnt8;
    .locals 1

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lbe7;->k(Lnb8;Ljava/lang/String;)Lnt8;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo v0, "\u2026"

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr p2, v1

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-lez v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    cmpl-float v2, v2, p2

    if-lez v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v1, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->u0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lxu9;Lqu9;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxu9;->u:Lmu9;

    if-eqz v2, :cond_0

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    iget v4, v2, Lmu9;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v4, v2, Lmu9;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v2, Lmu9;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v4, v2, Lmu9;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v4, v0, Lxu9;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v4, v0, Lxu9;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v4, v0, Lxu9;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v4, v0, Lxu9;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v4, v0, Lxu9;->s:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v4, v1, Lqu9;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v4, v1, Lqu9;->f:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v4, v0, Lxu9;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v0, v0, Lxu9;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v0, v2, Lmu9;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v0, v2, Lmu9;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v5, "eta"

    filled-new-array/range {v5 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ":"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, v1, Lqu9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lqn9;

    const/16 v0, 0x16

    invoke-direct {v6, v0}, Lqn9;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "no time band in this spec"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static o([I[BIIIIII)[B
    .locals 12

    move/from16 v1, p4

    add-int/lit8 v2, p3, 0x1

    mul-int v3, v2, v1

    new-array v3, v3, [B

    array-length v4, p0

    new-array v5, v4, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, -0x1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    move v7, v4

    :goto_1
    if-ge v4, v1, :cond_3

    add-int v8, p6, v4

    mul-int/2addr v8, p2

    add-int v8, v8, p5

    move v9, v6

    :goto_2
    if-ge v9, p3, :cond_2

    add-int v10, v8, v9

    aget-byte v10, p1, v10

    aget v11, v5, v10

    if-gez v11, :cond_1

    add-int/lit8 v11, v7, 0x1

    aput v7, v5, v10

    move v7, v11

    :cond_1
    mul-int v11, v4, v2

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v9

    aget v10, v5, v10

    int-to-byte v10, v10

    aput-byte v10, v3, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-array p1, v7, [I

    array-length v2, p0

    move v4, v6

    :goto_3
    if-ge v4, v2, :cond_5

    aget v8, v5, v4

    if-ltz v8, :cond_4

    aget v9, p0, v4

    aput v9, p1, v8

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/util/zip/Deflater;

    move/from16 v4, p7

    invoke-direct {v2, v4}, Ljava/util/zip/Deflater;-><init>(I)V

    :try_start_0
    new-instance v4, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v4, p0, v2}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/DeflaterOutputStream;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/lit16 v3, v3, 0x100

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v8, 0xd

    invoke-direct {v5, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v8, Ljava/io/DataOutputStream;

    invoke-direct {v8, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_3
    invoke-virtual {v8, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    const-string v1, "IHDR"

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v3, v1, v4}, Lbe7;->g(Ljava/io/DataOutputStream;Ljava/lang/String;[B)V

    mul-int/lit8 v1, v7, 0x3

    new-array v1, v1, [B

    move v4, v6

    move v5, v4

    :goto_4
    if-ge v4, v7, :cond_6

    aget v8, p1, v4

    add-int/lit8 v9, v5, 0x1

    mul-int/2addr v5, v0

    ushr-int/lit8 v10, v8, 0x10

    int-to-byte v10, v10

    aput-byte v10, v1, v5

    add-int/lit8 v10, v5, 0x1

    ushr-int/lit8 v11, v8, 0x8

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    add-int/lit8 v5, v5, 0x2

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v9

    goto :goto_4

    :cond_6
    const-string p1, "PLTE"

    invoke-static {v3, p1, v1}, Lbe7;->g(Ljava/io/DataOutputStream;Ljava/lang/String;[B)V

    const-string p1, "IDAT"

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v3, p1, p0}, Lbe7;->g(Ljava/io/DataOutputStream;Ljava/lang/String;[B)V

    const-string p0, "IEND"

    new-array p1, v6, [B

    invoke-static {v3, p0, p1}, Lbe7;->g(Ljava/io/DataOutputStream;Ljava/lang/String;[B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v8, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-static {v4, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    throw p0

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static p([IILjava/util/List;)Lfe8;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v4, v0

    const/4 v6, 0x0

    :goto_0
    const v7, 0xffffff

    if-ge v6, v4, :cond_1

    aget v8, v0, v6

    and-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v8

    if-gt v8, v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-gt v4, v1, :cond_3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v2, v0

    new-array v4, v2, [B

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_2

    aget v6, v0, v5

    and-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v3}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lfe8;

    invoke-direct {v0, v1, v4}, Lfe8;-><init>([I[B)V

    return-object v0

    :cond_3
    const v3, 0x8000

    new-array v4, v3, [I

    new-array v6, v3, [I

    new-array v8, v3, [I

    new-array v9, v3, [I

    new-array v10, v3, [I

    new-array v11, v3, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x3

    add-int/2addr v12, v13

    new-array v14, v12, [[I

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v12, :cond_4

    move/from16 v16, v7

    const/4 v7, 0x4

    new-array v7, v7, [I

    aput-object v7, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v16

    goto :goto_2

    :cond_4
    move/from16 v16, v7

    array-length v7, v0

    const/4 v15, 0x0

    :goto_3
    const/16 v17, -0x1

    const/16 v18, 0x2

    move/from16 v19, v13

    if-ge v15, v7, :cond_8

    const/16 v20, 0x0

    aget v5, v0, v15

    const/16 v21, 0x1

    ushr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    ushr-int/lit8 v3, v5, 0x8

    and-int/lit16 v3, v3, 0xff

    move-object/from16 v22, v4

    and-int/lit16 v4, v5, 0xff

    invoke-static {v13, v3, v4, v2}, Lbe7;->b(IIILjava/util/List;)I

    move-result v23

    if-ltz v23, :cond_5

    aget-object v5, v14, v23

    aget v17, v5, v20

    add-int/lit8 v17, v17, 0x1

    aput v17, v5, v20

    aget v17, v5, v21

    add-int v17, v17, v13

    aput v17, v5, v21

    aget v13, v5, v18

    add-int/2addr v13, v3

    aput v13, v5, v18

    aget v3, v5, v19

    add-int/2addr v3, v4

    aput v3, v5, v19

    goto :goto_4

    :cond_5
    ushr-int/lit8 v18, v13, 0x3

    shl-int/lit8 v18, v18, 0xa

    ushr-int/lit8 v23, v3, 0x3

    shl-int/lit8 v23, v23, 0x5

    or-int v18, v18, v23

    ushr-int/lit8 v23, v4, 0x3

    or-int v18, v18, v23

    aget v23, v22, v18

    add-int/lit8 v23, v23, 0x1

    aput v23, v22, v18

    aget v23, v6, v18

    add-int v23, v23, v13

    aput v23, v6, v18

    aget v13, v8, v18

    add-int/2addr v13, v3

    aput v13, v8, v18

    aget v3, v9, v18

    add-int/2addr v3, v4

    aput v3, v9, v18

    and-int v3, v5, v16

    aget v4, v11, v18

    if-nez v4, :cond_6

    aput v3, v10, v18

    :cond_6
    aget v4, v10, v18

    if-ne v4, v3, :cond_7

    aget v3, v11, v18

    add-int/lit8 v3, v3, 0x1

    aput v3, v11, v18

    goto :goto_4

    :cond_7
    aget v3, v11, v18

    add-int/lit8 v3, v3, -0x1

    aput v3, v11, v18

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v19

    move-object/from16 v4, v22

    const v3, 0x8000

    goto :goto_3

    :cond_8
    move-object/from16 v22, v4

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-array v4, v12, [I

    move/from16 v5, v20

    :goto_5
    if-ge v5, v12, :cond_9

    aput v17, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    move/from16 v5, v20

    :goto_6
    if-ge v5, v12, :cond_c

    aget-object v7, v14, v5

    aget v13, v7, v20

    if-lez v13, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    aput v13, v4, v5

    add-int/lit8 v13, v5, -0x3

    invoke-static {v2, v13}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_a
    aget v13, v7, v21

    aget v15, v7, v20

    div-int/2addr v13, v15

    aget v16, v7, v18

    div-int v16, v16, v15

    aget v7, v7, v19

    div-int/2addr v7, v15

    shl-int/lit8 v13, v13, 0x10

    shl-int/lit8 v15, v16, 0x8

    or-int/2addr v13, v15

    or-int/2addr v7, v13

    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v7, v20

    :goto_8
    const v12, 0x8000

    if-ge v7, v12, :cond_e

    aget v12, v22, v7

    if-lez v12, :cond_d

    new-instance v13, Lde8;

    aget v14, v6, v7

    div-int/2addr v14, v12

    aget v15, v8, v7

    div-int/2addr v15, v12

    aget v16, v9, v7

    div-int v16, v16, v12

    shl-int/lit8 v14, v14, 0x10

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v14, v15

    or-int v14, v14, v16

    invoke-direct {v13, v7, v12, v14}, Lde8;-><init>(III)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v7, Lee8;

    invoke-direct {v7, v5}, Lee8;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v9, 0x40

    rsub-int/lit8 v8, v8, 0x40

    if-ge v7, v8, :cond_16

    invoke-static {v6}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v7

    invoke-virtual {v7}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    check-cast v7, Lnn3;

    iget-boolean v8, v7, Lnn3;->c:Z

    if-nez v8, :cond_10

    move-object/from16 v16, v10

    const/4 v8, 0x0

    :goto_a
    const/16 v17, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v8

    iget-boolean v13, v7, Lnn3;->c:Z

    if-nez v13, :cond_11

    move-object/from16 v16, v10

    goto :goto_a

    :cond_11
    move-object v13, v8

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lee8;

    iget-wide v13, v13, Lee8;->e:J

    :goto_b
    invoke-virtual {v7}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lee8;

    move-object/from16 v16, v10

    iget-wide v9, v12, Lee8;->e:J

    cmp-long v12, v13, v9

    if-gez v12, :cond_12

    move-wide v13, v9

    move-object v8, v15

    :cond_12
    iget-boolean v9, v7, Lnn3;->c:Z

    if-nez v9, :cond_15

    :goto_c
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lee8;

    iget-wide v9, v8, Lee8;->e:J

    const-wide/16 v12, 0x0

    cmp-long v9, v9, v12

    if-eqz v9, :cond_14

    iget-object v9, v8, Lee8;->a:Ljava/util/List;

    new-instance v10, Lz66;

    const/16 v12, 0x9

    invoke-direct {v10, v8, v12}, Lz66;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v10}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    move/from16 v10, v20

    move v12, v10

    :goto_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ge v10, v13, :cond_13

    iget v13, v8, Lee8;->b:I

    add-int/lit8 v13, v13, 0x1

    div-int/lit8 v13, v13, 0x2

    if-ge v12, v13, :cond_13

    add-int/lit8 v13, v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lde8;

    iget v10, v10, Lde8;->b:I

    add-int/2addr v12, v10

    move v10, v13

    goto :goto_d

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move/from16 v12, v21

    invoke-static {v10, v12, v8}, Lmm4;->C(III)I

    move-result v8

    new-instance v10, Lee8;

    move/from16 v12, v20

    invoke-interface {v9, v12, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    invoke-direct {v10, v13}, Lee8;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v7, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lee8;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v9, v8, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lee8;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v16

    const/16 v20, 0x0

    const/16 v21, 0x1

    goto/16 :goto_9

    :cond_14
    const/16 v7, 0x40

    goto :goto_e

    :cond_15
    move-object/from16 v10, v16

    const/16 v9, 0x40

    const/16 v20, 0x0

    const/16 v21, 0x1

    goto/16 :goto_b

    :cond_16
    move-object/from16 v16, v10

    const/16 v17, 0x0

    move v7, v9

    :goto_e
    if-ge v1, v7, :cond_17

    const/4 v12, 0x1

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    :goto_f
    if-eqz v12, :cond_1c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v1, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-le v6, v9, :cond_1b

    new-instance v6, Lq18;

    const-wide v9, 0x7fefffffffffffffL    # 1.7976931348623157E308

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v6, v9, v10, v13}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v20

    :goto_11
    if-ge v10, v9, :cond_1a

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v13

    :goto_12
    if-ge v15, v14, :cond_19

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v18

    check-cast v8, Lee8;

    move/from16 p1, v1

    move-object/from16 v1, v19

    check-cast v1, Lee8;

    move-object/from16 v18, v4

    iget v4, v8, Lee8;->c:I

    move-object/from16 v19, v5

    iget v5, v1, Lee8;->c:I

    invoke-static {v4, v5}, Lbe7;->i(II)I

    move-result v4

    int-to-double v4, v4

    iget v8, v8, Lee8;->b:I

    move-wide/from16 v22, v4

    int-to-double v4, v8

    iget v1, v1, Lee8;->b:I

    move-wide/from16 v24, v4

    int-to-double v4, v1

    mul-double v4, v4, v24

    add-int/2addr v8, v1

    move-wide/from16 v24, v4

    int-to-double v4, v8

    div-double v4, v24, v4

    mul-double v4, v4, v22

    iget-object v1, v6, Lq18;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    cmpg-double v1, v4, v22

    if-gez v1, :cond_18

    new-instance v6, Lq18;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v1, v4, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v8, 0x1

    goto :goto_12

    :cond_19
    move v10, v13

    goto :goto_11

    :cond_1a
    move/from16 p1, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    iget-object v1, v6, Lq18;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v6, Lq18;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lee8;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lee8;

    iget-object v6, v6, Lee8;->a:Ljava/util/List;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lee8;

    iget-object v4, v4, Lee8;->a:Ljava/util/List;

    invoke-static {v6, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v5, v4}, Lee8;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, p1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_10

    :cond_1b
    move-object v6, v7

    :cond_1c
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    const/16 v20, 0x0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lee8;

    iget-object v5, v4, Lee8;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v7, v6

    check-cast v7, Lde8;

    iget v7, v7, Lde8;->b:I

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lde8;

    iget v9, v9, Lde8;->b:I

    if-ge v7, v9, :cond_1f

    move-object v6, v8

    move v7, v9

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1e

    :goto_14
    check-cast v6, Lde8;

    if-eqz v12, :cond_20

    iget v5, v6, Lde8;->a:I

    aget v6, v11, v5

    if-lez v6, :cond_20

    aget v4, v16, v5

    goto :goto_15

    :cond_20
    iget v4, v4, Lee8;->c:I

    :goto_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-static {}, Lxl1;->r()V

    return-object v17

    :cond_22
    invoke-static {v3}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object v1

    const v12, 0x8000

    new-array v3, v12, [I

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lde8;

    iget v6, v5, Lde8;->a:I

    iget v5, v5, Lde8;->c:I

    array-length v7, v1

    const v8, 0x7fffffff

    move/from16 v9, v20

    move v12, v9

    :goto_17
    if-ge v12, v7, :cond_24

    aget v10, v1, v12

    invoke-static {v5, v10}, Lbe7;->i(II)I

    move-result v10

    if-ge v10, v8, :cond_23

    move v8, v10

    move v9, v12

    :cond_23
    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_24
    aput v9, v3, v6

    goto :goto_16

    :cond_25
    array-length v4, v0

    new-array v4, v4, [B

    array-length v5, v0

    move/from16 v6, v20

    :goto_18
    if-ge v6, v5, :cond_27

    aget v7, v0, v6

    ushr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    ushr-int/lit8 v9, v7, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v7, v7, 0xff

    invoke-static {v8, v9, v7, v2}, Lbe7;->b(IIILjava/util/List;)I

    move-result v10

    if-ltz v10, :cond_26

    aget v7, v18, v10

    goto :goto_19

    :cond_26
    ushr-int/lit8 v8, v8, 0x3

    shl-int/lit8 v8, v8, 0xa

    ushr-int/lit8 v9, v9, 0x3

    shl-int/lit8 v9, v9, 0x5

    or-int/2addr v8, v9

    ushr-int/lit8 v7, v7, 0x3

    or-int/2addr v7, v8

    aget v7, v3, v7

    :goto_19
    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_27
    new-instance v0, Lfe8;

    invoke-direct {v0, v1, v4}, Lfe8;-><init>([I[B)V

    return-object v0
.end method

.method public static q(IIIIZZ)Lvu9;
    .locals 9

    new-instance v0, Lvu9;

    int-to-float v1, p0

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v5

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v6

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    int-to-float p4, p3

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr p4, v2

    invoke-static {p4}, Lmt4;->V(F)I

    move-result p4

    move v7, p4

    :goto_0
    if-eqz p5, :cond_1

    :goto_1
    move v2, p1

    move v3, p2

    move v4, p3

    move v8, v1

    move v1, p0

    goto :goto_2

    :cond_1
    int-to-float p4, p2

    const p5, 0x3fa66666    # 1.3f

    mul-float/2addr p4, p5

    invoke-static {p4}, Lmt4;->V(F)I

    move-result v1

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v8}, Lvu9;-><init>(IIIIIIII)V

    return-object v0
.end method

.method public static r(IIII)Z
    .locals 2

    const/16 v0, 0x10

    invoke-static {p3, v0}, Lbe7;->f(II)I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 v1, 0x0

    if-gt p0, v0, :cond_0

    const/16 p0, 0x8

    invoke-static {p3, p0}, Lbe7;->f(II)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gt p0, v0, :cond_0

    invoke-static {p3, v1}, Lbe7;->f(II)I

    move-result p0

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static s(Liv7;Lrt7;Lzv7;Lj24;Ltv7;ZLfm5;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Liv7;->b:J

    invoke-static {v0, v1}, Liw7;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, Lfm5;->s(I)I

    move-result p0

    sget-object p5, Lwt7;->a:Ljava/lang/String;

    iget-object p5, p2, Lzv7;->a:Lyv7;

    iget-object p5, p5, Lyv7;->a:Lqi;

    iget-object p5, p5, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Lzv7;->b(I)Lej6;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lzv7;->b(I)Lej6;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lrt7;->b:Lpw7;

    iget-object p2, p1, Lrt7;->g:Lw31;

    iget-object p1, p1, Lrt7;->h:Lpq1;

    invoke-static {p0, p2, p1}, Lwt7;->b(Lpw7;Lw31;Lpq1;)J

    move-result-wide p0

    new-instance p2, Lej6;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lej6;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lej6;->b:F

    iget p2, p0, Lej6;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Lj24;->R(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Lej6;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lej6;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Lls4;->g(JJ)Lej6;

    move-result-object p0

    iget-object p1, p4, Ltv7;->a:Lnv7;

    iget-object p1, p1, Lnv7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv7;

    invoke-static {p1, p4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Ltv7;->b:Lq56;

    invoke-interface {p1, p0}, Lq56;->g(Lej6;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static t(Ljava/util/ArrayList;II)Landroid/graphics/Path;
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmz5;

    if-nez v1, :cond_0

    iget-object v1, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v4, p1

    sub-float/2addr v1, v4

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v4, p2

    sub-float/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    iget-object v1, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v4, p1

    sub-float/2addr v1, v4

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v4, p2

    sub-float/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public static u(Lxu9;Lqu9;)Lru9;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lxu9;->a:I

    iget v3, v0, Lxu9;->b:I

    iget v4, v0, Lxu9;->m:I

    iget v5, v0, Lxu9;->l:I

    iget v6, v0, Lxu9;->k:I

    iget v7, v0, Lxu9;->j:I

    iget v8, v1, Lqu9;->e:I

    const/16 v11, 0x10e

    const/16 v12, 0x5a

    if-eq v8, v12, :cond_1

    if-ne v8, v11, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v13, 0x1

    :goto_1
    if-eqz v13, :cond_2

    move v14, v3

    goto :goto_2

    :cond_2
    move v14, v2

    :goto_2
    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v2, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v10, v1, Lqu9;->d:Ljava/lang/String;

    iget-object v9, v1, Lqu9;->c:Ljava/lang/String;

    iget-object v11, v1, Lqu9;->b:Ljava/lang/String;

    move/from16 v24, v2

    iget-boolean v2, v1, Lqu9;->f:Z

    if-eq v8, v12, :cond_5

    const/16 v12, 0x10e

    if-ne v8, v12, :cond_4

    goto :goto_5

    :cond_4
    const/16 v16, 0x0

    :goto_4
    const/16 v12, 0x5a

    goto :goto_6

    :cond_5
    const/16 v12, 0x10e

    :goto_5
    const/16 v16, 0x1

    goto :goto_4

    :goto_6
    if-eq v8, v12, :cond_8

    const/16 v12, 0xb4

    if-eq v8, v12, :cond_7

    const/16 v12, 0x10e

    if-eq v8, v12, :cond_6

    new-instance v12, Landroid/graphics/Rect;

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    invoke-direct {v12, v7, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_6
    new-instance v12, Landroid/graphics/Rect;

    sub-int v6, v14, v6

    sub-int v4, v6, v4

    add-int/2addr v5, v7

    invoke-direct {v12, v4, v7, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_7
    new-instance v12, Landroid/graphics/Rect;

    sub-int v7, v14, v7

    sub-int v5, v7, v5

    sub-int v6, v24, v6

    sub-int v4, v6, v4

    invoke-direct {v12, v5, v4, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_8
    new-instance v12, Landroid/graphics/Rect;

    sub-int v7, v24, v7

    sub-int v5, v7, v5

    add-int/2addr v4, v6

    invoke-direct {v12, v6, v5, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_7
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    iget v4, v12, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v12, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v15, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v0, Lxu9;->u:Lmu9;

    iget v5, v0, Lxu9;->h:I

    iget v6, v0, Lxu9;->g:I

    const/high16 v28, 0x40000000

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3fc00000

    const-string v17, ""

    const v32, 0x3f8ccccd

    const v33, 0x3f19999a

    const/16 v18, -0x2ab6

    const v34, -0x8f8f90

    if-eqz v4, :cond_17

    if-eqz v16, :cond_17

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v10, v6

    mul-float v10, v10, v32

    invoke-static {v10}, Lmt4;->V(F)I

    move-result v10

    if-le v10, v4, :cond_9

    move v10, v4

    :cond_9
    int-to-float v12, v5

    const/high16 v16, 0x3fa00000    # 1.25f

    mul-float v16, v16, v12

    invoke-static/range {v16 .. v16}, Lmt4;->V(F)I

    move-result v7

    move/from16 v35, v2

    sub-int v2, v4, v10

    if-le v7, v2, :cond_a

    move v7, v2

    :cond_a
    const/16 v2, 0x8

    if-ge v10, v2, :cond_b

    const/16 v2, 0x8

    :goto_8
    move/from16 v36, v4

    goto :goto_9

    :cond_b
    move v2, v10

    goto :goto_8

    :goto_9
    int-to-float v4, v2

    const v16, 0x3e4ccccd    # 0.2f

    mul-float v16, v16, v4

    move/from16 v19, v2

    invoke-static/range {v16 .. v16}, Lmt4;->V(F)I

    move-result v2

    move/from16 v32, v4

    if-eqz v35, :cond_c

    move/from16 v4, v18

    :goto_a
    move-object/from16 v37, v9

    const/4 v9, 0x1

    goto :goto_b

    :cond_c
    move/from16 v4, v34

    goto :goto_a

    :goto_b
    invoke-static {v6, v4, v9}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v4

    invoke-static/range {v37 .. v37}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sub-int v9, v3, v19

    sub-int/2addr v9, v2

    int-to-float v9, v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_11

    if-lez v7, :cond_11

    mul-float v31, v31, v12

    cmpl-float v16, v9, v31

    if-ltz v16, :cond_11

    mul-float v12, v12, v33

    invoke-static {v12}, Lmt4;->V(F)I

    move-result v12

    move-object/from16 v38, v13

    const/16 v13, 0x8

    if-ge v12, v13, :cond_d

    const/16 v12, 0x8

    :cond_d
    if-eqz v35, :cond_e

    const/4 v13, -0x1

    :goto_c
    move/from16 v39, v14

    const/4 v14, 0x0

    goto :goto_d

    :cond_e
    move/from16 v13, v34

    goto :goto_c

    :goto_d
    invoke-static {v5, v13, v14}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v13

    :goto_e
    if-le v5, v12, :cond_10

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    cmpl-float v16, v16, v9

    if-lez v16, :cond_10

    add-int/lit8 v5, v5, -0x1

    if-eqz v35, :cond_f

    const/4 v13, -0x1

    goto :goto_f

    :cond_f
    move/from16 v13, v34

    :goto_f
    invoke-static {v5, v13, v14}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v13

    goto :goto_e

    :cond_10
    invoke-static {v6, v13, v9}, Lbe7;->m(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    move-result-object v17

    :goto_10
    move-object/from16 v5, v17

    goto :goto_11

    :cond_11
    move-object/from16 v38, v13

    move/from16 v39, v14

    move-object/from16 v13, v29

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    if-eqz v13, :cond_12

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_12

    :cond_12
    move/from16 v12, v30

    :goto_12
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpl-float v12, v6, v9

    if-lez v12, :cond_13

    goto :goto_13

    :cond_13
    move v9, v6

    :goto_13
    add-int v6, v19, v2

    int-to-float v6, v6

    add-float/2addr v6, v9

    int-to-float v3, v3

    sub-float/2addr v3, v6

    div-float v3, v3, v28

    cmpg-float v6, v3, v30

    if-gez v6, :cond_14

    move/from16 v3, v30

    :cond_14
    iget-object v6, v1, Lqu9;->a:Lho4;

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v17

    const/16 v18, 0x0

    iget-boolean v9, v1, Lqu9;->f:Z

    move-object/from16 v16, v6

    move/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lbe7;->j(Landroid/graphics/Canvas;Lho4;IIIZ)V

    add-float v3, v3, v32

    int-to-float v2, v2

    add-float/2addr v3, v2

    int-to-float v2, v10

    move/from16 v6, v30

    invoke-static {v6, v2, v4}, Lbe7;->e(FFLandroid/graphics/Paint;)F

    move-result v2

    invoke-virtual {v15, v11, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v13, :cond_15

    sub-int v4, v36, v7

    int-to-float v2, v4

    int-to-float v4, v7

    invoke-static {v2, v4, v13}, Lbe7;->e(FFLandroid/graphics/Paint;)F

    move-result v2

    invoke-virtual {v15, v5, v3, v2, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_15
    move/from16 v36, v8

    :cond_16
    :goto_14
    const/4 v8, 0x0

    goto/16 :goto_2e

    :cond_17
    move/from16 v35, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v13

    move/from16 v39, v14

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v2, v2

    int-to-float v4, v4

    const/high16 v7, 0x40200000    # 2.5f

    mul-float/2addr v4, v7

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_18

    sget-object v2, Luu9;->ROW:Luu9;

    goto :goto_15

    :cond_18
    sget-object v2, Luu9;->STACK:Luu9;

    :goto_15
    sget-object v4, Lwu9;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_26

    if-ne v2, v4, :cond_25

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v6

    mul-int/lit8 v7, v6, 0x2

    sub-int v9, v2, v7

    int-to-float v9, v9

    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v37 .. v37}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget v13, v0, Lxu9;->f:I

    iget v14, v0, Lxu9;->g:I

    move/from16 v16, v4

    iget v4, v0, Lxu9;->h:I

    move/from16 v19, v3

    iget v3, v0, Lxu9;->i:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_19

    const/16 v44, 0x1

    goto :goto_16

    :cond_19
    const/16 v44, 0x0

    :goto_16
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_1a

    const/16 v45, 0x1

    :goto_17
    move/from16 v43, v3

    move/from16 v42, v4

    move/from16 v40, v13

    move/from16 v41, v14

    goto :goto_18

    :cond_1a
    const/16 v45, 0x0

    goto :goto_17

    :goto_18
    invoke-static/range {v40 .. v45}, Lbe7;->q(IIIIZZ)Lvu9;

    move-result-object v3

    move/from16 v4, v41

    sub-int v7, v19, v7

    int-to-float v7, v7

    iget v13, v3, Lvu9;->g:I

    iget v14, v3, Lvu9;->a:I

    add-int/2addr v13, v14

    move/from16 v20, v7

    iget v7, v3, Lvu9;->f:I

    add-int/2addr v13, v7

    iget v7, v3, Lvu9;->h:I

    add-int/2addr v13, v7

    int-to-float v7, v13

    div-float v7, v20, v7

    iget v3, v3, Lvu9;->e:I

    add-int/2addr v14, v3

    int-to-float v3, v14

    move/from16 v31, v3

    const/4 v13, 0x1

    const/4 v14, -0x1

    invoke-static {v4, v14, v13}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float v3, v3, v31

    div-float v3, v9, v3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v13, 0x3fcccccd

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v7, v14, v13}, Lmm4;->B(FFF)F

    move-result v7

    const v14, 0x3f333333    # 0.7f

    cmpg-float v14, v7, v14

    if-gez v14, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1c

    iget v7, v0, Lxu9;->f:I

    iget v10, v0, Lxu9;->g:I

    iget v14, v0, Lxu9;->h:I

    iget v13, v0, Lxu9;->i:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v32

    if-nez v32, :cond_1b

    const/16 v45, 0x1

    goto :goto_19

    :cond_1b
    const/16 v45, 0x0

    :goto_19
    const/16 v44, 0x1

    move/from16 v40, v7

    move/from16 v41, v10

    move/from16 v43, v13

    move/from16 v42, v14

    invoke-static/range {v40 .. v45}, Lbe7;->q(IIIIZZ)Lvu9;

    move-result-object v7

    iget v10, v7, Lvu9;->g:I

    iget v13, v7, Lvu9;->a:I

    add-int/2addr v10, v13

    iget v13, v7, Lvu9;->f:I

    add-int/2addr v10, v13

    iget v7, v7, Lvu9;->h:I

    add-int/2addr v10, v7

    int-to-float v7, v10

    div-float v7, v20, v7

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v7, 0x3fcccccd

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v3, v14, v7}, Lmm4;->B(FFF)F

    move-result v7

    move-object/from16 v10, v17

    :cond_1c
    iget v3, v0, Lxu9;->f:I

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v40

    int-to-float v3, v4

    mul-float/2addr v3, v7

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v41

    int-to-float v3, v5

    mul-float/2addr v3, v7

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v42

    iget v3, v0, Lxu9;->i:I

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v43

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    const/16 v44, 0x1

    goto :goto_1a

    :cond_1d
    const/16 v44, 0x0

    :goto_1a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    const/16 v45, 0x1

    goto :goto_1b

    :cond_1e
    const/16 v45, 0x0

    :goto_1b
    invoke-static/range {v40 .. v45}, Lbe7;->q(IIIIZZ)Lvu9;

    move-result-object v3

    iget v4, v3, Lvu9;->f:I

    iget v5, v3, Lvu9;->g:I

    iget v7, v3, Lvu9;->a:I

    iget v13, v3, Lvu9;->h:I

    iget v14, v3, Lvu9;->e:I

    move/from16 v31, v4

    iget v4, v3, Lvu9;->b:I

    move/from16 v32, v14

    if-eqz v35, :cond_1f

    move/from16 v14, v18

    :goto_1c
    const/4 v0, 0x1

    goto :goto_1d

    :cond_1f
    move/from16 v14, v34

    goto :goto_1c

    :goto_1d
    invoke-static {v4, v14, v0}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v4

    iget v0, v3, Lvu9;->c:I

    if-eqz v35, :cond_20

    const/4 v14, -0x1

    :goto_1e
    move/from16 v36, v8

    const/4 v8, 0x0

    goto :goto_1f

    :cond_20
    move/from16 v14, v34

    goto :goto_1e

    :goto_1f
    invoke-static {v0, v14, v8}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v0

    iget v14, v3, Lvu9;->d:I

    move/from16 v33, v13

    if-eqz v35, :cond_21

    const/4 v13, -0x1

    goto :goto_20

    :cond_21
    move/from16 v13, v34

    :goto_20
    invoke-static {v14, v13, v8}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v13

    add-int v8, v5, v7

    add-int v8, v8, v31

    add-int v8, v8, v33

    sub-int v8, v19, v8

    int-to-float v8, v8

    div-float v8, v8, v28

    int-to-float v6, v6

    cmpg-float v14, v8, v6

    if-gez v14, :cond_22

    move v8, v6

    :cond_22
    if-lez v5, :cond_23

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v10, v13, v9}, Lbe7;->m(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    move-result-object v6

    int-to-float v10, v2

    div-float v10, v10, v28

    int-to-float v5, v5

    invoke-static {v8, v5, v13}, Lbe7;->e(FFLandroid/graphics/Paint;)F

    move-result v14

    invoke-virtual {v15, v6, v10, v14, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v8, v5

    :cond_23
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    add-int v14, v7, v32

    add-int/2addr v14, v5

    sub-int v5, v2, v14

    div-int/lit8 v5, v5, 0x2

    if-gez v5, :cond_24

    const/16 v17, 0x0

    goto :goto_21

    :cond_24
    move/from16 v17, v5

    :goto_21
    iget-object v5, v1, Lqu9;->a:Lho4;

    invoke-static {v8}, Lmt4;->V(F)I

    move-result v18

    iget v3, v3, Lvu9;->a:I

    iget-boolean v6, v1, Lqu9;->f:Z

    move/from16 v19, v3

    move-object/from16 v16, v5

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lbe7;->j(Landroid/graphics/Canvas;Lho4;IIIZ)V

    add-int v17, v17, v7

    add-int v3, v17, v32

    int-to-float v3, v3

    int-to-float v5, v7

    invoke-static {v8, v5, v4}, Lbe7;->e(FFLandroid/graphics/Paint;)F

    move-result v5

    invoke-virtual {v15, v11, v3, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int v7, v7, v31

    int-to-float v3, v7

    add-float/2addr v8, v3

    if-lez v33, :cond_16

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v12, v0, v9}, Lbe7;->m(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    move-result-object v3

    int-to-float v2, v2

    div-float v2, v2, v28

    move/from16 v4, v33

    int-to-float v4, v4

    invoke-static {v8, v4, v0}, Lbe7;->e(FFLandroid/graphics/Paint;)F

    move-result v4

    invoke-virtual {v15, v3, v2, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_14

    :cond_25
    invoke-static {}, Lxl1;->o()V

    return-object v29

    :cond_26
    move/from16 v16, v4

    move/from16 v36, v8

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v4, v2

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v17

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    mul-int/lit8 v7, v17, 0x2

    sub-int v7, v2, v7

    const/16 v13, 0x8

    if-ge v7, v13, :cond_27

    const/16 v7, 0x8

    :cond_27
    int-to-float v6, v6

    int-to-float v3, v3

    const v8, 0x3e28f5c3    # 0.165f

    mul-float/2addr v3, v8

    div-float/2addr v6, v3

    move/from16 v8, v33

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v3}, Lmm4;->B(FFF)F

    move-result v6

    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_28

    int-to-float v8, v7

    div-float v8, v8, v32

    goto :goto_22

    :cond_28
    int-to-float v8, v7

    const v9, 0x3fe8f5c3    # 1.82f

    div-float/2addr v8, v9

    :goto_22
    mul-float/2addr v8, v6

    invoke-static {v8}, Lmt4;->V(F)I

    move-result v8

    const/16 v9, 0xa

    if-ge v8, v9, :cond_29

    const/16 v8, 0xa    # 1.4E-44f

    :cond_29
    int-to-float v9, v8

    const v33, 0x3f19999a    # 0.6f

    mul-float v10, v9, v33

    invoke-static {v10}, Lmt4;->V(F)I

    move-result v10

    const/16 v13, 0x8

    if-ge v10, v13, :cond_2a

    move v10, v13

    :cond_2a
    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v9

    invoke-static {v12}, Lmt4;->V(F)I

    move-result v12

    if-ge v12, v13, :cond_2b

    const/16 v12, 0x8

    :cond_2b
    if-eqz v35, :cond_2c

    move/from16 v13, v18

    :goto_23
    const/4 v14, 0x1

    goto :goto_24

    :cond_2c
    move/from16 v13, v34

    goto :goto_23

    :goto_24
    invoke-static {v8, v13, v14}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v8

    if-eqz v35, :cond_2d

    const/4 v13, -0x1

    :goto_25
    const/4 v14, 0x0

    goto :goto_26

    :cond_2d
    move/from16 v13, v34

    goto :goto_25

    :goto_26
    invoke-static {v10, v13, v14}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v13

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v6

    const/16 v7, 0x8

    if-ge v6, v7, :cond_2e

    const/16 v19, 0x8

    goto :goto_27

    :cond_2e
    move/from16 v19, v6

    :goto_27
    iget-object v6, v1, Lqu9;->a:Lho4;

    sub-int v7, v2, v19

    div-int/lit8 v18, v7, 0x2

    iget-boolean v7, v1, Lqu9;->f:Z

    move-object/from16 v16, v6

    move/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lbe7;->j(Landroid/graphics/Canvas;Lho4;IIIZ)V

    add-int v19, v19, v5

    add-int v6, v19, v17

    mul-float v9, v9, v32

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2f

    const/4 v14, 0x0

    goto :goto_28

    :cond_2f
    int-to-float v9, v10

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v14

    :goto_28
    sub-int/2addr v2, v7

    sub-int/2addr v2, v14

    int-to-float v2, v2

    div-float v2, v2, v28

    const/16 v30, 0x0

    cmpg-float v9, v2, v30

    if-gez v9, :cond_30

    const/4 v2, 0x0

    :cond_30
    int-to-float v9, v6

    int-to-float v7, v7

    invoke-static {v2, v7, v8}, Lbe7;->e(FFLandroid/graphics/Paint;)F

    move-result v10

    invoke-virtual {v15, v11, v9, v10, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    if-lez v14, :cond_31

    add-float/2addr v2, v7

    int-to-float v7, v14

    invoke-static {v2, v7, v13}, Lbe7;->e(FFLandroid/graphics/Paint;)F

    move-result v2

    invoke-virtual {v15, v3, v9, v2, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_31
    invoke-static {v8}, Lmt4;->V(F)I

    move-result v2

    add-int/2addr v2, v5

    add-int/2addr v2, v6

    sub-int v0, v0, v17

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static/range {v37 .. v37}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_32

    goto/16 :goto_14

    :cond_32
    int-to-float v5, v12

    mul-float v31, v31, v5

    cmpg-float v6, v0, v31

    if-gez v6, :cond_33

    goto/16 :goto_14

    :cond_33
    const v33, 0x3f19999a    # 0.6f

    mul-float v5, v5, v33

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    const/16 v13, 0x8

    if-ge v5, v13, :cond_34

    move v7, v13

    goto :goto_29

    :cond_34
    move v7, v5

    :goto_29
    if-eqz v35, :cond_35

    const/4 v5, -0x1

    :goto_2a
    const/4 v8, 0x0

    goto :goto_2b

    :cond_35
    move/from16 v5, v34

    goto :goto_2a

    :goto_2b
    invoke-static {v12, v5, v8}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v5

    :goto_2c
    if-le v12, v7, :cond_37

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpl-float v6, v6, v0

    if-lez v6, :cond_37

    add-int/lit8 v12, v12, -0x1

    if-eqz v35, :cond_36

    const/4 v5, -0x1

    goto :goto_2d

    :cond_36
    move/from16 v5, v34

    :goto_2d
    invoke-static {v12, v5, v8}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v5

    goto :goto_2c

    :cond_37
    invoke-static {v3, v5, v0}, Lbe7;->m(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    move-result-object v0

    int-to-float v2, v2

    const/4 v6, 0x0

    invoke-static {v6, v4, v5}, Lbe7;->e(FFLandroid/graphics/Paint;)F

    move-result v3

    invoke-virtual {v15, v0, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2e
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    if-nez v36, :cond_38

    move/from16 v2, v36

    move-object/from16 v13, v38

    goto :goto_2f

    :cond_38
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v2, v36

    int-to-float v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move/from16 v18, v24

    move-object/from16 v14, v38

    move/from16 v17, v39

    invoke-static/range {v14 .. v20}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eq v13, v14, :cond_39

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_39
    :goto_2f
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v6, p0

    iget v7, v6, Lxu9;->e:I

    iget v10, v6, Lxu9;->c:I

    shl-int/lit8 v7, v7, 0x18

    iget v11, v6, Lxu9;->d:I

    or-int/2addr v7, v11

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v12, 0x5a

    if-eq v2, v12, :cond_3b

    const/16 v7, 0x10e

    if-ne v2, v7, :cond_3a

    goto :goto_30

    :cond_3a
    move v7, v8

    goto :goto_31

    :cond_3b
    :goto_30
    move v7, v9

    :goto_31
    iget-object v11, v6, Lxu9;->t:Lmt9;

    iget-boolean v15, v6, Lxu9;->n:Z

    if-eqz v15, :cond_4a

    if-eqz v7, :cond_4a

    if-eqz v11, :cond_4a

    if-ne v2, v12, :cond_3c

    goto :goto_32

    :cond_3c
    move v9, v8

    :goto_32
    iget v2, v11, Lmt9;->a:I

    iget v7, v11, Lmt9;->b:I

    iget v8, v6, Lxu9;->o:I

    int-to-float v11, v8

    div-float v11, v11, v28

    iget v12, v6, Lxu9;->p:I

    int-to-float v15, v12

    div-float v15, v15, v28

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v28

    iget v12, v6, Lxu9;->s:I

    int-to-float v12, v12

    sub-float/2addr v8, v12

    int-to-float v2, v2

    sub-float v12, v11, v2

    int-to-float v7, v7

    div-float v7, v7, v28

    sub-float v16, v15, v7

    add-float v17, v15, v7

    int-to-float v10, v10

    const/16 v30, 0x0

    cmpg-float v18, v10, v30

    if-gez v18, :cond_3d

    const/4 v10, 0x0

    :cond_3d
    div-float v2, v2, v28

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v7, v10, v2

    if-lez v7, :cond_3e

    move v10, v2

    :cond_3e
    iget v2, v6, Lxu9;->q:I

    iget v7, v6, Lxu9;->r:I

    sub-float v12, v11, v12

    sub-float/2addr v8, v10

    sub-float/2addr v12, v10

    sub-float v1, v11, v8

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v12, v11, v1

    sub-float v17, v17, v16

    div-float v17, v17, v28

    move/from16 v16, v1

    sub-float v1, v17, v10

    mul-float/2addr v8, v8

    mul-float/2addr v12, v12

    sub-float v12, v8, v12

    const/4 v6, 0x0

    cmpg-float v17, v12, v6

    if-gez v17, :cond_3f

    move v12, v6

    :cond_3f
    move/from16 v17, v7

    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sub-float v12, v15, v1

    sub-float/2addr v12, v10

    move/from16 v19, v8

    move/from16 v18, v9

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    add-float v9, v15, v1

    add-float/2addr v9, v10

    move v12, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    :goto_33
    cmpg-float v9, v12, v8

    if-gtz v9, :cond_47

    sub-float v9, v12, v15

    move/from16 v20, v8

    neg-float v8, v1

    invoke-static {v9, v8, v1}, Lmm4;->B(FFF)F

    move-result v21

    sub-float v21, v9, v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v21

    cmpg-float v22, v21, v10

    if-gtz v22, :cond_46

    mul-float v22, v10, v10

    mul-float v21, v21, v21

    sub-float v21, v22, v21

    const/16 v30, 0x0

    cmpg-float v23, v21, v30

    if-gez v23, :cond_40

    move/from16 v23, v9

    const/4 v9, 0x0

    :goto_34
    move/from16 v21, v10

    goto :goto_35

    :cond_40
    move/from16 v23, v9

    move/from16 v9, v21

    goto :goto_34

    :goto_35
    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    add-float v9, v16, v9

    sub-float v10, v23, v21

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float v10, v23, v21

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v24, 0x7f800000

    :goto_36
    const v25, 0x358637bd    # 1.0E-6f

    add-float v25, v10, v25

    cmpg-float v25, v8, v25

    if-gtz v25, :cond_44

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v25

    sub-float v31, v25, v23

    mul-float v25, v25, v25

    sub-float v25, v19, v25

    const/16 v30, 0x0

    cmpg-float v32, v25, v30

    if-gez v32, :cond_41

    move/from16 v32, v1

    move/from16 v1, v30

    :goto_37
    move/from16 v33, v8

    move/from16 v25, v9

    goto :goto_38

    :cond_41
    move/from16 v32, v1

    move/from16 v1, v25

    goto :goto_37

    :goto_38
    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v1, v8

    sub-float v1, v11, v1

    mul-float v31, v31, v31

    sub-float v8, v22, v31

    cmpg-float v9, v8, v30

    if-gez v9, :cond_42

    const/4 v8, 0x0

    :cond_42
    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v1, v8

    cmpg-float v8, v1, v24

    if-gez v8, :cond_43

    move/from16 v24, v1

    :cond_43
    const/high16 v27, 0x3f000000    # 0.5f

    add-float v8, v33, v27

    move/from16 v9, v25

    move/from16 v1, v32

    goto :goto_36

    :cond_44
    move/from16 v32, v1

    move/from16 v25, v9

    const/high16 v27, 0x3f000000

    cmpg-float v1, v24, v25

    if-gez v1, :cond_45

    new-instance v1, Lmz5;

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v1, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmz5;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v1, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_39
    const/high16 v26, 0x3f800000

    goto :goto_3a

    :cond_46
    move/from16 v32, v1

    move/from16 v21, v10

    const/high16 v27, 0x3f000000

    goto :goto_39

    :goto_3a
    add-float v12, v12, v26

    move/from16 v8, v20

    move/from16 v10, v21

    move/from16 v1, v32

    goto/16 :goto_33

    :cond_47
    new-instance v1, Lfp6;

    invoke-direct {v1, v7}, Lfp6;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v6, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v18, :cond_48

    :goto_3b
    move/from16 v6, v17

    goto :goto_3d

    :cond_48
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    new-instance v8, Lmz5;

    mul-float v9, v11, v28

    iget-object v10, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    invoke-direct {v8, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_49
    move-object v1, v6

    goto :goto_3b

    :goto_3d
    invoke-static {v1, v2, v6}, Lbe7;->t(Ljava/util/ArrayList;II)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v8, 0x0

    :goto_3e
    move-object/from16 v1, v29

    goto :goto_3f

    :cond_4a
    int-to-float v1, v10

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v6, v0

    int-to-float v7, v3

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v2, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3e

    :goto_3f
    invoke-virtual {v4, v13, v8, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    mul-int v1, v0, v3

    new-array v15, v1, [I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v20, v0

    move/from16 v17, v0

    move/from16 v21, v3

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v1, v21

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v2, Lru9;

    invoke-static/range {p0 .. p1}, Lbe7;->h(Lxu9;Lqu9;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v15}, Lzo7;->b(II[I)[B

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lru9;-><init>(Ljava/lang/String;[B)V

    return-object v2
.end method

.method public static v(Lxu9;Lqu9;)Lru9;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxu9;->u:Lmu9;

    if-eqz v2, :cond_c

    iget v3, v2, Lmu9;->e:I

    iget v4, v2, Lmu9;->b:I

    iget v5, v2, Lmu9;->a:I

    iget v6, v2, Lmu9;->f:I

    iget v7, v1, Lqu9;->e:I

    const/16 v8, 0x5a

    const/4 v10, 0x0

    if-eq v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    iget-object v8, v1, Lqu9;->d:Ljava/lang/String;

    invoke-static {v8}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    int-to-float v6, v6

    invoke-static {v0, v7, v3, v6}, Lbe7;->c(Lxu9;ZIF)Ltu9;

    move-result-object v8

    iget-boolean v11, v1, Lqu9;->f:Z

    if-eqz v11, :cond_1

    const/4 v11, -0x1

    goto :goto_1

    :cond_1
    const v11, -0x8f8f90

    :goto_1
    iget v14, v8, Ltu9;->c:F

    iget v8, v8, Ltu9;->d:F

    sub-float/2addr v14, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v14, v8

    const v15, 0x3f19999a    # 0.6f

    mul-float/2addr v14, v15

    mul-float/2addr v14, v8

    sub-float v15, v6, v14

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v17, v15, v16

    if-gez v17, :cond_2

    move/from16 v15, v16

    :cond_2
    move/from16 v16, v8

    iget v8, v0, Lxu9;->i:I

    int-to-float v13, v8

    const v18, 0x3f333333    # 0.7f

    mul-float v13, v13, v18

    invoke-static {v13}, Lmt4;->V(F)I

    move-result v13

    const/16 v9, 0x8

    if-ge v13, v9, :cond_3

    move v13, v9

    :cond_3
    invoke-static {v8, v11, v10}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v9

    sget-object v10, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_2
    if-le v8, v13, :cond_4

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    cmpl-float v10, v10, v15

    if-lez v10, :cond_4

    add-int/lit8 v8, v8, -0x1

    const/4 v10, 0x0

    invoke-static {v8, v11, v10}, Lbe7;->w(IIZ)Landroid/graphics/Paint;

    move-result-object v9

    sget-object v10, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    add-float/2addr v8, v14

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v0, v7, v3, v6}, Lbe7;->c(Lxu9;ZIF)Ltu9;

    move-result-object v3

    iget v6, v3, Ltu9;->d:F

    iget v8, v3, Ltu9;->c:F

    iget v10, v3, Ltu9;->b:F

    iget v11, v3, Ltu9;->a:F

    iget-wide v13, v3, Ltu9;->e:D

    iget v15, v2, Lmu9;->c:I

    iget v2, v2, Lmu9;->d:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    move v2, v11

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Paint;

    move-object/from16 v21, v1

    const/4 v1, 0x1

    invoke-direct {v15, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v0, Lxu9;->e:I

    shl-int/lit8 v1, v1, 0x18

    move/from16 v22, v1

    iget v1, v0, Lxu9;->d:I

    or-int v1, v22, v1

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v1, v8, v6

    div-float v1, v1, v16

    invoke-virtual {v3}, Ltu9;->a()F

    move-result v0

    sub-float v22, v8, v6

    div-float v22, v22, v16

    invoke-virtual {v3}, Ltu9;->a()F

    move-result v23

    move/from16 v24, v2

    div-float v2, v22, v23

    move-object/from16 v22, v9

    move/from16 v23, v10

    float-to-double v9, v2

    sub-double v9, v13, v9

    move-object v2, v12

    move-wide/from16 v25, v13

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    float-to-double v12, v8

    mul-double/2addr v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    const/16 v13, 0x8

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    float-to-double v13, v1

    const-wide v27, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v29, v13, v27

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    div-double v29, v29, v31

    move-object/from16 v33, v2

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/16 v2, 0x8

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v19, v7

    move-wide/from16 v29, v13

    if-ltz v12, :cond_5

    const/4 v7, 0x0

    :goto_3
    neg-double v13, v9

    mul-double v34, v31, v9

    move-wide/from16 v36, v13

    int-to-double v13, v7

    mul-double v34, v34, v13

    int-to-double v13, v12

    div-double v34, v34, v13

    add-double v13, v34, v36

    invoke-static {v8, v13, v14}, Lbe7;->d(FD)Lmz5;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v12, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v0, v9, v10}, Lbe7;->d(FD)Lmz5;

    move-result-object v7

    iget-object v8, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v13, 0x1

    :goto_4
    if-ge v13, v1, :cond_6

    move/from16 v20, v7

    move v14, v8

    int-to-double v7, v13

    mul-double v7, v7, v27

    move-wide/from16 v34, v7

    int-to-double v7, v1

    div-double v7, v34, v7

    add-double/2addr v7, v9

    move-wide/from16 v34, v7

    new-instance v7, Lmz5;

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v36

    move v8, v13

    move/from16 v38, v14

    mul-double v13, v36, v29

    double-to-float v13, v13

    add-float v13, v38, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    move-object/from16 v36, v15

    mul-double v14, v34, v29

    double-to-float v14, v14

    add-float v14, v20, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v7, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v8, 0x1

    move/from16 v7, v20

    move-object/from16 v15, v36

    move/from16 v8, v38

    goto :goto_4

    :cond_6
    move-object/from16 v36, v15

    move v7, v12

    :goto_5
    const/4 v8, -0x1

    if-ge v8, v7, :cond_7

    neg-double v13, v9

    mul-double v34, v31, v9

    move-wide/from16 v37, v9

    int-to-double v8, v7

    mul-double v34, v34, v8

    int-to-double v8, v12

    div-double v34, v34, v8

    add-double v8, v34, v13

    invoke-static {v6, v8, v9}, Lbe7;->d(FD)Lmz5;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, -0x1

    move-wide/from16 v9, v37

    goto :goto_5

    :cond_7
    move-wide v7, v9

    neg-double v6, v7

    invoke-static {v0, v6, v7}, Lbe7;->d(FD)Lmz5;

    move-result-object v0

    iget-object v8, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v9, 0x1

    :goto_6
    if-ge v9, v1, :cond_8

    add-double v12, v6, v27

    int-to-double v14, v9

    mul-double v14, v14, v27

    move-wide/from16 v17, v6

    int-to-double v6, v1

    div-double/2addr v14, v6

    add-double/2addr v14, v12

    new-instance v6, Lmz5;

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v29

    double-to-float v7, v12

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v12, v12, v29

    double-to-float v10, v12

    add-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v6, v7, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v6, v17

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v6, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v7, Lmz5;

    iget-boolean v8, v3, Ltu9;->f:Z

    if-eqz v8, :cond_9

    sub-float v6, v24, v6

    goto :goto_8

    :cond_9
    add-float v6, v24, v6

    :goto_8
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    add-float v10, v23, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v7, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v0, v5, v4}, Lbe7;->t(Ljava/util/ArrayList;II)Landroid/graphics/Path;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v3}, Ltu9;->a()F

    move-result v1

    sub-float v1, v24, v1

    int-to-float v2, v5

    sub-float/2addr v1, v2

    invoke-virtual {v3}, Ltu9;->a()F

    move-result v5

    sub-float v10, v23, v5

    int-to-float v4, v4

    sub-float/2addr v10, v4

    invoke-virtual {v3}, Ltu9;->a()F

    move-result v5

    add-float v5, v5, v24

    sub-float/2addr v5, v2

    invoke-virtual {v3}, Ltu9;->a()F

    move-result v2

    add-float v2, v2, v23

    sub-float/2addr v2, v4

    invoke-direct {v0, v1, v10, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    mul-double v31, v31, v25

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    if-eqz v19, :cond_b

    const-wide v2, 0x4066800000000000L

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    goto :goto_9

    :cond_b
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    neg-double v2, v2

    :goto_9
    double-to-float v2, v2

    invoke-virtual {v13, v0, v2, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    neg-float v0, v1

    div-float v15, v0, v16

    const/4 v14, 0x0

    move-object/from16 v16, v22

    move-object/from16 v12, v33

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v24

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v28

    mul-int v0, v24, v28

    new-array v0, v0, [I

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    move/from16 v27, v24

    move-object/from16 v22, v0

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v2, v22

    move/from16 v0, v24

    move/from16 v1, v28

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v3, Lru9;

    invoke-static/range {p0 .. p1}, Lbe7;->n(Lxu9;Lqu9;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2}, Lzo7;->b(II[I)[B

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lru9;-><init>(Ljava/lang/String;[B)V

    return-object v3

    :cond_c
    const-string v0, "no time band in this spec"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static w(IIZ)Landroid/graphics/Paint;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object p1

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object p1
.end method

.method public static x([IIIIILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt v0, p3, :cond_4

    const/16 v0, 0x401

    if-ge p3, v0, :cond_4

    if-gt p3, p1, :cond_4

    const/16 v0, 0x1001

    if-ge p1, v0, :cond_4

    if-gt p3, p2, :cond_4

    if-ge p2, v0, :cond_4

    rem-int v0, p1, p3

    if-nez v0, :cond_4

    rem-int v0, p2, p3

    if-nez v0, :cond_4

    array-length v0, p0

    mul-int v2, p1, p2

    if-ne v0, v2, :cond_3

    const/4 v0, 0x4

    if-gt v0, p4, :cond_2

    const/16 v0, 0x41

    if-ge p4, v0, :cond_2

    invoke-static {p0, p4, p6}, Lbe7;->p([IILjava/util/List;)Lfe8;

    move-result-object p0

    if-nez p5, :cond_0

    div-int p4, p1, p3

    div-int/2addr p2, p3

    mul-int/2addr p2, p4

    const/4 p4, 0x0

    invoke-static {p4, p2}, Lmm4;->j0(II)Lon3;

    move-result-object p2

    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p5

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p5, p4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    iget-object v0, p0, Lfe8;->a:[I

    iget-object v1, p0, Lfe8;->b:[B

    div-int p6, p1, p3

    rem-int v2, p5, p6

    mul-int v5, v2, p3

    div-int/2addr p5, p6

    mul-int v6, p5, p3

    const/16 v7, 0x9

    move v4, p3

    move v2, p1

    move v3, p3

    invoke-static/range {v0 .. v7}, Lbe7;->o([I[BIIIIII)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p1, v2

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    const-string p0, "Vela map tiles take 4 to 64 colours"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "Vela map pixel count does not match its dimensions"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "Vela map tiles must cover the picture exactly"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final y(Lnt8;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lz67;->m(Lnt8;Ljava/lang/String;)Lnt8;

    move-result-object p0

    sget-object v0, Lqt8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x4
    const-string/jumbo p0, "zh"

    return-object p0

    :pswitch_1    # 0x2 0x3 0x5 0x6
    const-string p0, "en"

    return-object p0

    :pswitch_2    # 0x1
    const-string/jumbo p0, "vi"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
    .end packed-switch
.end method

.method public static final z(Lnt8;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lz67;->m(Lnt8;Ljava/lang/String;)Lnt8;

    move-result-object p0

    sget-object v0, Lqt8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "id"

    return-object p0

    :cond_1
    const-string p0, "th"

    return-object p0
.end method
