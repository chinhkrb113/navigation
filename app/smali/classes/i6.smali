.class public final Li6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile g:Lic8;

.field public static volatile h:Lic8;

.field public static final i:Ljava/lang/Object;

.field public static j:J

.field public static final k:Lh6;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Lf6;

.field public e:J

.field public f:Lic8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li6;->i:Ljava/lang/Object;

    new-instance v0, Lh6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x3f400000

    invoke-direct {v0, v3, v4, v1, v2}, Lh6;-><init>(IFZB)V

    sput-object v0, Li6;->k:Lh6;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li6;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "active_open_route"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Li6;->a:Landroid/content/SharedPreferences;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li6;->e:J

    return-void
.end method

.method public static b(Lbu6;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lbu6;->e:Lel0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "vehicle"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lbu6;->f:Lo60;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcp3;->O(Lo60;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_0
    const-string v2, "cameraEvidence"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lbu6;->g:Ljava/lang/Double;

    if-nez v1, :cond_1

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    const-string v2, "headingDegrees"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "catalogueSource"

    iget-boolean p0, p0, Lbu6;->h:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li6;)V
    .locals 1

    sget-object v0, Lpu6;->MANUAL:Lpu6;

    invoke-virtual {p0, v0}, Li6;->c(Lpu6;)V

    return-void
.end method

.method public static synthetic f(Li6;Lf6;Ljava/lang/Long;I)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p3, Lpu6;->MANUAL:Lpu6;

    invoke-virtual {p0, p1, p2, p3}, Li6;->e(Lf6;Ljava/lang/Long;Lpu6;)Z

    move-result p0

    return p0
.end method

.method public static i(Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 7

    const-string v0, "headingDegrees"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_1

    const-wide/16 v3, 0x0

    cmpg-double v3, v3, v0

    if-gtz v3, :cond_1

    const-wide v3, 0x4076700000000000L    # 359.0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    move-object v0, v4

    check-cast v0, Lnn3;

    iget-boolean v5, v0, Lnn3;->c:Z

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lnn3;->nextInt()I

    move-result v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    goto/16 :goto_f

    :cond_2
    const-wide/high16 v7, 0x7ff8000000000000L

    invoke-virtual {v5, v2, v7, v8}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v9

    const/4 v11, 0x1    # 4.9E-324

    invoke-virtual {v5, v11, v7, v8}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v12

    const/4 v0, 0x2    # 9.9E-324

    invoke-virtual {v5, v0, v7, v8}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v16

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcu6;->valueOf(Ljava/lang/String;)Lcu6;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_1
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_3

    move-object v0, v6

    :cond_3
    move-object/from16 v18, v0

    check-cast v18, Lcu6;

    if-nez v18, :cond_4

    goto/16 :goto_f

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v14, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v7, v14

    if-gtz v0, :cond_10

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v14

    if-gtz v0, :cond_10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v14

    if-gtz v0, :cond_10

    const/4 v0, 0x5

    :try_start_1
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v15, Loq2;

    invoke-direct {v15, v9, v10, v12, v13}, Loq2;-><init>(DD)V

    const/4 v7, 0x4

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONArray;->optInt(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gt v11, v5, :cond_5

    const/16 v8, 0xff

    if-ge v5, v8, :cond_5

    move-object/from16 v19, v7

    goto :goto_2

    :cond_5
    move-object/from16 v19, v6

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v0}, Lcp3;->J(Lorg/json/JSONObject;)Lo60;

    move-result-object v5

    const-string/jumbo v7, "vehicle"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v7, Lel0;->UNKNOWN:Lel0;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lel0;->valueOf(Ljava/lang/String;)Lel0;

    move-result-object v7

    :goto_3
    invoke-static {v5, v7}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v20, v5

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v5, Lel0;->UNKNOWN:Lel0;

    goto :goto_4

    :goto_6
    if-eqz v0, :cond_9

    invoke-static {v0}, Lcp3;->J(Lorg/json/JSONObject;)Lo60;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_9
    move-object/from16 v21, v6

    :goto_7
    if-eqz v0, :cond_a

    invoke-static {v0}, Li6;->i(Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_8

    :cond_a
    move-object/from16 v22, v6

    :goto_8
    if-eqz v0, :cond_e

    const-string v5, "catalogueSource"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    move v0, v2

    goto :goto_a

    :cond_b
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/Boolean;

    if-eqz v5, :cond_c

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_9

    :cond_c
    move-object v0, v6

    :goto_9
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    move/from16 v23, v0

    goto :goto_b

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v5, "INVALID_CAMERA_SOURCE"

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v23, v2

    :goto_b
    new-instance v14, Lbu6;

    invoke-direct/range {v14 .. v23}, Lbu6;-><init>(Loq2;DLcu6;Ljava/lang/Integer;Lel0;Lo60;Ljava/lang/Double;Z)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :goto_c
    new-instance v14, Loo6;

    invoke-direct {v14, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    instance-of v0, v14, Loo6;

    if-eqz v0, :cond_f

    goto :goto_e

    :cond_f
    move-object v6, v14

    :goto_e
    check-cast v6, Lbu6;

    :cond_10
    :goto_f
    if-eqz v6, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lkq1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkq1;-><init>(B)V

    invoke-static {v3, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "navigationStarted"

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    return p0

    :goto_2
    :try_start_1
    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static m(Ljava/lang/String;Lf6;)V
    .locals 4

    iget-object v0, p1, Lf6;->d:Lfu5;

    invoke-virtual {v0}, Lfu5;->b()Lvw6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lvw6;->a:Ld18;

    iget-object p1, p1, Lf6;->f:Ld18;

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object p1, Li6;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v1, Li6;->k:Lh6;

    invoke-virtual {v1, p0}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw6;

    if-eq v2, v0, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Lh6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-wide v0, Li6;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Li6;->j:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p0
.end method

.method public static p(Lf6;)Lorg/json/JSONObject;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "version"

    const/4 v7, 0x1

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "navigationStarted"

    iget-boolean v3, v0, Lf6;->e:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "destinationTitle"

    iget-object v3, v0, Lf6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "destinationAddress"

    iget-object v3, v0, Lf6;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lf6;->c:Loq2;

    iget-wide v3, v2, Loq2;->a:D

    const-string v5, "destinationLatitude"

    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "destinationLongitude"

    iget-wide v4, v2, Loq2;->b:D

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v8, v0, Lf6;->d:Lfu5;

    iget-wide v2, v8, Lfu5;->b:D

    const-string v9, "distanceMeters"

    invoke-virtual {v1, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    iget-wide v2, v8, Lfu5;->c:D

    const-string v10, "durationSeconds"

    invoke-virtual {v1, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v8, Lfu5;->n:Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v5, v11, v13

    if-gtz v5, :cond_0

    const-wide/16 v11, 0x0

    cmpg-double v5, v11, v3

    if-gtz v5, :cond_0

    const-wide v11, 0x415ab3f000000000L    # 7000000.0

    cmpg-double v3, v3, v11

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_2
    const-string v3, "staticDurationSeconds"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "routeSummary"

    iget-object v3, v8, Lfu5;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "onOsmRoads"

    iget-boolean v3, v8, Lfu5;->p:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v1, v8, Lfu5;->t:Lou6;

    const-string v12, "lat"

    const-string v13, "lon"

    if-eqz v1, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v1, Lou6;->a:Loq2;

    iget-wide v4, v3, Loq2;->b:D

    invoke-virtual {v2, v13, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v3, v3, Loq2;->a:D

    invoke-virtual {v2, v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "insideMetres"

    iget-wide v4, v1, Lou6;->b:D

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "destinationGate"

    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, v8, Lfu5;->i:Lv55;

    if-eqz v1, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    iget-object v4, v1, Lv55;->b:Ljava/util/List;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v4, "stopTitles"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v1, Lv55;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu5;

    sget-object v4, Lye1;->a:Lye1;

    const/16 v5, 0x67

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v1

    invoke-static {v1}, Li6;->p(Lf6;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    const-string v1, "routes"

    invoke-virtual {v14, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_6
    const-string v2, "navigationLegs"

    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lf6;->f:Ld18;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "travelProfile"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "inAppGuidance"

    iget-boolean v3, v0, Lf6;->g:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Lf6;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "longitude"

    const-string v5, "latitude"

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyw6;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v14, v3, Lyw6;->a:Ljava/lang/String;

    iget-object v3, v3, Lyw6;->b:Loq2;

    const-string v15, "title"

    invoke-virtual {v11, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-wide v14, v3, Loq2;->a:D

    invoke-virtual {v11, v5, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    iget-wide v14, v3, Loq2;->b:D

    invoke-virtual {v5, v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_7
    const-string v0, "stops"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v8, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    iget-wide v14, v3, Loq2;->a:D

    invoke-virtual {v11, v14, v15}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v11

    iget-wide v14, v3, Loq2;->b:D

    invoke-virtual {v11, v14, v15}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_8
    const-string v2, "points"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v8, Lfu5;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw6;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v14, v3, Lxw6;->a:Lho4;

    iget-object v15, v3, Lxw6;->b:Loq2;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v7, "maneuver"

    invoke-virtual {v11, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    move-object v11, v13

    iget-wide v13, v15, Loq2;->a:D

    invoke-virtual {v7, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    iget-wide v13, v15, Loq2;->b:D

    invoke-virtual {v7, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    iget-wide v13, v3, Lxw6;->c:D

    invoke-virtual {v7, v9, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    iget-wide v13, v3, Lxw6;->d:D

    invoke-virtual {v7, v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    const-string v13, "instruction"

    iget-object v14, v3, Lxw6;->e:Ljava/lang/String;

    invoke-virtual {v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v13, "roadName"

    iget-object v14, v3, Lxw6;->f:Ljava/lang/String;

    invoke-virtual {v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v13, v3, Lxw6;->g:Ljava/lang/Integer;

    if-nez v13, :cond_9

    sget-object v13, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_9
    const-string v14, "exitNumber"

    invoke-virtual {v7, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v3, v3, Lxw6;->h:Ljava/lang/Integer;

    if-nez v3, :cond_a

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_a
    const-string v13, "exitAngleDegrees"

    invoke-virtual {v7, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object v13, v11

    const/4 v7, 0x1

    goto :goto_4

    :cond_b
    move-object v11, v13

    const-string v2, "steps"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v8, Lfu5;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-wide v9, v3, Ltw6;->a:D

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    iget-wide v9, v3, Ltw6;->b:D

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    iget v3, v3, Ltw6;->c:I

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_c
    const-string v2, "speedLimits"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v8, Lfu5;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-wide v9, v3, Ltw6;->a:D

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    iget-wide v9, v3, Ltw6;->b:D

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    iget v3, v3, Ltw6;->c:I

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_d
    const-string v2, "speedSectionSupplementalLimits"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, v8, Lfu5;->k:Luw6;

    if-eqz v1, :cond_f

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v1, Luw6;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltw6;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-wide v9, v5, Ltw6;->a:D

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v7

    iget-wide v9, v5, Ltw6;->b:D

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v7

    iget v5, v5, Ltw6;->c:I

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_e
    const-string v4, "spans"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    iget-object v1, v1, Luw6;->b:Ljava/util/List;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "breaks"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_10
    const-string v2, "speedSectionEvidence"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v8, Lfu5;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu6;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v7, v3, Lbu6;->a:Loq2;

    iget-wide v9, v7, Loq2;->a:D

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v5

    iget-object v7, v3, Lbu6;->a:Loq2;

    iget-wide v9, v7, Loq2;->b:D

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v5

    iget-wide v9, v3, Lbu6;->b:D

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v5

    iget-object v7, v3, Lbu6;->c:Lcu6;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    iget-object v7, v3, Lbu6;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_11
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v3}, Li6;->b(Lbu6;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_12
    const-string v2, "cameras"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, v8, Lfu5;->r:Ljava/util/List;

    if-eqz v1, :cond_14

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu6;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v7, v3, Lbu6;->a:Loq2;

    iget-wide v9, v7, Loq2;->a:D

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v5

    iget-object v7, v3, Lbu6;->a:Loq2;

    iget-wide v9, v7, Loq2;->b:D

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v5

    iget-wide v9, v3, Lbu6;->b:D

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v5

    iget-object v7, v3, Lbu6;->c:Lcu6;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    iget-object v7, v3, Lbu6;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_a

    :cond_13
    move v7, v4

    :goto_a
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v3}, Li6;->b(Lbu6;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_14
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_15
    const-string v1, "mapRouteCameras"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v8, Lfu5;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltv6;

    invoke-static {v5}, Lsw6;->a(Ltv6;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv6;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v3, Ltv6;->a:Ljava/lang/String;

    iget-object v7, v3, Ltv6;->b:Loq2;

    const-string v8, "id"

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v8, v7, Loq2;->a:D

    invoke-virtual {v4, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v7, v7, Loq2;->b:D

    invoke-virtual {v4, v11, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "at"

    iget-wide v7, v3, Ltv6;->c:D

    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->d:Lfh0;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v7, "kind"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->e:Ljava/lang/Integer;

    if-nez v5, :cond_18

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_18
    const-string/jumbo v7, "valueKmh"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->f:Lcu6;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1a
    const-string v7, "cameraKind"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->g:Ljava/lang/String;

    if-nez v5, :cond_1b

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1b
    const-string v7, "roadSignCode"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "requiresForwardCheck"

    iget-boolean v7, v3, Ltv6;->j:Z

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->k:Lel0;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "vehicle"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->l:Lo60;

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lcp3;->O(Lo60;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_d

    :cond_1c
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_d
    const-string v7, "cameraEvidence"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->m:Ljava/lang/Double;

    if-nez v5, :cond_1d

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1d
    const-string v7, "headingDegrees"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->n:Lbw6;

    if-eqz v5, :cond_1e

    sget-object v7, Lcw6;->a:Ljava/util/Set;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "source"

    iget-object v10, v5, Lbw6;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "origin"

    iget-object v10, v5, Lbw6;->b:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "observationType"

    iget-object v10, v5, Lbw6;->c:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "status"

    iget-object v10, v5, Lbw6;->d:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v9, "verification"

    iget-object v10, v5, Lbw6;->e:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "headingSource"

    iget-object v10, v5, Lbw6;->f:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "ref"

    iget-object v10, v5, Lbw6;->g:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v9, "vehicleSource"

    iget-object v5, v5, Lbw6;->h:Ljava/lang/String;

    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_e

    :cond_1e
    const/4 v8, 0x1

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_e
    const-string v7, "routeSignEvidence"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v3, Ltv6;->h:Ljava/lang/Double;

    if-nez v5, :cond_1f

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1f
    const-string v7, "limitValue"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v3, v3, Ltv6;->i:Ljava/lang/String;

    if-nez v3, :cond_20

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_20
    const-string v5, "limitUnit"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_c

    :cond_21
    const-string v2, "signs"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static q(Lorg/json/JSONObject;I)Lf6;
    .locals 82

    move-object/from16 v1, p0

    const-string v2, "Failed requirement."

    const-string/jumbo v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5e

    const-string v0, "points"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-instance v6, Lbc4;

    invoke-direct {v6, v5}, Lbc4;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_0

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v9

    new-instance v10, Loq2;

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v13

    invoke-direct {v10, v11, v12, v13, v14}, Loq2;-><init>(DD)V

    invoke-virtual {v6, v10}, Lbc4;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v10

    invoke-virtual {v10}, Lb1;->d()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_5d

    const-string v0, "destinationTitle"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "destinationAddress"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Loq2;

    const-string v0, "destinationLatitude"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    const-string v0, "destinationLongitude"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-direct {v9, v11, v12, v13, v14}, Loq2;-><init>(DD)V

    const-string v11, "distanceMeters"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    const-string v14, "durationSeconds"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    const-string v0, "staticDurationSeconds"

    move-object/from16 v33, v6

    const-wide/high16 v5, 0x7ff8000000000000L

    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const-wide v34, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v20, v20, v34

    const-wide/16 v5, 0x0

    if-gtz v20, :cond_1

    cmpg-double v20, v5, v18

    if-gtz v20, :cond_1

    const-wide v20, 0x415ab3f000000000L    # 7000000.0

    cmpg-double v18, v18, v20

    if-gtz v18, :cond_1

    move-object/from16 v24, v0

    goto :goto_1

    :cond_1
    const/16 v24, 0x0

    :goto_1
    const-string v0, "steps"

    const/16 v36, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v5, "longitude"

    const-string v6, "latitude"

    sget-object v37, Lye1;->a:Lye1;

    if-nez v3, :cond_2

    move-object/from16 v28, v2

    move-object/from16 v38, v8

    move-object/from16 v25, v9

    move-wide/from16 v26, v12

    move-object/from16 v1, v37

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v4, Lbc4;

    invoke-direct {v4, v0}, Lbc4;-><init>(I)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    move-object/from16 v38, v8

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_8

    move/from16 v21, v7

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_3

    move-object/from16 v28, v2

    move-object/from16 v22, v3

    :goto_3
    move/from16 v23, v8

    move-object/from16 v25, v9

    move-wide/from16 v26, v12

    goto/16 :goto_8

    :cond_3
    :try_start_0
    const-string v0, "maneuver"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lho4;->valueOf(Ljava/lang/String;)Lho4;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v22, v3

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_4

    move-object/from16 v0, v36

    :cond_4
    check-cast v0, Lho4;

    if-nez v0, :cond_5

    move-object/from16 v28, v2

    goto :goto_3

    :cond_5
    const-string v3, "roadName"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v23, v8

    const-string v8, "exitNumber"

    move-object/from16 v25, v9

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-lez v8, :cond_6

    move-object/from16 v8, v26

    :goto_5
    move-wide/from16 v26, v12

    goto :goto_6

    :cond_6
    move-object/from16 v8, v36

    goto :goto_5

    :goto_6
    const-string v12, "exitAngleDegrees"

    invoke-virtual {v7, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x1

    if-gt v13, v12, :cond_7

    const/16 v13, 0x169

    if-ge v12, v13, :cond_7

    move-object/from16 v49, v9

    goto :goto_7

    :cond_7
    move-object/from16 v49, v36

    :goto_7
    new-instance v39, Lxw6;

    new-instance v9, Loq2;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    move-object/from16 v28, v2

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-direct {v9, v12, v13, v1, v2}, Loq2;-><init>(DD)V

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v11, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v42

    invoke-virtual {v7, v14, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v44

    invoke-static {v0, v3, v8}, Lt14;->F(Lho4;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v40, v0

    move-object/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v41, v9

    invoke-direct/range {v39 .. v49}, Lxw6;-><init>(Lho4;Loq2;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, Lbc4;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v8, v23, 0x1

    move-object/from16 v1, p0

    move/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v9, v25

    move-wide/from16 v12, v26

    move-object/from16 v2, v28

    goto/16 :goto_2

    :cond_8
    move-object/from16 v28, v2

    move-object/from16 v25, v9

    move-wide/from16 v26, v12

    invoke-static {v4}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    move-object v1, v0

    :goto_9
    const-string v0, "speedLimits"

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/16 v3, 0x8

    if-nez v0, :cond_9

    move-object/from16 v4, v37

    goto :goto_c

    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v9, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_a
    move-object v8, v4

    check-cast v8, Lnn3;

    iget-boolean v9, v8, Lnn3;->c:Z

    if-eqz v9, :cond_d

    invoke-virtual {v8}, Lnn3;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    move-object/from16 v8, v36

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    const-wide/high16 v11, 0x7ff8000000000000L

    invoke-virtual {v8, v9, v11, v12}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v40

    const/4 v13, 0x1    # 4.9E-324

    invoke-virtual {v8, v13, v11, v12}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v42

    const/4 v11, 0x2

    invoke-virtual {v8, v11, v9}, Lorg/json/JSONArray;->optInt(II)I

    move-result v8

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v9, v11, v34

    if-gtz v9, :cond_b

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v9, v11, v34

    if-gtz v9, :cond_b

    cmpg-double v9, v42, v40

    if-lez v9, :cond_b

    if-gt v13, v8, :cond_b

    const/16 v9, 0xff

    if-ge v8, v9, :cond_b

    new-instance v39, Ltw6;

    move/from16 v44, v8

    invoke-direct/range {v39 .. v44}, Ltw6;-><init>(DDI)V

    move-object/from16 v8, v39

    :goto_b
    if-eqz v8, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v0, Lkq1;

    invoke-direct {v0, v3}, Lkq1;-><init>(B)V

    invoke-static {v7, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    :goto_c
    const v9, 0xc350

    const/16 v13, 0xa

    :try_start_1
    const-string v0, "speedSectionEvidence"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_e

    move/from16 v39, v3

    move-object/from16 v3, v28

    move-object/from16 v7, v36

    const-wide v21, 0x406fc00000000000L

    const-wide/high16 v29, 0x3ff0000000000000L

    goto/16 :goto_1c

    :cond_e
    const-string v14, "spans"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move/from16 v39, v3

    :try_start_2
    const-string v3, "breaks"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gt v3, v9, :cond_1c

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const-wide v21, 0x406fc00000000000L

    const v7, 0x186a2

    if-gt v3, v7, :cond_1b

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v10, v3}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    check-cast v7, Lx63;

    invoke-virtual {v7}, Lx63;->hasNext()Z

    move-result v3

    if-nez v3, :cond_10

    move-object/from16 v3, v37

    :cond_f
    const-wide/high16 v29, 0x3ff0000000000000L

    goto :goto_f

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lx63;->next()Ljava/lang/Object;

    move-result-object v8

    :goto_d
    invoke-virtual {v7}, Lx63;->hasNext()Z

    move-result v23

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v23, :cond_f

    :try_start_4
    invoke-virtual {v7}, Lx63;->next()Ljava/lang/Object;

    move-result-object v23

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-wide/high16 v29, 0x3ff0000000000000L

    :try_start_5
    move-object/from16 v11, v23

    check-cast v11, Loq2;

    check-cast v8, Loq2;

    invoke-static {v8, v11}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v23

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_e
    move-object/from16 v3, v28

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    const-wide/high16 v29, 0x3ff0000000000000L

    goto :goto_e

    :goto_f
    invoke-static {v3}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v7

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v11, v3}, Lmm4;->j0(II)Lon3;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    move-object v12, v3

    check-cast v12, Lnn3;

    iget-boolean v12, v12, Lnn3;->c:Z

    if-eqz v12, :cond_12

    move-object v12, v3

    check-cast v12, Lnn3;

    invoke-virtual {v12}, Lnn3;->nextInt()I

    move-result v12

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v12

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v41

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v43

    move-object/from16 v32, v14

    const/4 v9, 0x2

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v13

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    move-result-wide v45

    cmpg-double v9, v45, v34

    if-gtz v9, :cond_11

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    move-result-wide v45

    cmpg-double v9, v45, v34

    if-gtz v9, :cond_11

    const-wide/16 v18, 0x0

    cmpl-double v9, v41, v18

    if-ltz v9, :cond_11

    cmpl-double v9, v43, v41

    if-lez v9, :cond_11

    cmpg-double v9, v43, v7

    if-gtz v9, :cond_11

    rem-double v45, v13, v29

    cmpg-double v9, v45, v18

    if-nez v9, :cond_11

    cmpg-double v9, v29, v13

    if-gtz v9, :cond_11

    cmpg-double v9, v13, v21

    if-gtz v9, :cond_11

    new-instance v40, Ltw6;

    double-to-int v9, v13

    move/from16 v45, v9

    invoke-direct/range {v40 .. v45}, Ltw6;-><init>(DDI)V

    move-object/from16 v9, v40

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v32

    const v9, 0xc350

    const/16 v13, 0xa

    goto :goto_10

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v3, v28

    :try_start_6
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    goto/16 :goto_1a

    :cond_12
    move-object/from16 v3, v28

    invoke-static {v11}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_14

    :cond_13
    move-wide/from16 v40, v7

    goto :goto_12

    :cond_14
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmz5;

    iget-object v13, v12, Lmz5;->a:Ljava/lang/Object;

    check-cast v13, Ltw6;

    iget-object v12, v12, Lmz5;->b:Ljava/lang/Object;

    check-cast v12, Ltw6;

    iget-wide v13, v13, Ltw6;->b:D

    move-wide/from16 v40, v7

    iget-wide v7, v12, Ltw6;->a:D

    cmpg-double v7, v13, v7

    if-gtz v7, :cond_15

    move-wide/from16 v7, v40

    goto :goto_11

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v9, v7}, Lmm4;->j0(II)Lon3;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    move-object v9, v7

    check-cast v9, Lnn3;

    iget-boolean v9, v9, Lnn3;->c:Z

    if-eqz v9, :cond_17

    move-object v9, v7

    check-cast v9, Lnn3;

    invoke-virtual {v9}, Lnn3;->nextInt()I

    move-result v9

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v42

    cmpg-double v9, v42, v34

    if-gtz v9, :cond_16

    const-wide/16 v18, 0x0

    cmpl-double v9, v12, v18

    if-ltz v9, :cond_16

    cmpg-double v9, v12, v40

    if-gtz v9, :cond_16

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v8}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_15

    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v9, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    cmpg-double v7, v12, v40

    if-gez v7, :cond_19

    goto :goto_14

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_15
    new-instance v0, Luw6;

    invoke-direct {v0, v11, v8}, Luw6;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1b

    :catchall_4
    move-exception v0

    move-object/from16 v3, v28

    :goto_16
    const-wide/high16 v29, 0x3ff0000000000000L

    goto :goto_1a

    :cond_1b
    :goto_17
    move-object/from16 v3, v28

    const-wide/high16 v29, 0x3ff0000000000000L

    goto :goto_19

    :catchall_5
    move-exception v0

    :goto_18
    move-object/from16 v3, v28

    const-wide v21, 0x406fc00000000000L

    goto :goto_16

    :cond_1c
    const-wide v21, 0x406fc00000000000L

    goto :goto_17

    :goto_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_6
    move-exception v0

    move/from16 v39, v3

    goto :goto_18

    :goto_1a
    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_1b
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_1d

    move-object/from16 v0, v36

    :cond_1d
    check-cast v0, Luw6;

    move-object v7, v0

    :goto_1c
    :try_start_7
    const-string v0, "speedSectionSupplementalLimits"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object/from16 v23, v1

    move-object/from16 v12, v37

    goto/16 :goto_23

    :cond_1e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    const v9, 0xc350

    if-gt v8, v9, :cond_25

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    check-cast v8, Lx63;

    invoke-virtual {v8}, Lx63;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1f

    move-object/from16 v9, v37

    goto :goto_1e

    :cond_1f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lx63;->next()Ljava/lang/Object;

    move-result-object v11

    :goto_1d
    invoke-virtual {v8}, Lx63;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v8}, Lx63;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Loq2;

    check-cast v11, Loq2;

    invoke-static {v11, v13}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v12

    goto :goto_1d

    :catchall_7
    move-exception v0

    move-object/from16 v23, v1

    goto/16 :goto_21

    :cond_20
    :goto_1e
    invoke-static {v9}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v12, 0x0

    invoke-static {v12, v11}, Lmm4;->j0(II)Lon3;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    move-object v13, v11

    check-cast v13, Lnn3;

    iget-boolean v13, v13, Lnn3;->c:Z

    if-eqz v13, :cond_22

    move-object v13, v11

    check-cast v13, Lnn3;

    invoke-virtual {v13}, Lnn3;->nextInt()I

    move-result v13

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v41

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v43

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v28, v0

    move-object/from16 v23, v1

    const/4 v14, 0x2

    :try_start_8
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v0

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v13, v13, v34

    if-gtz v13, :cond_21

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v13, v13, v34

    if-gtz v13, :cond_21

    const-wide/16 v18, 0x0

    cmpl-double v13, v41, v18

    if-ltz v13, :cond_21

    cmpl-double v13, v43, v41

    if-lez v13, :cond_21

    cmpg-double v13, v43, v8

    if-gtz v13, :cond_21

    rem-double v13, v0, v29

    cmpg-double v13, v13, v18

    if-nez v13, :cond_21

    cmpg-double v13, v29, v0

    if-gtz v13, :cond_21

    cmpg-double v13, v0, v21

    if-gtz v13, :cond_21

    new-instance v40, Ltw6;

    double-to-int v0, v0

    move/from16 v45, v0

    invoke-direct/range {v40 .. v45}, Ltw6;-><init>(DDI)V

    move-object/from16 v0, v40

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    move-object/from16 v0, v28

    goto :goto_1f

    :catchall_8
    move-exception v0

    goto :goto_21

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object/from16 v23, v1

    invoke-static {v12}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_22

    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v8, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ltw6;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ltw6;

    iget-wide v8, v8, Ltw6;->b:D

    iget-wide v13, v1, Ltw6;->a:D

    cmpg-double v1, v8, v13

    if-gtz v1, :cond_24

    goto :goto_20

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    move-object/from16 v23, v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_21
    new-instance v12, Loo6;

    invoke-direct {v12, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_26
    :goto_22
    instance-of v0, v12, Loo6;

    if-eqz v0, :cond_27

    move-object/from16 v12, v37

    :cond_27
    check-cast v12, Ljava/util/List;

    :goto_23
    const-string v0, "cameras"

    invoke-static {v0, v2}, Li6;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    const-string v0, "mapRouteCameras"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {v0, v2}, Li6;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ne v9, v8, :cond_28

    goto :goto_24

    :cond_28
    move-object/from16 v0, v36

    :goto_24
    move-object/from16 v28, v0

    goto :goto_25

    :cond_29
    move-object/from16 v28, v36

    :goto_25
    const-string v8, "requiresForwardCheck"

    const-string v9, "limitUnit"

    const-string v11, "limitValue"

    const-string v13, "roadSignCode"

    const-string v14, "cameraKind"

    move-object/from16 v21, v1

    const-string v1, "COMMUNITY"

    const-string v0, "signs"

    move-object/from16 v22, v4

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v32, v7

    if-nez v4, :cond_2a

    move-object/from16 v62, v5

    move-object/from16 v44, v10

    move-object/from16 v0, v37

    goto/16 :goto_37

    :cond_2a
    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Lx63;

    invoke-virtual {v0}, Lx63;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2c

    move-object/from16 v7, v37

    :cond_2b
    move-object/from16 v44, v10

    goto :goto_27

    :cond_2c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lx63;->next()Ljava/lang/Object;

    move-result-object v41

    :goto_26
    invoke-virtual {v0}, Lx63;->hasNext()Z

    move-result v42

    if-eqz v42, :cond_2b

    invoke-virtual {v0}, Lx63;->next()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v43, v0

    move-object/from16 v0, v42

    check-cast v0, Loq2;

    move-object/from16 v44, v10

    move-object/from16 v10, v41

    check-cast v10, Loq2;

    invoke-static {v10, v0}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v45

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v41, v42

    move-object/from16 v0, v43

    move-object/from16 v10, v44

    goto :goto_26

    :goto_27
    invoke-static {v7}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v41

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    move-object v0, v10

    check-cast v0, Lnn3;

    move-object/from16 v43, v10

    iget-boolean v10, v0, Lnn3;->c:Z

    if-eqz v10, :cond_3c

    invoke-virtual {v0}, Lnn3;->nextInt()I

    move-result v0

    :try_start_9
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v10, "source"

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    new-instance v45, Ltv6;

    const-string v10, "id"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    new-instance v10, Loq2;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    move-object/from16 v61, v1

    :try_start_a
    const-string v1, "lat"

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move-object/from16 v63, v4

    move-object/from16 v62, v5

    :try_start_b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v1, "lon"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-direct {v10, v4, v5, v1, v2}, Loq2;-><init>(DD)V

    const-string v1, "at"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v48

    const-string v1, "kind"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfh0;->valueOf(Ljava/lang/String;)Lfh0;

    move-result-object v50

    const-string/jumbo v1, "valueKmh"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object/from16 v51, v36

    const-wide/16 v18, 0x0

    goto :goto_29

    :cond_2d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    cmpg-double v4, v4, v34

    if-gtz v4, :cond_37

    rem-double v4, v1, v29

    const-wide/16 v18, 0x0

    cmpg-double v4, v4, v18

    if-nez v4, :cond_38

    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v4, v4, v1

    if-gtz v4, :cond_38

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v4, v1, v4

    if-gtz v4, :cond_38

    double-to-int v1, v1

    :try_start_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v51, v1

    :goto_29
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object/from16 v52, v36

    goto :goto_2a

    :cond_2e
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcu6;->valueOf(Ljava/lang/String;)Lcu6;

    move-result-object v1

    move-object/from16 v52, v1

    :goto_2a
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object/from16 v53, v36

    goto :goto_2b

    :cond_2f
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v53, v1

    :goto_2b
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object/from16 v54, v36

    goto :goto_2c

    :cond_30
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v54, v1

    :goto_2c
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object/from16 v55, v36

    goto :goto_2d

    :cond_31
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v55, v1

    :goto_2d
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    const/16 v56, 0x0

    goto :goto_2f

    :cond_32
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_33

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2e

    :catchall_9
    move-exception v0

    goto/16 :goto_34

    :cond_33
    move-object/from16 v1, v36

    :goto_2e
    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v56, v1

    :goto_2f
    invoke-static {v0}, Lcp3;->J(Lorg/json/JSONObject;)Lo60;

    move-result-object v1

    const-string/jumbo v2, "vehicle"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    sget-object v2, Lel0;->UNKNOWN:Lel0;

    goto :goto_30

    :cond_34
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lel0;->valueOf(Ljava/lang/String;)Lel0;

    move-result-object v2

    :goto_30
    invoke-static {v1, v2}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v57

    invoke-static {v0}, Lcp3;->J(Lorg/json/JSONObject;)Lo60;

    move-result-object v58

    invoke-static {v0}, Li6;->i(Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v59

    invoke-static {v0}, Lcw6;->a(Lorg/json/JSONObject;)Lbw6;

    move-result-object v60

    move-object/from16 v47, v10

    invoke-direct/range {v45 .. v60}, Ltv6;-><init>(Ljava/lang/String;Loq2;DLfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLel0;Lo60;Ljava/lang/Double;Lbw6;)V

    invoke-static/range {v45 .. v45}, Lsw6;->a(Ltv6;)Z

    move-result v0

    if-eqz v0, :cond_35

    add-double v0, v41, v29

    cmpg-double v0, v48, v0

    if-gtz v0, :cond_35

    goto :goto_31

    :cond_35
    move-object/from16 v45, v36

    :goto_31
    move-object/from16 v1, v45

    goto :goto_35

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "INVALID_SIGN_FORWARD_CHECK"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    const-wide/16 v18, 0x0

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_a
    move-exception v0

    :goto_32
    const-wide/16 v18, 0x0

    goto :goto_34

    :catchall_b
    move-exception v0

    :goto_33
    move-object/from16 v63, v4

    move-object/from16 v62, v5

    goto :goto_32

    :catchall_c
    move-exception v0

    move-object/from16 v61, v1

    goto :goto_33

    :cond_39
    move-object/from16 v61, v1

    move-object/from16 v63, v4

    move-object/from16 v62, v5

    const-wide/16 v18, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :goto_34
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_35
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_3a

    move-object/from16 v1, v36

    :cond_3a
    check-cast v1, Ltv6;

    if-eqz v1, :cond_3b

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v2, p0

    move-object/from16 v10, v43

    move-object/from16 v1, v61

    move-object/from16 v5, v62

    move-object/from16 v4, v63

    goto/16 :goto_28

    :cond_3c
    move-object/from16 v62, v5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltv6;

    iget-object v5, v4, Ltv6;->a:Ljava/lang/String;

    iget-wide v7, v4, Ltv6;->c:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lmz5;

    invoke-direct {v7, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_3e
    new-instance v0, Lkq1;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lkq1;-><init>(B)V

    invoke-static {v1, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_37
    const-string v1, "routeSummary"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "onOsmRoads"

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "destinationGate"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, Lj4a;->a0(Lorg/json/JSONObject;)Lou6;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_38

    :cond_3f
    move-object/from16 v29, v36

    :goto_38
    const-string v3, "navigationLegs"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_44

    const-string v4, "Check failed."

    if-nez p1, :cond_43

    const-string v5, "routes"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v14, 0x2

    if-gt v14, v7, :cond_42

    const/4 v8, 0x7

    if-ge v7, v8, :cond_42

    const-string v4, "stopTitles"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v9, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39
    move-object v8, v4

    check-cast v8, Lnn3;

    iget-boolean v9, v8, Lnn3;->c:Z

    if-eqz v9, :cond_40

    invoke-virtual {v8}, Lnn3;->nextInt()I

    move-result v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v8, v13}, Li6;->q(Lorg/json/JSONObject;I)Lf6;

    move-result-object v8

    iget-object v8, v8, Lf6;->d:Lfu5;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_40
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v9, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3a
    move-object v8, v4

    check-cast v8, Lnn3;

    iget-boolean v9, v8, Lnn3;->c:Z

    if-eqz v9, :cond_41

    invoke-virtual {v8}, Lnn3;->nextInt()I

    move-result v8

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_41
    new-instance v3, Lv55;

    invoke-direct {v3, v7, v5}, Lv55;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v20, v3

    goto :goto_3b

    :cond_42
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return-object v36

    :cond_43
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return-object v36

    :cond_44
    move-object/from16 v20, v36

    :goto_3b
    new-instance v63, Lfu5;

    const/16 v31, 0x0

    move-object/from16 v17, v22

    move-object/from16 v22, v32

    const v32, 0x754010

    move-wide v13, v15

    const/16 v16, 0x0

    move-object/from16 v3, v25

    const/16 v25, 0x0

    move-object/from16 v15, v23

    move-object/from16 v23, v12

    move-wide/from16 v11, v26

    const/16 v27, 0x0

    const/16 v30, 0x0

    move/from16 v26, v1

    move-object/from16 v18, v21

    move-object/from16 v10, v44

    move-object/from16 v9, v63

    move-object/from16 v21, v0

    invoke-direct/range {v9 .. v32}, Lfu5;-><init>(Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Ljava/util/List;Ljava/lang/Double;Lax6;ZLjava/lang/Integer;Ljava/util/List;Lou6;Ljava/lang/Double;ZI)V

    iget-object v0, v9, Lfu5;->i:Lv55;

    if-nez v0, :cond_45

    goto/16 :goto_3d

    :cond_45
    iget-object v1, v0, Lv55;->a:Ljava/util/List;

    iget-object v4, v9, Lfu5;->k:Luw6;

    if-nez v4, :cond_4b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_3d

    :cond_46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfu5;

    iget-object v5, v5, Lfu5;->k:Luw6;

    if-eqz v5, :cond_47

    :try_start_d
    iget-object v0, v0, Lv55;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lfk4;->a0(Ljava/util/List;Ljava/util/List;)Lfu5;

    move-result-object v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_3c

    :catchall_d
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3c
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_48

    move-object/from16 v0, v36

    :cond_48
    check-cast v0, Lfu5;

    if-nez v0, :cond_49

    goto :goto_3d

    :cond_49
    iget-object v1, v9, Lfu5;->a:Ljava/util/List;

    iget-object v4, v0, Lfu5;->a:Ljava/util/List;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_3d

    :cond_4a
    iget-object v1, v0, Lfu5;->k:Luw6;

    iget-object v0, v0, Lfu5;->m:Ljava/util/List;

    const/16 v80, 0x0

    const v81, 0x7febff

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    move-object/from16 v77, v0

    move-object/from16 v75, v1

    move-object/from16 v63, v9

    invoke-static/range {v63 .. v81}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v63

    goto :goto_3e

    :cond_4b
    :goto_3d
    move-object/from16 v63, v9

    :goto_3e
    invoke-static/range {v63 .. v63}, Lck4;->W(Lfu5;)Lfu5;

    move-result-object v1

    const-string v0, "navigationStarted"

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "inAppGuidance"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "stops"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v9, v7}, Lmm4;->j0(II)Lon3;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3f
    move-object v10, v7

    check-cast v10, Lnn3;

    iget-boolean v11, v10, Lnn3;->c:Z

    if-eqz v11, :cond_4f

    invoke-virtual {v10}, Lnn3;->nextInt()I

    move-result v10

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_4c

    move-object/from16 v25, v3

    move/from16 p1, v4

    move-object/from16 v9, v36

    move-object/from16 v15, v62

    goto :goto_40

    :cond_4c
    const-wide/high16 v11, 0x7ff8000000000000L

    invoke-virtual {v10, v6, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    move-object/from16 v25, v3

    move/from16 p1, v4

    move-object/from16 v15, v62

    invoke-virtual {v10, v15, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v16, v16, v34

    if-gtz v16, :cond_4d

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v16, v16, v34

    if-gtz v16, :cond_4d

    new-instance v9, Lyw6;

    const-string v11, "title"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Loq2;

    invoke-direct {v11, v13, v14, v3, v4}, Loq2;-><init>(DD)V

    invoke-direct {v9, v11, v10}, Lyw6;-><init>(Loq2;Ljava/lang/String;)V

    goto :goto_40

    :cond_4d
    move-object/from16 v9, v36

    :goto_40
    if-eqz v9, :cond_4e

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    move/from16 v4, p1

    move-object/from16 v62, v15

    move-object/from16 v3, v25

    const/4 v9, 0x0

    goto :goto_3f

    :cond_4f
    :goto_41
    move-object/from16 v25, v3

    move/from16 p1, v4

    goto :goto_42

    :cond_50
    move-object/from16 v8, v36

    goto :goto_41

    :goto_42
    if-nez v8, :cond_51

    goto :goto_43

    :cond_51
    move-object/from16 v37, v8

    :goto_43
    const-string/jumbo v0, "travelProfile"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_52

    goto :goto_44

    :cond_52
    move-object/from16 v0, v36

    :goto_44
    if-eqz v0, :cond_57

    :try_start_e
    sget-object v2, Ld18;->Companion:Lc18;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld18;->getEntries()Lqg1;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld18;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2d

    const/16 v8, 0x5f

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_53

    goto :goto_45

    :cond_54
    move-object/from16 v3, v36

    :goto_45
    check-cast v3, Ld18;

    if-eqz v3, :cond_55

    goto :goto_46

    :cond_55
    const-string v0, "TRAVEL_PROFILE_UNKNOWN"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move-object/from16 v3, v36

    goto :goto_46

    :catchall_e
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_46
    instance-of v0, v3, Loo6;

    if-eqz v0, :cond_56

    move-object/from16 v3, v36

    :cond_56
    check-cast v3, Ld18;

    if-eqz v3, :cond_57

    goto :goto_47

    :cond_57
    sget-object v3, Ld18;->MOTORCYCLE:Ld18;

    :goto_47
    invoke-static {v1, v3}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object v0

    const/16 v2, 0xf7

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_58

    move-object v15, v1

    goto :goto_48

    :cond_58
    move-object v15, v0

    :goto_48
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_59

    move/from16 v16, p1

    goto :goto_49

    :cond_59
    const/16 v16, 0x0

    :goto_49
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5a

    move-object/from16 v17, v3

    goto :goto_4a

    :cond_5a
    move-object/from16 v17, v36

    :goto_4a
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5b

    move/from16 v18, v5

    goto :goto_4b

    :cond_5b
    const/16 v18, 0x0

    :goto_4b
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5c

    move-object/from16 v19, v37

    goto :goto_4c

    :cond_5c
    move-object/from16 v19, v36

    :goto_4c
    new-instance v11, Lf6;

    move-object/from16 v14, v25

    move-object/from16 v12, v33

    move-object/from16 v13, v38

    invoke-direct/range {v11 .. v19}, Lf6;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lfu5;ZLd18;ZLjava/util/List;)V

    return-object v11

    :cond_5d
    const/16 v36, 0x0

    const-string v0, "ACTIVE_ROUTE_GEOMETRY_EMPTY"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v36

    :cond_5e
    const/16 v36, 0x0

    const-string v0, "ACTIVE_ROUTE_SCHEMA_UNSUPPORTED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v36
.end method

.method public static r(Lf6;)Lf6;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lf6;->d:Lfu5;

    iget-object v2, v1, Lfu5;->l:Lvw6;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lvw6;->a:Ld18;

    iget-object v3, v0, Lf6;->f:Ld18;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lfu5;->b()Lvw6;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/16 v18, 0x0

    const v19, 0x7ff7ff

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0xf7

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Lic8;)V
    .locals 6

    iget-object v0, p1, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lf6;

    iget-object v1, p1, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Li6;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lf6;->e:Z

    if-nez v3, :cond_0

    invoke-virtual {p0}, Li6;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lav6;->a:Lav6;

    sget-object v3, Lpu6;->MANUAL:Lpu6;

    invoke-static {v3}, Lav6;->a(Lpu6;)V

    invoke-static {}, Lwaa;->A()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v1, v0}, Li6;->m(Ljava/lang/String;Lf6;)V

    iget-object p1, p1, Lic8;->c:Ljava/lang/Object;

    check-cast p1, Lf6;

    if-eqz p1, :cond_1

    new-instance v3, Lic8;

    iget-object v4, p0, Li6;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v4, p1, v1}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Li6;->g:Lic8;

    :cond_1
    invoke-virtual {p0, v1, v0}, Li6;->l(Ljava/lang/String;Lf6;)V

    iget-object p0, p0, Li6;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "active_route"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "active_route_started"

    iget-boolean v0, v0, Lf6;->e:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw p0
.end method

.method public final c(Lpu6;)V
    .locals 3

    sget-object v0, Li6;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lav6;->a:Lav6;

    invoke-static {p1}, Lav6;->a(Lpu6;)V

    invoke-static {}, Lwaa;->A()V

    sget-object p1, Li6;->g:Lic8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lic8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v2, p0, Li6;->a:Landroid/content/SharedPreferences;

    if-ne p1, v2, :cond_1

    sput-object v1, Li6;->g:Lic8;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    sget-object p1, Li6;->h:Lic8;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lic8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    iget-object v2, p0, Li6;->a:Landroid/content/SharedPreferences;

    if-ne p1, v2, :cond_3

    sput-object v1, Li6;->h:Lic8;

    :cond_3
    iget-object p1, p0, Li6;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "active_route"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "active_route_started"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v1, v1}, Li6;->l(Ljava/lang/String;Lf6;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final e(Lf6;Ljava/lang/Long;Lpu6;)Z
    .locals 6

    sget-object v0, Li6;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v2, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-eqz p2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p2

    invoke-static {p2, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Li6;->c(Lpu6;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final g()Z
    .locals 5

    sget-object v0, Li6;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li6;->a:Landroid/content/SharedPreferences;

    const-string v2, "active_route_started"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Li6;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "active_route_started"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Li6;->a:Landroid/content/SharedPreferences;

    const-string v1, "active_route"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v1, "active_route"

    const/4 v4, 0x0

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-static {v1}, Li6;->k(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Loo6;

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p0, p0, Li6;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "active_route_started"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final h()Lf6;
    .locals 31

    move-object/from16 v1, p0

    iget-object v2, v1, Li6;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Li6;->a:Landroid/content/SharedPreferences;

    const-string v3, "active_route"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iput-object v4, v1, Li6;->c:Ljava/lang/String;

    iput-object v4, v1, Li6;->d:Lf6;

    iput-object v4, v1, Li6;->f:Lic8;

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    sget-object v0, Li6;->g:Lic8;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    iget-object v6, v1, Li6;->a:Landroid/content/SharedPreferences;

    if-ne v5, v6, :cond_1

    iget-object v5, v0, Lic8;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v5, :cond_2

    iget-object v6, v1, Li6;->f:Lic8;

    if-eq v5, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    sget-object v7, Li6;->i:Ljava/lang/Object;

    monitor-enter v7

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v8, Li6;->k:Lh6;

    invoke-virtual {v8, v3}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-wide v9, Li6;->j:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v7

    check-cast v8, Lvw6;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-nez v6, :cond_3

    iget-object v7, v1, Li6;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v11, v1, Li6;->e:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_3

    iget-object v4, v1, Li6;->d:Lf6;

    goto/16 :goto_a

    :cond_3
    if-nez v6, :cond_5

    iget-object v7, v1, Li6;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v1, Li6;->d:Lf6;

    if-eqz v7, :cond_4

    iget-object v11, v7, Lf6;->d:Lfu5;

    iget-object v11, v11, Lfu5;->l:Lvw6;

    goto :goto_2

    :cond_4
    move-object v11, v4

    :goto_2
    if-ne v8, v11, :cond_5

    iput-wide v9, v1, Li6;->e:J

    move-object v4, v7

    goto/16 :goto_a

    :cond_5
    if-eqz v5, :cond_6

    iget-object v7, v5, Lic8;->c:Ljava/lang/Object;

    check-cast v7, Lf6;

    if-eqz v7, :cond_6

    if-nez v6, :cond_7

    iget-object v6, v1, Li6;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v4

    goto :goto_4

    :cond_7
    :goto_3
    move-object v11, v7

    :goto_4
    if-eqz v11, :cond_9

    iget-object v12, v11, Lf6;->d:Lfu5;

    iget-object v0, v12, Lfu5;->l:Lvw6;

    if-nez v0, :cond_8

    move-object v4, v11

    goto/16 :goto_8

    :cond_8
    const/16 v29, 0x0

    const v30, 0x7ff7ff

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v12 .. v30}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0xf7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_8

    :cond_9
    iget-object v6, v1, Li6;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v11, v1, Li6;->d:Lf6;

    if-eqz v11, :cond_f

    iget-object v12, v11, Lf6;->d:Lfu5;

    const/16 v29, 0x0

    const v30, 0x7ff7ff

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v12 .. v30}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0xf7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :cond_a
    :try_start_3
    sget-object v6, Li6;->h:Lic8;

    if-eqz v6, :cond_c

    iget-object v7, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/SharedPreferences;

    iget-object v11, v1, Li6;->a:Landroid/content/SharedPreferences;

    if-ne v7, v11, :cond_b

    iget-object v7, v6, Lic8;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_c

    iget-object v6, v6, Lic8;->c:Ljava/lang/Object;

    check-cast v6, Lf6;

    if-nez v6, :cond_d

    :cond_c
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Li6;->q(Lorg/json/JSONObject;I)Lf6;

    move-result-object v6

    new-instance v0, Lic8;

    iget-object v7, v1, Li6;->a:Landroid/content/SharedPreferences;

    const/4 v11, 0x4

    invoke-direct {v0, v11, v7, v6, v3}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Li6;->h:Lic8;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v6

    :goto_7
    check-cast v4, Lf6;

    :cond_f
    :goto_8
    if-eqz v4, :cond_10

    if-eqz v8, :cond_10

    iget-object v0, v8, Lvw6;->a:Ld18;

    iget-object v6, v4, Lf6;->f:Ld18;

    if-ne v0, v6, :cond_10

    move-wide v6, v9

    iget-object v10, v4, Lf6;->d:Lfu5;

    const/16 v27, 0x0

    const v28, 0x7ff7ff

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v10 .. v28}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0xf7

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    invoke-static/range {v11 .. v16}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v0

    iget-object v4, v0, Lf6;->d:Lfu5;

    invoke-virtual {v4}, Lfu5;->b()Lvw6;

    move-result-object v4

    if-eqz v4, :cond_11

    move-object v4, v0

    goto :goto_9

    :cond_10
    move-object v11, v4

    move-wide v6, v9

    :cond_11
    move-object v4, v11

    :goto_9
    if-nez v5, :cond_12

    iget-object v0, v1, Li6;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iput-object v5, v1, Li6;->f:Lic8;

    :cond_13
    iput-object v3, v1, Li6;->c:Ljava/lang/String;

    iput-object v4, v1, Li6;->d:Lf6;

    iput-wide v6, v1, Li6;->e:J

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    monitor-exit v2

    return-object v4

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v7

    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_b
    monitor-exit v2

    throw v0
.end method

.method public final l(Ljava/lang/String;Lf6;)V
    .locals 4

    iget-object v0, p0, Li6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Li6;->c:Ljava/lang/String;

    iput-object p2, p0, Li6;->d:Lf6;

    sget-object p2, Li6;->g:Lic8;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, p0, Li6;->a:Landroid/content/SharedPreferences;

    if-ne v2, v3, :cond_0

    iget-object v2, p2, Lic8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Li6;->f:Lic8;

    sget-object p1, Li6;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-wide v1, Li6;->j:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    iput-wide v1, p0, Li6;->e:J

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final n(Lf6;Lf6;)Z
    .locals 5

    sget-object v0, Li6;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Li6;->r(Lf6;)Lf6;

    move-result-object v1

    invoke-static {v1}, Li6;->p(Lf6;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean p1, p1, Lf6;->e:Z

    if-eqz p1, :cond_1

    iget-boolean p1, v1, Lf6;->e:Z

    if-nez p1, :cond_1

    sget-object p1, Lav6;->a:Lav6;

    sget-object p1, Lpu6;->MANUAL:Lpu6;

    invoke-static {p1}, Lav6;->a(Lpu6;)V

    invoke-static {}, Lwaa;->A()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    new-instance p1, Lic8;

    iget-object v3, p0, Li6;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x4

    invoke-direct {p1, v4, v3, v1, v2}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Li6;->g:Lic8;

    invoke-static {v2, v1}, Li6;->m(Ljava/lang/String;Lf6;)V

    iget-object p1, p0, Li6;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "active_route"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "active_route_started"

    iget-boolean p2, p2, Lf6;->e:Z

    invoke-interface {p1, v3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v2, v1}, Li6;->l(Ljava/lang/String;Lf6;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final o(Lf6;Lf6;J)Z
    .locals 3

    sget-object v0, Li6;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long p3, v1, p3

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Li6;->n(Lf6;Lf6;)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
