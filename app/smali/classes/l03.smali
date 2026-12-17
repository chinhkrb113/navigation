.class public final Ll03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv5;
.implements Lwv5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lv46;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "vi"

    iput-object v0, p0, Ll03;->a:Ljava/lang/String;

    const-string/jumbo v0, "vn"

    iput-object v0, p0, Ll03;->b:Ljava/lang/String;

    sget-object v0, Lv46;->GOOGLE_GEOCODING:Lv46;

    iput-object v0, p0, Ll03;->c:Lv46;

    return-void
.end method


# virtual methods
.method public final b()Lv46;
    .locals 0

    iget-object p0, p0, Ll03;->c:Lv46;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lo46;
    .locals 28

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZERO_RESULTS"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "PLACES_REVERSE_INCOMPLETE"

    const/4 v4, 0x0

    if-nez v2, :cond_14

    const-string v2, "OK"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "UNKNOWN"

    :cond_0
    const-string v0, "PLACES_REVERSE_"

    invoke-static {v0, v1}, Ldg4;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v1, "results"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v2, "geometry"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v5, "location"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v5, "lat"

    const-wide/high16 v6, 0x7ff8000000000000L

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v5, "lng"

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v10, v12

    if-gtz v2, :cond_11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v2, v10, v12

    if-gtz v2, :cond_11

    const-wide v10, -0x3fa9800000000000L    # -90.0

    cmpg-double v2, v10, v8

    if-gtz v2, :cond_11

    const-wide v10, 0x4056800000000000L    # 90.0

    cmpg-double v2, v8, v10

    if-gtz v2, :cond_11

    const-wide v10, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v10, v5

    if-gtz v2, :cond_11

    const-wide v10, 0x4066800000000000L    # 180.0

    cmpg-double v2, v5, v10

    if-gtz v2, :cond_11

    const-string v2, "formatted_address"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "address_components"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v7, v1

    move-object v10, v4

    move-object v11, v10

    move-object v13, v11

    :goto_0
    if-ge v7, v3, :cond_c

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_2

    move-object/from16 v16, v2

    move-object/from16 p0, v4

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v15, "types"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_3

    move-object/from16 p0, v4

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v1, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v16, v2

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v4, v2

    check-cast v4, Lnn3;

    move-object/from16 v17, v2

    iget-boolean v2, v4, Lnn3;->c:Z

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v2

    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    goto :goto_1

    :cond_3
    move-object/from16 v16, v2

    move-object/from16 p0, v4

    move-object/from16 v1, p0

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, Lye1;->a:Lye1;

    :cond_5
    const-string v2, "country"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "short_name"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    move-object v10, v1

    goto :goto_2

    :cond_6
    move-object/from16 v10, p0

    goto :goto_2

    :cond_7
    const-string v2, "route"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "long_name"

    if-eqz v2, :cond_9

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object v11, v1

    goto :goto_2

    :cond_8
    move-object/from16 v11, p0

    goto :goto_2

    :cond_9
    const-string v2, "street_number"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move-object v13, v1

    goto :goto_2

    :cond_a
    move-object/from16 v13, p0

    :cond_b
    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_c
    move-object/from16 p0, v4

    move-object/from16 v18, v10

    goto :goto_3

    :cond_d
    move-object/from16 p0, v4

    move-object/from16 v11, p0

    move-object v13, v11

    move-object/from16 v18, v13

    :goto_3
    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, " "

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v1, ","

    invoke-static {v12, v1}, Ldk7;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    move-object v11, v1

    new-instance v13, Lv36;

    invoke-direct {v13, v8, v9, v5, v6}, Lv36;-><init>(DD)V

    sget-object v14, Lp36;->OTHER:Lp36;

    sget-object v15, Lj46;->GOOGLE:Lj46;

    const-string v1, "place_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v16, v0

    goto :goto_4

    :cond_f
    move-object/from16 v16, p0

    :goto_4
    new-instance v10, Lo46;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xff40

    invoke-direct/range {v10 .. v27}, Lo46;-><init>(Ljava/lang/String;Ljava/lang/String;Lv36;Lp36;Lj46;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lkf6;ZLq36;Ljava/lang/String;I)V

    return-object v10

    :cond_10
    move-object/from16 p0, v4

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-object p0

    :cond_11
    move-object/from16 p0, v4

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-object p0

    :cond_12
    move-object/from16 p0, v4

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-object p0

    :cond_13
    move-object/from16 p0, v4

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-object p0

    :cond_14
    move-object/from16 p0, v4

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lv36;)Lo46;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PLACES_GOOGLE_GATEWAY_REQUIRED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/Map;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PLACES_SEARCH_UNSUPPORTED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PLACES_GOOGLE_GATEWAY_REQUIRED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PLACES_SEARCH_UNSUPPORTED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lv36;)Ljava/util/LinkedHashMap;
    .locals 6

    iget-wide v0, p1, Lv36;->a:D

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%.6f"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-wide v4, p1, Lv36;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ","

    invoke-static {v0, v1, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmz5;

    const-string v1, "latlng"

    invoke-direct {v0, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmz5;

    const-string v1, "language"

    iget-object v2, p0, Ll03;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "region"

    iget-object p0, p0, Ll03;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, v1}, [Lmz5;

    move-result-object p0

    invoke-static {p0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
