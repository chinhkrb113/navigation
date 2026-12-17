.class public abstract Ln32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lft3;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lqn1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    sget-object v1, Las3;->d:Lzr3;

    invoke-static {v1, v0}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object v0

    sput-object v0, Ln32;->a:Lft3;

    const-string v18, "hudRouteColor"

    const-string v19, "hudClockSize"

    const-string v1, "textSize"

    const-string v2, "arrowSize"

    const-string v3, "distanceSize"

    const-string v4, "streetSize"

    const-string v5, "etaSize"

    const-string v6, "panelScale"

    const-string v7, "panelOpacity"

    const-string v8, "mark"

    const-string v9, "plateGlass"

    const-string v10, "speedAlways"

    const-string v11, "speedNow"

    const-string v12, "speedMargin"

    const-string v13, "speedAlert"

    const-string v14, "speedAhead"

    const-string v15, "distanceColor"

    const-string v16, "streetColor"

    const-string v17, "etaColor"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln32;->b:Ljava/util/Set;

    const-string v9, "hudClockSize"

    const-string/jumbo v10, "warn"

    const-string v1, "speedAlways"

    const-string v2, "speedNow"

    const-string v3, "speedMargin"

    const-string v4, "speedAlert"

    const-string v5, "speedAhead"

    const-string v6, "hud"

    const-string v7, "streetHidden"

    const-string v8, "hudRouteColor"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln32;->c:Ljava/util/Set;

    const-string v0, "hud"

    const-string/jumbo v1, "vectorMap"

    const-string v2, "showMap"

    const-string v3, "textOnly"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln32;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;IZZ)Ljava/util/List;
    .locals 36

    move-object/from16 v7, p1

    add-int/lit8 v1, p2, -0x60

    move-object/from16 v8, p0

    iget-wide v2, v8, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    const-wide/16 v19, 0x8

    mul-long v12, v2, v19

    const/16 v17, 0x0

    const/16 v18, 0xef

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v6

    iget-object v8, v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    iget-wide v9, v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    invoke-static {v6}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v0

    if-gt v0, v1, :cond_2d

    if-nez v7, :cond_0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {v6}, [Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    invoke-static {v0}, Lqw;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, Lmj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v13, "batteryText"

    const-string v15, "settings"

    if-eqz p4, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {v7, v15}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_1

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v7, v13}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/serialization/json/d;

    if-eqz v3, :cond_3

    check-cast v2, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, "showMap"

    invoke-static {v0, v2}, Ln32;->f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "textOnly"

    invoke-static {v0, v2}, Ln32;->f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "hud"

    invoke-static {v0, v2}, Ln32;->f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string/jumbo v2, "vectorMap"

    invoke-static {v0, v2}, Ln32;->f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v14, Ln32;->d:Ljava/util/Set;

    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v0, 0x0

    :goto_5
    iput-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    const-string v0, "guidance"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/c;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "presentation"

    const-wide/16 v16, 0x1

    sget-object v18, Ldf1;->a:Ldf1;

    if-eqz v2, :cond_15

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_a

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_b

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    iput-object v4, v2, Lmj6;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v0

    move-object v0, v2

    move-object/from16 v22, v3

    move-object v2, v4

    add-long v3, v9, v16

    move-object/from16 v14, v21

    move-object/from16 v32, v22

    invoke-static/range {v0 .. v7}, Ln32;->b(Lmj6;ILjava/lang/String;JLmj6;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v21

    iget-object v7, v5, Lmj6;->a:Ljava/lang/Object;

    if-eqz v7, :cond_f

    invoke-static/range {v21 .. v21}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v7

    if-gt v7, v1, :cond_e

    iget-object v7, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    const-string v11, "primary"

    if-eqz v7, :cond_c

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    if-eqz v14, :cond_d

    invoke-virtual {v14, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/json/b;

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    invoke-static {v7, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    const/4 v7, 0x0

    goto :goto_a

    :cond_f
    move-object/from16 v7, p1

    goto :goto_c

    :goto_a
    iput-object v7, v5, Lmj6;->a:Ljava/lang/Object;

    if-eqz v14, :cond_10

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    iput-object v7, v0, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v7}, Ln32;->b(Lmj6;ILjava/lang/String;JLmj6;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v21

    :goto_c
    move-object/from16 v0, v21

    iget-object v2, v5, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    :goto_d
    const/4 v11, 0x0

    goto :goto_e

    :cond_11
    move-object/from16 v2, v18

    goto :goto_d

    :goto_e
    iput-object v11, v5, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v0}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v11

    if-gt v11, v1, :cond_14

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_12

    iget-object v11, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v11}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v11

    move-object/from16 v14, v32

    invoke-static {v14, v11}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/json/b;

    move-object/from16 v32, v2

    new-instance v2, Lkotlinx/serialization/json/c;

    move-wide/from16 v34, v3

    invoke-static {v8}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v14, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v30, 0x0

    const/16 v31, 0xbf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v29, v2

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v31}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    invoke-static {v2}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v3

    if-gt v3, v1, :cond_13

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_12
    move-wide/from16 v34, v3

    move-object/from16 v14, v32

    move-object/from16 v32, v2

    :cond_13
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object/from16 v2, v32

    move-wide/from16 v3, v34

    goto :goto_10

    :cond_14
    const-string v0, "GNAV_WATCH_MAP_GUIDANCE_TOO_LARGE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/16 v33, 0x0

    return-object v33

    :cond_15
    move-object v14, v3

    move-wide v3, v9

    move-object/from16 v2, v18

    :goto_10
    invoke-virtual {v7, v15}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Lkotlinx/serialization/json/c;

    if-eqz v11, :cond_16

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_2b

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map$Entry;

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    move-object/from16 v2, v22

    move-object/from16 v0, v23

    goto :goto_12

    :cond_18
    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, v11}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    iget-object v2, v5, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    :goto_13
    if-nez v2, :cond_1a

    move-object/from16 v2, v18

    :cond_1a
    if-eqz p3, :cond_23

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    move-wide/from16 v3, v22

    goto :goto_14

    :cond_1c
    move-wide/from16 v22, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move-object/from16 v18, v0

    sget-object v0, Ln32;->b:Ljava/util/Set;

    if-eqz v11, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v24, v4

    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    move-object/from16 v0, v18

    move-object/from16 v4, v24

    goto :goto_15

    :cond_1e
    invoke-static {v5, v3}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1f

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move-object/from16 v3, v21

    goto :goto_16

    :cond_20
    move-object/from16 v21, v3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/Map;

    const/4 v3, 0x0

    aput-object v21, v0, v3

    const/4 v2, 0x1

    aput-object v4, v0, v2

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Lkotlinx/serialization/json/c;

    invoke-direct {v4, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-static {v6, v1, v7, v4}, Ln32;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ILkotlinx/serialization/json/c;Lkotlinx/serialization/json/c;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_18

    :cond_23
    move-wide/from16 v22, v3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ln32;->c:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_25
    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v3, v22

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/c;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v22

    add-long v25, v3, v16

    new-instance v3, Lmt3;

    invoke-direct {v3}, Lmt3;-><init>()V

    invoke-virtual {v7, v13}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    if-eqz v4, :cond_27

    invoke-virtual {v3, v13, v4}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_27
    invoke-virtual {v3, v15, v2}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    invoke-virtual {v3}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/json/c;

    invoke-static {v8}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v14, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v30, 0x0

    const/16 v31, 0xad

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v29, v3

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v31}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    invoke-static {v2}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v3

    if-eqz p3, :cond_28

    move v4, v1

    goto :goto_1b

    :cond_28
    move/from16 v4, p2

    :goto_1b
    if-gt v3, v4, :cond_29

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v3, v25

    goto :goto_1a

    :cond_29
    const-string v0, "GNAV_WATCH_MAP_SETTINGS_TOO_LARGE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/16 v33, 0x0

    return-object v33

    :cond_2a
    :goto_1c
    const/16 v33, 0x0

    goto :goto_1d

    :cond_2b
    move-wide/from16 v22, v3

    goto :goto_1c

    :goto_1d
    add-long v9, v9, v19

    cmp-long v0, v3, v9

    if-gez v0, :cond_2c

    return-object v12

    :cond_2c
    const-string v0, "GNAV_WATCH_MAP_MOTION_TOO_MANY_PARTS"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v33

    :cond_2d
    const/16 v33, 0x0

    const-string v0, "GNAV_WATCH_MAP_MOTION_TOO_LARGE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v33
.end method

.method public static final b(Lmj6;ILjava/lang/String;JLmj6;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 7

    new-instance v5, Lw;

    const/16 v6, 0x1d

    invoke-direct {v5, p5, p0, v6}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, p2

    move-wide v3, p3

    move-object v0, p6

    move-object v1, p7

    invoke-static/range {v0 .. v5}, Ln32;->d(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p2

    const-string p3, "detail"

    const-string p4, "primary"

    filled-new-array {p3, p4}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object p6, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast p6, Ljava/util/Map;

    const/4 p7, 0x0

    if-eqz p6, :cond_1

    invoke-interface {p6, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lkotlinx/serialization/json/b;

    goto :goto_0

    :cond_1
    move-object p6, p7

    :goto_0
    instance-of v5, p6, Lkotlinx/serialization/json/d;

    if-eqz v5, :cond_2

    check-cast p6, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_2
    move-object p6, p7

    :goto_1
    if-eqz p6, :cond_3

    invoke-static {p6}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p7

    :cond_3
    if-nez p7, :cond_4

    const-string p7, ""

    :cond_4
    :goto_2
    invoke-static {p2}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result p6

    if-le p6, p1, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result p6

    if-lez p6, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p6, 0x0

    invoke-virtual {p7, p6, p2}, Ljava/lang/String;->codePointCount(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x10

    if-gez p2, :cond_5

    move p2, p6

    :cond_5
    invoke-virtual {p7, p6, p2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p2

    invoke-virtual {p7, p6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p7

    iget-object p2, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_6

    invoke-static {p7}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p6

    invoke-interface {p2, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v5, Lw;

    invoke-direct {v5, p5, p0, v6}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static/range {v0 .. v5}, Ln32;->d(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p2

    goto :goto_2

    :cond_7
    return-object p2
.end method

.method public static final c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ILkotlinx/serialization/json/c;Lkotlinx/serialization/json/c;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    iget-object v14, v13, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v15, 0x2

    if-lt v1, v15, :cond_6

    iget-wide v1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->e:J

    const-wide/16 v3, 0x7

    add-long v4, v1, v3

    new-instance v1, Lmt3;

    invoke-direct {v1}, Lmt3;-><init>()V

    const-string v2, "batteryText"

    invoke-virtual {v12, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2, v3}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_0
    const-string v2, "settings"

    invoke-virtual {v1, v2, v13}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    invoke-virtual {v1}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v1

    new-instance v8, Lkotlinx/serialization/json/c;

    iget-object v2, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v2}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v2

    new-instance v3, Lmz5;

    const-string v6, "presentation"

    invoke-direct {v3, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v8, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v10, 0xad

    const-string v1, "00000000-0000-0000-0000-000000000000"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    invoke-static {v1}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v1

    if-gt v1, v11, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v2

    div-int/2addr v2, v15

    invoke-static {v1, v2}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v3, Lkotlinx/serialization/json/c;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v11, v12, v3}, Ln32;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ILkotlinx/serialization/json/c;Lkotlinx/serialization/json/c;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlinx/serialization/json/c;

    invoke-direct {v1, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v11, v12, v1}, Ln32;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ILkotlinx/serialization/json/c;Lkotlinx/serialization/json/c;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_2
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    const-string v1, "batteryText"

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1, p1}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_0
    move-object/from16 p1, p5

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p1

    new-instance v8, Lkotlinx/serialization/json/c;

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "presentation"

    invoke-direct {v1, v2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v8, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v10, 0xad

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I
    .locals 2

    sget-object v0, Ln32;->a:Lft3;

    iget-object v1, v0, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, p0}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public static final f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
