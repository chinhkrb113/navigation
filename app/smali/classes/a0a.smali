.class public final La0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv5;
.implements Lvv5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lv46;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "vi"

    iput-object v0, p0, La0a;->a:Ljava/lang/String;

    const-string/jumbo v0, "vn"

    iput-object v0, p0, La0a;->b:Ljava/lang/String;

    sget-object v0, Lv46;->GOOGLE_PLACES:Lv46;

    iput-object v0, p0, La0a;->c:Lv46;

    return-void
.end method

.method public static j(DDI)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.5f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ",\"lng\":"

    const-string/jumbo p3, "},\"radius\":"

    const-string/jumbo v0, "{\"center\":{\"lat\":"

    invoke-static {v0, p0, p2, p1, p3}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "}"

    invoke-static {p4, p1, p0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b()Lv46;
    .locals 0

    iget-object p0, p0, La0a;->c:Lv46;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "query"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "languageCode"

    iget-object v1, p0, La0a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "regionCode"

    iget-object p0, p0, La0a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    const/16 p1, 0x14

    invoke-static {p3, p0, p1}, Lmm4;->C(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "maxResultCount"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    sget-object p1, Lzz9;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object p0

    :pswitch_0    # 0x18 0x19
    move-object p1, p0

    goto :goto_0

    :pswitch_1    # 0x17
    const-string p1, "post_office"

    goto :goto_0

    :pswitch_2    # 0x16
    const-string p1, "public_bathroom"

    goto :goto_0

    :pswitch_3    # 0x15
    const-string p1, "place_of_worship"

    goto :goto_0

    :pswitch_4    # 0x14
    const-string/jumbo p1, "tourist_attraction"

    goto :goto_0

    :pswitch_5    # 0x13
    const-string p1, "park"

    goto :goto_0

    :pswitch_6    # 0x12
    const-string p1, "police"

    goto :goto_0

    :pswitch_7    # 0x11
    const-string p1, "bus_station"

    goto :goto_0

    :pswitch_8    # 0x10
    const-string p1, "car_repair"

    goto :goto_0

    :pswitch_9    # 0xf
    const-string p1, "school"

    goto :goto_0

    :pswitch_a    # 0xe
    const-string p1, "shopping_mall"

    goto :goto_0

    :pswitch_b    # 0xd
    const-string p1, "market"

    goto :goto_0

    :pswitch_c    # 0xc
    const-string p1, "convenience_store"

    goto :goto_0

    :pswitch_d    # 0xb
    const-string p1, "supermarket"

    goto :goto_0

    :pswitch_e    # 0xa
    const-string p1, "hotel"

    goto :goto_0

    :pswitch_f    # 0x9
    const-string p1, "bank"

    goto :goto_0

    :pswitch_10    # 0x8
    const-string p1, "atm"

    goto :goto_0

    :pswitch_11    # 0x7
    const-string p1, "pharmacy"

    goto :goto_0

    :pswitch_12    # 0x6
    const-string p1, "hospital"

    goto :goto_0

    :pswitch_13    # 0x5
    const-string p1, "parking"

    goto :goto_0

    :pswitch_14    # 0x4
    const-string p1, "electric_vehicle_charging_station"

    goto :goto_0

    :pswitch_15    # 0x3
    const-string p1, "gas_station"

    goto :goto_0

    :pswitch_16    # 0x2
    const-string p1, "restaurant"

    goto :goto_0

    :pswitch_17    # 0x1
    const-string p1, "cafe"

    :goto_0
    if-eqz p1, :cond_0

    const-string p3, "includedType"

    invoke-virtual {v0, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "rankPreference"

    const-string p3, "DISTANCE"

    invoke-virtual {v0, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    iget-wide p0, p5, Lo36;->b:D

    iget-wide p2, p5, Lo36;->d:D

    add-double v1, p0, p2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    iget-wide v5, p5, Lo36;->c:D

    iget-wide p4, p5, Lo36;->a:D

    add-double v7, v5, p4

    div-double/2addr v7, v3

    sub-double/2addr p0, p2

    div-double/2addr p0, v3

    const-wide p2, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr p0, p2

    sub-double/2addr v5, p4

    div-double/2addr v5, v3

    mul-double/2addr v5, p2

    invoke-static {v1, v2, v5, v6}, Lv61;->a(DD)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lmt4;->U(D)I

    move-result p0

    const/16 p1, 0x1f4

    const p2, 0xc350

    invoke-static {p0, p1, p2}, Lmm4;->C(III)I

    move-result p0

    invoke-static {v1, v2, v7, v8, p0}, La0a;->j(DDI)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide p0, p2, Lv36;->a:D

    iget-wide p2, p2, Lv36;->b:D

    const/16 p4, 0x2710

    invoke-static {p0, p1, p2, p3, p4}, La0a;->j(DDI)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    const-string p1, "locationBias"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_9    # 0xf
        :pswitch_8    # 0x10
        :pswitch_7    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PLACES_GOOGLE_GATEWAY_REQUIRED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 34

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "places"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-instance v2, Lbc4;

    invoke-direct {v2, v1}, Lbc4;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_e

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v5, "location"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v6, "latitude"

    const-wide/high16 v7, 0x7ff8000000000000L

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    const-string v6, "longitude"

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v11, v11, v13

    if-gtz v11, :cond_d

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v11, v11, v13

    if-gtz v11, :cond_d

    const-wide v11, -0x3fa9800000000000L    # -90.0

    cmpg-double v11, v11, v9

    if-gtz v11, :cond_d

    const-wide v11, 0x4056800000000000L    # 90.0

    cmpg-double v11, v9, v11

    if-gtz v11, :cond_d

    const-wide v11, -0x3f99800000000000L    # -180.0

    cmpg-double v11, v11, v5

    if-gtz v11, :cond_d

    const-wide v11, 0x4066800000000000L    # 180.0

    cmpg-double v11, v5, v11

    if-gtz v11, :cond_d

    const-string v11, "formattedAddress"

    invoke-static {v11, v4}, La0a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "displayName"

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v15, "text"

    if-eqz v12, :cond_4

    invoke-static {v15, v12}, La0a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v17, v12

    goto :goto_2

    :cond_4
    :goto_1
    if-nez v11, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v17, v11

    :goto_2
    if-nez v11, :cond_6

    move-object/from16 v18, v17

    goto :goto_3

    :cond_6
    move-object/from16 v18, v11

    :goto_3
    new-instance v11, Lv36;

    invoke-direct {v11, v9, v10, v5, v6}, Lv36;-><init>(DD)V

    sget-object v20, Lp36;->OTHER:Lp36;

    sget-object v21, Lj46;->GOOGLE:Lj46;

    const-string v5, "id"

    invoke-static {v5, v4}, La0a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v22

    int-to-double v5, v3

    const-wide v9, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v5, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v5

    const-wide v5, 0x3fd999999999999aL    # 0.4

    cmpg-double v12, v9, v5

    if-gez v12, :cond_7

    move-wide v9, v5

    :cond_7
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    const-string v5, "rating"

    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v13

    const/4 v9, 0x0

    if-gtz v8, :cond_8

    const-wide/16 v12, 0x0

    cmpg-double v8, v12, v5

    if-gtz v8, :cond_8

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    cmpg-double v5, v5, v12

    if-gtz v5, :cond_8

    move-object/from16 v25, v7

    goto :goto_4

    :cond_8
    move-object/from16 v25, v9

    :goto_4
    const-string/jumbo v5, "userRatingCount"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v5, :cond_9

    move-object/from16 v26, v6

    goto :goto_5

    :cond_9
    move-object/from16 v26, v9

    :goto_5
    const-string v5, "currentOpeningHours"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "openNow"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, v9

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v27, v5

    goto :goto_7

    :cond_b
    move-object/from16 v27, v9

    :goto_7
    const-string v5, "primaryTypeDisplayName"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v15, v4}, La0a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    move-object/from16 v28, v9

    new-instance v16, Lo46;

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xf000

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v33}, Lo46;-><init>(Ljava/lang/String;Ljava/lang/String;Lv36;Lp36;Lj46;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lkf6;ZLq36;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    return-object v0
.end method
