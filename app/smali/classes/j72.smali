.class public final Lj72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj72;

.field public static final b:Lkotlinx/serialization/json/c;

.field public static final c:Lkotlinx/serialization/json/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj72;->a:Lj72;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "NONE"

    invoke-static {v1}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v1

    const-string/jumbo v2, "wrist"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v2

    const-string v3, "showMap"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    const-string v4, "textOnly"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    new-instance v3, Lkotlinx/serialization/json/c;

    invoke-direct {v3, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    sput-object v3, Lj72;->b:Lkotlinx/serialization/json/c;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    const-string v2, "batterySaver"

    invoke-static {v1}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    new-instance v1, Lkotlinx/serialization/json/c;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    sput-object v1, Lj72;->c:Lkotlinx/serialization/json/c;

    return-void
.end method

.method public static b(Lay8;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p3

    :goto_1
    and-int/lit8 p2, p7, 0x10

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p3

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, p4

    :goto_3
    and-int/lit8 p2, p7, 0x40

    if-eqz p2, :cond_4

    new-instance p2, Ly62;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4, v1}, Ly62;-><init>(ILjt0;B)V

    move-object v9, p2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    sget-object v2, Lj72;->a:Lj72;

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v10, p6

    invoke-virtual/range {v2 .. v10}, Lj72;->a(Lay8;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lkotlinx/serialization/json/b;)Z
    .locals 1

    instance-of v0, p0, Lkotlinx/serialization/json/d;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lkotlinx/serialization/json/b;I)Z
    .locals 1

    instance-of v0, p0, Lkotlinx/serialization/json/d;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-direct {v0, p0, p1, v1, v2}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p2, p3, v0, p4}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(DD)Ljava/util/List;
    .locals 5

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, p0, v2

    if-gez v4, :cond_2

    cmpl-double v0, p2, v0

    if-lez v0, :cond_2

    cmpg-double v0, p2, v2

    if-gez v0, :cond_2

    const-wide v0, 0x416312d000000000L    # 1.0E7

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-wide/16 v0, 0x1

    cmp-long v0, v0, p2

    if-gtz v0, :cond_2

    const-wide/32 v0, 0x989680

    cmp-long p2, p2, v0

    if-gez p2, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->PING:Lsv4;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string v0, "gnavProbe"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static h(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->WATCH_COMMAND:Lsv4;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string v0, "channel"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v3, "gnav.map.v1"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "command"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "STOP_NAVIGATION"

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, p1

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move v2, p1

    :cond_4
    return v2
.end method

.method public static j(Ljava/lang/Exception;)Z
    .locals 2

    instance-of v0, p0, Lx08;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lx08;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lx08;->a:Ljava/lang/String;

    :cond_1
    const-string p0, "GNAV_WATCH_MAP_LINK_HELD"

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static k(Lay8;Ljava/lang/String;Ljava/lang/String;JLi32;DJLkotlinx/serialization/json/c;ZLkotlinx/serialization/json/c;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lr62;

    move-object v1, p5

    move-wide v2, p6

    move-wide/from16 v4, p8

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    invoke-direct/range {v0 .. v7}, Lr62;-><init>(Li32;DJLkotlinx/serialization/json/c;Ljava/lang/Integer;)V

    const-string v1, "motion"

    move-object v2, p2

    move-wide v3, p3

    move-object v5, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj72;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p1

    sget-object p2, Ld00;->A:Ld00;

    sget-object p3, Ln32;->a:Lft3;

    invoke-interface {p0}, Lay8;->q()I

    move-result p3

    move-object/from16 p4, p10

    move/from16 p5, p11

    move/from16 v0, p14

    invoke-static {p1, p4, p3, p5, v0}, Ln32;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;IZZ)Ljava/util/List;

    move-result-object p3

    new-instance p4, Le72;

    const/4 p1, 0x0

    const/4 p5, 0x0

    invoke-direct {p4, p0, p1, p5}, Le72;-><init>(Lay8;Ljt0;B)V

    new-instance p1, Ls62;

    invoke-direct {p1, p0, p5}, Ls62;-><init>(Lay8;B)V

    move-object p6, p1

    move-object/from16 p5, p15

    move-object/from16 p7, p16

    invoke-virtual/range {p2 .. p7}, Ld00;->R(Ljava/util/List;Lbu1;Lkotlin/jvm/functions/Function1;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static synthetic l(Lay8;Ljava/lang/String;Ljava/lang/String;JLi32;DJLkotlinx/serialization/json/c;ZLkotlinx/serialization/json/c;Ljava/lang/Integer;Lom7;I)Ljava/lang/Object;
    .locals 20

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v14, v1

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    new-instance v0, Lqn1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-object/from16 v15, p12

    move-object/from16 v19, p14

    move-object/from16 v18, v0

    invoke-static/range {v3 .. v19}, Lj72;->k(Lay8;Ljava/lang/String;Ljava/lang/String;JLi32;DJLkotlinx/serialization/json/c;ZLkotlinx/serialization/json/c;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lay8;Ljava/lang/String;ZZLjava/util/List;JILlt0;I)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    move v7, v1

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p4

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x1f4

    move-wide v10, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p5

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p7

    :goto_5
    sget-object v3, Lj72;->a:Lj72;

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v13, p8

    invoke-virtual/range {v3 .. v13}, Lj72;->m(Lay8;Ljava/lang/String;ZZZLjava/util/List;JILlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/Exception;)Z
    .locals 2

    instance-of v0, p0, Lx08;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lx08;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lx08;->a:Ljava/lang/String;

    :cond_1
    const-string p0, "GNAV_WATCH_MAP_MOTION_TIMEOUT"

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lsv4;->SETTINGS_UPDATE:Lsv4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    const-string v1, "channel"

    const-string v4, "gnav.map.v1"

    invoke-static {v0, v1, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "command"

    invoke-static {v0, v1, p1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "receiverId"

    invoke-static {v0, p1, p2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, p5

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v9

    new-instance v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v10, 0x0

    const/16 v11, 0x81

    move-object v4, p0

    move-wide v5, p3

    invoke-direct/range {v1 .. v11}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static synthetic q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 6

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    move-object v2, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-wide v3, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    new-instance p6, Lqn1;

    const/16 p3, 0x17

    invoke-direct {p6, p3}, Lqn1;-><init>(B)V

    :cond_2
    move-object v5, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lj72;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lkotlinx/serialization/json/c;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, La18;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic t(Lay8;Ljava/lang/String;Ljava/lang/String;JLkotlinx/serialization/json/c;ZLom7;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lj72;->a:Lj72;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lj72;->s(Lay8;Ljava/lang/String;Ljava/lang/String;JLkotlinx/serialization/json/c;ZZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "WEAR_ENGINE_SEND_"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "WATCH_NOT_CONNECTED"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "WATCH_APP_NOT_RUNNING"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final x(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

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
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lay8;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p8

    instance-of v1, v0, Lx62;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx62;

    iget v2, v1, Lx62;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx62;->y:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lx62;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lx62;-><init>(Lj72;Llt0;)V

    :goto_0
    iget-object v0, v1, Lx62;->w:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v1, Lx62;->y:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v1, Lx62;->v:I

    iget v11, v1, Lx62;->u:I

    iget-boolean v12, v1, Lx62;->t:Z

    iget-boolean v13, v1, Lx62;->s:Z

    iget-boolean v14, v1, Lx62;->r:Z

    iget-boolean v15, v1, Lx62;->h:Z

    iget-object v7, v1, Lx62;->g:Lx08;

    iget-object v8, v1, Lx62;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lx62;->e:Ljava/lang/String;

    iget-object v6, v1, Lx62;->d:Lay8;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v0, v15

    const/4 v9, 0x2

    const/4 v10, 0x3

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v1, Lx62;->v:I

    iget v5, v1, Lx62;->u:I

    iget-boolean v6, v1, Lx62;->t:Z

    iget-boolean v7, v1, Lx62;->s:Z

    iget-boolean v8, v1, Lx62;->r:Z

    iget-boolean v11, v1, Lx62;->h:Z

    iget-object v12, v1, Lx62;->f:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lx62;->e:Ljava/lang/String;

    iget-object v14, v1, Lx62;->d:Lay8;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lx08; {:try_start_0 .. :try_end_0} :catch_0

    move v10, v5

    move-object v2, v13

    const/4 v9, 0x2

    move v13, v4

    const-wide/16 v4, 0x3e8

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move v9, v7

    move-object v7, v0

    move v0, v11

    move v11, v5

    move-object v5, v13

    move v13, v9

    move-object v9, v12

    move v12, v6

    move-object v6, v14

    move v14, v8

    :goto_1
    move-object v8, v9

    const/4 v9, 0x2

    goto/16 :goto_11

    :catch_1
    move-exception v0

    const/4 v9, 0x2

    const/4 v10, 0x3

    goto/16 :goto_15

    :cond_3
    iget v4, v1, Lx62;->v:I

    iget v5, v1, Lx62;->u:I

    iget-boolean v6, v1, Lx62;->t:Z

    iget-boolean v7, v1, Lx62;->s:Z

    iget-boolean v8, v1, Lx62;->r:Z

    iget-boolean v11, v1, Lx62;->h:Z

    iget-object v12, v1, Lx62;->f:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lx62;->e:Ljava/lang/String;

    iget-object v14, v1, Lx62;->d:Lay8;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lx08; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v13

    move v13, v4

    goto/16 :goto_a

    :catch_2
    move-object v2, v13

    move v13, v4

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v11, p7

    move v14, v0

    move-object v12, v1

    move v13, v9

    move-object v0, v10

    move-object/from16 v1, p1

    :goto_2
    const/4 v15, 0x4

    if-ge v13, v15, :cond_b

    if-eqz v14, :cond_5

    :try_start_2
    const-string v0, "open"

    new-instance v15, Lqn1;

    const/16 v9, 0x16

    invoke-direct {v15, v9}, Lqn1;-><init>(B)V

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lx08; {:try_start_2 .. :try_end_2} :catch_9

    const/16 v9, 0xc

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 p3, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p8, v9

    move-object/from16 p7, v15

    move-object/from16 p4, v17

    move-wide/from16 p5, v18

    :try_start_3
    invoke-static/range {p1 .. p8}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    :try_end_3
    .catch Ldy7; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lx08; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v2, p2

    :try_start_4
    iput-object v1, v12, Lx62;->d:Lay8;

    iput-object v2, v12, Lx62;->e:Ljava/lang/String;

    iput-object v11, v12, Lx62;->f:Lkotlin/jvm/functions/Function1;

    iput-object v10, v12, Lx62;->g:Lx08;

    iput-boolean v5, v12, Lx62;->h:Z

    iput-boolean v6, v12, Lx62;->r:Z

    iput-boolean v7, v12, Lx62;->s:Z

    iput-boolean v8, v12, Lx62;->t:Z

    iput v14, v12, Lx62;->u:I

    iput v13, v12, Lx62;->v:I

    const/4 v4, 0x1

    iput v4, v12, Lx62;->y:I

    :try_end_4
    .catch Ldy7; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lx08; {:try_start_4 .. :try_end_4} :catch_5

    move-object v9, v11

    const-wide/16 v10, 0x3e8

    :try_start_5
    invoke-static {v1, v0, v10, v11, v12}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_5
    .catch Ldy7; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lx08; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v0, v3, :cond_6

    goto/16 :goto_12

    :catch_3
    move-exception v0

    :goto_3
    move v4, v13

    move v11, v14

    move v14, v6

    move v13, v7

    move-object v7, v0

    move-object v6, v1

    move v0, v5

    move-object v1, v12

    move-object v5, v2

    move v12, v8

    goto/16 :goto_1

    :catch_4
    :goto_4
    move v11, v8

    move v8, v6

    move v6, v11

    move v11, v5

    move v5, v14

    move-object v14, v1

    move-object v1, v12

    move-object v12, v9

    goto :goto_7

    :catch_5
    move-exception v0

    :goto_5
    move-object v9, v11

    goto :goto_3

    :catch_6
    :goto_6
    move-object v9, v11

    goto :goto_4

    :catch_7
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_5

    :catch_8
    move-object/from16 v2, p2

    goto :goto_6

    :catch_9
    move-exception v0

    move-object v2, v4

    goto :goto_5

    :catch_a
    move-object v2, v4

    goto :goto_6

    :goto_7
    :try_start_6
    iget-object v0, v1, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    :try_end_6
    .catch Ldy7; {:try_start_6 .. :try_end_6} :catch_c
    .catch Lx08; {:try_start_6 .. :try_end_6} :catch_b

    goto :goto_a

    :catch_b
    move-exception v0

    move-object v4, v12

    move v12, v6

    move-object v6, v14

    move v14, v8

    move-object v8, v4

    move v4, v13

    const/4 v9, 0x2

    move v13, v7

    move-object v7, v0

    move v0, v11

    move v11, v5

    move-object v5, v2

    goto/16 :goto_11

    :catch_c
    move-exception v0

    move v4, v13

    const/4 v9, 0x2

    :goto_8
    const/4 v10, 0x3

    :goto_9
    move-object v13, v2

    goto/16 :goto_15

    :cond_5
    move-object v2, v4

    move-object v9, v11

    :cond_6
    move v11, v8

    move v8, v6

    move v6, v11

    move v11, v5

    move v5, v14

    move-object v14, v1

    move-object v1, v12

    move-object v12, v9

    :goto_a
    :try_start_7
    const-string v0, "end"

    :try_end_7
    .catch Ldy7; {:try_start_7 .. :try_end_7} :catch_14
    .catch Lx08; {:try_start_7 .. :try_end_7} :catch_10

    :try_start_8
    new-instance v9, Lq62;

    invoke-direct {v9, v11, v7, v6}, Lq62;-><init>(ZZZ)V

    :try_end_8
    .catch Ldy7; {:try_start_8 .. :try_end_8} :catch_11
    .catch Lx08; {:try_start_8 .. :try_end_8} :catch_10

    const/16 v10, 0xc

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 p1, p0

    move-object/from16 p3, v0

    move-object/from16 p2, v2

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p4, v15

    move-wide/from16 p5, v17

    :try_start_9
    invoke-static/range {p1 .. p8}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    :try_end_9
    .catch Ldy7; {:try_start_9 .. :try_end_9} :catch_13
    .catch Lx08; {:try_start_9 .. :try_end_9} :catch_12

    :try_start_a
    iput-object v14, v1, Lx62;->d:Lay8;

    iput-object v2, v1, Lx62;->e:Ljava/lang/String;

    iput-object v12, v1, Lx62;->f:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iput-object v4, v1, Lx62;->g:Lx08;

    iput-boolean v11, v1, Lx62;->h:Z

    iput-boolean v8, v1, Lx62;->r:Z

    iput-boolean v7, v1, Lx62;->s:Z

    iput-boolean v6, v1, Lx62;->t:Z

    iput v5, v1, Lx62;->u:I

    iput v13, v1, Lx62;->v:I

    :try_end_a
    .catch Ldy7; {:try_start_a .. :try_end_a} :catch_11
    .catch Lx08; {:try_start_a .. :try_end_a} :catch_10

    const/4 v9, 0x2

    :try_start_b
    iput v9, v1, Lx62;->y:I

    :try_end_b
    .catch Ldy7; {:try_start_b .. :try_end_b} :catch_e
    .catch Lx08; {:try_start_b .. :try_end_b} :catch_f

    move v10, v5

    const-wide/16 v4, 0x3e8

    :try_start_c
    invoke-static {v14, v0, v4, v5, v1}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_12

    :cond_7
    :goto_b
    check-cast v0, Lkotlinx/serialization/json/c;

    const-string v4, "status"

    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :catch_d
    move-exception v0

    :goto_c
    move-object v4, v12

    move v12, v6

    move-object v6, v14

    move v14, v8

    move-object v8, v4

    move-object v5, v2

    move v4, v13

    move v13, v7

    move-object v7, v0

    move v0, v11

    move v11, v10

    goto :goto_11

    :catch_e
    move-exception v0

    :goto_d
    move v4, v13

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_e
    const-string v4, "ended"

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Check failed."

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_c
    .catch Ldy7; {:try_start_c .. :try_end_c} :catch_e
    .catch Lx08; {:try_start_c .. :try_end_c} :catch_d

    :catch_f
    move-exception v0

    move v10, v5

    goto :goto_c

    :catch_10
    move-exception v0

    :goto_f
    move v10, v5

    const/4 v9, 0x2

    goto :goto_c

    :catch_11
    move-exception v0

    :goto_10
    const/4 v9, 0x2

    goto :goto_d

    :catch_12
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_f

    :catch_13
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_10

    :goto_11
    iput-object v6, v1, Lx62;->d:Lay8;

    iput-object v5, v1, Lx62;->e:Ljava/lang/String;

    iput-object v8, v1, Lx62;->f:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lx62;->g:Lx08;

    iput-boolean v0, v1, Lx62;->h:Z

    iput-boolean v14, v1, Lx62;->r:Z

    iput-boolean v13, v1, Lx62;->s:Z

    iput-boolean v12, v1, Lx62;->t:Z

    iput v11, v1, Lx62;->u:I

    iput v4, v1, Lx62;->v:I

    const/4 v10, 0x3

    iput v10, v1, Lx62;->y:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :goto_12
    return-object v3

    :cond_a
    :goto_13
    move-object/from16 v16, v5

    move v5, v0

    move-object v0, v7

    move v7, v13

    move-object/from16 v13, v16

    move/from16 v16, v12

    move-object v12, v1

    move-object v1, v6

    move v6, v14

    move v14, v11

    move-object v11, v8

    move/from16 v8, v16

    :goto_14
    const/16 v16, 0x1

    goto :goto_16

    :catch_14
    move-exception v0

    const/4 v9, 0x2

    const/4 v10, 0x3

    move v4, v13

    goto/16 :goto_9

    :goto_15
    iget-object v2, v1, Llt0;->b:Lsu0;

    invoke-static {v2}, Lyb1;->p(Lsu0;)V

    move v5, v11

    move-object v11, v12

    move-object v12, v1

    move-object v1, v14

    move v14, v8

    move v8, v6

    move v6, v14

    goto :goto_14

    :goto_16
    add-int/lit8 v2, v4, 0x1

    move-object v4, v13

    move/from16 v9, v16

    const/4 v10, 0x0

    move v13, v2

    move-object/from16 v2, p0

    goto/16 :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "MAP_END_NOT_ACKNOWLEDGED"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final i(Lay8;Ljava/lang/String;Ljava/lang/String;JLlt0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Ld72;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld72;

    iget v2, v1, Ld72;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld72;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld72;

    invoke-direct {v1, p0, v0}, Ld72;-><init>(Lj72;Llt0;)V

    :goto_0
    iget-object p0, v1, Ld72;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Ld72;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x8

    mul-long v9, p4, v4

    new-instance v11, Lqn1;

    const/16 p0, 0x15

    invoke-direct {v11, p0}, Lqn1;-><init>(B)V

    const-string v7, "present"

    move-object v6, p2

    move-object v8, p3

    invoke-static/range {v6 .. v11}, Lj72;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    iput v3, v1, Ld72;->f:I

    invoke-interface {p1, p0, v1}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final m(Lay8;Ljava/lang/String;ZZZLjava/util/List;JILlt0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p10

    instance-of v1, v0, Lf72;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lf72;

    iget v2, v1, Lf72;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf72;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf72;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lf72;-><init>(Lj72;Llt0;)V

    :goto_0
    iget-object v0, v1, Lf72;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lf72;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v6, Lg72;

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move-object/from16 v13, p6

    move-wide/from16 v8, p7

    move/from16 v7, p9

    invoke-direct/range {v6 .. v16}, Lg72;-><init>(IJLjt0;Lay8;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iput v4, v1, Lf72;->f:I

    const-wide/16 v7, 0x1770

    invoke-static {v7, v8, v6, v1}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    move-object v1, v0

    check-cast v1, Lkotlinx/serialization/json/c;

    const-string v0, "status"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    const-string v2, "ready"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "frameVersion"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_13

    const-string/jumbo v0, "viewWidth"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    const-string/jumbo v0, "viewHeight"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    const/16 v3, 0xf0

    if-gt v3, v9, :cond_12

    const/16 v0, 0x209

    if-ge v9, v0, :cond_12

    if-gt v3, v10, :cond_12

    if-ge v10, v0, :cond_12

    const-string v0, "receiverId"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    move-object v7, v0

    goto :goto_5

    :cond_7
    move-object v7, v5

    :goto_5
    if-eqz v7, :cond_11

    const-string v0, "imageKey"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v5

    :goto_6
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object v8, v0

    const-string v0, "deviceProfile"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0, v9, v10}, Lon4;->a0(Lkotlinx/serialization/json/b;II)Lsx1;

    move-result-object v11

    const-string v0, "settingsMerge"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v12, v0

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    const-string v0, "mapView"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_e

    :try_start_0
    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    new-instance v6, Lp62;

    const-string v13, "round"

    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/json/b;

    if-eqz v13, :cond_b

    invoke-static {v13}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v13

    invoke-static {v13}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v17, v5

    goto/16 :goto_9

    :cond_b
    const/4 v13, 0x0

    :goto_8
    const-string v14, "left"

    invoke-static {v0, v14}, Lj72;->r(Lkotlinx/serialization/json/c;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v15, "top"

    invoke-static {v0, v15}, Lj72;->r(Lkotlinx/serialization/json/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "right"

    invoke-static {v0, v2}, Lj72;->r(Lkotlinx/serialization/json/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "bottom"

    invoke-static {v0, v3}, Lj72;->r(Lkotlinx/serialization/json/c;Ljava/lang/String;)I

    move-result v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v5

    :try_start_1
    const-string v5, "riderX"

    invoke-static {v0, v5}, Lj72;->r(Lkotlinx/serialization/json/c;Ljava/lang/String;)I

    move-result v5

    const-string v4, "riderY"

    invoke-static {v0, v4}, Lj72;->r(Lkotlinx/serialization/json/c;Ljava/lang/String;)I

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 p9, v0

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p8, v5

    move-object/from16 p0, v6

    move/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    :try_start_2
    invoke-direct/range {p0 .. p9}, Lp62;-><init>(IIZIIIIII)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v6, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v0, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v13, p9

    if-ltz v0, :cond_c

    if-ge v0, v3, :cond_c

    if-gt v3, v9, :cond_c

    if-ltz v2, :cond_c

    if-ge v2, v4, :cond_c

    if-gt v4, v10, :cond_c

    if-gt v0, v5, :cond_c

    if-gt v5, v3, :cond_c

    if-gt v2, v13, :cond_c

    if-gt v13, v4, :cond_c

    :try_start_3
    iget-object v0, v6, Lp62;->j:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_c

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_c
    move-object/from16 v6, v17

    goto :goto_a

    :catchall_2
    move-exception v0

    move/from16 v9, p1

    move/from16 v10, p2

    :goto_9
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_d

    move-object/from16 v5, v17

    goto :goto_b

    :cond_d
    move-object v5, v6

    :goto_b
    check-cast v5, Lp62;

    move-object v13, v5

    goto :goto_c

    :cond_e
    move-object/from16 v17, v5

    move-object/from16 v13, v17

    :goto_c
    const-string v0, "binMinSize"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    const/16 v2, 0xa0

    invoke-static {v0, v2}, Lj72;->d(Lkotlinx/serialization/json/b;I)Z

    move-result v0

    if-eqz v0, :cond_f

    move v14, v2

    goto :goto_d

    :cond_f
    const/16 v14, 0xf0

    :goto_d
    const-string v0, "binRleVersion"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lj72;->d(Lkotlinx/serialization/json/b;I)Z

    move-result v15

    const-string v0, "pngFrames"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v16

    const-string/jumbo v0, "turnedFrames"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v17

    const-string v0, "faceFrames"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v18

    const-string v0, "stashFrames"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v19

    const-string/jumbo v0, "wideFrames"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v20

    const-string v0, "scaledZoom"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v21

    const-string/jumbo v0, "vectorMap"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    invoke-static {v3}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v22

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "followFrames"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lj72;->c(Lkotlinx/serialization/json/b;)Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v23, v2

    goto :goto_e

    :cond_10
    const/16 v23, 0x0

    :goto_e
    new-instance v6, Lv62;

    invoke-direct/range {v6 .. v23}, Lv62;-><init>(Ljava/lang/String;Ljava/lang/String;IILsx1;ZLp62;IIZZZZZZZZ)V

    return-object v6

    :cond_11
    move-object/from16 v17, v5

    const-string v0, "MAP_NO_RECEIVER"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v17

    :cond_12
    move-object/from16 v17, v5

    const-string v0, "INVALID_MAP_VIEWPORT"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v17

    :cond_13
    move-object/from16 v17, v5

    const-string v0, "UPDATE_GNAV_WATCH_HAP"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v17

    :cond_14
    move-object/from16 v17, v5

    const-string v0, "MAP_NOT_READY"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v17
.end method

.method public final s(Lay8;Ljava/lang/String;Ljava/lang/String;JLkotlinx/serialization/json/c;ZZLlt0;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ln32;->a:Lft3;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const-string v3, "present"

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v1 .. v8}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    invoke-interface {p1}, Lay8;->q()I

    move-result p2

    move/from16 p4, p7

    move/from16 p5, p8

    invoke-static {p0, p6, p2, p4, p5}, Ln32;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;IZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object p2, p2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p2}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p2

    const-string p4, "presentation"

    invoke-virtual {p2, p4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Ld00;->A:Ld00;

    if-eqz p2, :cond_1

    invoke-static {p0, p3}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    :cond_1
    move-object v1, p0

    new-instance v2, Le72;

    const/4 p0, 0x0

    invoke-direct {v2, p1, p0, p3}, Le72;-><init>(Lay8;Ljt0;B)V

    new-instance v3, Lqn1;

    const/16 p0, 0x18

    invoke-direct {v3, p0}, Lqn1;-><init>(B)V

    new-instance v4, Ls62;

    invoke-direct {v4, p1, p3}, Ls62;-><init>(Lay8;B)V

    move-object/from16 v5, p9

    invoke-virtual/range {v0 .. v5}, Ld00;->R(Ljava/util/List;Lbu1;Lkotlin/jvm/functions/Function1;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Giao th\u1ee9c b\u1ea3n \u0111\u1ed3 \u0111\u1ed3ng h\u1ed3 G Navigation \u00b7 G Navigation watch map protocol"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lay8;Ljava/lang/String;Lv62;ILlt0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lh72;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh72;

    iget v4, v3, Lh72;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh72;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh72;

    invoke-direct {v3, p0, v2}, Lh72;-><init>(Lj72;Llt0;)V

    :goto_0
    iget-object v2, v3, Lh72;->e:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lh72;->g:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v0, v3, Lh72;->d:Lv62;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    const/16 v2, -0xa

    if-gt v2, v1, :cond_7

    const/4 v2, 0x4

    if-ge v1, v2, :cond_7

    if-eqz v1, :cond_7

    iget-object v7, v0, Lv62;->a:Ljava/lang/String;

    new-instance v10, Lxz1;

    const/4 v2, 0x2

    invoke-direct {v10, v1, v2}, Lxz1;-><init>(IB)V

    const/16 v11, 0x8

    const-string v6, "showStash"

    const-wide/16 v8, 0x0

    move-object v4, p0

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v11}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput-object v0, v3, Lh72;->d:Lv62;

    iput v13, v3, Lh72;->g:I

    const-wide/16 v4, 0x5dc

    move-object/from16 v2, p1

    invoke-static {v2, v1, v4, v5, v3}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    return-object v12

    :cond_3
    :goto_1
    check-cast v2, Lkotlinx/serialization/json/c;

    const-string v1, "receiverId"

    invoke-virtual {v2, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v14

    :goto_2
    iget-object v0, v0, Lv62;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "status"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v14

    :cond_5
    const-string v0, "shown"

    invoke-static {v14, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v14
.end method

.method public final v(Lay8;Ljava/lang/String;Ljava/lang/String;JLlt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Li72;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Li72;

    iget v1, v0, Li72;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li72;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Li72;

    invoke-direct {v0, p0, p6}, Li72;-><init>(Lj72;Llt0;)V

    :goto_0
    iget-object p0, v0, Li72;->d:Ljava/lang/Object;

    sget-object p6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Li72;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v8, Lqn1;

    const/16 p0, 0x13

    invoke-direct {v8, p0}, Lqn1;-><init>(B)V

    const-string v4, "present"

    move-object v3, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-static/range {v3 .. v8}, Lj72;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    iput v2, v0, Li72;->f:I

    invoke-interface {p1, p0, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_3

    return-object p6

    :cond_3
    :goto_1
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
