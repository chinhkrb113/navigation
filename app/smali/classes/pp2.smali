.class public final Lpp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv6;


# static fields
.field public static final l:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldx6;

.field public final c:Lnt1;

.field public final d:Ljava/util/Set;

.field public final e:Z

.field public final f:Lu71;

.field public final g:Lnt1;

.field public final h:Lnt1;

.field public final i:Lnt1;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lyt6;->HIGHWAY:Lyt6;

    sget-object v1, Lyt6;->TOLL:Lyt6;

    sget-object v2, Lyt6;->FERRY:Lyt6;

    filled-new-array {v0, v1, v2}, [Lyt6;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpp2;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldx6;Lnt1;Ljava/util/Set;ZLu71;Lnt1;Lnt1;I)V
    .locals 14

    move-object/from16 v0, p2

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x4

    if-eqz v2, :cond_4

    sget-object v2, Lqp2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v7, :cond_0

    sget-object v2, Ld18;->MOTORCYCLE:Ld18;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    throw v3

    :cond_1
    invoke-static {}, Ld18;->getEntries()Lqg1;

    move-result-object v2

    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, Ld18;->BICYCLE:Ld18;

    sget-object v8, Ld18;->FOOT:Ld18;

    filled-new-array {v2, v8}, [Ld18;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, Ld18;->getEntries()Lqg1;

    move-result-object v2

    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object/from16 v2, p4

    :goto_0
    and-int/lit8 v8, v1, 0x20

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_1

    :cond_5
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    move-object v10, v3

    goto :goto_2

    :cond_6
    move-object/from16 v10, p6

    :goto_2
    sget-object v11, Lnp2;->h:Lnp2;

    and-int/lit16 v12, v1, 0x100

    const/16 v13, 0x9

    if-eqz v12, :cond_7

    new-instance v12, Lp61;

    invoke-direct {v12, v13}, Lp61;-><init>(B)V

    goto :goto_3

    :cond_7
    move-object/from16 v12, p7

    :goto_3
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_8

    new-instance v1, Lp61;

    invoke-direct {v1, v13}, Lp61;-><init>(B)V

    goto :goto_4

    :cond_8
    move-object/from16 v1, p8

    :goto_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp2;->a:Ljava/lang/String;

    iput-object v0, p0, Lpp2;->b:Ldx6;

    move-object/from16 v13, p3

    iput-object v13, p0, Lpp2;->c:Lnt1;

    iput-object v2, p0, Lpp2;->d:Ljava/util/Set;

    iput-boolean v8, p0, Lpp2;->e:Z

    iput-object v10, p0, Lpp2;->f:Lu71;

    iput-object v11, p0, Lpp2;->g:Lnt1;

    iput-object v12, p0, Lpp2;->h:Lnt1;

    iput-object v1, p0, Lpp2;->i:Lnt1;

    if-eqz v8, :cond_a

    sget-object v1, Ldx6;->GOOGLE_ROUTES:Ldx6;

    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    const-string p0, "ROUTING_TRAFFIC_UPSTREAM_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v3

    :cond_a
    :goto_5
    const-string v1, "https://api.gnavigation.men"

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [C

    const/16 v8, 0x2f

    aput-char v8, v2, v9

    invoke-static {v1, v2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lpp2;->j:Ljava/lang/String;

    sget-object v1, Lop2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_d

    if-eq v0, v4, :cond_c

    if-ne v0, v7, :cond_b

    sget-object v0, Lyt6;->TOLL:Lyt6;

    sget-object v1, Lyt6;->FERRY:Lyt6;

    filled-new-array {v0, v1}, [Lyt6;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-static {}, Lxl1;->o()V

    throw v3

    :cond_c
    sget-object v0, Lyt6;->TOLL:Lyt6;

    sget-object v1, Lyt6;->FERRY:Lyt6;

    sget-object v2, Lyt6;->DIFFICULT_TURNS:Lyt6;

    filled-new-array {v0, v1, v2}, [Lyt6;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v0, Ldf1;->a:Ldf1;

    goto :goto_6

    :cond_e
    sget-object v0, Lyt6;->HIGHWAY:Lyt6;

    sget-object v1, Lyt6;->TOLL:Lyt6;

    sget-object v2, Lyt6;->FERRY:Lyt6;

    filled-new-array {v0, v1, v2}, [Lyt6;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lpp2;->k:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    iget-object v5, v1, Lpp2;->j:Ljava/lang/String;

    const-string v6, "https://"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Lpp2;->c:Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_27

    iget-object v8, v1, Lpp2;->d:Ljava/util/Set;

    move-object/from16 v9, p3

    invoke-static {v9, v8}, Le18;->a(Ld18;Ljava/util/Set;)Lyn6;

    move-result-object v8

    iget-object v8, v8, Lyn6;->b:Ld18;

    const/4 v9, 0x3

    const/4 v10, 0x1

    invoke-static {v4, v10, v9}, Lmm4;->C(III)I

    move-result v9

    const/4 v11, 0x4

    if-lt v4, v11, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    iget-object v11, v1, Lpp2;->b:Ldx6;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v13, v1, Lpp2;->e:Z

    if-eqz v13, :cond_2

    sget-object v13, Ld18;->CAR:Ld18;

    sget-object v14, Ld18;->MOTORCYCLE:Ld18;

    filled-new-array {v13, v14}, [Ld18;

    move-result-object v13

    invoke-static {v13}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string/jumbo v13, "trafficAware"

    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    if-le v9, v10, :cond_3

    const-string v13, "alternatives"

    invoke-virtual {v12, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-static/range {p6 .. p6}, Lek4;->p(Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v14, "heading"

    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string/jumbo v13, "upstream"

    invoke-virtual {v11}, Ldx6;->getWireName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "profile"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v13, Ldx6;->GOOGLE_ROUTES:Ldx6;

    if-ne v11, v13, :cond_5

    sget-object v13, Ld18;->MOTORCYCLE:Ld18;

    if-ne v8, v13, :cond_5

    sget-object v13, Lyt6;->HIGHWAY:Lyt6;

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "avoidMotorcycleHighways"

    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    sget-object v13, Ldx6;->GNAV:Ldx6;

    if-ne v11, v13, :cond_6

    sget-object v14, Ld18;->MOTORCYCLE:Ld18;

    if-ne v8, v14, :cond_6

    iget-object v14, v1, Lpp2;->h:Lnt1;

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "preferMotorways"

    invoke-virtual {v12, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    if-ne v11, v13, :cond_7

    sget-object v14, Ld18;->MOTORCYCLE:Ld18;

    if-ne v8, v14, :cond_7

    iget-object v14, v1, Lpp2;->i:Lnt1;

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "avoidMajorRoads"

    invoke-virtual {v12, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    if-ne v11, v13, :cond_8

    if-le v9, v10, :cond_8

    sget-object v14, Ld18;->CAR:Ld18;

    sget-object v15, Ld18;->MOTORCYCLE:Ld18;

    filled-new-array {v14, v15}, [Ld18;

    move-result-object v14

    invoke-static {v14}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "shorterEnding"

    invoke-virtual {v12, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    if-ne v11, v13, :cond_9

    if-eqz v4, :cond_9

    if-le v9, v10, :cond_9

    const-string v4, "moreChoices"

    invoke-virtual {v12, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    iget-wide v13, v0, Loq2;->b:D

    invoke-virtual {v11, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v11

    iget-wide v13, v0, Loq2;->a:D

    invoke-virtual {v11, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-wide v13, v2, Loq2;->b:D

    invoke-virtual {v4, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    iget-wide v13, v2, Loq2;->a:D

    invoke-virtual {v4, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "coordinates"

    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lyt6;

    iget-object v13, v1, Lpp2;->k:Ljava/util/Set;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    sget-object v13, Lpp2;->l:Ljava/util/Set;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyt6;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_c
    const-string v3, "avoid"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lpp2;->b:Ldx6;

    sget-object v3, Ldx6;->GNAV:Ldx6;

    const-string v4, ""

    const-string v12, "User-Agent"

    const-string v13, "application/json"

    const-string v14, "Accept"

    const-string v15, "application/json; charset=utf-8"

    const/16 v16, 0x0

    const-string v6, "Content-Type"

    const-string v7, "POST"

    if-ne v0, v3, :cond_20

    iget-object v3, v1, Lpp2;->f:Lu71;

    if-eqz v3, :cond_1a

    iget-object v0, v1, Lpp2;->a:Ljava/lang/String;

    iget-object v11, v3, Lu71;->d:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    iget-object v11, v3, Lu71;->c:Lnt1;

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-wide v10, v3, Lu71;->e:J

    cmp-long v10, v17, v10

    if-gez v10, :cond_e

    :goto_4
    goto/16 :goto_c

    :cond_e
    iget-object v10, v3, Lu71;->a:Lxh0;

    invoke-virtual {v10}, Lxh0;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_5

    :cond_f
    move-object/from16 v10, v16

    :goto_5
    if-nez v10, :cond_10

    goto/16 :goto_c

    :cond_10
    new-instance v11, Ljava/net/URL;

    move-object/from16 p4, v4

    iget-object v4, v3, Lu71;->d:Ljava/lang/String;

    invoke-direct {v11, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v11, 0xbb8

    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v11, 0x2ee0

    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v11, "X-GNav-Route-Ticket"

    invoke-virtual {v4, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 p5, 0x1d4c0

    :try_start_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    const/16 v11, 0xc8

    if-gt v11, v10, :cond_11

    const/16 v11, 0x12c

    if-ge v10, v11, :cond_11

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v17, v4

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v17, v4

    :goto_6
    move-object/from16 v18, v8

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v11

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    if-eqz v11, :cond_12

    move-object/from16 v17, v4

    :try_start_3
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v11, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v11, Ljava/io/BufferedReader;

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v18, v8

    const/16 v8, 0x2000

    :try_start_4
    invoke-direct {v11, v4, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v11}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_7
    throw v4

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v11, v4}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_12
    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v0, v16

    :goto_8
    if-nez v0, :cond_13

    move-object/from16 v0, p4

    :cond_13
    const/16 v11, 0xc8

    if-eq v10, v11, :cond_17

    const/16 v4, 0x1a6

    if-eq v10, v4, :cond_16

    const/16 v0, 0x191

    if-ne v10, v0, :cond_14

    iget-object v0, v3, Lu71;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :cond_14
    const/16 v0, 0x1f4

    if-lt v10, v0, :cond_15

    iget-object v0, v3, Lu71;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long v10, v10, p5

    iput-wide v10, v3, Lu71;->e:J

    :cond_15
    move-object/from16 v4, v16

    goto :goto_9

    :cond_16
    new-instance v4, Ll71;

    invoke-static {v10, v0}, Lek4;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ll71;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    new-instance v4, Lm71;

    invoke-direct {v4, v0}, Lm71;-><init>(Ljava/lang/String;)V

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_9
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object v4, v0

    :try_start_9
    throw v4

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v10, v4}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_a
    :try_start_b
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-eqz v4, :cond_18

    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_19

    :cond_18
    iget-object v0, v3, Lu71;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long v10, v10, p5

    iput-wide v10, v3, Lu71;->e:J

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_19
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_d

    :goto_b
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_1a
    :goto_c
    move-object/from16 p4, v4

    move-object/from16 v18, v8

    :goto_d
    move-object/from16 v4, v16

    :goto_e
    instance-of v0, v4, Lm71;

    if-eqz v0, :cond_1d

    :try_start_c
    check-cast v4, Lm71;

    iget-object v0, v4, Lm71;->a:Ljava/lang/String;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/4 v3, 0x0

    :try_start_d
    invoke-virtual {v1, v0, v3}, Lpp2;->j(Ljava/lang/String;Z)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v9}, Lpn4;->M(Ljava/util/AbstractList;I)Ljava/util/ArrayList;

    move-result-object v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_f

    :catchall_7
    move-exception v0

    const/4 v3, 0x0

    :goto_f
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_10
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_1b

    move-object/from16 v0, v16

    :cond_1b
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_11

    :cond_1c
    move-object/from16 v0, v16

    :goto_11
    if-eqz v0, :cond_21

    return-object v0

    :cond_1d
    const/4 v3, 0x0

    instance-of v0, v4, Ll71;

    if-nez v0, :cond_1f

    if-nez v4, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-static {}, Lxl1;->o()V

    return-object v16

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    check-cast v4, Ll71;

    iget-object v1, v4, Ll71;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object/from16 p4, v4

    move-object/from16 v18, v8

    const/4 v3, 0x0

    :cond_21
    :goto_12
    new-instance v0, Ljava/net/URL;

    iget-object v4, v1, Lpp2;->j:Ljava/lang/String;

    const-string v8, "/v1/route"

    invoke-static {v4, v8}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/HttpURLConnection;

    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v0, 0x3a98

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x7530

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "Bearer "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Authorization"

    invoke-virtual {v4, v5, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lpp2;->a:Ljava/lang/String;

    invoke-virtual {v4, v12, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v4, v2}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    :try_start_e
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v5, 0xc8

    if-gt v5, v2, :cond_22

    const/16 v5, 0x12c

    if-ge v2, v5, :cond_22

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    goto :goto_13

    :catchall_8
    move-exception v0

    goto/16 :goto_16

    :cond_22
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    :goto_13
    if-eqz v5, :cond_23

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    const/16 v8, 0x2000

    invoke-direct {v5, v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static {v5}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v6

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_14

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_13
    throw v1

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_14
    invoke-static {v5, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_23
    move-object/from16 v6, v16

    :goto_14
    if-nez v6, :cond_24

    move-object/from16 v6, p4

    :cond_24
    const/16 v5, 0xc8

    if-gt v5, v2, :cond_26

    const/16 v5, 0x12c

    if-ge v2, v5, :cond_26

    iget-boolean v0, v1, Lpp2;->e:Z

    if-eqz v0, :cond_25

    sget-object v0, Ld18;->CAR:Ld18;

    sget-object v2, Ld18;->MOTORCYCLE:Ld18;

    filled-new-array {v0, v2}, [Ld18;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move v7, v11

    goto :goto_15

    :cond_25
    move v7, v3

    :goto_15
    invoke-virtual {v1, v6, v7}, Lpp2;->j(Ljava/lang/String;Z)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v9}, Lpn4;->M(Ljava/util/AbstractList;I)Ljava/util/ArrayList;

    move-result-object v0

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_26
    :try_start_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, v6}, Lek4;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_b
    move-exception v0

    move-object v1, v0

    :try_start_16
    throw v1

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_17
    invoke-static {v5, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :goto_16
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_27
    const/16 v16, 0x0

    const-string v0, "ROUTING_SIGN_IN_REQUIRED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_28
    const/16 v16, 0x0

    const-string v0, "ROUTING_ENDPOINT_NOT_HTTPS"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16
.end method

.method public final c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lpp2;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lpp2;->k:Ljava/util/Set;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lpp2;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v6}, Lpp2;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Z)Ljava/util/AbstractList;
    .locals 22

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "payload"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_16

    const-string/jumbo v2, "upstream"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ldx6;->GOOGLE_ROUTES:Ldx6;

    invoke-virtual {v4}, Ldx6;->getWireName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_11

    if-eqz p2, :cond_1

    const-string/jumbo v2, "trafficAware"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "error"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v2, Ljava/lang/IllegalStateException;

    sget-object v0, Lg13;->a:Ljava/util/List;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "ROUTING_HTTP_400"

    if-eqz v0, :cond_9

    const-string v4, "details"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v5, v6}, Lmm4;->j0(II)Lon3;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    move-object v6, v5

    check-cast v6, Lnn3;

    iget-boolean v7, v6, Lnn3;->c:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lnn3;->nextInt()I

    move-result v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v7, "reason"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v3

    :goto_4
    const-string v7, "SERVICE_DISABLED"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "ROUTING_GOOGLE_API_DISABLED"

    goto :goto_6

    :cond_6
    :goto_5
    const-string v3, "PERMISSION_DENIED"

    const-string v4, "UNAUTHENTICATED"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "status"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "RESOURCE_EXHAUSTED"

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "INVALID_ARGUMENT"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "ROUTING_GOOGLE_INVALID_ARGUMENT"

    goto :goto_6

    :cond_7
    const-string v1, "ROUTING_HTTP_429"

    goto :goto_6

    :cond_8
    const-string v1, "ROUTING_GOOGLE_PERMISSION_DENIED"

    :cond_9
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string v1, "routes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v4, "ROUTING_NO_ROUTE"

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v8

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v9

    :goto_7
    if-ge v5, v9, :cond_d

    :try_start_1
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v2, v6, v7}, Lnb;->f0(Lorg/json/JSONObject;ZJ)Lfu5;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    nop

    instance-of v10, v0, Loo6;

    if-eqz v10, :cond_b

    move-object v0, v3

    :cond_b
    check-cast v0, Lfu5;

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    invoke-static {v8}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    invoke-virtual {v0}, Lbc4;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    return-object v0

    :cond_e
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_10
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_11
    sget-object v0, Ldx6;->OSRM:Ldx6;

    invoke-virtual {v0}, Ldx6;->getWireName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Lw38;->X(Ljava/lang/String;)Lbc4;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, Ldx6;->GNAV:Ldx6;

    invoke-virtual {v0}, Ldx6;->getWireName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, Lw38;->X(Ljava/lang/String;)Lbc4;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v5}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_9
    move-object v2, v0

    check-cast v2, Lx63;

    invoke-virtual {v2}, Lx63;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lx63;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfu5;

    new-instance v2, Lhx5;

    iget-object v4, v3, Lfu5;->a:Ljava/util/List;

    move-object/from16 v5, p0

    iget-object v6, v5, Lpp2;->g:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v2, v6, v7, v4}, Lhx5;-><init>(JLjava/util/List;)V

    const v21, 0x7bffff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v3 .. v21}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    return-object v1

    :cond_14
    sget-object v0, Ldx6;->VALHALLA:Ldx6;

    invoke-virtual {v0}, Ldx6;->getWireName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, Lyo7;->m(Ljava/lang/String;)Lbc4;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, "ROUTING_GATEWAY_UPSTREAM_UNKNOWN"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_16
    const-string v0, "ROUTING_GATEWAY_PAYLOAD_MISSING"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3
.end method
