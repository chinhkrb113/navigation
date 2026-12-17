.class public final Lr71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnt1;

.field public final c:Lnt1;

.field public final d:Ljava/lang/String;

.field public e:Lmz5;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lrm;

.field public j:Ljava/time/Instant;

.field public final k:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnt1;)V
    .locals 3

    sget-object v0, Lrf6;->a:Lrf6;

    sget-object v0, Lp71;->h:Lp71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr71;->a:Ljava/lang/String;

    iput-object p2, p0, Lr71;->b:Lnt1;

    iput-object v0, p0, Lr71;->c:Lnt1;

    const/4 p1, 0x1

    new-array p2, p1, [C

    const/16 v0, 0x2f

    const/4 v1, 0x0

    aput-char v0, p2, v1

    const-string v0, "https://api.gnavigation.men"

    invoke-static {v0, p2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lr71;->d:Ljava/lang/String;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lr71;->f:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lr71;->g:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lr71;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lrm;

    invoke-direct {p2}, Lrm;-><init>()V

    iput-object p2, p0, Lr71;->i:Lrm;

    sget-object p2, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    iput-object p2, p0, Lr71;->j:Ljava/time/Instant;

    new-instance p2, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object p2, p0, Lr71;->k:Ljava/util/concurrent/Semaphore;

    new-instance p0, Lhv;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lhv;-><init>(B)V

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lj50;)Lmz5;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lr71;->c:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/Instant;

    iget-object v3, v1, Lr71;->e:Lmz5;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object v6, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/time/Instant;

    invoke-virtual {v6, v2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v6

    if-gtz v6, :cond_0

    iget-object v6, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/time/Instant;

    const-wide/16 v7, 0x12c

    invoke-virtual {v6, v7, v8}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v6

    if-gez v6, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v2, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ln71;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v3, "station-provider-config"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "capabilityVersion"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1, v3, v6, v0}, Lr71;->b(Ljava/lang/String;Lorg/json/JSONObject;Lj50;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lsz;->W(Lorg/json/JSONObject;)Ln71;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v6, Lmz5;

    invoke-direct {v6, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, Lr71;->e:Lmz5;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object v2, v3

    :goto_1
    iget-boolean v3, v2, Ln71;->a:Z

    if-nez v3, :cond_2

    sget-object v0, Lye1;->a:Lye1;

    new-instance v1, Lmz5;

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const-string v2, "station-candidates"

    const-string v3, "capabilityVersion"

    move-object/from16 v6, p1

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lr71;->b(Ljava/lang/String;Lorg/json/JSONObject;Lj50;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lsz;->W(Lorg/json/JSONObject;)Ln71;

    move-result-object v2

    if-eqz v2, :cond_1b

    monitor-enter p0

    :try_start_2
    iget-object v3, v1, Lr71;->c:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, Lr71;->e:Lmz5;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    iget-boolean v1, v2, Ln71;->a:Z

    if-eqz v1, :cond_1a

    const-string v1, "Check failed."

    :try_start_3
    invoke-static {v0}, Lsz;->W(Lorg/json/JSONObject;)Ln71;

    move-result-object v3

    if-eqz v3, :cond_18

    const-string v3, "candidates"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v6, 0x5

    if-gt v3, v6, :cond_17

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v6, :cond_16

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "entityId"

    const/16 v11, 0x20

    invoke-static {v9, v10, v11}, Lsz;->c0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v11, "[0-9]{1,32}"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v14, v10

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_4

    goto :goto_4

    :cond_4
    const-string v10, "providerId"

    const/16 v11, 0xb4

    invoke-static {v9, v10, v11}, Lsz;->c0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    :goto_4
    move/from16 p1, v8

    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_6
    const-string v11, "provider"

    const/16 v12, 0x50

    invoke-static {v9, v11, v12}, Lsz;->c0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    sget-object v12, Lji7;->BATTERY_SWAP:Lji7;

    const-string v13, "https://vinfastauto.com/vn_vi/tim-kiem-showroom-tram-sac"

    new-instance v15, Lkf6;

    invoke-direct {v15, v10, v11, v12, v13}, Lkf6;-><init>(Ljava/lang/String;Ljava/lang/String;Lji7;Ljava/lang/String;)V

    const-string v13, "serviceKind"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12}, Lji7;->getWireValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string/jumbo v12, "vinfast-public-scooter-charging"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "vinfast-public-scooter-charging:web-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":scooter_battery_swap"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "sourceUrl"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "https://vinfastauto.com/vn_vi/get-locator/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    const-string v11, "providerCode"

    const/16 v12, 0x64

    invoke-static {v9, v11, v12}, Lsz;->c0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v12, "[A-Za-z0-9._-]{1,100}"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_a

    goto/16 :goto_4

    :cond_a
    const-string v12, "coordinates"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/16 v19, 0x0

    const/4 v4, 0x2

    if-ne v13, v4, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v12, v19

    :goto_6
    if-nez v12, :cond_c

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v12, v7}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v13, v4, Ljava/lang/Number;

    if-eqz v13, :cond_d

    check-cast v4, Ljava/lang/Number;

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_d
    move-object/from16 v4, v19

    :goto_7
    if-eqz v4, :cond_13

    move/from16 p1, v8

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v12, v4, Ljava/lang/Number;

    if-eqz v12, :cond_e

    check-cast v4, Ljava/lang/Number;

    goto :goto_8

    :cond_e
    move-object/from16 v4, v19

    :goto_8
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v20, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v4, v16, v20

    if-gtz v4, :cond_15

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v4, v16, v20

    if-gtz v4, :cond_15

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    cmpg-double v4, v16, v12

    if-gtz v4, :cond_15

    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    cmpg-double v4, v12, v16

    if-gtz v4, :cond_15

    const-wide v16, 0x4059800000000000L    # 102.0

    cmpg-double v4, v16, v7

    if-gtz v4, :cond_15

    const-wide v16, 0x405d800000000000L    # 118.0

    cmpg-double v4, v7, v16

    if-gtz v4, :cond_15

    const-string v4, "name"

    const/16 v5, 0x12c

    invoke-static {v9, v4, v5}, Lsz;->c0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    goto :goto_c

    :cond_f
    const-string v4, "address"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_10

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_10
    move-object/from16 v4, v19

    :goto_9
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v9, 0x7d0

    if-gt v5, v9, :cond_11

    move-object/from16 v17, v4

    goto :goto_a

    :cond_11
    move-object/from16 v17, v19

    :goto_a
    if-nez v17, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Lc10;

    new-instance v5, Lv36;

    invoke-direct {v5, v12, v13, v7, v8}, Lv36;-><init>(DD)V

    move-object v12, v4

    move-object/from16 v18, v5

    move-object v13, v15

    move-object v15, v11

    invoke-direct/range {v12 .. v18}, Lc10;-><init>(Lkf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv36;)V

    invoke-virtual {v1, v12}, Lbc4;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    :goto_b
    move/from16 p1, v8

    goto :goto_c

    :cond_14
    const/16 v19, 0x0

    goto :goto_b

    :cond_15
    :goto_c
    add-int/lit8 v8, p1, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-static {v1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    goto :goto_e

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_d
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    sget-object v1, Lye1;->a:Lye1;

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_19

    move-object v0, v1

    :cond_19
    check-cast v0, Ljava/util/List;

    goto :goto_f

    :cond_1a
    sget-object v0, Lye1;->a:Lye1;

    :goto_f
    new-instance v1, Lmz5;

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1b
    const/16 v19, 0x0

    const-string v0, "STATION_RESPONSE_INVALID"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v19

    :cond_1c
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "STATION_RESPONSE_INVALID"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;Lj50;)Lorg/json/JSONObject;
    .locals 7

    invoke-virtual {p3}, Lj50;->k()V

    iget-object v0, p0, Lr71;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "STATION_SIGN_IN_REQUIRED"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-object v3, p0, Lr71;->d:Ljava/lang/String;

    const-string v4, "/v1/places/"

    invoke-static {v3, v4, p1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Bearer "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lmz5;

    const-string v4, "Authorization"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object p0, p0, Lr71;->a:Ljava/lang/String;

    invoke-direct {v5, v6, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0, v4, v5}, [Lmz5;

    move-result-object p0

    invoke-static {p0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2, p3}, Ld00;->K(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lj50;)Lu36;

    move-result-object p0

    iget-object p1, p0, Lu36;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lj50;->k()V

    sget-object p2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length p2, p2

    const/high16 p3, 0x10000

    if-gt p2, p3, :cond_5

    iget p0, p0, Lu36;->a:I

    const/16 p2, 0x191

    if-ne p0, p2, :cond_3

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "error"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_1

    move-object p0, v2

    :cond_1
    const-string p1, "SIGNED_IN_ELSEWHERE"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string v1, "STATION_SIGNED_IN_ELSEWHERE"

    :cond_2
    invoke-static {v1}, La18;->e(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const/16 p2, 0xc8

    if-ne p0, p2, :cond_4

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string p0, "STATION_UNAVAILABLE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "STATION_RESPONSE_INVALID"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final declared-synchronized c(Ln71;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr71;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Instant;

    iget-object v1, p0, Lr71;->j:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-gez v1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lr71;->i:Lrm;

    invoke-virtual {v1}, Lrm;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lr71;->i:Lrm;

    invoke-virtual {v1}, Lrm;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/Instant;

    const-wide/16 v3, 0x3c

    invoke-virtual {v0, v3, v4}, Ljava/time/Instant;->minusSeconds(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v1, p0, Lr71;->i:Lrm;

    invoke-virtual {v1}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lr71;->i:Lrm;

    iget v3, v1, Lrm;->c:I

    iget p1, p1, Ln71;->f:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v3, p1, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    :try_start_2
    invoke-virtual {v1, v0}, Lrm;->addLast(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final d(Lc10;Ln71;Lj50;)Lq71;
    .locals 7

    invoke-virtual {p3}, Lj50;->k()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr71;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Instant;

    iget-object v1, p0, Lr71;->g:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Lc10;->a:Lkf6;

    iget-object v2, v2, Lkf6;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lc10;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lr71;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v2, 0x80

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lr71;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lr71;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lf0;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lee0;->t0(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v1, p0, Lr71;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lc10;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq71;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lq71;->b:Loi7;

    iget-object v3, v3, Loi7;->b:Ljava/time/Instant;

    invoke-virtual {v3, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v3

    if-gtz v3, :cond_2

    iget-object v3, v1, Lq71;->c:Ljava/time/Instant;

    invoke-virtual {v0, v3}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v3

    if-gez v3, :cond_2

    iget-object v3, v1, Lq71;->b:Loi7;

    iget-object v4, v3, Loi7;->b:Ljava/time/Instant;

    iget-object v3, v3, Loi7;->a:Lg89;

    sget-object v5, Lg89;->ACTIVE:Lg89;

    if-ne v3, v5, :cond_1

    iget v3, p2, Ln71;->d:I

    int-to-long v5, v3

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x3c

    :goto_1
    invoke-virtual {v4, v5, v6}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    monitor-exit p0

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lo71;

    invoke-direct {v1, p2, p0, p3, p1}, Lo71;-><init>(Ln71;Lr71;Lj50;Lc10;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p2, p0, Lr71;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lc10;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/FutureTask;

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    if-ne p2, v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_3

    :catchall_1
    move-exception p3

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lq71;

    invoke-virtual {p3}, Lj50;->k()V

    check-cast v1, Lq71;

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v0, :cond_6

    iget-object p0, p0, Lr71;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lc10;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-object v1

    :catch_0
    :try_start_2
    invoke-virtual {p3}, Lj50;->k()V

    monitor-enter p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p3, p0, Lr71;->c:Lnt1;

    invoke-interface {p3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/time/Instant;

    const-wide/16 v3, 0xf

    invoke-virtual {p3, v3, v4}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object p3

    iput-object p3, p0, Lr71;->j:Ljava/time/Instant;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p2, v0, :cond_7

    iget-object p0, p0, Lr71;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lc10;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-object v2

    :catchall_2
    move-exception p3

    :try_start_5
    monitor-exit p0

    throw p3

    :catch_1
    invoke-virtual {p3}, Lj50;->j()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->interrupt()V

    new-instance p3, Ljava/io/InterruptedIOException;

    const-string v1, "PLACES_CANCELLED"

    invoke-direct {p3, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p3

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    if-ne p2, v0, :cond_8

    iget-object p0, p0, Lr71;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lc10;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    throw p3

    :goto_5
    :try_start_6
    monitor-exit p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method
