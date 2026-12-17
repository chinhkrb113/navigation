.class public final Lmv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnt1;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:I

.field public h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public i:Z

.field public j:Ljava/lang/Long;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv9;->a:Lnt1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmv9;->k:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lmv9;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v5, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    sget-object v6, Llv9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v13, 0x0

    if-eq v0, v7, :cond_1

    const/4 v9, 0x4

    if-eq v0, v9, :cond_1

    const/4 v9, 0x5

    if-eq v0, v9, :cond_1

    const/4 v9, 0x6

    if-eq v0, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmv9;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v8, v1, Lmv9;->b:Ljava/lang/String;

    iput-wide v3, v1, Lmv9;->c:J

    iput-object v8, v1, Lmv9;->f:Ljava/lang/Long;

    iput v13, v1, Lmv9;->g:I

    iput-object v8, v1, Lmv9;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lmv9;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v1, Lmv9;->b:Ljava/lang/String;

    iput-wide v3, v1, Lmv9;->c:J

    iput-object v8, v1, Lmv9;->f:Ljava/lang/Long;

    iput v13, v1, Lmv9;->g:I

    iput-object v8, v1, Lmv9;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const-wide/16 v5, 0x2710

    const/4 v9, 0x1

    if-eq v0, v9, :cond_10

    if-eq v0, v7, :cond_6

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v2, v0, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_4

    move-object v8, v0

    check-cast v8, Lkotlinx/serialization/json/c;

    :cond_4
    if-eqz v8, :cond_5

    const-string/jumbo v0, "zeppWakeProbe"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/c;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lmv9;->e:Ljava/lang/Long;

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_6
    iget-object v0, v1, Lmv9;->f:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v10, v3, v10

    cmp-long v0, v10, v5

    if-gez v0, :cond_7

    move v0, v9

    goto :goto_1

    :cond_7
    move v0, v13

    :goto_1
    iget-object v7, v1, Lmv9;->b:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-wide v10, v1, Lmv9;->c:J

    iget-object v7, v1, Lmv9;->d:Ljava/lang/Long;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_2

    :cond_8
    move-wide v14, v10

    :goto_2
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    sub-long v10, v3, v10

    cmp-long v5, v10, v5

    if-ltz v5, :cond_9

    move v5, v9

    goto :goto_3

    :cond_9
    move v5, v13

    :goto_3
    if-eqz v5, :cond_f

    iget-boolean v5, v1, Lmv9;->k:Z

    if-nez v5, :cond_a

    if-eqz v0, :cond_f

    invoke-static {v2}, Lqe7;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    iget v0, v1, Lmv9;->g:I

    add-int/2addr v0, v9

    iput v0, v1, Lmv9;->g:I

    const-string v0, "hapticCue"

    iget-object v3, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_b

    move-object v8, v3

    check-cast v8, Lkotlinx/serialization/json/c;

    :cond_b
    if-nez v8, :cond_c

    move-object v0, v2

    goto :goto_5

    :cond_c
    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_e

    instance-of v3, v3, Lkotlinx/serialization/json/JsonNull;

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    new-instance v10, Lkotlinx/serialization/json/c;

    sget-object v3, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x0

    const/16 v12, 0xbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v12}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    goto :goto_5

    :cond_e
    :goto_4
    move-object/from16 v0, p1

    :goto_5
    iput-object v0, v1, Lmv9;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v13

    :cond_f
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lmv9;->f:Ljava/lang/Long;

    iput-object v8, v1, Lmv9;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    goto :goto_9

    :cond_10
    iget-object v0, v1, Lmv9;->b:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-wide v7, v1, Lmv9;->c:J

    iget-object v0, v1, Lmv9;->d:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_6

    :cond_11
    move-wide v10, v7

    :goto_6
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sub-long v7, v3, v7

    cmp-long v0, v7, v5

    if-ltz v0, :cond_12

    move v0, v9

    goto :goto_7

    :cond_12
    move v0, v13

    :goto_7
    if-eqz v0, :cond_15

    iget-boolean v0, v1, Lmv9;->i:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, Lmv9;->j:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long v7, v3, v7

    cmp-long v0, v7, v5

    if-gez v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lmv9;->j:Ljava/lang/Long;

    goto :goto_9

    :cond_14
    :goto_8
    iget v0, v1, Lmv9;->g:I

    add-int/2addr v0, v9

    iput v0, v1, Lmv9;->g:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v13

    :cond_15
    :goto_9
    monitor-exit p0

    return v9

    :goto_a
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/Long;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmv9;->b:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmv9;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lmv9;->c:J

    iget-object v4, p0, Lmv9;->d:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    move-wide v0, v2

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmv9;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmv9;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmv9;->c:J

    iput-object v0, p0, Lmv9;->d:Ljava/lang/Long;

    iput-object v0, p0, Lmv9;->e:Ljava/lang/Long;

    iput-object v0, p0, Lmv9;->f:Ljava/lang/Long;

    const/4 v1, 0x0

    iput v1, p0, Lmv9;->g:I

    iput-object v0, p0, Lmv9;->h:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v1, p0, Lmv9;->i:Z

    iput-object v0, p0, Lmv9;->j:Ljava/lang/Long;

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

.method public final declared-synchronized d()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmv9;->b:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmv9;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lmv9;->c:J

    iget-object v0, p0, Lmv9;->d:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    move-wide v6, v4

    :goto_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v4, v2, v4

    const-wide/16 v6, 0xfa0

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    iget-object v0, p0, Lmv9;->e:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v4, v2, v4

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmv9;->e:Ljava/lang/Long;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
