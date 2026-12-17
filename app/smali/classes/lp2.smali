.class public final Llp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbp5;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbp5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp2;->a:Ljava/lang/String;

    iput-object p2, p0, Llp2;->b:Lbp5;

    iput-object p4, p0, Llp2;->c:Ljava/lang/String;

    const-string p1, "https://api.gnavigation.men"

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [C

    const/16 v0, 0x2f

    const/4 v1, 0x0

    aput-char v0, p2, v1

    invoke-static {p1, p2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llp2;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "zh"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Hant"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "HK"

    const-string p2, "MO"

    const-string v0, "TW"

    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const-string/jumbo p3, "zh-TW"

    :cond_2
    :goto_0
    iput-object p3, p0, Llp2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lv36;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_f

    invoke-static {p3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p2, :cond_0

    const-string v0, "ORIGIN"

    invoke-static {p2, v0}, Lmv6;->Z(Lv36;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "input"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "language"

    iget-object v1, p0, Llp2;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "region"

    iget-object v1, p0, Llp2;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "sessionToken"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-wide v0, p2, Lv36;->b:D

    iget-wide p2, p2, Lv36;->a:D

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "lat"

    invoke-virtual {v3, v4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "lng"

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "origin"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "center"

    invoke-virtual {p2, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "radius"

    const/16 v0, 0x61a8

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "locationBias"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance p2, Lorg/json/JSONTokener;

    const-string p3, "autocomplete"

    invoke-virtual {p0, p3, p1}, Llp2;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_2

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lorg/json/JSONObject;

    const-string p2, "PLACES_PREDICTIONS_MISSING"

    if-eqz p1, :cond_d

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "predictions"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_c

    :goto_0
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 p3, 0x0

    move v0, p3

    :goto_1
    if-ge v0, p2, :cond_9

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v3, "place_id"

    invoke-static {v3, v1}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "structured_formatting"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "main_text"

    invoke-static {v5, v4}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    const-string v5, "description"

    invoke-static {v5, v1}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ly36;

    if-eqz v4, :cond_7

    const-string v6, "secondary_text"

    invoke-static {v6, v4}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    invoke-direct {v1, v3, v5, v4}, Ly36;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    invoke-static {p1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p3}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_a
    :goto_4
    move-object p3, p0

    check-cast p3, Lx63;

    invoke-virtual {p3}, Lx63;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Lx63;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ly36;

    iget-object v0, v0, Ly36;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object p2

    :cond_c
    invoke-static {p2}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_d
    invoke-static {p2}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_e
    const-string p0, "PLACES_SESSION_REQUIRED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_f
    const-string p0, "PLACES_INPUT_TOO_SHORT"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ls36;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "placeId"

    invoke-static {v2, v1}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "languageCode"

    iget-object v5, v0, Llp2;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "regionCode"

    iget-object v5, v0, Llp2;->c:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "fields"

    const-string v5, "id,displayName,formattedAddress,location,rating,userRatingCount,currentOpeningHours,googleMapsUri"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object/from16 v4, p2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const-string v5, "sessionToken"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    const-string v5, "details"

    invoke-virtual {v0, v5, v2}, Llp2;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v0, v4}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "location"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v9, Lv36;

    const-string v1, "latitude"

    const-wide/high16 v7, 0x7ff8000000000000L

    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    const-string v5, "longitude"

    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    invoke-direct {v9, v1, v2, v10, v11}, Lv36;-><init>(DD)V

    const-string v0, "DETAILS"

    invoke-static {v9, v0}, Lmv6;->Z(Lv36;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v2, "text"

    invoke-static {v2, v1}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v2, "currentOpeningHours"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "regularOpeningHours"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_2
    const-string v5, "photos"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    const-string v10, "formattedAddress"

    invoke-static {v10, v4}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    const-string v11, "nationalPhoneNumber"

    invoke-static {v11, v4}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v11, "internationalPhoneNumber"

    invoke-static {v11, v4}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    const-string/jumbo v12, "websiteUri"

    invoke-static {v12, v4}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lv5a;->M(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const-string v14, "rating"

    invoke-virtual {v4, v14, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v15, v15, v17

    if-gtz v15, :cond_6

    const-wide/16 v15, 0x0

    cmpg-double v15, v15, v7

    if-gtz v15, :cond_6

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    cmpg-double v7, v7, v15

    if-gtz v7, :cond_6

    goto :goto_1

    :cond_6
    const/4 v14, 0x0

    :goto_1
    const-string/jumbo v7, "userRatingCount"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Number;

    if-eqz v8, :cond_7

    check-cast v7, Ljava/lang/Number;

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ltz v7, :cond_8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-eqz v2, :cond_9

    const-string/jumbo v7, "weekdayDescriptions"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    :cond_a
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_4
    if-ge v13, v3, :cond_e

    move-object/from16 p1, v1

    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 p2, v3

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object/from16 v1, v16

    :goto_5
    if-eqz v1, :cond_d

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v1, v16

    :goto_6
    if-eqz v1, :cond_d

    invoke-virtual {v15, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move/from16 v3, p2

    goto :goto_4

    :cond_e
    move-object/from16 p1, v1

    invoke-static {v15}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v1

    if-eqz v2, :cond_f

    const-string v3, "openNow"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_f
    move-object/from16 v2, v16

    :goto_7
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    move-object v15, v3

    goto :goto_8

    :cond_10
    move-object/from16 v15, v16

    :goto_8
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v3, :cond_17

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_11

    move-object/from16 v21, v0

    move-object/from16 p2, v1

    :goto_a
    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    goto/16 :goto_e

    :cond_11
    move-object/from16 p2, v1

    const-string v1, "name"

    invoke-static {v1, v13}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v21, v0

    goto :goto_a

    :cond_12
    move/from16 v16, v3

    const-string v3, "authorAttributions"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_13

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :cond_13
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v13

    move-object/from16 v17, v5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    move-object/from16 v18, v6

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_16

    move/from16 v19, v5

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_14

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    :goto_c
    move/from16 v22, v6

    goto :goto_d

    :cond_14
    move-object/from16 v20, v3

    invoke-static {v0, v5}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object/from16 v21, v0

    goto :goto_c

    :cond_15
    move-object/from16 v21, v0

    new-instance v0, Lx36;

    move/from16 v22, v6

    const-string/jumbo v6, "uri"

    invoke-static {v6, v5}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lv5a;->M(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lx36;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lbc4;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v6, v22, 0x1

    move/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v0, v21

    goto :goto_b

    :cond_16
    move-object/from16 v21, v0

    invoke-static {v13}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    new-instance v3, Lw36;

    invoke-direct {v3, v1, v0}, Lw36;-><init>(Ljava/lang/String;Lbc4;)V

    invoke-virtual {v2, v3}, Lbc4;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p2

    move/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v0, v21

    goto/16 :goto_9

    :cond_17
    move-object/from16 p2, v1

    move-object/from16 v18, v6

    invoke-static {v2}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v16

    const-string v0, "googleMapsUri"

    invoke-static {v0, v4}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lv5a;->M(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    new-instance v5, Ls36;

    move-object/from16 v6, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3000

    move-object/from16 v7, p1

    move-object v13, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object/from16 v14, p2

    invoke-direct/range {v5 .. v20}, Ls36;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv36;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Lbc4;Ljava/lang/Boolean;Lbc4;Ljava/lang/String;Lkf6;Ljf6;I)V

    return-object v5

    :cond_18
    const/16 v16, 0x0

    const-string v0, "PLACES_NAME_MISSING"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_19
    const/16 v16, 0x0

    const-string v0, "PLACES_LOCATION_MISSING"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1a
    const/16 v16, 0x0

    const-string v0, "PLACES_ID_MISMATCH"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1b
    const/16 v16, 0x0

    const-string v0, "PLACES_ID_MISSING"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1c
    const/16 v16, 0x0

    const-string v0, "PLACES_ID_REQUIRED"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v16
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Llp2;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lv5a;->M(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-static {}, Lv5a;->D()V

    iget-object v2, p0, Llp2;->b:Lbp5;

    invoke-virtual {v2}, Lbp5;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_7

    const-string v4, "/v1/places/"

    invoke-static {v0, v4, p1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Bearer "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v4, "Authorization"

    invoke-direct {v2, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "Content-Type"

    const-string v5, "application/json; charset=utf-8"

    invoke-direct {v0, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "Accept"

    const-string v6, "application/json"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "User-Agent"

    iget-object p0, p0, Llp2;->a:Ljava/lang/String;

    invoke-direct {v5, v6, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v4, v5}, [Lmz5;

    move-result-object p0

    invoke-static {p0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "upstream"

    const-string v4, "google_places"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "parameters"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    :try_start_0
    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v0, 0x3a98

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x7530

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    sget-object p0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    invoke-static {}, Lv5a;->D()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v0, 0x12c

    const/16 v1, 0xc8

    if-gt v1, p2, :cond_2

    if-ge p2, v0, :cond_2

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_3

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {p0, v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_5
    throw p2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {p0, p2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    move-object v2, v3

    :goto_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-static {}, Lv5a;->D()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Lv5a;->D()V

    if-gt v1, p2, :cond_6

    if-ge p2, v0, :cond_6

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "payload"

    invoke-static {p1, p0}, Lv5a;->O(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "PLACES_GATEWAY_PAYLOAD_MISSING"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2, v2}, Lwaa;->T(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_3
    move-exception p0

    :try_start_7
    throw p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_8
    invoke-static {v0, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_7
    const-string p0, "PLACES_SIGN_IN_REQUIRED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_8
    const-string p0, "PLACES_ENDPOINT_NOT_HTTPS"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3
.end method
