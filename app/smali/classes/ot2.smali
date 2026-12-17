.class public final Lot2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwv5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv46;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "vi"

    iput-object v0, p0, Lot2;->a:Ljava/lang/String;

    sget-object v0, Lv46;->GNAV:Lv46;

    iput-object v0, p0, Lot2;->b:Lv46;

    return-void
.end method

.method public static a(D)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.6f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p0, p1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static g(Lorg/json/JSONObject;)Lo46;
    .locals 34

    move-object/from16 v0, p0

    const-string v1, "geometry"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "coordinates"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_29

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const-wide/high16 v5, 0x7ff8000000000000L

    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v7

    const/4 v9, 0x1    # 4.9E-324

    invoke-virtual {v1, v9, v5, v6}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v10, v12

    if-gtz v1, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v1, v10, v12

    if-gtz v1, :cond_0

    const-wide v10, -0x3fa9800000000000L    # -90.0

    cmpg-double v1, v10, v5

    if-gtz v1, :cond_0

    const-wide v10, 0x4056800000000000L    # 90.0

    cmpg-double v1, v5, v10

    if-gtz v1, :cond_0

    const-wide v10, -0x3f99800000000000L    # -180.0

    cmpg-double v1, v10, v7

    if-gtz v1, :cond_0

    const-wide v10, 0x4066800000000000L    # 180.0

    cmpg-double v1, v7, v10

    if-gtz v1, :cond_0

    const-string v1, "properties"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    move-object v1, v0

    const-string v0, "housenumber"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "street"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, " "

    if-eqz v10, :cond_4

    if-eqz v0, :cond_5

    invoke-static {v0, v11, v10}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_1
    const-string v0, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "state"

    const-string v13, "county"

    const-string v14, "city"

    const-string v15, "district"

    if-nez v0, :cond_6

    if-nez v10, :cond_7

    filled-new-array {v15, v14, v13, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    move-object v2, v0

    :goto_2
    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v10

    goto :goto_2

    :goto_3
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v10, v0, v13, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, ", "

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "osm_key"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "osm_value"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "osm_type"

    invoke-static {v13, v1}, Lot2;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    const-string v14, "osm_id"

    invoke-static {v14, v1}, Lot2;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_a
    move-object/from16 v13, v16

    :goto_5
    invoke-static {v1}, Lyj4;->J(Lorg/json/JSONObject;)Lkf6;

    move-result-object v14

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_b

    move-object/from16 v18, v2

    goto :goto_6

    :cond_b
    move-object/from16 v18, v0

    :goto_6
    new-instance v15, Lv36;

    invoke-direct {v15, v5, v6, v7, v8}, Lv36;-><init>(DD)V

    sget-object v5, Lh46;->a:Lpl6;

    const-string v5, ""

    if-nez v10, :cond_c

    move-object v6, v5

    goto :goto_7

    :cond_c
    move-object v6, v10

    :goto_7
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    if-nez v12, :cond_d

    goto :goto_8

    :cond_d
    move-object v5, v12

    :goto_8
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "amenity"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v3, "historic"

    if-eqz v17, :cond_e

    const-string v4, "cafe"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v0, Lp36;->CAFE:Lp36;

    move-object v4, v0

    move-object/from16 v23, v10

    move-object/from16 v22, v12

    move-object/from16 p0, v13

    :goto_9
    move-object/from16 v19, v15

    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "fast_food"

    const-string v9, "food_court"

    move-object/from16 p0, v13

    const-string v13, "restaurant"

    filled-new-array {v13, v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v0, Lp36;->RESTAURANT:Lp36;

    :goto_b
    move-object v4, v0

    move-object/from16 v23, v10

    move-object/from16 v22, v12

    goto :goto_9

    :cond_f
    move-object/from16 p0, v13

    :cond_10
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "fuel"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v0, Lp36;->FUEL:Lp36;

    goto :goto_b

    :cond_11
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "charging_station"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v0, Lp36;->CHARGING_STATION:Lp36;

    goto :goto_b

    :cond_12
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "battery_swapping"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v0, Lp36;->BATTERY_SWAP:Lp36;

    goto :goto_b

    :cond_13
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "parking"

    const-string v9, "parking_entrance"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v0, Lp36;->PARKING:Lp36;

    goto :goto_b

    :cond_14
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "clinic"

    const-string v9, "doctors"

    const-string v13, "hospital"

    filled-new-array {v13, v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v0, Lp36;->HOSPITAL:Lp36;

    goto :goto_b

    :cond_15
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "pharmacy"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v0, Lp36;->PHARMACY:Lp36;

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "atm"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v0, Lp36;->ATM:Lp36;

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "bank"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v0, Lp36;->BANK:Lp36;

    goto/16 :goto_b

    :cond_18
    const-string/jumbo v4, "tourism"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-string v9, "hostel"

    const-string v13, "motel"

    move-object/from16 v21, v15

    const-string v15, "hotel"

    move-object/from16 v22, v12

    const-string v12, "guest_house"

    filled-new-array {v15, v12, v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    sget-object v0, Lp36;->HOTEL:Lp36;

    :goto_c
    move-object v4, v0

    move-object/from16 v23, v10

    :goto_d
    move-object/from16 v19, v21

    goto/16 :goto_a

    :cond_19
    move-object/from16 v22, v12

    move-object/from16 v21, v15

    :cond_1a
    const-string v9, "shop"

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    const-string v12, "supermarket"

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    sget-object v0, Lp36;->SUPERMARKET:Lp36;

    goto :goto_c

    :cond_1b
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    const-string v12, "convenience"

    const-string v13, "general"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    sget-object v0, Lp36;->CONVENIENCE_STORE:Lp36;

    goto :goto_c

    :cond_1c
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    const-string v12, "marketplace"

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    sget-object v0, Lp36;->MARKET:Lp36;

    goto :goto_c

    :cond_1d
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const-string v12, "mall"

    const-string v13, "department_store"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    sget-object v0, Lp36;->SHOPPING_MALL:Lp36;

    goto :goto_c

    :cond_1e
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    const-string/jumbo v12, "university"

    const-string v13, "kindergarten"

    const-string v15, "school"

    move-object/from16 v23, v10

    const-string v10, "college"

    filled-new-array {v15, v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    sget-object v0, Lp36;->SCHOOL:Lp36;

    :cond_1f
    :goto_e
    move-object v4, v0

    goto/16 :goto_d

    :cond_20
    move-object/from16 v23, v10

    :cond_21
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    const-string v9, "car_repair"

    const-string v10, "bicycle"

    const-string v12, "motorcycle_repair"

    filled-new-array {v12, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    sget-object v0, Lp36;->VEHICLE_REPAIR:Lp36;

    goto :goto_e

    :cond_22
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    const-string v9, "bus_station"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    :cond_23
    const-string v9, "public_transport"

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    const-string v9, "station"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    :cond_24
    sget-object v0, Lp36;->BUS_STATION:Lp36;

    goto :goto_e

    :cond_25
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    const-string v9, "police"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    sget-object v0, Lp36;->POLICE:Lp36;

    goto :goto_e

    :cond_26
    const-string v9, "leisure"

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    const-string v9, "park"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    sget-object v0, Lp36;->PARK:Lp36;

    goto :goto_e

    :cond_27
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "attraction"

    const-string v9, "museum"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    :cond_28
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_29
    sget-object v0, Lp36;->TOURIST_ATTRACTION:Lp36;

    goto/16 :goto_e

    :cond_2a
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "place_of_worship"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v0, Lp36;->PLACE_OF_WORSHIP:Lp36;

    goto/16 :goto_e

    :cond_2b
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string/jumbo v4, "toilets"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v0, Lp36;->TOILETS:Lp36;

    goto/16 :goto_e

    :cond_2c
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const-string v4, "post_office"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-object v0, Lp36;->POST_OFFICE:Lp36;

    goto/16 :goto_e

    :cond_2d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh46;->a(Ljava/lang/String;)Lp36;

    move-result-object v0

    if-nez v0, :cond_1f

    sget-object v0, Lp36;->OTHER:Lp36;

    goto/16 :goto_e

    :goto_f
    sget-object v21, Lj46;->GNAV:Lj46;

    if-eqz v14, :cond_2e

    iget-object v13, v14, Lkf6;->a:Ljava/lang/String;

    goto :goto_10

    :cond_2e
    move-object/from16 v13, p0

    :goto_10
    const-string v0, "countrycode"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_11

    :cond_2f
    move-object/from16 v24, v16

    :goto_11
    const-string v0, "place"

    move-object/from16 v6, v23

    invoke-static {v6, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "boundary"

    invoke-static {v6, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "administrative"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v3, v22

    invoke-static {v0, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_12

    :cond_30
    move/from16 v30, v5

    goto :goto_13

    :cond_31
    :goto_12
    const/16 v30, 0x1

    :goto_13
    if-eqz v14, :cond_32

    iget-object v0, v14, Lkf6;->c:Lji7;

    goto :goto_14

    :cond_32
    move-object/from16 v0, v16

    :goto_14
    const/4 v3, -0x1

    if-nez v0, :cond_33

    move v0, v3

    goto :goto_15

    :cond_33
    sget-object v6, Lnt2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    :goto_15
    if-eq v0, v3, :cond_36

    const/4 v3, 0x1

    if-eq v0, v3, :cond_35

    const/4 v3, 0x2

    if-ne v0, v3, :cond_34

    const-string v0, "T\u1ee7 \u0111\u1ed5i pin xe m\u00e1y \u0111i\u1ec7n"

    :goto_16
    move-object/from16 v28, v0

    goto :goto_17

    :cond_34
    invoke-static {}, Lxl1;->o()V

    return-object v16

    :cond_35
    const-string v0, "Tr\u1ea1m s\u1ea1c xe m\u00e1y \u0111i\u1ec7n"

    goto :goto_16

    :cond_36
    move-object/from16 v28, v16

    :goto_17
    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/16 v3, 0x28

    if-eqz v0, :cond_4b

    if-nez v14, :cond_37

    goto :goto_18

    :cond_37
    move-object/from16 v0, v16

    :goto_18
    if-eqz v0, :cond_4b

    sget-object v6, Lq36;->d:Lpl6;

    const-string v6, "phone"

    const-string v7, "contact:phone"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "website"

    const-string v8, "contact:website"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "opening_hours"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lq36;

    if-eqz v6, :cond_3b

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v6, v0}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    const-string v6, "\\s+"

    invoke-static {v6, v0, v11}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v3, :cond_3b

    sget-object v6, Lq36;->d:Lpl6;

    invoke-virtual {v6, v0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_1a

    :cond_38
    move v6, v5

    move v10, v6

    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v6, v11, :cond_3a

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_39

    add-int/lit8 v10, v10, 0x1

    :cond_39
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_3a
    const/4 v6, 0x6

    if-gt v6, v10, :cond_3b

    const/16 v6, 0x10

    if-ge v10, v6, :cond_3b

    move-object v6, v0

    goto :goto_1b

    :cond_3b
    :goto_1a
    move-object/from16 v6, v16

    :goto_1b
    const/16 v10, 0xc8

    if-eqz v7, :cond_42

    invoke-static {v7}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v7, v10, :cond_3d

    move v7, v5

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v7, v11, :cond_3e

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lls4;->C(C)Z

    move-result v11

    if-eqz v11, :cond_3c

    goto :goto_1d

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_3d
    :goto_1d
    move-object/from16 v0, v16

    :cond_3e
    if-nez v0, :cond_3f

    goto :goto_21

    :cond_3f
    sget-object v7, Lq36;->e:Lpl6;

    invoke-virtual {v7, v0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_40

    :goto_1e
    move-object v7, v0

    goto :goto_1f

    :cond_40
    const-string v7, "https://"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :goto_1f
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_20

    :catchall_0
    move-exception v0

    new-instance v11, Loo6;

    invoke-direct {v11, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_20
    nop

    instance-of v11, v0, Loo6;

    if-eqz v11, :cond_41

    move-object/from16 v0, v16

    :cond_41
    check-cast v0, Ljava/net/URI;

    if-nez v0, :cond_43

    :cond_42
    :goto_21
    move-object/from16 v7, v16

    goto :goto_23

    :cond_43
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_44

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    goto :goto_22

    :cond_44
    move-object/from16 v11, v16

    :goto_22
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_45

    goto :goto_21

    :cond_45
    const-string v15, "https"

    invoke-static {v11, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_46

    const-string v15, "http"

    invoke-static {v11, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    :cond_46
    const/16 v11, 0x2e    # '.'

    invoke-static {v12, v11}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    :goto_23
    if-eqz v8, :cond_48

    invoke-static {v8}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_48

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v10, :cond_48

    move v8, v5

    :goto_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_49

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v10

    if-eqz v10, :cond_47

    goto :goto_25

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_48
    :goto_25
    move-object/from16 v0, v16

    :cond_49
    invoke-direct {v9, v6, v7, v0}, Lq36;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_4a

    if-nez v7, :cond_4a

    if-nez v0, :cond_4a

    move-object/from16 v9, v16

    :cond_4a
    move-object/from16 v31, v9

    goto :goto_26

    :cond_4b
    move-object/from16 v31, v16

    :goto_26
    const-string v0, "source_attribution"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lot2;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    const-string v6, "attribution_required"

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4c

    goto :goto_27

    :cond_4c
    move-object/from16 v0, v16

    :goto_27
    if-eqz v0, :cond_4d

    invoke-static {v3, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_28

    :cond_4d
    move-object/from16 v32, v16

    :goto_28
    new-instance v16, Lo46;

    const/16 v27, 0x0

    const/16 v33, 0x740

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v13

    move-object/from16 v29, v14

    invoke-direct/range {v16 .. v33}, Lo46;-><init>(Ljava/lang/String;Ljava/lang/String;Lv36;Lp36;Lj46;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lkf6;ZLq36;Ljava/lang/String;I)V

    :goto_29
    return-object v16

    :array_0
    .array-data 2
        0x3bS    # ';'
        0x2cS    # ','
        0x2fS    # '/'
    .end array-data
.end method

.method public static varargs j(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    move-object v2, v3

    :cond_1
    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final b()Lv46;
    .locals 0

    iget-object p0, p0, Lot2;->b:Lv46;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lo46;
    .locals 6

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "features"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    move v2, v0

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v1, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    const-string v5, "properties"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string/jumbo v3, "type"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {v4}, Lot2;->g(Lorg/json/JSONObject;)Lo46;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_6
    move-object v0, p1

    check-cast v0, Lx63;

    invoke-virtual {v0}, Lx63;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lx63;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "house"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "street"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_7
    move-object v0, v3

    :cond_8
    :goto_3
    check-cast v0, Lmz5;

    if-nez v0, :cond_9

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmz5;

    :cond_9
    if-eqz v0, :cond_a

    iget-object p0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Lo46;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    const-string p0, "PLACES_NO_RESULTS"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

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

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "q"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1
    const/4 p1, 0x1

    const/16 v1, 0x14

    invoke-static {p3, p1, v1}, Lmm4;->C(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "limit"

    invoke-virtual {v0, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "lang"

    iget-object p3, p0, Lot2;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lp36;->getPhotonFilters()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    move-object v3, p1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "include"

    invoke-virtual {v0, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_3
    if-eqz p5, :cond_4

    iget-wide p3, p5, Lo36;->a:D

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-wide p3, p5, Lo36;->d:D

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iget-wide v1, p5, Lo36;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    iget-wide v1, p5, Lo36;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    filled-new-array {p1, p3, p4, p5}, [Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lpj2;

    invoke-direct {v5, p0}, Lpj2;-><init>(Lot2;)V

    const/16 v6, 0x1e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "bbox"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_4
    if-eqz p2, :cond_5

    iget-wide p0, p2, Lv36;->a:D

    invoke-static {p0, p1}, Lot2;->a(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "lat"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lv36;->b:D

    invoke-static {p0, p1}, Lot2;->a(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "lon"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 26

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "features"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :cond_0
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lot2;->g(Lorg/json/JSONObject;)Lo46;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object/from16 p0, v0

    goto :goto_1

    :cond_2
    int-to-double v5, v3

    const-wide v7, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    const-wide v5, 0x3fd999999999999aL    # 0.4

    cmpg-double v9, v7, v5

    if-gez v9, :cond_3

    move-wide v7, v5

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v10, v4, Lo46;->a:Ljava/lang/String;

    iget-object v11, v4, Lo46;->b:Ljava/lang/String;

    iget-object v12, v4, Lo46;->c:Lv36;

    iget-object v13, v4, Lo46;->d:Lp36;

    iget-object v14, v4, Lo46;->e:Lj46;

    iget-object v15, v4, Lo46;->f:Ljava/lang/String;

    iget-object v5, v4, Lo46;->h:Ljava/lang/String;

    iget-object v6, v4, Lo46;->i:Ljava/lang/Double;

    iget-object v7, v4, Lo46;->j:Ljava/lang/Integer;

    iget-object v8, v4, Lo46;->k:Ljava/lang/Boolean;

    iget-object v9, v4, Lo46;->l:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v4, Lo46;->m:Lkf6;

    move-object/from16 v22, v0

    iget-boolean v0, v4, Lo46;->n:Z

    move/from16 v23, v0

    iget-object v0, v4, Lo46;->o:Lq36;

    iget-object v4, v4, Lo46;->p:Ljava/lang/String;

    move-object/from16 v21, v9

    new-instance v9, Lo46;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v25}, Lo46;-><init>(Ljava/lang/String;Ljava/lang/String;Lv36;Lp36;Lj46;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lkf6;ZLq36;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lbc4;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lv36;)Ljava/util/LinkedHashMap;
    .locals 4

    iget-wide v0, p1, Lv36;->a:D

    invoke-static {v0, v1}, Lot2;->a(D)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "lat"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p1, Lv36;->b:D

    invoke-static {v2, v3}, Lot2;->a(D)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmz5;

    const-string v2, "lon"

    invoke-direct {v0, v2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmz5;

    const-string v2, "limit"

    const-string v3, "3"

    invoke-direct {p1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "lang"

    iget-object p0, p0, Lot2;->a:Ljava/lang/String;

    invoke-direct {v2, v3, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p1, v2}, [Lmz5;

    move-result-object p0

    invoke-static {p0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
