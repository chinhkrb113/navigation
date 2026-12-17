.class public final Lsp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbp5;

.field public final c:Lr71;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbp5;Lr71;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp2;->a:Ljava/lang/String;

    iput-object p2, p0, Lsp2;->b:Lbp5;

    iput-object p3, p0, Lsp2;->c:Lr71;

    const-string p1, "https://api.gnavigation.men"

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p3, p2, [C

    const/4 v0, 0x0

    const/16 v1, 0x2f

    aput-char v1, p3, v0

    invoke-static {p1, p3}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance p3, Ljava/net/URI;

    invoke-direct {p3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    move p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance p3, Loo6;

    invoke-direct {p3, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_2
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p2, Loo6;

    if-eqz v0, :cond_1

    move-object p2, p3

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p1, p0, Lsp2;->d:Ljava/lang/String;

    return-void

    :cond_2
    const-string p0, "STATION_ENDPOINT_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lkf6;Lj50;Z)Ljf6;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsp2;->b:Lbp5;

    invoke-virtual {v2}, Lbp5;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "STATION_SIGN_IN_REQUIRED"

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_34

    iget-object v5, v0, Lsp2;->d:Ljava/lang/String;

    const-string v6, "/v1/places/station-details"

    invoke-static {v5, v6}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Bearer "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lmz5;

    const-string v7, "Authorization"

    invoke-direct {v6, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v7, "Content-Type"

    const-string v8, "application/json; charset=utf-8"

    invoke-direct {v2, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "Accept"

    const-string v9, "application/json"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "User-Agent"

    iget-object v0, v0, Lsp2;->a:Ljava/lang/String;

    invoke-direct {v8, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2, v7, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v1, Lkf6;->a:Ljava/lang/String;

    const-string v7, "providerId"

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz p3, :cond_1

    const-string v8, "cacheOnly"

    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p2

    invoke-static {v5, v0, v2, v8}, Ld00;->K(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lj50;)Lu36;

    move-result-object v0

    iget-object v2, v0, Lu36;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lj50;->k()V

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    const/high16 v8, 0x10000

    const-string v9, "STATION_RESPONSE_INVALID"

    if-gt v5, v8, :cond_33

    iget v0, v0, Lu36;->a:I

    const/16 v5, 0xc8

    if-gt v5, v0, :cond_2e

    const/16 v5, 0x12c

    if-ge v0, v5, :cond_2e

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    const-string v0, "name"

    iget-object v8, v1, Lkf6;->c:Lji7;

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "version"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "Check failed."

    if-eqz v2, :cond_2d

    :try_start_1
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lkf6;->a:Ljava/lang/String;

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "provider"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lkf6;->b:Ljava/lang/String;

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "serviceKind"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lji7;->getWireValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "coordinates"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v12, 0x2

    if-ne v7, v12, :cond_2b

    move-object v7, v4

    new-instance v4, Lv36;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v13

    const/4 v15, 0x0

    move-object/from16 p0, v7

    move-object/from16 v16, v8

    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v7

    invoke-direct {v4, v13, v14, v7, v8}, Lv36;-><init>(DD)V

    const-string v2, "STATION"

    invoke-static {v4, v2}, Lmv6;->Z(Lv36;Ljava/lang/String;)V

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    cmpg-double v2, v17, v13

    if-gtz v2, :cond_2a

    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    cmpg-double v2, v13, v17

    if-gtz v2, :cond_2a

    const-wide v13, 0x4059800000000000L    # 102.0

    cmpg-double v2, v13, v7

    if-gtz v2, :cond_2a

    const-wide v13, 0x405d800000000000L    # 118.0

    cmpg-double v2, v7, v13

    if-gtz v2, :cond_2a

    const-string v2, "hours"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v7, "sourceDayBitmap"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v13, 0x7

    if-ne v8, v13, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    :goto_1
    if-eqz v7, :cond_9

    new-instance v8, Lon3;

    const/4 v13, 0x6

    invoke-direct {v8, v15, v13, v6}, Lmn3;-><init>(III)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    move-object v8, v6

    check-cast v8, Lnn3;

    iget-boolean v8, v8, Lnn3;->c:Z

    if-eqz v8, :cond_3

    move-object v8, v6

    check-cast v8, Lnn3;

    invoke-virtual {v8}, Lnn3;->nextInt()I

    move-result v8

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v24, v9

    goto/16 :goto_1e

    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_5

    if-ge v7, v12, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v13, p0

    :cond_6
    :goto_4
    if-eqz v13, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v13, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object/from16 v6, p0

    :cond_8
    move-object/from16 v23, v6

    goto :goto_6

    :cond_9
    move-object/from16 v23, p0

    :goto_6
    const-string v6, "timezone"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_a

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object/from16 v6, p0

    :goto_7
    if-eqz v6, :cond_b

    const-string v7, "Asia/Ho_Chi_Minh"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object/from16 v19, v6

    goto :goto_8

    :cond_b
    move-object/from16 v19, p0

    :goto_8
    const-string/jumbo v6, "twentyFourSeven"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const-string v6, "opens"

    invoke-static {v6, v2}, Lnb;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v21

    const-string v6, "closes"

    invoke-static {v6, v2}, Lnb;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v22

    new-instance v18, Lei7;

    invoke-direct/range {v18 .. v23}, Lei7;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_c
    move-object/from16 v18, p0

    :goto_9
    const-string v2, "capacity"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string/jumbo v6, "total"

    invoke-static {v6, v2}, Lnb;->Z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "available"

    invoke-static {v7, v2}, Lnb;->Z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "charging"

    invoke-static {v8, v2}, Lnb;->Z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v8

    const-string v12, "failed"

    invoke-static {v12, v2}, Lnb;->Z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v6, :cond_d

    if-eqz v7, :cond_d

    if-eqz v8, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v12, v13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gt v12, v13, :cond_d

    new-instance v12, Ldi7;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v12, v6, v7, v8, v2}, Ldi7;-><init>(IIII)V

    goto :goto_a

    :cond_d
    move-object/from16 v12, p0

    :goto_a
    const-string v2, "sourceUrls"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/16 v7, 0x8

    if-gt v6, v7, :cond_e

    goto :goto_b

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_b
    sget-object v6, Lji7;->BATTERY_SWAP:Lji7;

    move-object/from16 v7, v16

    if-ne v7, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_c

    :cond_10
    move v6, v15

    :goto_c
    invoke-static {v10, v0, v5}, Lnb;->a0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    const-string v0, "address"

    const/16 v7, 0x3e8

    invoke-static {v10, v0, v7}, Lnb;->a0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    move-object v7, v0

    if-eqz v6, :cond_12

    move-object/from16 v18, p0

    :cond_12
    if-eqz v6, :cond_13

    move-object/from16 v8, p0

    goto :goto_d

    :cond_13
    const-string v0, "sourceStatus"

    const/16 v8, 0x28

    invoke-static {v10, v0, v8}, Lnb;->a0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :goto_d
    if-eqz v6, :cond_14

    sget-object v0, Lki7;->UNKNOWN:Lki7;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :cond_14
    :try_start_2
    const-string v0, "status"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lki7;->valueOf(Ljava/lang/String;)Lki7;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v11, Loo6;

    invoke-direct {v11, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_e
    sget-object v11, Lki7;->UNKNOWN:Lki7;

    instance-of v13, v0, Loo6;

    if-eqz v13, :cond_15

    move-object v0, v11

    :cond_15
    check-cast v0, Lki7;

    :goto_f
    if-eqz v6, :cond_16

    move-object/from16 v11, p0

    goto :goto_10

    :cond_16
    const-string v11, "observedAt"

    invoke-static {v11, v10}, Lnb;->b0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/time/Instant;

    move-result-object v11

    :goto_10
    if-eqz v6, :cond_17

    move-object/from16 v13, p0

    goto :goto_11

    :cond_17
    const-string v13, "receivedAt"

    invoke-static {v13, v10}, Lnb;->b0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/time/Instant;

    move-result-object v13

    :goto_11
    if-eqz v6, :cond_18

    move-object/from16 v14, p0

    goto :goto_12

    :cond_18
    const-string v14, "expiresAt"

    invoke-static {v14, v10}, Lnb;->b0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/time/Instant;

    move-result-object v14

    :goto_12
    if-nez v6, :cond_19

    const-string v15, "isFresh"

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p3, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_1a

    move v15, v6

    move-object v6, v8

    move-object v8, v11

    const/4 v11, 0x1

    goto :goto_13

    :cond_19
    move-object/from16 p3, v0

    :cond_1a
    move v15, v6

    move-object v6, v8

    move-object v8, v11

    const/4 v11, 0x0

    :goto_13
    if-eqz v15, :cond_1b

    move-object/from16 v12, p0

    :cond_1b
    const/16 v0, 0x64

    const-string v1, "statusReason"

    if-eqz v15, :cond_1e

    :try_start_4
    invoke-static {v10, v1, v0}, Lnb;->a0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v1, "WEBSITE_DETAILS_BLOCKED"

    move-object/from16 v16, v4

    const-string v4, "WEBSITE_DETAILS_UNAVAILABLE"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_14

    :cond_1c
    move-object/from16 v0, p0

    :goto_14
    if-nez v0, :cond_1f

    goto :goto_15

    :cond_1d
    move-object/from16 v16, v4

    :goto_15
    const-string v0, "CATALOG_ONLY_NO_LIVE_INVENTORY"

    goto :goto_16

    :cond_1e
    move-object/from16 v16, v4

    invoke-static {v10, v1, v0}, Lnb;->a0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    :goto_16
    if-nez v15, :cond_20

    const-string v1, "refreshPending"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v1, v14

    const/4 v14, 0x1

    goto :goto_17

    :cond_20
    move-object v1, v14

    const/4 v14, 0x0

    :goto_17
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v4

    if-eqz v2, :cond_23

    move-object/from16 v19, v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_24

    move/from16 v21, v0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    move/from16 v22, v1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_21

    check-cast v0, Ljava/lang/String;

    goto :goto_19

    :cond_21
    move-object/from16 v0, p0

    :goto_19
    invoke-static {v0}, Lsj4;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v4, v0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v1, v22, 0x1

    move/from16 v0, v21

    goto :goto_18

    :cond_23
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    :cond_24
    invoke-static {v4}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    if-eqz v15, :cond_25

    const-string/jumbo v1, "websiteDetails"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lnb;->c0(Ljava/lang/Object;Ljava/time/Instant;)Loi7;

    move-result-object v1

    goto :goto_1a

    :cond_25
    move-object/from16 v1, p0

    :goto_1a
    if-eqz v15, :cond_26

    const-string/jumbo v2, "websiteRefreshPending"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v17, 0x1

    goto :goto_1b

    :cond_26
    const/16 v17, 0x0

    :goto_1b
    if-eqz v15, :cond_28

    const-string v2, "providerCode"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_27

    check-cast v2, Ljava/lang/String;

    goto :goto_1c

    :cond_27
    move-object/from16 v2, p0

    :goto_1c
    if-eqz v2, :cond_28

    const-string v3, "[A-Za-z0-9._-]{1,100}"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v15, v0

    move-object v4, v2

    goto :goto_1d

    :cond_28
    move-object/from16 v4, p0

    move-object v15, v0

    :goto_1d
    new-instance v0, Ljf6;

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v2, v5

    move-object v3, v7

    move-object/from16 v24, v9

    move-object v9, v13

    move-object/from16 v5, v18

    move-object/from16 v13, v19

    move-object/from16 v10, v20

    move-object/from16 v7, p3

    move-object/from16 v18, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    :try_start_5
    invoke-direct/range {v0 .. v18}, Ljf6;-><init>(Lkf6;Ljava/lang/String;Ljava/lang/String;Lv36;Lei7;Ljava/lang/String;Lki7;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;ZLdi7;Ljava/lang/String;ZLjava/util/List;Loi7;ZLjava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_1e

    :cond_29
    move-object/from16 v24, v9

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    move-object/from16 v24, v9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    move-object/from16 v24, v9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    move-object/from16 v24, v9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    move-object/from16 v24, v9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v2, v24

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2e
    move-object/from16 p0, v4

    const/16 v1, 0x191

    if-ne v0, v1, :cond_31

    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "error"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1f

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1f
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_2f

    move-object/from16 v4, p0

    goto :goto_20

    :cond_2f
    move-object v4, v0

    :goto_20
    check-cast v4, Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SIGNED_IN_ELSEWHERE"

    invoke-static {v4, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v3, "STATION_SIGNED_IN_ELSEWHERE"

    :cond_30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const/16 v1, 0x194

    if-ne v0, v1, :cond_32

    const-string v0, "STATION_NOT_FOUND"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object p0

    :cond_32
    const-string v0, "STATION_UNAVAILABLE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object p0

    :cond_33
    move-object/from16 p0, v4

    move-object v2, v9

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object p0

    :cond_34
    move-object/from16 p0, v4

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-object p0
.end method
