.class public final Lph9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lcf4;

.field public final B:Lco9;

.field public final a:Landroid/content/Context;

.field public final b:Lb97;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lbx4;

.field public e:Le6;

.field public f:Luf9;

.field public g:Lgg7;

.field public h:Lpg9;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/util/Map;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/Map;

.field public u:Ljg9;

.field public final v:Lue;

.field public final w:Ljava/util/LinkedHashMap;

.field public final x:Lzf9;

.field public final y:Lqk7;

.field public final z:Ls77;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb97;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lph9;->a:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v2, Lph9;->b:Lb97;

    const-string/jumbo v1, "wrist_navigation_settings"

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v2, Lph9;->c:Landroid/content/SharedPreferences;

    sget-object v1, Lbx4;->w:Ld51;

    invoke-virtual {v1, v0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v0

    iput-object v0, v2, Lph9;->d:Lbx4;

    const-string v0, ""

    iput-object v0, v2, Lph9;->i:Ljava/lang/String;

    iput-object v0, v2, Lph9;->j:Ljava/lang/String;

    const-wide/16 v0, -0x4e20

    iput-wide v0, v2, Lph9;->n:J

    const-wide/16 v0, -0x2710

    iput-wide v0, v2, Lph9;->o:J

    const-wide/16 v0, -0x7530

    iput-wide v0, v2, Lph9;->p:J

    iput-wide v0, v2, Lph9;->q:J

    sget-object v0, Lze1;->a:Lze1;

    iput-object v0, v2, Lph9;->r:Ljava/util/Map;

    iput-object v0, v2, Lph9;->t:Ljava/util/Map;

    new-instance v0, Lue;

    sget-object v1, Lgh9;->h:Lgh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lph9;->v:Lue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lph9;->w:Ljava/util/LinkedHashMap;

    new-instance v9, Lzf9;

    sget-object v0, Lbh9;->h:Lbh9;

    new-instance v10, Lm46;

    sget-object v12, Lmg9;->a:Lmg9;

    const/16 v16, 0x0

    const/16 v17, 0x13

    const/4 v11, 0x0

    const-class v13, Lmg9;

    const-string v14, "randomId"

    const-string v15, "randomId()Ljava/lang/String;"

    invoke-direct/range {v10 .. v17}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v11, Ltg9;

    invoke-direct {v11, v2, v8}, Ltg9;-><init>(Lph9;B)V

    new-instance v0, Lzg9;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Lph9;

    const-string v4, "source"

    const-string v5, "source(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/XiaomiCommsControlGate$Source;"

    invoke-direct/range {v0 .. v7}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v7, v0

    new-instance v0, Lch9;

    const-string v5, "dispatch(Ljava/lang/String;Lcom/gnavigation/mobile/core/model/XiaomiCommsControlGate$Source;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v1, 0x4

    const-string v4, "dispatch"

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v9, v10, v11, v7, v0}, Lzf9;-><init>(Lm46;Ltg9;Lzg9;Lch9;)V

    iput-object v9, v2, Lph9;->x:Lzf9;

    new-instance v9, Lqk7;

    new-instance v0, Lm46;

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-string v4, "ready"

    const-string v5, "ready()Z"

    invoke-direct/range {v0 .. v7}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ltg9;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltg9;-><init>(Lph9;B)V

    new-instance v10, Lzg9;

    sget-object v13, Lmg9;->b:Lig9;

    const/16 v17, 0x1

    const/4 v11, 0x1

    const-class v14, Lig9;

    move-object v12, v13

    move-object v13, v14

    const-string v14, "findCall"

    const-string v15, "findCall(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/XiaomiCommsHistory$Item;"

    invoke-direct/range {v10 .. v17}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v14, v13

    move-object v13, v12

    new-instance v11, Lzg9;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v12, 0x1

    const-string v15, "findMessage"

    const-string v16, "findMessage(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/XiaomiCommsHistory$Item;"

    invoke-direct/range {v11 .. v18}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v9, v0, v1, v10, v11}, Lqk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v2, Lph9;->y:Lqk7;

    new-instance v0, Ls77;

    sget-object v1, Lxg9;->h:Lxg9;

    sget-object v1, Lyg9;->h:Lyg9;

    new-instance v1, Ltg9;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Ltg9;-><init>(Lph9;B)V

    new-instance v5, Ltg9;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Ltg9;-><init>(Lph9;B)V

    new-instance v11, Lzg9;

    const/16 v18, 0x0

    const-string v15, "findCall"

    const-string v16, "findCall(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/XiaomiCommsHistory$Item;"

    invoke-direct/range {v11 .. v18}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v6, Lug9;

    invoke-direct {v6, v2, v8}, Lug9;-><init>(Lph9;B)V

    invoke-direct {v0, v1, v5, v11, v6}, Ls77;-><init>(Ltg9;Ltg9;Lzg9;Lug9;)V

    iput-object v0, v2, Lph9;->z:Ls77;

    new-instance v0, Lcf4;

    sget-object v1, Lvg9;->h:Lvg9;

    sget-object v1, Lwg9;->h:Lwg9;

    new-instance v1, Ltg9;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v5}, Ltg9;-><init>(Lph9;B)V

    new-instance v11, Llp5;

    const/16 v18, 0x1d

    const-string v15, "findCall"

    const-string v16, "findCall(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/XiaomiCommsHistory$Item;"

    invoke-direct/range {v11 .. v18}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lug9;

    invoke-direct {v5, v2, v3}, Lug9;-><init>(Lph9;B)V

    invoke-direct {v0, v1, v11, v5}, Lcf4;-><init>(Ltg9;Llp5;Lug9;)V

    iput-object v0, v2, Lph9;->A:Lcf4;

    new-instance v0, Lco9;

    sget-object v1, Leh9;->h:Leh9;

    sget-object v1, Lfh9;->h:Lfh9;

    new-instance v1, Ltg9;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Ltg9;-><init>(Lph9;B)V

    new-instance v3, Lug9;

    invoke-direct {v3, v2, v4}, Lug9;-><init>(Lph9;B)V

    new-instance v11, Lzg9;

    const/16 v18, 0x4

    const-string v15, "findMessage"

    const-string v16, "findMessage(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/XiaomiCommsHistory$Item;"

    invoke-direct/range {v11 .. v18}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v4, Lr79;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lr79;-><init>(B)V

    invoke-direct {v0, v1, v3, v11, v4}, Lco9;-><init>(Ltg9;Lug9;Lzg9;Lr79;)V

    iput-object v0, v2, Lph9;->B:Lco9;

    return-void
.end method

.method public static synthetic j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance p4, Lq45;

    const/16 v0, 0xa

    invoke-direct {p4, v0}, Lq45;-><init>(B)V

    invoke-virtual {p0, p1, p2, p4, p3}, Lph9;->i(Lkotlinx/serialization/json/c;Lgg9;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Luf9;Llt0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lah9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lah9;

    iget v4, v3, Lah9;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lah9;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lah9;

    invoke-direct {v3, v0, v2}, Lah9;-><init>(Lph9;Llt0;)V

    :goto_0
    iget-object v2, v3, Lah9;->f:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lah9;->h:I

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lah9;->e:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v3, v3, Lah9;->d:Luf9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move-object v8, v1

    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v5}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v5

    const-string v8, "schema"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    const-string v5, "CLEAR"

    invoke-static {v5}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    const-string v8, "kind"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    const-string v5, "ALL"

    invoke-static {v5}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    const-string v8, "collection"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    iget-object v5, v0, Lph9;->x:Lzf9;

    iget-object v5, v5, Lzf9;->e:Ljava/lang/String;

    invoke-static {v5}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    const-string v8, "generation"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    new-instance v5, Lkotlinx/serialization/json/c;

    invoke-direct {v5, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v2, Lmg9;->a:Lmg9;

    invoke-static {}, Lmg9;->h()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "xiaomi-"

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lsv4;->XIAOMI_COMM_UPDATE:Lsv4;

    iget-wide v12, v0, Lph9;->m:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v12

    iput-wide v14, v0, Lph9;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x81

    const/4 v11, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v18}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    iput-object v1, v3, Lah9;->d:Luf9;

    iput-object v8, v3, Lah9;->e:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput v7, v3, Lah9;->h:I

    new-instance v2, Lq45;

    const/16 v5, 0xa

    invoke-direct {v2, v5}, Lq45;-><init>(B)V

    invoke-virtual {v1, v8, v2, v3}, Luf9;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    instance-of v2, v2, Loo6;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Luf9;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lpg9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v9, 0x3a98

    add-long/2addr v3, v9

    invoke-direct {v2, v1, v8, v3, v4}, Lpg9;-><init>(Luf9;Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)V

    iput-object v2, v0, Lph9;->h:Lpg9;

    :cond_5
    :goto_2
    return-object v6
.end method

.method public final b(Ljg9;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldh9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldh9;

    iget v1, v0, Ldh9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldh9;

    invoke-direct {v0, p0, p2}, Ldh9;-><init>(Lph9;Llt0;)V

    :goto_0
    iget-object p2, v0, Ldh9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldh9;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lph9;->v:Lue;

    const/4 v2, 0x0

    iput-boolean v2, p2, Lue;->a:Z

    iget-object p2, p0, Lph9;->x:Lzf9;

    monitor-enter p2

    :try_start_0
    iget-object v2, p2, Lzf9;->a:Lm46;

    invoke-virtual {v2}, Lm46;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p2, Lzf9;->f:Ljava/lang/String;

    sget-object v2, Lbh9;->h:Lbh9;

    invoke-virtual {v2}, Lbh9;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, p2, Lzf9;->g:J

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, p2, Lzf9;->h:J

    iget-object v2, p2, Lzf9;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p2, Lzf9;->f:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    new-instance p2, Lmt3;

    invoke-direct {p2}, Lmt3;-><init>()V

    const-string v5, "kind"

    const-string v6, "HELLO"

    invoke-static {p2, v5, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "nonce"

    invoke-static {p2, v5, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "callsEnabled"

    iget-boolean v5, p1, Ljg9;->a:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2, v2, v5}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "messagesEnabled"

    iget-boolean p1, p1, Ljg9;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, v2, p1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p1, "controlsReady"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, v2}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p1

    iput v4, v0, Ldh9;->f:I

    const/4 p2, 0x6

    invoke-static {p0, p1, v3, v0, p2}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lph9;->n:J

    :cond_4
    return-object p2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lgg9;Z)Lkotlinx/serialization/json/c;
    .locals 3

    iget-object p0, p0, Lph9;->f:Luf9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luf9;->b:Lng9;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    const-string v1, "kind"

    const-string v2, "MESSAGE"

    invoke-static {v0, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v2, p1, Lgg9;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app"

    iget-object v2, p1, Lgg9;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sender"

    iget-object v2, p1, Lgg9;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v2, p1, Lgg9;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, Lgg9;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "at"

    invoke-static {v0, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean p1, p1, Lgg9;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo v1, "truncated"

    invoke-static {v0, v1, p1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p0, :cond_1

    iget p0, p0, Lng9;->c:I

    const/16 p1, 0x64

    if-lt p0, p1, :cond_1

    const-string p0, "present"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p0, p1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {v0}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lph9;->f:Luf9;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Luf9;->a:Le6;

    iget-object v2, p0, Lph9;->e:Le6;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Luf9;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lph9;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lph9;->a:Landroid/content/Context;

    invoke-static {v0}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lph9;->k:Ljava/lang/String;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Le6;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lhh9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhh9;

    iget v4, v3, Lhh9;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhh9;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhh9;

    invoke-direct {v3, v0, v2}, Lhh9;-><init>(Lph9;Ljt0;)V

    :goto_0
    iget-object v2, v3, Lhh9;->e:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lhh9;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v3, Lhh9;->d:Z

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lph9;->e:Le6;

    move-object/from16 v5, p1

    if-ne v5, v2, :cond_18

    iget-object v2, v0, Lph9;->f:Luf9;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Luf9;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v10, Lsv4;->XIAOMI_COMM_COMMAND:Lsv4;

    if-ne v5, v10, :cond_18

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    if-nez v5, :cond_18

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    iget-object v2, v2, Luf9;->b:Lng9;

    iget-object v2, v2, Lng9;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lph9;->d()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_10

    :cond_5
    sget-object v2, Lsg9;->a:Lsg9;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-virtual {v2, v1}, Lsg9;->a(Lkotlinx/serialization/json/b;)Lrg9;

    move-result-object v14

    if-nez v14, :cond_6

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_6
    iget-object v1, v14, Lrg9;->a:Ljava/lang/String;

    const-string v2, "HELLO_ACK"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v0, Lph9;->x:Lzf9;

    monitor-enter v2

    :try_start_0
    iget-object v1, v14, Lrg9;->a:Ljava/lang/String;

    const-string v6, "HELLO_ACK"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v14, Lrg9;->b:Ljava/lang/String;

    iget-object v6, v2, Lzf9;->e:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v14, Lrg9;->c:Ljava/lang/String;

    iget-object v6, v2, Lzf9;->f:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Lzf9;->b:Ltg9;

    invoke-virtual {v1}, Ltg9;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v6, v2, Lzf9;->g:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v1, v6, v10

    if-eqz v1, :cond_7

    sget-object v1, Lbh9;->h:Lbh9;

    invoke-virtual {v1}, Lbh9;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v10, v2, Lzf9;->g:J

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v10, v10, v6

    if-gtz v10, :cond_7

    const-wide/16 v10, 0x3a98

    cmp-long v6, v6, v10

    if-gez v6, :cond_7

    invoke-virtual {v1}, Lbh9;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v10

    iput-wide v5, v2, Lzf9;->h:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move v1, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    monitor-exit v2

    move v1, v5

    :goto_1
    iget-object v2, v0, Lph9;->v:Lue;

    if-nez v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgh9;->h:Lgh9;

    invoke-virtual {v5}, Lgh9;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    iget-boolean v5, v2, Lue;->a:Z

    if-nez v5, :cond_a

    iget-wide v5, v2, Lue;->b:J

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v7, v5, v10

    if-gez v7, :cond_9

    const-wide/16 v10, 0x1

    add-long/2addr v5, v10

    iput-wide v5, v2, Lue;->b:J

    :cond_9
    iput-boolean v9, v2, Lue;->a:Z

    :cond_a
    :goto_2
    if-eqz v1, :cond_17

    sget-object v2, Lmg9;->a:Lmg9;

    iget-object v5, v0, Lph9;->a:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object v2

    iput-boolean v1, v3, Lhh9;->d:Z

    iput v9, v3, Lhh9;->g:I

    invoke-virtual {v0, v2, v3}, Lph9;->m(Ljg9;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_c

    :cond_b
    :goto_3
    sget-object v2, Lmg9;->a:Lmg9;

    iget-object v5, v0, Lph9;->a:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object v2

    iput-boolean v1, v3, Lhh9;->d:Z

    iput v8, v3, Lhh9;->g:I

    invoke-virtual {v0, v2, v9, v3}, Lph9;->k(Ljg9;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_c

    :cond_c
    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_5
    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    const-string v2, "ACTION"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v11, v0, Lph9;->x:Lzf9;

    monitor-enter v11

    :try_start_2
    iget-object v1, v14, Lrg9;->a:Ljava/lang/String;

    const-string v2, "ACTION"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v14, Lrg9;->d:Ljava/lang/String;

    iget-object v2, v14, Lrg9;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v14, Lrg9;->b:Ljava/lang/String;

    iget-object v2, v11, Lzf9;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v11}, Lzf9;->a()Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v1, v11, Lzf9;->i:Ljava/util/LinkedHashMap;

    iget-object v2, v14, Lrg9;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lxf9;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v13, :cond_f

    monitor-exit v11

    goto/16 :goto_9

    :cond_f
    :try_start_3
    iget-object v1, v13, Lxf9;->a:Ljava/lang/String;

    iget-object v2, v14, Lrg9;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v13, Lxf9;->b:Lyf9;

    iget-object v1, v1, Lyf9;->a:Ljava/lang/String;

    iget-object v2, v14, Lrg9;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lbh9;->h:Lbh9;

    invoke-virtual {v1}, Lbh9;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v9, v13, Lxf9;->d:J

    cmp-long v1, v1, v9

    if-gez v1, :cond_12

    iget-object v1, v13, Lxf9;->c:Ljava/util/LinkedHashSet;

    iget-object v2, v14, Lrg9;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v11, Lzf9;->c:Lzg9;

    iget-object v2, v14, Lrg9;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v13, Lxf9;->b:Lyf9;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    iget-object v12, v11, Lzf9;->e:Ljava/lang/String;

    new-instance v10, Lh5;

    const/16 v15, 0x13

    invoke-direct/range {v10 .. v15}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10}, Lh5;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v11, Lzf9;->d:Lch9;

    iget-object v2, v14, Lrg9;->e:Ljava/lang/String;

    iget-object v8, v13, Lxf9;->b:Lyf9;

    iget-object v9, v14, Lrg9;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v8, v9, v10}, Lch9;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_11

    const/4 v9, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_11
    move v9, v5

    :goto_6
    monitor-exit v11

    move v5, v9

    goto :goto_9

    :cond_12
    :goto_7
    monitor-exit v11

    goto :goto_9

    :cond_13
    :goto_8
    monitor-exit v11

    :goto_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "kind"

    const-string v8, "RESULT"

    invoke-static {v8}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v8

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    const-string v2, "commandId"

    iget-object v8, v14, Lrg9;->d:Ljava/lang/String;

    invoke-static {v8}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v8

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    const-string v2, "status"

    if-eqz v5, :cond_14

    const-string v8, "DISPATCHED"

    goto :goto_a

    :cond_14
    const-string v8, "REJECTED"

    :goto_a
    invoke-static {v8}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v8

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    const-string v2, "reason"

    if-eqz v5, :cond_15

    const-string v8, "SOURCE_ACCEPTED"

    goto :goto_b

    :cond_15
    const-string v8, "STALE_OR_UNAVAILABLE"

    :goto_b
    invoke-static {v8}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v8

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    iput-boolean v5, v3, Lhh9;->d:Z

    iput v7, v3, Lhh9;->g:I

    const/4 v1, 0x6

    invoke-static {v0, v2, v6, v3, v1}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    :goto_c
    return-object v4

    :cond_16
    :goto_d
    const-wide/16 v1, -0x2710

    iput-wide v1, v0, Lph9;->o:J

    goto :goto_f

    :goto_e
    :try_start_4
    monitor-exit v11

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_17
    :goto_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_18
    :goto_10
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final f(ZZLlt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lih9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lih9;

    iget v1, v0, Lih9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lih9;

    invoke-direct {v0, p0, p3}, Lih9;-><init>(Lph9;Llt0;)V

    :goto_0
    iget-object p3, v0, Lih9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lih9;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lih9;->f:I

    iget-boolean p2, v0, Lih9;->e:Z

    iget-boolean v0, v0, Lih9;->d:Z

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move v2, p1

    move p1, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p0, Lph9;->v:Lue;

    iput-boolean v3, p3, Lue;->a:Z

    iget-object p3, p0, Lph9;->f:Luf9;

    iput-object v5, p0, Lph9;->f:Luf9;

    iget-object v2, p0, Lph9;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    iget-object v6, p0, Lph9;->z:Ls77;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ls77;->b()V

    iget-object v7, v6, Ls77;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iput-object v5, p0, Lph9;->l:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    iget-object v6, p0, Lph9;->z:Ls77;

    invoke-virtual {v6}, Ls77;->b()V

    :goto_2
    if-eqz v2, :cond_5

    iput-boolean p1, v0, Lih9;->d:Z

    iput-boolean p2, v0, Lih9;->e:Z

    iput v2, v0, Lih9;->f:I

    iput v4, v0, Lih9;->r:I

    invoke-virtual {p0, p3, v0}, Lph9;->a(Luf9;Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    iget-object p3, p0, Lph9;->x:Lzf9;

    invoke-virtual {p3}, Lzf9;->b()V

    const-string p3, ""

    iput-object p3, p0, Lph9;->i:Ljava/lang/String;

    iput-object v5, p0, Lph9;->k:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lph9;->m:J

    const-wide/16 v0, -0x4e20

    iput-wide v0, p0, Lph9;->n:J

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, Lph9;->o:J

    iget-object p3, p0, Lph9;->B:Lco9;

    invoke-virtual {p3, v5}, Lco9;->a(Ljava/lang/String;)V

    sget-object p3, Lze1;->a:Lze1;

    iput-object p3, p0, Lph9;->r:Ljava/util/Map;

    iput-object v5, p0, Lph9;->s:Ljava/lang/String;

    iput-object p3, p0, Lph9;->t:Ljava/util/Map;

    iput-object v5, p0, Lph9;->u:Ljg9;

    iget-object p0, p0, Lph9;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    if-nez p1, :cond_6

    if-eqz v2, :cond_9

    :cond_6
    sget-object p0, Lmg9;->b:Lig9;

    if-nez p2, :cond_7

    if-nez p1, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    invoke-virtual {p0, v3}, Lig9;->c(Z)V

    invoke-virtual {p0}, Lig9;->d()V

    :cond_9
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final g(Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ljh9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljh9;

    iget v1, v0, Ljh9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljh9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljh9;

    invoke-direct {v0, p0, p1}, Ljh9;-><init>(Lph9;Llt0;)V

    :goto_0
    iget-object p1, v0, Ljh9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ljh9;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, v0, Llt0;->b:Lsu0;

    invoke-static {p1}, Lyb1;->F(Lsu0;)Z

    move-result p1

    if-eqz p1, :cond_6

    :try_start_1
    iput v4, v0, Ljh9;->f:I

    invoke-virtual {p0, v0}, Lph9;->n(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_5

    goto :goto_3

    :catch_0
    :cond_5
    :goto_2
    iput v3, v0, Ljh9;->f:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :cond_6
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final h(Lay8;)Z
    .locals 4

    sget-object v0, Lzl;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lsl;->c:Lay8;

    if-ne v1, p1, :cond_4

    iget-object v1, v0, Lsl;->a:Lzn6;

    sget-object v2, Lzn6;->XIAOMI:Lzn6;

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "watch_device_family"

    const/4 v2, 0x0

    iget-object v3, p0, Lph9;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "XIAOMI"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lph9;->a:Landroid/content/Context;

    invoke-static {p0}, Lz67;->g(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "xiaomi_watch_device_id"

    const-string v1, ""

    invoke-interface {v3, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of p1, p1, Lsr9;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lsl;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "broker:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lkotlinx/serialization/json/c;Lgg9;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    instance-of v1, v0, Lkh9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkh9;

    iget v2, v1, Lkh9;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkh9;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lkh9;

    invoke-direct {v1, p0, v0}, Lkh9;-><init>(Lph9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lkh9;->d:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v7, Lkh9;->f:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v11, v6

    iget-object v6, p0, Lph9;->f:Luf9;

    if-nez v6, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    const-string v0, "kind"

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v3, Lh5;

    const/16 v5, 0x14

    move-object v4, p0

    move-object/from16 v1, p3

    move-object v0, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lz98;->a:Lz98;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "CALL"

    sparse-switch v13, :sswitch_data_0

    :cond_7
    :goto_2
    move-object v3, v0

    goto/16 :goto_7

    :sswitch_0    # 0x63b68be7
    const-string v8, "MESSAGE"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :sswitch_1    # 0x3d3be2d
    const-string v3, "CLEAR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v0

    goto :goto_6

    :sswitch_2    # 0x1f725e
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_f

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput v10, v7, Lkh9;->f:I

    iget-object v4, p0, Lph9;->y:Lqk7;

    invoke-virtual {v4, v3, v2}, Lqk7;->e(Lgg9;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lxo5;

    const/4 v8, 0x4

    move-object v5, p0

    move-object v3, v0

    move-object v4, v12

    invoke-direct/range {v2 .. v8}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :goto_4
    if-ne v0, v9, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_9

    :sswitch_3    # -0x701f43e3
    move-object v3, v0

    const-string v0, "RESULT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :sswitch_4    # -0x7022137c
    move-object v3, v0

    const-string v0, "REMOVE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    iput v8, v7, Lkh9;->f:I

    new-instance v2, Lxo5;

    const/4 v8, 0x4

    move-object v5, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v8}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_d

    goto :goto_8

    :cond_d
    return-object p0

    :goto_7
    invoke-virtual {p0}, Lph9;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    iput v11, v7, Lkh9;->f:I

    new-instance v2, Lxo5;

    const/4 v8, 0x4

    move-object v5, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v8}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v2, v1}, Lxo5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_e

    :goto_8
    return-object v9

    :cond_e
    return-object p0

    :cond_f
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7022137c -> :sswitch_4
        -0x701f43e3 -> :sswitch_3
        0x1f725e -> :sswitch_2
        0x3d3be2d -> :sswitch_1
        0x63b68be7 -> :sswitch_0

    .end sparse-switch
.end method

.method public final k(Ljg9;ZLlt0;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Llh9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llh9;

    iget v4, v3, Llh9;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llh9;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Llh9;

    invoke-direct {v3, v1, v2}, Llh9;-><init>(Lph9;Llt0;)V

    :goto_0
    iget-object v2, v3, Llh9;->A:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v3, Llh9;->C:I

    const/4 v7, 0x6

    const/16 v9, 0xa

    const/4 v11, 0x1

    move v5, v4

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0    # 0x6
    iget-object v0, v3, Llh9;->s:Ljava/util/Iterator;

    check-cast v0, Luf9;

    iget-object v0, v3, Llh9;->r:Ljava/lang/String;

    check-cast v0, Lgg9;

    iget-object v0, v3, Llh9;->h:Ljava/util/Iterator;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Llh9;->g:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_1    # 0x5
    iget v0, v3, Llh9;->z:I

    iget v5, v3, Llh9;->y:I

    iget v9, v3, Llh9;->x:I

    iget v11, v3, Llh9;->w:I

    iget-boolean v12, v3, Llh9;->v:Z

    iget-object v13, v3, Llh9;->t:Lgg9;

    iget-object v14, v3, Llh9;->s:Ljava/util/Iterator;

    iget-object v15, v3, Llh9;->r:Ljava/lang/String;

    check-cast v15, Lgg9;

    iget-object v15, v3, Llh9;->h:Ljava/util/Iterator;

    check-cast v15, Ljava/util/List;

    iget-object v15, v3, Llh9;->g:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v3, Llh9;->f:Ljava/util/List;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move v8, v0

    move-object v7, v3

    move v10, v5

    move-object v3, v15

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, v6

    const/4 v6, 0x4

    :goto_1
    move v0, v11

    goto/16 :goto_24

    :pswitch_2    # 0x4
    iget v0, v3, Llh9;->z:I

    iget v5, v3, Llh9;->y:I

    iget v12, v3, Llh9;->x:I

    iget v13, v3, Llh9;->w:I

    iget-boolean v14, v3, Llh9;->v:Z

    iget-object v15, v3, Llh9;->u:Lmj6;

    iget-object v10, v3, Llh9;->s:Ljava/util/Iterator;

    iget-object v8, v3, Llh9;->r:Ljava/lang/String;

    check-cast v8, Lgg9;

    iget-object v8, v3, Llh9;->h:Ljava/util/Iterator;

    check-cast v8, Ljava/util/List;

    iget-object v8, v3, Llh9;->g:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v8, v3, Llh9;->f:Ljava/util/List;

    iget-object v4, v3, Llh9;->d:Ljg9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move v7, v12

    move-object v12, v8

    move v8, v7

    move-object v11, v10

    move v7, v14

    move v14, v0

    move v10, v5

    move v0, v13

    move-object v5, v1

    move-object v1, v6

    move v13, v9

    move-object v9, v3

    move-object v3, v4

    goto/16 :goto_20

    :pswitch_3    # 0x3
    iget v0, v3, Llh9;->z:I

    iget v4, v3, Llh9;->y:I

    iget v5, v3, Llh9;->x:I

    iget v8, v3, Llh9;->w:I

    iget-boolean v10, v3, Llh9;->v:Z

    iget-object v12, v3, Llh9;->u:Lmj6;

    iget-object v13, v3, Llh9;->s:Ljava/util/Iterator;

    iget-object v14, v3, Llh9;->r:Ljava/lang/String;

    check-cast v14, Lgg9;

    iget-object v14, v3, Llh9;->h:Ljava/util/Iterator;

    check-cast v14, Ljava/util/List;

    iget-object v14, v3, Llh9;->g:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v3, Llh9;->f:Ljava/util/List;

    iget-object v15, v3, Llh9;->d:Ljg9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v9, v3

    move v7, v10

    move-object v11, v13

    move-object v3, v15

    move v10, v4

    move-object v15, v12

    move-object v12, v14

    const/4 v4, 0x0

    move v14, v0

    move v0, v8

    move v8, v5

    move-object v5, v6

    goto/16 :goto_16

    :pswitch_4    # 0x2
    iget-boolean v0, v3, Llh9;->v:Z

    iget-object v4, v3, Llh9;->r:Ljava/lang/String;

    iget-object v5, v3, Llh9;->h:Ljava/util/Iterator;

    iget-object v8, v3, Llh9;->g:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v8, v3, Llh9;->f:Ljava/util/List;

    iget-object v10, v3, Llh9;->e:Ljava/util/List;

    iget-object v12, v3, Llh9;->d:Ljg9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_a

    :pswitch_5    # 0x1
    iget-boolean v0, v3, Llh9;->v:Z

    iget-object v4, v3, Llh9;->r:Ljava/lang/String;

    iget-object v5, v3, Llh9;->h:Ljava/util/Iterator;

    iget-object v8, v3, Llh9;->g:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v10, v3, Llh9;->f:Ljava/util/List;

    iget-object v12, v3, Llh9;->e:Ljava/util/List;

    iget-object v13, v3, Llh9;->d:Ljg9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move v3, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v5

    move-object v5, v4

    move-object/from16 v4, v26

    goto/16 :goto_8

    :pswitch_6    # 0x0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Ljg9;->a:Z

    if-eqz v2, :cond_1

    sget-object v2, Lmg9;->b:Lig9;

    invoke-virtual {v2}, Lig9;->l()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_1
    sget-object v2, Lye1;->a:Lye1;

    :goto_2
    iget-boolean v4, v0, Ljg9;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, Lmg9;->b:Lig9;

    invoke-virtual {v4}, Lig9;->m()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_2
    sget-object v4, Lye1;->a:Lye1;

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgg9;

    iget-object v10, v10, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v5}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgg9;

    iget-object v12, v12, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static {v8}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v10, v1, Lph9;->r:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v10, v5}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v12, v2

    move-object v10, v4

    move/from16 v2, p2

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "kind"

    const-string v15, "REMOVE"

    invoke-static {v15}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/b;

    const-string v14, "collection"

    const-string v15, "CALLS"

    invoke-static {v15}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/b;

    const-string v14, "id"

    invoke-static {v4}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/b;

    new-instance v14, Lkotlinx/serialization/json/c;

    invoke-direct {v14, v13}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, Llh9;->d:Ljg9;

    iput-object v12, v3, Llh9;->e:Ljava/util/List;

    iput-object v10, v3, Llh9;->f:Ljava/util/List;

    move-object v13, v8

    check-cast v13, Ljava/util/Set;

    iput-object v13, v3, Llh9;->g:Ljava/util/Set;

    iput-object v5, v3, Llh9;->h:Ljava/util/Iterator;

    iput-object v4, v3, Llh9;->r:Ljava/lang/String;

    iput-boolean v2, v3, Llh9;->v:Z

    iput v11, v3, Llh9;->C:I

    const/4 v13, 0x0

    invoke-static {v1, v14, v13, v3, v7}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_5

    :goto_7
    move-object v1, v6

    goto/16 :goto_25

    :cond_5
    move-object v13, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v14

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lph9;->r:Ljava/util/Map;

    invoke-static {v5, v2}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lph9;->r:Ljava/util/Map;

    :cond_6
    move v2, v3

    move-object v3, v4

    move-object v5, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v13

    goto :goto_6

    :cond_7
    iget-object v4, v1, Lph9;->t:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v4, v8}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    move-object v8, v10

    move-object v10, v12

    move-object v12, v0

    move v0, v2

    :cond_8
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "kind"

    const-string v15, "REMOVE"

    invoke-static {v15}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/b;

    const-string v14, "collection"

    const-string v15, "MESSAGES"

    invoke-static {v15}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/b;

    const-string v14, "id"

    invoke-static {v2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/b;

    new-instance v14, Lkotlinx/serialization/json/c;

    invoke-direct {v14, v13}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    iput-object v12, v3, Llh9;->d:Ljg9;

    iput-object v10, v3, Llh9;->e:Ljava/util/List;

    iput-object v8, v3, Llh9;->f:Ljava/util/List;

    const/4 v13, 0x0

    iput-object v13, v3, Llh9;->g:Ljava/util/Set;

    iput-object v5, v3, Llh9;->h:Ljava/util/Iterator;

    iput-object v2, v3, Llh9;->r:Ljava/lang/String;

    iput-boolean v0, v3, Llh9;->v:Z

    iput v4, v3, Llh9;->C:I

    invoke-static {v1, v14, v13, v3, v7}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v26, v4

    move-object v4, v2

    move-object/from16 v2, v26

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lph9;->t:Ljava/util/Map;

    invoke-static {v4, v2}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lph9;->t:Ljava/util/Map;

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg9;

    iget-object v14, v1, Lph9;->t:Ljava/util/Map;

    iget-object v15, v5, Lgg9;->a:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v5, v5, Lgg9;->h:Ljava/lang/String;

    invoke-static {v14, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    move v2, v11

    :goto_b
    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    const/4 v4, 0x4

    :goto_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgg9;

    iget-object v15, v15, Lgg9;->a:Ljava/lang/String;

    iget-object v13, v1, Lph9;->s:Ljava/lang/String;

    invoke-static {v15, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x0

    goto :goto_d

    :cond_10
    const/4 v14, -0x1

    :goto_e
    if-ltz v14, :cond_12

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_f

    :cond_11
    add-int/2addr v14, v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v14, v5

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v14, 0x0

    :goto_10
    invoke-static {v10, v14}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v10, v14}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-static {v5, v13}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lgg9;

    iget-object v7, v15, Lgg9;->d:Ljava/lang/String;

    const-string v9, "RINGING"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v1, Lph9;->r:Ljava/util/Map;

    iget-object v9, v15, Lgg9;->a:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_12

    :cond_13
    const/4 v7, 0x6

    const/16 v9, 0xa

    goto :goto_11

    :cond_14
    const/4 v13, 0x0

    :goto_12
    check-cast v13, Lgg9;

    if-nez v13, :cond_15

    goto :goto_14

    :cond_15
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lgg9;

    iget-object v15, v15, Lgg9;->a:Ljava/lang/String;

    iget-object v11, v13, Lgg9;->a:Ljava/lang/String;

    invoke-static {v15, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v11, 0x1

    goto :goto_13

    :cond_17
    invoke-static {v7, v9}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v0

    move-object v9, v3

    move v10, v4

    move-object v11, v5

    move-object v3, v12

    const/4 v0, 0x0

    move-object v12, v8

    move v8, v2

    :cond_18
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg9;

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lmj6;->a:Ljava/lang/Object;

    iget-object v5, v1, Lph9;->r:Ljava/util/Map;

    iget-object v2, v2, Lgg9;->a:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v5, Lgg9;

    iget-object v5, v5, Lgg9;->h:Ljava/lang/String;

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v7, :cond_18

    const-string v2, "RINGING"

    const-string v5, "ACTIVE"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v5, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v5, Lgg9;

    iget-object v5, v5, Lgg9;->d:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_15

    :cond_19
    add-int/lit8 v13, v0, 0x1

    if-lt v0, v10, :cond_1b

    :cond_1a
    move-object v5, v1

    move-object v1, v6

    goto/16 :goto_22

    :cond_1b
    iget-object v15, v1, Lph9;->z:Ls77;

    iget-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lgg9;

    move-object v2, v0

    new-instance v0, Lft6;

    const/16 v5, 0xa

    move-object/from16 v18, v6

    move-object v6, v2

    move-object v2, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v3, v9, Llh9;->d:Ljg9;

    iput-object v4, v9, Llh9;->e:Ljava/util/List;

    iput-object v12, v9, Llh9;->f:Ljava/util/List;

    iput-object v4, v9, Llh9;->g:Ljava/util/Set;

    iput-object v4, v9, Llh9;->h:Ljava/util/Iterator;

    iput-object v4, v9, Llh9;->r:Ljava/lang/String;

    iput-object v11, v9, Llh9;->s:Ljava/util/Iterator;

    iput-object v4, v9, Llh9;->t:Lgg9;

    iput-object v2, v9, Llh9;->u:Lmj6;

    iput-boolean v7, v9, Llh9;->v:Z

    iput v13, v9, Llh9;->w:I

    iput v8, v9, Llh9;->x:I

    iput v10, v9, Llh9;->y:I

    iput v14, v9, Llh9;->z:I

    const/4 v5, 0x3

    iput v5, v9, Llh9;->C:I

    invoke-virtual {v15, v6, v0, v9}, Ls77;->c(Lgg9;Lft6;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v18

    if-ne v0, v5, :cond_1c

    move-object v1, v5

    goto/16 :goto_25

    :cond_1c
    move-object v15, v2

    move v0, v13

    :goto_16
    sget-object v2, Lmg9;->b:Lig9;

    iget-object v6, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lgg9;

    iget-object v6, v6, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lig9;->f(Ljava/lang/String;)Lgg9;

    move-result-object v2

    if-nez v2, :cond_1d

    move-object v6, v5

    goto/16 :goto_15

    :cond_1d
    iput-object v2, v15, Lmj6;->a:Ljava/lang/Object;

    iget-object v2, v2, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lph9;->l(Ljava/lang/String;)Lyf9;

    move-result-object v2

    iget-object v6, v1, Lph9;->x:Lzf9;

    iget-object v13, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v13, Lgg9;

    iget-object v13, v13, Lgg9;->a:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Lzf9;->a()Z

    move-result v16

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v16, :cond_1e

    monitor-exit v6

    move-object/from16 p1, v5

    move/from16 v24, v14

    goto/16 :goto_1a

    :cond_1e
    :try_start_1
    iget-object v4, v6, Lzf9;->c:Lzg9;

    invoke-virtual {v4, v13}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyf9;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1f

    monitor-exit v6

    move-object/from16 p1, v5

    :goto_17
    move/from16 v24, v14

    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_1f
    move-object/from16 p1, v5

    :try_start_2
    iget-object v5, v4, Lyf9;->b:Ljava/lang/String;

    const-string v1, "RINGING"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "ANSWER"

    const-string v5, "DECLINE"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_18

    :catchall_0
    move-exception v0

    goto/16 :goto_21

    :cond_20
    const-string v1, "ACTIVE"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "HANG_UP"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_18

    :cond_21
    sget-object v1, Ldf1;->a:Ldf1;

    :goto_18
    iget-object v5, v4, Lyf9;->c:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_22

    monitor-exit v6

    goto :goto_17

    :cond_22
    :try_start_3
    iget-object v1, v6, Lzf9;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lo08;

    move-object/from16 v20, v4

    const/16 v4, 0x18

    invoke-direct {v5, v13, v6, v4}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    invoke-static {v1, v5, v4}, Lee0;->t0(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v1, v6, Lzf9;->a:Lm46;

    invoke-virtual {v1}, Lm46;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v6, Lzf9;->i:Ljava/util/LinkedHashMap;

    new-instance v18, Lxf9;

    sget-object v17, Lbh9;->h:Lbh9;

    invoke-virtual/range {v17 .. v17}, Lbh9;->f()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v24, 0x3a98

    move-object/from16 p2, v5

    add-long v4, v22, v24

    move-object/from16 v19, v13

    move/from16 v24, v14

    iget-wide v13, v6, Lzf9;->h:J

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v22

    invoke-direct/range {v18 .. v23}, Lxf9;-><init>(Ljava/lang/String;Lyf9;Ljava/util/LinkedHashSet;J)V

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    move-object/from16 v13, p2

    invoke-interface {v13, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    iget-object v5, v6, Lzf9;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v5

    const/16 v13, 0x14

    if-le v5, v13, :cond_23

    iget-object v5, v6, Lzf9;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_23
    new-instance v5, Lwf9;

    invoke-direct {v5, v1, v4}, Lwf9;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    move-object v4, v5

    :goto_1a
    new-instance v1, Lmt3;

    invoke-direct {v1}, Lmt3;-><init>()V

    const-string v5, "kind"

    const-string v6, "CALL"

    invoke-static {v1, v5, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "id"

    iget-object v6, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lgg9;

    iget-object v6, v6, Lgg9;->a:Ljava/lang/String;

    invoke-static {v1, v5, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "app"

    iget-object v6, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lgg9;

    iget-object v6, v6, Lgg9;->c:Ljava/lang/String;

    invoke-static {v1, v5, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "state"

    if-eqz v2, :cond_24

    iget-object v6, v2, Lyf9;->b:Ljava/lang/String;

    goto :goto_1b

    :cond_24
    iget-object v6, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lgg9;

    iget-object v6, v6, Lgg9;->d:Ljava/lang/String;

    :goto_1b
    invoke-static {v1, v5, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "caller"

    iget-object v6, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lgg9;

    iget-object v6, v6, Lgg9;->e:Ljava/lang/String;

    invoke-static {v1, v5, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "at"

    iget-object v6, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lgg9;

    iget-wide v13, v6, Lgg9;->g:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1, v5, v6}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v5, "revision"

    if-eqz v2, :cond_25

    iget-object v2, v2, Lyf9;->a:Ljava/lang/String;

    goto :goto_1c

    :cond_25
    iget-object v2, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lgg9;

    iget-object v2, v2, Lgg9;->h:Ljava/lang/String;

    :goto_1c
    invoke-static {v1, v5, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "token"

    if-eqz v4, :cond_26

    iget-object v5, v4, Lwf9;->a:Ljava/lang/String;

    if-eqz v5, :cond_26

    invoke-static {v5}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    if-nez v5, :cond_27

    :cond_26
    sget-object v5, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :cond_27
    invoke-virtual {v1, v2, v5}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    const-string v2, "leaseMs"

    if-nez v4, :cond_28

    const/4 v5, 0x0

    goto :goto_1d

    :cond_28
    const/16 v5, 0x3a98

    :goto_1d
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v2, v6}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "actions"

    if-eqz v4, :cond_29

    iget-object v4, v4, Lwf9;->b:Ljava/util/LinkedHashSet;

    goto :goto_1e

    :cond_29
    const/4 v4, 0x0

    :goto_1e
    if-nez v4, :cond_2a

    sget-object v4, Ldf1;->a:Ldf1;

    :cond_2a
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2b
    new-instance v4, Lkotlinx/serialization/json/a;

    invoke-direct {v4, v5}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2, v4}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    invoke-virtual {v1}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v1

    iget-object v2, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lgg9;

    iput-object v3, v9, Llh9;->d:Ljg9;

    const/4 v4, 0x0

    iput-object v4, v9, Llh9;->e:Ljava/util/List;

    iput-object v12, v9, Llh9;->f:Ljava/util/List;

    iput-object v4, v9, Llh9;->g:Ljava/util/Set;

    iput-object v4, v9, Llh9;->h:Ljava/util/Iterator;

    iput-object v4, v9, Llh9;->r:Ljava/lang/String;

    iput-object v11, v9, Llh9;->s:Ljava/util/Iterator;

    iput-object v4, v9, Llh9;->t:Lgg9;

    iput-object v15, v9, Llh9;->u:Lmj6;

    iput-boolean v7, v9, Llh9;->v:Z

    iput v0, v9, Llh9;->w:I

    iput v8, v9, Llh9;->x:I

    iput v10, v9, Llh9;->y:I

    move/from16 v14, v24

    iput v14, v9, Llh9;->z:I

    const/4 v4, 0x4

    iput v4, v9, Llh9;->C:I

    move-object/from16 v5, p0

    invoke-static {v5, v1, v2, v9, v4}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p1

    if-ne v2, v1, :cond_2c

    goto/16 :goto_25

    :cond_2c
    :goto_20
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v5, Lph9;->r:Ljava/util/Map;

    iget-object v4, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Lgg9;

    iget-object v6, v4, Lgg9;->a:Ljava/lang/String;

    iget-object v4, v4, Lgg9;->h:Ljava/lang/String;

    new-instance v13, Lmz5;

    invoke-direct {v13, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v5, Lph9;->r:Ljava/util/Map;

    iget-object v2, v15, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lgg9;

    iget-object v2, v2, Lgg9;->a:Ljava/lang/String;

    iput-object v2, v5, Lph9;->s:Ljava/lang/String;

    :cond_2d
    move-object v6, v1

    move-object v1, v5

    goto/16 :goto_15

    :goto_21
    :try_start_4
    monitor-exit v6

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_22
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v12

    move v12, v7

    move-object v7, v9

    move v9, v8

    :cond_2e
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lgg9;

    iget-object v4, v5, Lph9;->t:Ljava/util/Map;

    iget-object v6, v13, Lgg9;->a:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v13, Lgg9;->h:Ljava/lang/String;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    add-int/lit8 v11, v0, 0x1

    const/4 v4, 0x4

    if-ge v0, v4, :cond_31

    const/4 v4, 0x0

    invoke-virtual {v5, v13, v4}, Lph9;->c(Lgg9;Z)Lkotlinx/serialization/json/c;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v6, v7, Llh9;->d:Ljg9;

    iput-object v6, v7, Llh9;->e:Ljava/util/List;

    iput-object v3, v7, Llh9;->f:Ljava/util/List;

    iput-object v6, v7, Llh9;->g:Ljava/util/Set;

    iput-object v6, v7, Llh9;->h:Ljava/util/Iterator;

    iput-object v6, v7, Llh9;->r:Ljava/lang/String;

    iput-object v2, v7, Llh9;->s:Ljava/util/Iterator;

    iput-object v13, v7, Llh9;->t:Lgg9;

    iput-object v6, v7, Llh9;->u:Lmj6;

    iput-boolean v12, v7, Llh9;->v:Z

    iput v11, v7, Llh9;->w:I

    iput v9, v7, Llh9;->x:I

    iput v10, v7, Llh9;->y:I

    iput v14, v7, Llh9;->z:I

    const/4 v6, 0x5

    iput v6, v7, Llh9;->C:I

    const/4 v6, 0x4

    invoke-static {v5, v0, v13, v7, v6}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    goto/16 :goto_25

    :cond_2f
    move v8, v14

    move-object v14, v2

    move-object v2, v0

    goto/16 :goto_1

    :goto_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v5, Lph9;->t:Ljava/util/Map;

    iget-object v11, v13, Lgg9;->a:Ljava/lang/String;

    iget-object v13, v13, Lgg9;->h:Ljava/lang/String;

    new-instance v15, Lmz5;

    invoke-direct {v15, v11, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v5, Lph9;->t:Ljava/util/Map;

    :cond_30
    move-object v2, v14

    move v14, v8

    goto :goto_23

    :cond_31
    move v0, v11

    :cond_32
    iget-object v2, v5, Lph9;->f:Luf9;

    if-eqz v2, :cond_34

    iget-object v4, v5, Lph9;->B:Lco9;

    move-object v6, v4

    new-instance v4, Lpv6;

    const/16 v8, 0xe

    const/4 v13, 0x0

    invoke-direct {v4, v2, v5, v13, v8}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v11, Le8;

    invoke-direct {v11, v2, v5, v13, v8}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v8, v6

    new-instance v6, Lmh9;

    invoke-direct {v6, v2, v5, v13}, Lmh9;-><init>(Luf9;Lph9;Ljt0;)V

    iput-object v13, v7, Llh9;->d:Ljg9;

    iput-object v13, v7, Llh9;->e:Ljava/util/List;

    iput-object v13, v7, Llh9;->f:Ljava/util/List;

    iput-object v13, v7, Llh9;->g:Ljava/util/Set;

    iput-object v13, v7, Llh9;->h:Ljava/util/Iterator;

    iput-object v13, v7, Llh9;->r:Ljava/lang/String;

    iput-object v13, v7, Llh9;->s:Ljava/util/Iterator;

    iput-object v13, v7, Llh9;->t:Lgg9;

    iput-object v13, v7, Llh9;->u:Lmj6;

    iput-boolean v12, v7, Llh9;->v:Z

    iput v0, v7, Llh9;->w:I

    iput v9, v7, Llh9;->x:I

    iput v10, v7, Llh9;->y:I

    iput v14, v7, Llh9;->z:I

    const/4 v0, 0x6

    iput v0, v7, Llh9;->C:I

    move-object v2, v8

    move-object v5, v11

    invoke-virtual/range {v2 .. v7}, Lco9;->d(Ljava/util/List;Lpv6;Le8;Lmh9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    :goto_25
    return-object v1

    :cond_33
    :goto_26
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_34
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;)Lyf9;
    .locals 5

    sget-object v0, Lmg9;->a:Lmg9;

    sget-object v1, Lmg9;->b:Lig9;

    invoke-virtual {v1, p1}, Lig9;->f(Ljava/lang/String;)Lgg9;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v1, Lgg9;->b:Ljava/lang/String;

    const-string v3, "native:"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, p0, Lph9;->a:Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v4, v1}, Lmg9;->f(Landroid/content/Context;Ljava/lang/String;)Lyf9;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v4, v1}, Lc65;->i(Landroid/content/Context;Ljava/lang/String;)Lz29;

    move-result-object v0

    iget-object p0, p0, Lph9;->w:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lmz5;->a:Ljava/lang/Object;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lmg9;->h()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 v2, 0x14

    if-le p1, v2, :cond_6

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance p0, Lyf9;

    iget-object p1, v0, Lz29;->d:Ljava/lang/String;

    iget-object v0, v0, Lz29;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, Lyf9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object p0
.end method

.method public final m(Ljg9;Llt0;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lph9;->x:Lzf9;

    invoke-virtual {v0}, Lzf9;->a()Z

    move-result v1

    new-instance v2, Lmt3;

    invoke-direct {v2}, Lmt3;-><init>()V

    const-string v3, "kind"

    const-string v4, "STATUS"

    invoke-static {v2, v3, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nonce"

    iget-object v0, v0, Lzf9;->f:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Ljg9;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "callsEnabled"

    invoke-static {v2, v3, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p1, p1, Ljg9;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "messagesEnabled"

    invoke-static {v2, v0, p1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p1, "controlsReady"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, p1, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v1, :cond_0

    const/16 p1, 0x3a98

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string p1, "leaseMs"

    invoke-static {v2, p1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v1, :cond_1

    const-string p1, "READY"

    goto :goto_1

    :cond_1
    const-string p1, "PHONE_CONTROLS_ONLY"

    :goto_1
    const-string v0, "reason"

    invoke-static {v2, v0, p1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, p2, v1}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Llt0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lze1;->a:Lze1;

    sget-object v3, Lz98;->a:Lz98;

    instance-of v4, v0, Lnh9;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lnh9;

    iget v5, v4, Lnh9;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnh9;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnh9;

    invoke-direct {v4, v1, v0}, Lnh9;-><init>(Lph9;Llt0;)V

    :goto_0
    iget-object v0, v4, Lnh9;->u:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Lnh9;->w:I

    const-string v11, "collection"

    const-string v12, "CLEAR"

    const-string v13, "kind"

    const-wide/16 v16, 0x7530

    const-string v14, ":"

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :pswitch_0    # 0x12
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1    # 0x11
    iget-wide v4, v4, Lnh9;->t:J

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    goto/16 :goto_20

    :pswitch_2    # 0x10
    iget-wide v6, v4, Lnh9;->t:J

    iget-object v2, v4, Lnh9;->e:Ljg9;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v15, v9

    goto/16 :goto_1f

    :pswitch_3    # 0xf
    iget-wide v11, v4, Lnh9;->t:J

    iget-object v6, v4, Lnh9;->e:Ljg9;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    goto/16 :goto_18

    :pswitch_4    # 0xe
    iget-wide v11, v4, Lnh9;->t:J

    iget-object v6, v4, Lnh9;->e:Ljg9;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v15, v9

    goto/16 :goto_17

    :pswitch_5    # 0xd
    move-object/from16 v19, v11

    iget-wide v10, v4, Lnh9;->t:J

    iget-object v14, v4, Lnh9;->e:Ljg9;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v18, v12

    :cond_1
    move-object/from16 v6, v19

    goto/16 :goto_14

    :pswitch_6    # 0xc
    move-object/from16 v19, v11

    iget-wide v10, v4, Lnh9;->t:J

    iget-object v14, v4, Lnh9;->e:Ljg9;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v18, v12

    goto/16 :goto_13

    :pswitch_7    # 0xb
    move-object/from16 v19, v11

    iget-wide v10, v4, Lnh9;->t:J

    iget-object v6, v4, Lnh9;->s:Ljava/lang/String;

    iget-object v7, v4, Lnh9;->r:Ljava/lang/String;

    iget-object v8, v4, Lnh9;->h:Lng9;

    iget-object v15, v4, Lnh9;->g:Le6;

    iget-object v9, v4, Lnh9;->e:Ljg9;

    move-object/from16 v20, v0

    iget-object v0, v4, Lnh9;->d:Lnb8;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v18, v12

    goto/16 :goto_10

    :pswitch_8    # 0xa
    move-object/from16 v20, v0

    iget-object v0, v4, Lnh9;->r:Ljava/lang/String;

    :goto_1
    check-cast v0, Lph9;

    :goto_2
    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9    # 0x9
    move-object/from16 v20, v0

    iget-object v0, v4, Lnh9;->h:Lng9;

    goto :goto_1

    :pswitch_a    # 0x3 0x5 0x6 0x8
    move-object/from16 v20, v0

    goto :goto_2

    :pswitch_b    # 0x7
    move-object/from16 v20, v0

    move-object/from16 v19, v11

    iget-wide v6, v4, Lnh9;->t:J

    iget-object v0, v4, Lnh9;->g:Le6;

    iget-object v8, v4, Lnh9;->e:Ljg9;

    iget-object v9, v4, Lnh9;->d:Lnb8;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v10, v20

    check-cast v10, Lpo6;

    iget-object v10, v10, Lpo6;->a:Ljava/lang/Object;

    move-object v15, v8

    move-object v8, v0

    move-object v0, v9

    move-object v9, v15

    const/4 v15, 0x0

    goto/16 :goto_f

    :pswitch_c    # 0x4
    move-object/from16 v20, v0

    move-object/from16 v19, v11

    iget-object v0, v4, Lnh9;->g:Le6;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lnh9;->f:Lay8;

    iget-object v6, v4, Lnh9;->e:Ljg9;

    iget-object v7, v4, Lnh9;->d:Lnb8;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v7

    const/4 v10, 0x0

    move-object v7, v6

    goto/16 :goto_9

    :pswitch_d    # 0x2
    move-object/from16 v20, v0

    move-object/from16 v19, v11

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_e    # 0x1
    move-object/from16 v20, v0

    move-object/from16 v19, v11

    iget-object v0, v4, Lnh9;->d:Lnb8;

    check-cast v0, Lpg9;

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    const/4 v8, 0x0

    goto :goto_3

    :pswitch_f    # 0x0
    move-object/from16 v20, v0

    move-object/from16 v19, v11

    invoke-static/range {v20 .. v20}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lph9;->h:Lpg9;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v8, 0x0

    iput-object v8, v4, Lnh9;->d:Lnb8;

    const/4 v9, 0x1

    iput v9, v4, Lnh9;->w:I

    invoke-virtual {v0, v6, v7, v4}, Lpg9;->a(JLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_22

    :cond_2
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v8, v1, Lph9;->h:Lpg9;

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_4
    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v7, Ly8;

    const/16 v6, 0xe

    invoke-direct {v7, v1, v8, v6}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v4, Lnh9;->d:Lnb8;

    const/4 v6, 0x2

    iput v6, v4, Lnh9;->w:I

    invoke-static {v0, v7, v4}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_22

    :cond_5
    :goto_5
    move-object v7, v0

    check-cast v7, Lnb8;

    sget-object v0, Lmg9;->a:Lmg9;

    iget-object v8, v1, Lph9;->a:Landroid/content/Context;

    invoke-virtual {v0, v8}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object v0

    iget-object v8, v7, Lnb8;->L0:Ltr8;

    sget-object v9, Ltr8;->XIAOMI:Ltr8;

    if-ne v8, v9, :cond_6

    iget-boolean v8, v0, Ljg9;->a:Z

    if-nez v8, :cond_7

    iget-boolean v8, v0, Ljg9;->b:Z

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v20, v3

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_7
    sget-object v8, Lzl;->a:Lzl;

    iget-object v8, v1, Lph9;->a:Landroid/content/Context;

    invoke-static {v8}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v8

    iget-object v8, v8, Lsl;->c:Lay8;

    invoke-virtual {v1, v8}, Lph9;->h(Lay8;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iget-object v9, v1, Lph9;->e:Le6;

    if-eqz v9, :cond_9

    iget-object v9, v9, Le6;->a:Ljava/lang/Object;

    check-cast v9, Lsr9;

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    if-eq v8, v9, :cond_f

    iget-object v9, v7, Lnb8;->U0:Ljava/lang/String;

    iget-object v10, v7, Lnb8;->O0:Ljava/lang/String;

    iget-object v11, v1, Lph9;->a:Landroid/content/Context;

    invoke-static {v11}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_a

    iget-object v10, v1, Lph9;->l:Ljava/lang/String;

    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    :goto_8
    iput-object v7, v4, Lnh9;->d:Lnb8;

    iput-object v0, v4, Lnh9;->e:Ljg9;

    iput-object v8, v4, Lnh9;->f:Lay8;

    const/4 v10, 0x0

    iput-object v10, v4, Lnh9;->g:Le6;

    const/4 v11, 0x4

    iput v11, v4, Lnh9;->w:I

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v9, v4}, Lph9;->f(ZZLlt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_b

    goto/16 :goto_22

    :cond_b
    move-object/from16 v23, v7

    move-object v7, v0

    move-object v0, v8

    move-object/from16 v8, v23

    :goto_9
    iget-object v9, v1, Lph9;->g:Lgg7;

    if-eqz v9, :cond_c

    invoke-virtual {v9, v10}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v10, v1, Lph9;->g:Lgg7;

    if-eqz v0, :cond_d

    iget-object v9, v1, Lph9;->d:Lbx4;

    new-instance v10, Lli8;

    const/16 v11, 0x12

    invoke-direct {v10, v1, v0, v11}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v11, Loh9;->h:Loh9;

    instance-of v11, v0, Lsr9;

    if-eqz v11, :cond_d

    new-instance v11, Le6;

    check-cast v0, Lsr9;

    sget-object v15, Loh9;->h:Loh9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Le6;->c:Ljava/lang/Object;

    iput-object v10, v11, Le6;->d:Ljava/lang/Object;

    iput-object v9, v11, Le6;->e:Ljava/lang/Object;

    iput-object v0, v11, Le6;->a:Ljava/lang/Object;

    iput-object v10, v11, Le6;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    iput-object v11, v1, Lph9;->e:Le6;

    if-eqz v11, :cond_e

    sget-object v0, Lqh9;->b:Lit0;

    new-instance v9, Lyr7;

    const/16 v10, 0x14

    const/4 v15, 0x0

    invoke-direct {v9, v11, v1, v15, v10}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v10, 0x3

    invoke-static {v0, v15, v15, v9, v10}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    iput-object v0, v1, Lph9;->g:Lgg7;

    const-wide/16 v9, -0x7530

    iput-wide v9, v1, Lph9;->q:J

    move-object v0, v7

    move-object v7, v8

    :cond_f
    iget-object v8, v1, Lph9;->e:Le6;

    if-nez v8, :cond_11

    :cond_10
    move-object/from16 v20, v3

    goto/16 :goto_23

    :cond_11
    iget-object v9, v1, Lph9;->d:Lbx4;

    iget-object v9, v9, Lbx4;->g:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxw4;

    iget-object v9, v9, Lxw4;->c:Lwm3;

    if-eqz v9, :cond_12

    iget v9, v9, Lwm3;->i:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    :goto_c
    iget-object v9, v8, Le6;->a:Ljava/lang/Object;

    check-cast v9, Lsr9;

    iget-object v9, v9, Lsr9;->J:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Luq8;->a:Luq8;

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v10, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x61

    if-gt v10, v9, :cond_14

    const/16 v10, 0x67

    if-ge v9, v10, :cond_14

    const/4 v9, 0x1

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    :goto_d
    if-nez v9, :cond_15

    const/4 v15, 0x0

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v15, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    const/4 v0, 0x5

    iput v0, v4, Lnh9;->w:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v4}, Lph9;->f(ZZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto/16 :goto_22

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v15, v8, Le6;->a:Ljava/lang/Object;

    check-cast v15, Lsr9;

    iget-object v15, v15, Lsr9;->J:Lmh6;

    iget-object v15, v15, Lmh6;->a:Llh7;

    invoke-interface {v15}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    move-object v11, v7

    iget-wide v6, v1, Lph9;->q:J

    sub-long v6, v9, v6

    cmp-long v6, v6, v16

    if-gez v6, :cond_16

    const/4 v15, 0x0

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v15, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-wide v9, v4, Lnh9;->t:J

    const/4 v0, 0x6

    iput v0, v4, Lnh9;->w:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v4}, Lph9;->f(ZZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto/16 :goto_22

    :cond_16
    iput-wide v9, v1, Lph9;->q:J

    goto :goto_e

    :cond_17
    move-object v11, v7

    :goto_e
    iput-object v11, v4, Lnh9;->d:Lnb8;

    iput-object v0, v4, Lnh9;->e:Ljg9;

    const/4 v15, 0x0

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v8, v4, Lnh9;->g:Le6;

    iput-wide v9, v4, Lnh9;->t:J

    const/4 v6, 0x7

    iput v6, v4, Lnh9;->w:I

    invoke-virtual {v8, v4}, Le6;->J(Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_18

    goto/16 :goto_22

    :cond_18
    move-wide/from16 v23, v9

    move-object v10, v6

    move-wide/from16 v6, v23

    move-object v9, v0

    move-object v0, v11

    :goto_f
    instance-of v10, v10, Loo6;

    if-eqz v10, :cond_19

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v15, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-wide v6, v4, Lnh9;->t:J

    const/16 v0, 0x8

    iput v0, v4, Lnh9;->w:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v4}, Lph9;->f(ZZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto/16 :goto_22

    :cond_19
    invoke-virtual {v8}, Le6;->H()Lng9;

    move-result-object v10

    if-nez v10, :cond_1a

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v15, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-wide v6, v4, Lnh9;->t:J

    const/16 v0, 0x9

    iput v0, v4, Lnh9;->w:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v4}, Lph9;->f(ZZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto/16 :goto_22

    :cond_1a
    iget-object v11, v1, Lph9;->a:Landroid/content/Context;

    invoke-static {v11}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1b

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v15, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-object v15, v4, Lnh9;->r:Ljava/lang/String;

    iput-wide v6, v4, Lnh9;->t:J

    const/16 v0, 0xa

    iput v0, v4, Lnh9;->w:I

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v9, v15, v4}, Lph9;->f(ZZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto/16 :goto_22

    :cond_1b
    iget-object v15, v10, Lng9;->a:Ljava/lang/String;

    invoke-static {v15, v14, v11}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v3

    iget-object v3, v1, Lph9;->i:Ljava/lang/String;

    invoke-static {v3, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v1, Lph9;->v:Lue;

    move-object/from16 v18, v12

    const/4 v12, 0x0

    iput-boolean v12, v3, Lue;->a:Z

    iget-object v3, v1, Lph9;->z:Ls77;

    invoke-virtual {v3}, Ls77;->b()V

    iget-object v3, v1, Lph9;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1d

    iget-object v3, v1, Lph9;->j:Ljava/lang/String;

    invoke-static {v3, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    iput-object v0, v4, Lnh9;->d:Lnb8;

    iput-object v9, v4, Lnh9;->e:Ljg9;

    const/4 v3, 0x0

    iput-object v3, v4, Lnh9;->f:Lay8;

    iput-object v8, v4, Lnh9;->g:Le6;

    iput-object v10, v4, Lnh9;->h:Lng9;

    iput-object v11, v4, Lnh9;->r:Ljava/lang/String;

    iput-object v15, v4, Lnh9;->s:Ljava/lang/String;

    iput-wide v6, v4, Lnh9;->t:J

    const/16 v3, 0xb

    iput v3, v4, Lnh9;->w:I

    iget-object v3, v1, Lph9;->f:Luf9;

    invoke-virtual {v1, v3, v4}, Lph9;->a(Luf9;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1c

    goto/16 :goto_22

    :cond_1c
    move-object/from16 v23, v15

    move-object v15, v8

    move-object v8, v10

    move-wide/from16 v24, v6

    move-object v7, v11

    move-wide/from16 v10, v24

    move-object/from16 v6, v23

    :goto_10
    sget-object v3, Lmg9;->b:Lig9;

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lig9;->c(Z)V

    invoke-virtual {v3}, Lig9;->d()V

    move-object/from16 v23, v15

    move-object v15, v6

    move-wide/from16 v24, v10

    move-object v11, v7

    move-object v10, v8

    move-wide/from16 v6, v24

    move-object/from16 v8, v23

    :cond_1d
    new-instance v3, Luf9;

    invoke-direct {v3, v8, v10}, Luf9;-><init>(Le6;Lng9;)V

    iput-object v3, v1, Lph9;->f:Luf9;

    iput-object v15, v1, Lph9;->i:Ljava/lang/String;

    iput-object v15, v1, Lph9;->j:Ljava/lang/String;

    iput-object v11, v1, Lph9;->k:Ljava/lang/String;

    iget-object v3, v1, Lph9;->x:Lzf9;

    invoke-virtual {v3}, Lzf9;->b()V

    move-wide/from16 v21, v6

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lph9;->m:J

    iget-object v3, v1, Lph9;->B:Lco9;

    invoke-virtual {v3, v15}, Lco9;->a(Ljava/lang/String;)V

    iget-object v3, v0, Lnb8;->U0:Ljava/lang/String;

    iget-object v0, v0, Lnb8;->O0:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lph9;->l:Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v0, v1, Lph9;->a:Landroid/content/Context;

    invoke-static {v0}, Lc65;->r(Landroid/content/Context;)V

    iput-object v2, v1, Lph9;->r:Ljava/util/Map;

    iput-object v2, v1, Lph9;->t:Ljava/util/Map;

    const/4 v15, 0x0

    iput-object v15, v1, Lph9;->u:Ljg9;

    const-wide/16 v6, -0x4e20

    iput-wide v6, v1, Lph9;->n:J

    const-wide/16 v6, -0x2710

    iput-wide v6, v1, Lph9;->o:J

    const-wide/16 v6, -0x7530

    iput-wide v6, v1, Lph9;->p:J

    iget-object v0, v1, Lph9;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    move-wide/from16 v10, v21

    :goto_11
    move-object v14, v9

    goto :goto_12

    :cond_1e
    move-object/from16 v18, v12

    move-wide v10, v6

    goto :goto_11

    :goto_12
    iget-wide v6, v1, Lph9;->n:J

    sub-long v6, v10, v6

    const-wide/16 v8, 0x2710

    cmp-long v0, v6, v8

    if-ltz v0, :cond_20

    const/4 v15, 0x0

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v14, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-object v15, v4, Lnh9;->r:Ljava/lang/String;

    iput-object v15, v4, Lnh9;->s:Ljava/lang/String;

    iput-wide v10, v4, Lnh9;->t:J

    const/16 v0, 0xc

    iput v0, v4, Lnh9;->w:I

    invoke-virtual {v1, v14, v4}, Lph9;->b(Ljg9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    goto/16 :goto_22

    :cond_1f
    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_23

    :cond_20
    iget-object v0, v1, Lph9;->u:Ljg9;

    invoke-static {v0, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v0, v1, Lph9;->a:Landroid/content/Context;

    invoke-static {v0}, Lc65;->r(Landroid/content/Context;)V

    iget-object v0, v1, Lph9;->u:Ljg9;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ljg9;->a:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    iget-boolean v0, v14, Ljg9;->a:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v18 .. v18}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    const-string v3, "CALLS"

    invoke-static {v3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    move-object/from16 v6, v19

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    new-instance v3, Lkotlinx/serialization/json/c;

    invoke-direct {v3, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v15, 0x0

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v14, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-object v15, v4, Lnh9;->r:Ljava/lang/String;

    iput-object v15, v4, Lnh9;->s:Ljava/lang/String;

    iput-wide v10, v4, Lnh9;->t:J

    const/16 v0, 0xd

    iput v0, v4, Lnh9;->w:I

    const/4 v0, 0x6

    invoke-static {v1, v3, v15, v4, v0}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_21

    goto/16 :goto_22

    :cond_21
    :goto_14
    move-wide v11, v10

    iget-object v0, v1, Lph9;->u:Ljg9;

    if-eqz v0, :cond_22

    iget-boolean v3, v0, Ljg9;->b:Z

    const/4 v9, 0x1

    if-ne v3, v9, :cond_22

    iget-boolean v3, v14, Ljg9;->b:Z

    if-eqz v3, :cond_23

    iget-object v0, v0, Ljg9;->c:Ljava/util/Set;

    iget-object v3, v14, Ljg9;->c:Ljava/util/Set;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_15

    :cond_22
    const/4 v15, 0x0

    goto :goto_16

    :cond_23
    :goto_15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v18 .. v18}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    const-string v3, "MESSAGES"

    invoke-static {v3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    new-instance v3, Lkotlinx/serialization/json/c;

    invoke-direct {v3, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v15, 0x0

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v14, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-object v15, v4, Lnh9;->r:Ljava/lang/String;

    iput-object v15, v4, Lnh9;->s:Ljava/lang/String;

    iput-wide v11, v4, Lnh9;->t:J

    const/16 v6, 0xe

    iput v6, v4, Lnh9;->w:I

    const/4 v0, 0x6

    invoke-static {v1, v3, v15, v4, v0}, Lph9;->j(Lph9;Lkotlinx/serialization/json/c;Lgg9;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    goto/16 :goto_22

    :cond_24
    :goto_16
    move-object v6, v14

    :goto_17
    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v6, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-object v15, v4, Lnh9;->r:Ljava/lang/String;

    iput-object v15, v4, Lnh9;->s:Ljava/lang/String;

    iput-wide v11, v4, Lnh9;->t:J

    const/16 v0, 0xf

    iput v0, v4, Lnh9;->w:I

    invoke-virtual {v1, v6, v4}, Lph9;->m(Ljg9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    goto/16 :goto_22

    :cond_25
    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iput-object v6, v1, Lph9;->u:Ljg9;

    :cond_26
    move-object v14, v6

    move-wide v10, v11

    :cond_27
    iget-wide v6, v1, Lph9;->p:J

    sub-long v6, v10, v6

    cmp-long v0, v6, v16

    if-ltz v0, :cond_28

    iput-object v2, v1, Lph9;->r:Ljava/util/Map;

    iput-object v2, v1, Lph9;->t:Ljava/util/Map;

    iput-wide v10, v1, Lph9;->p:J

    :cond_28
    iget-wide v2, v1, Lph9;->o:J

    sub-long v2, v10, v2

    const-wide/16 v6, 0x1388

    cmp-long v0, v2, v6

    if-ltz v0, :cond_35

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v2, v1, Lph9;->a:Landroid/content/Context;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v0, :cond_29

    goto/16 :goto_1e

    :cond_29
    sget-object v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v2}, Lc65;->m(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_1e

    :cond_2a
    new-instance v3, Lv30;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Lv30;-><init>(I)V

    new-instance v6, Lu30;

    invoke-direct {v6, v3}, Lu30;-><init>(Lv30;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_19

    :catchall_0
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v7

    :goto_19
    instance-of v0, v8, Loo6;

    if-eqz v0, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    check-cast v8, [Ljava/lang/Object;

    if-nez v8, :cond_2c

    const/4 v15, 0x0

    new-array v8, v15, [Landroid/service/notification/StatusBarNotification;

    :cond_2c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v8

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v9, :cond_30

    aget-object v13, v8, v12

    move-object v0, v13

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v15

    if-eqz v15, :cond_2e

    sget-object v15, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    :try_start_1
    invoke-static {v0}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    instance-of v0, v0, Lx30;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1b

    :catchall_1
    move-exception v0

    new-instance v15, Loo6;

    invoke-direct {v15, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_1b
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p1, v3

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_2d

    move-object v0, v15

    :cond_2d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    move-object/from16 p1, v3

    :cond_2f
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    sget-object v6, Lmg9;->a:Lmg9;

    const/4 v15, 0x0

    invoke-virtual {v6, v2, v3, v15}, Lmg9;->g(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Z)V

    goto :goto_1d

    :cond_31
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {}, Ln2;->H()V

    :cond_32
    :goto_1e
    const/4 v15, 0x0

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v14, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-object v15, v4, Lnh9;->r:Ljava/lang/String;

    iput-object v15, v4, Lnh9;->s:Ljava/lang/String;

    iput-wide v10, v4, Lnh9;->t:J

    const/16 v0, 0x10

    iput v0, v4, Lnh9;->w:I

    invoke-virtual {v1, v14, v4}, Lph9;->m(Ljg9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    goto :goto_22

    :cond_33
    move-wide v6, v10

    move-object v2, v14

    :goto_1f
    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v15, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-object v15, v4, Lnh9;->r:Ljava/lang/String;

    iput-object v15, v4, Lnh9;->s:Ljava/lang/String;

    iput-wide v6, v4, Lnh9;->t:J

    const/16 v0, 0x11

    iput v0, v4, Lnh9;->w:I

    const/4 v9, 0x1

    invoke-virtual {v1, v2, v9, v4}, Lph9;->k(Ljg9;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_34

    goto :goto_22

    :cond_34
    move-wide v4, v6

    :goto_20
    iput-wide v4, v1, Lph9;->o:J

    return-object v20

    :cond_35
    const/4 v15, 0x0

    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v15, v4, Lnh9;->e:Ljg9;

    iput-object v15, v4, Lnh9;->f:Lay8;

    iput-object v15, v4, Lnh9;->g:Le6;

    iput-object v15, v4, Lnh9;->h:Lng9;

    iput-object v15, v4, Lnh9;->r:Ljava/lang/String;

    iput-object v15, v4, Lnh9;->s:Ljava/lang/String;

    iput-wide v10, v4, Lnh9;->t:J

    const/16 v11, 0x12

    iput v11, v4, Lnh9;->w:I

    const/4 v2, 0x0

    invoke-virtual {v1, v14, v2, v4}, Lph9;->k(Ljg9;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    goto :goto_22

    :goto_21
    iput-object v15, v4, Lnh9;->d:Lnb8;

    iput-object v15, v4, Lnh9;->e:Ljg9;

    const/4 v10, 0x3

    iput v10, v4, Lnh9;->w:I

    const/4 v9, 0x1

    invoke-virtual {v1, v9, v2, v4}, Lph9;->f(ZZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    :goto_22
    return-object v5

    :cond_36
    :goto_23
    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_a    # 0x3
        :pswitch_c    # 0x4
        :pswitch_a    # 0x5
        :pswitch_a    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
