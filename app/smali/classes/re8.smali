.class public final Lre8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Lkotlinx/serialization/json/b;

.field public c:J


# direct methods
.method public static b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/util/Map;
    .locals 5

    sget-object v0, Lbg8;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v1, v0, Lkotlinx/serialization/json/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v0}, Lbg8;->b(Lkotlinx/serialization/json/c;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "hapticCue"

    invoke-static {v1, v0}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v1}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v1

    new-instance v3, Lmz5;

    const-string v4, "session"

    invoke-direct {v3, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Loe7;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    const-string p0, "remainingDurationSeconds"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lkotlinx/serialization/json/d;

    if-eqz v3, :cond_3

    check-cast v1, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    div-double/2addr v1, v3

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, p0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lkotlinx/serialization/json/c;

    const-string v0, "speedInfo"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_1

    check-cast v1, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lze1;->a:Lze1;

    :cond_2
    const-string v2, "kph"

    invoke-static {v2, v1}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p1, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lre8;->a:Ljava/util/Map;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
