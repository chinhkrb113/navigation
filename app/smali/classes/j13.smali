.class public final Lj13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv5;


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbp5;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v13, "GOOGLE_ACCOUNT_DAILY_LIMIT"

    const-string v14, "GOOGLE_SERVICE_DAILY_LIMIT"

    const-string v0, "UNAUTHORIZED"

    const-string v1, "PREMIUM_REQUIRED"

    const-string v2, "PLACES_DAILY_LIMIT"

    const-string v3, "GEOCODE_MONTHLY_LIMIT"

    const-string v4, "PLACES_GOOGLE_NOT_CONFIGURED"

    const-string v5, "PLACES_GOOGLE_DISABLED"

    const-string v6, "PLACES_KEY_REJECTED"

    const-string v7, "PLACES_RATE_LIMITED"

    const-string v8, "PLACES_QUERY_INVALID"

    const-string v9, "PLACES_PARAMETERS_INVALID"

    const-string v10, "PLACES_RESPONSE_INVALID"

    const-string v11, "PLACES_UPSTREAM_TIMEOUT"

    const-string v12, "PLACES_UPSTREAM_INVALID"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj13;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbp5;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lqw2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqw2;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj13;->a:Ljava/lang/String;

    iput-object p2, p0, Lj13;->b:Lbp5;

    iput-object p3, p0, Lj13;->c:Ljava/lang/String;

    iput-object v0, p0, Lj13;->d:Lkotlin/jvm/functions/Function1;

    const-string p1, "https://api.gnavigation.men"

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [C

    const/16 p3, 0x2f

    const/4 v0, 0x0

    aput-char p3, p2, v0

    invoke-static {p1, p2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj13;->e:Ljava/lang/String;

    return-void
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "PLACES_SEARCH_CANCELLED"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "error"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lj13;->f:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_1

    const-string v1, "PLACES_UPSTREAM_[1-5][0-9]{2}"

    invoke-static {v1, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    const/16 p1, 0x191

    if-eq p0, p1, :cond_4

    const/16 p1, 0x193

    if-eq p0, p1, :cond_3

    const/16 p1, 0x1ad

    if-eq p0, p1, :cond_2

    const-string p1, "PLACES_HTTP_"

    invoke-static {p0, p1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, "PLACES_RATE_LIMITED"

    goto :goto_1

    :cond_3
    const-string p0, "PLACES_ENDPOINT_BLOCKED"

    goto :goto_1

    :cond_4
    const-string p0, "PLACES_SIGN_IN_REQUIRED"

    :goto_1
    return-object p0

    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lwaa;->T(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 36

    const-string v0, "PLACES_RESPONSE_INVALID"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "status"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v35, 0x0

    goto/16 :goto_b

    :sswitch_0    # 0x6d2eae59
    const-string v2, "OVER_QUERY_LIMIT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v35, 0x0

    goto/16 :goto_a

    :sswitch_1    # 0x9dc
    const-string v4, "OK"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "results"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_e

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    :goto_2
    const/16 v35, 0x0

    goto/16 :goto_9

    :cond_3
    const-string v7, "geometry"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "location"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v8, "lat"

    const-wide/high16 v9, 0x7ff8000000000000L

    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    const-string v8, "lng"

    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v13, v13, v15

    if-gtz v13, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v13, v13, v15

    if-gtz v13, :cond_2

    const-wide v13, -0x3fa9800000000000L    # -90.0

    cmpg-double v13, v13, v11

    if-gtz v13, :cond_2

    const-wide v13, 0x4056800000000000L    # 90.0

    cmpg-double v13, v11, v13

    if-gtz v13, :cond_2

    const-wide v13, -0x3f99800000000000L    # -180.0

    cmpg-double v13, v13, v7

    if-gtz v13, :cond_2

    const-wide v13, 0x4066800000000000L    # 180.0

    cmpg-double v13, v7, v13

    if-gtz v13, :cond_2

    const-string v13, "name"

    invoke-static {v13, v6}, Lj13;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_2

    :cond_5
    const-string v14, "place_id"

    invoke-static {v14, v6}, Lj13;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v35, 0x0

    const-string v1, ","

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-static {v14, v1, v13}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/16 v35, 0x0

    move-object/from16 v1, v23

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "formatted_address"

    invoke-static {v1, v6}, Lj13;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v19, v13

    goto :goto_4

    :cond_7
    move-object/from16 v19, v1

    :goto_4
    new-instance v1, Lv36;

    invoke-direct {v1, v11, v12, v7, v8}, Lv36;-><init>(DD)V

    sget-object v22, Lj46;->GOOGLE:Lj46;

    int-to-double v7, v5

    const-wide v11, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v7, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v7

    const-wide v7, 0x3fd999999999999aL    # 0.4

    cmpg-double v14, v11, v7

    if-gez v14, :cond_8

    move-wide v11, v7

    :cond_8
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const-string v7, "rating"

    invoke-virtual {v6, v7, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v10, v10, v15

    if-gtz v10, :cond_9

    const-wide/16 v10, 0x0

    cmpg-double v10, v10, v7

    if-gtz v10, :cond_9

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    cmpg-double v7, v7, v10

    if-gtz v7, :cond_9

    move-object/from16 v26, v9

    goto :goto_5

    :cond_9
    move-object/from16 v26, v35

    :goto_5
    const-string/jumbo v7, "user_ratings_total"

    const/4 v8, -0x1

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ltz v7, :cond_a

    move-object/from16 v27, v8

    goto :goto_6

    :cond_a
    move-object/from16 v27, v35

    :goto_6
    const-string v7, "opening_hours"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v7, "open_now"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object/from16 v6, v35

    :goto_7
    move-object/from16 v28, v6

    goto :goto_8

    :cond_c
    move-object/from16 v28, v35

    :goto_8
    new-instance v17, Lo46;

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0xf888

    move-object/from16 v20, v1

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v34}, Lo46;-><init>(Ljava/lang/String;Ljava/lang/String;Lv36;Lp36;Lj46;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lkf6;ZLq36;Ljava/lang/String;I)V

    move-object/from16 v1, v17

    invoke-virtual {v3, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v35, 0x0

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v35

    :sswitch_2    # -0x307cc2c1
    const/16 v35, 0x0

    const-string v1, "ZERO_RESULTS"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :sswitch_3    # -0x430e23f9
    const/16 v35, 0x0

    const-string v1, "INVALID_REQUEST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    const-string v0, "PLACES_QUERY_INVALID"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v35

    :sswitch_4    # -0x56608d16
    const/16 v35, 0x0

    const-string v1, "OVER_DAILY_LIMIT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    const-string v0, "PLACES_RATE_LIMITED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v35

    :sswitch_5    # -0x65375c95
    const/16 v35, 0x0

    const-string v1, "REQUEST_DENIED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    const-string v0, "PLACES_KEY_REJECTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v35

    :cond_13
    :goto_b
    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v35

    :catch_0
    const/16 v35, 0x0

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v35

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65375c95 -> :sswitch_5
        -0x56608d16 -> :sswitch_4
        -0x430e23f9 -> :sswitch_3
        -0x307cc2c1 -> :sswitch_2
        0x9dc -> :sswitch_1
        0x6d2eae59 -> :sswitch_0

    .end sparse-switch
.end method

.method public static f(Ljava/net/HttpURLConnection;ILj50;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 p0, 0x2000

    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v0, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array p0, p0, [C

    :goto_1
    invoke-static {}, Lj13;->b()V

    invoke-virtual {p2}, Lj50;->k()V

    invoke-virtual {p1, p0}, Ljava/io/Reader;->read([C)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v2, v1

    const/high16 v3, 0x80000

    if-gt v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "PLACES_RESPONSE_TOO_LARGE"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    const/4 p0, 0x0

    :goto_3
    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method public static i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;
    .locals 0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    new-instance p4, Lj50;

    const/4 p5, 0x4

    invoke-direct {p4, p5}, Lj50;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lj13;->h(Ljava/lang/String;Lv36;ILj50;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "PLACES_SHARED_SEARCH_ONLY"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lv36;ILj50;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "PLACES_NETWORK_ERROR"

    const-string v6, "google_shared_places"

    const-string/jumbo v7, "upstream"

    const-string v8, "Bearer "

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v9, v1, Lj13;->e:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/v1/places/search"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_0
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/net/URL;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v9

    const-string v11, "https"

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v0}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    iget-object v9, v1, Lj13;->b:Lbp5;

    invoke-virtual {v9}, Lbp5;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_c

    invoke-static/range {p1 .. p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x2

    if-gt v13, v12, :cond_b

    const/16 v14, 0x401

    if-ge v12, v14, :cond_b

    if-lez v3, :cond_a

    if-eqz v2, :cond_2

    const-string v12, "ORIGIN"

    invoke-static {v2, v12}, Lmv6;->Z(Lv36;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lj13;->b()V

    invoke-virtual {v4}, Lj50;->k()V

    const-string v12, "query"

    new-instance v14, Lmz5;

    invoke-direct {v14, v12, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "language"

    iget-object v12, v1, Lj13;->c:Ljava/lang/String;

    new-instance v15, Lmz5;

    invoke-direct {v15, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v15}, [Lmz5;

    move-result-object v11

    invoke-static {v11}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v11

    if-eqz v2, :cond_3

    const-string v12, "location"

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "%.7f,%.7f"

    move-object/from16 p1, v11

    const/16 v16, 0x0

    iget-wide v10, v2, Lv36;->a:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v17, v14

    iget-wide v13, v2, Lv36;->b:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v17

    invoke-static {v10, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, p1

    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "radius"

    const-string v11, "25000"

    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v10, v11

    const/16 v16, 0x0

    :goto_2
    invoke-static {v7, v6}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v11, "parameters"

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :try_start_1
    iget-object v10, v1, Lj13;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/net/HttpURLConnection;

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    monitor-enter p4

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Lj50;->k()V

    iput-object v10, v4, Lj50;->b:Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit p4

    const-string v0, "POST"

    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v0, 0x1f40

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x4e20

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    array-length v0, v2

    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const-string v0, "Authorization"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v8, "application/json; charset=utf-8"

    invoke-virtual {v10, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v8, "application/json"

    invoke-virtual {v10, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    iget-object v1, v1, Lj13;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {}, Lj13;->b()V

    invoke-virtual {v4}, Lj50;->k()V

    invoke-static {v10, v0, v4}, Lj13;->f(Ljava/net/HttpURLConnection;ILj50;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lj13;->b()V

    invoke-virtual {v4}, Lj50;->k()V

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_9

    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "payload"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    move-object/from16 v0, v16

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v0, v16

    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v0}, Lj13;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x14

    if-le v3, v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    invoke-static {v0, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v4, v10}, Lj50;->o(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_7
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PLACES_GATEWAY_PAYLOAD_MISSING"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v0, "PLACES_GATEWAY_PAYLOAD_INVALID"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PLACES_RESPONSE_INVALID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0, v1}, Lj13;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_a
    throw v2

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v1, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit p4

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v0

    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_1
    :try_start_e
    invoke-static {}, Lj13;->b()V

    invoke-virtual {v4}, Lj50;->k()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_6
    invoke-virtual {v4, v10}, Lj50;->o(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :catch_2
    invoke-static {}, Lj13;->b()V

    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_a
    const/16 v16, 0x0

    const-string v0, "PLACES_RESULT_LIMIT_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v16

    :cond_b
    const/16 v16, 0x0

    const-string v0, "PLACES_QUERY_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v16

    :cond_c
    const/16 v16, 0x0

    const-string v0, "PLACES_SIGN_IN_REQUIRED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_d
    const/16 v16, 0x0

    const-string v0, "PLACES_ENDPOINT_NOT_HTTPS"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16
.end method
