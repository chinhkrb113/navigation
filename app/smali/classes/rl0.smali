.class public final Lrl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic a:B

.field public final b:Liv6;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Liu1;


# direct methods
.method public constructor <init>(Liv6;Lo93;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lrl0;->a:B

    new-instance v0, Lqi0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqi0;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl0;->b:Liv6;

    iput-object p2, p0, Lrl0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrl0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lrl0;->e:Liu1;

    return-void
.end method

.method public constructor <init>(Lmt;Lpp2;Lf67;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrl0;->a:B

    .line 22
    sget-object v0, Lpz7;->h:Lpz7;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lrl0;->b:Liv6;

    .line 25
    iput-object p2, p0, Lrl0;->c:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lrl0;->d:Ljava/lang/Object;

    .line 27
    iput-object v0, p0, Lrl0;->e:Liu1;

    return-void
.end method


# virtual methods
.method public final a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 8

    iget-byte v0, p0, Lrl0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p0 .. p6}, Lrl0;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x0
    new-instance v7, Lm9;

    const/4 v0, 0x6

    invoke-direct {v7, p7, p0, p3, v0}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lrl0;->b:Liv6;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v7}, Liv6;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    const-wide/16 p4, 0x5dc

    invoke-virtual {p0, p1, p3, p4, p5}, Lrl0;->l(Ljava/util/List;Ld18;J)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;
    .locals 8

    iget-byte v0, p0, Lrl0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrl0;->b:Liv6;

    move-object v1, v0

    check-cast v1, Lmt;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lmt;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Loz7;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Loz7;-><init>(Lrl0;Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)V

    invoke-virtual {p0, p1, v4, v0}, Lrl0;->k(Ljava/util/List;Ld18;Lnt1;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    iget-object v0, p0, Lrl0;->b:Liv6;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    invoke-interface/range {v0 .. v6}, Liv6;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p1

    move-object v4, v3

    const-wide/16 p2, 0x5dc

    invoke-virtual {p0, p1, v4, p2, p3}, Lrl0;->l(Ljava/util/List;Ld18;J)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 8

    iget-byte v0, p0, Lrl0;->a:B

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lrl0;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    :pswitch_0    # 0x0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    iget-object p0, v1, Lrl0;->b:Liv6;

    invoke-interface {p0, v2, v3, v4, v5}, Liv6;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-wide/16 p1, 0x5dc

    invoke-virtual {v1, p0, v4, p1, p2}, Lrl0;->l(Ljava/util/List;Ld18;J)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(Lfu5;Ld18;)Lfu5;
    .locals 1

    iget-byte v0, p0, Lrl0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrl0;->j(Lfu5;Ld18;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ROUTING_TRAFFIC_RULES_BLOCKED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0    # 0x0
    iget-object p0, p0, Lrl0;->b:Liv6;

    invoke-interface {p0, p1, p2}, Liv6;->d(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget-byte v0, p0, Lrl0;->a:B

    iget-object p0, p0, Lrl0;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmt;

    invoke-virtual {p0}, Lmt;->e()Z

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-interface {p0}, Liv6;->e()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    iget-byte v0, p0, Lrl0;->a:B

    iget-object p0, p0, Lrl0;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmt;

    invoke-virtual {p0}, Lmt;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-interface {p0}, Liv6;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    iget-byte v0, p0, Lrl0;->a:B

    iget-object p0, p0, Lrl0;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmt;

    iget-object p0, p0, Lmt;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    return-object p0

    :pswitch_0    # 0x0
    invoke-interface {p0}, Liv6;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 8

    iget-byte v0, p0, Lrl0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrl0;->b:Liv6;

    move-object v1, v0

    check-cast v1, Lmt;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lmt;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lg60;

    const/16 v7, 0xa

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v5, v0}, Lrl0;->k(Ljava/util/List;Ld18;Lnt1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    :pswitch_0    # 0x0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    iget-object v0, p0, Lrl0;->b:Liv6;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Liv6;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    move-object v5, v4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-wide/16 p2, 0x5dc

    invoke-virtual {p0, p1, v5, p2, p3}, Lrl0;->l(Ljava/util/List;Ld18;J)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;
    .locals 4

    iget-byte v0, p0, Lrl0;->a:B

    iget-object v1, p0, Lrl0;->b:Liv6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrl0;->c:Ljava/lang/Object;

    check-cast v0, Lpp2;

    check-cast v1, Lmt;

    invoke-virtual {v1, p1, p2, p3}, Lmt;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lrl0;->j(Lfu5;Ld18;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lfu5;->a:Ljava/util/List;

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    const/4 v2, 0x0

    const-string v3, "ROUTING_TRAFFIC_RULES_INVALID"

    if-eqz v1, :cond_4

    iget-object p1, p1, Lfu5;->a:Ljava/util/List;

    invoke-static {p1}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loq2;

    if-eqz p1, :cond_3

    invoke-virtual {v0, v1, p1, p2, p3}, Lpp2;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lrl0;->j(Lfu5;Ld18;)Z

    move-result p3

    const-string v0, "ROUTING_TRAFFIC_RULES_BLOCKED"

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lrl0;->j(Lfu5;Ld18;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-object p1

    :pswitch_0    # 0x0
    invoke-interface {v1, p1, p2, p3}, Liv6;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p1, p2, v0, v1}, Lrl0;->l(Ljava/util/List;Ld18;J)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu5;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public j(Lfu5;Ld18;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ld18;->CAR:Ld18;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    sget-object v3, Ld18;->MOTORCYCLE:Ld18;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lfu5;->s:Lhx5;

    iget-object v5, v1, Lfu5;->a:Ljava/util/List;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v8, v3, Lhx5;->a:Ljava/util/List;

    invoke-static {v8, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, Lrl0;->e:Liu1;

    check-cast v8, Lnt1;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v10, v3, Lhx5;->b:J

    sub-long/2addr v8, v10

    cmp-long v3, v6, v8

    if-gtz v3, :cond_1

    const-wide/32 v10, 0x493e1

    cmp-long v3, v8, v10

    if-gez v3, :cond_1

    :goto_0
    return v4

    :cond_1
    iget-object v0, v0, Lrl0;->d:Ljava/lang/Object;

    check-cast v0, Lf67;

    iget-object v3, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v8, "https://"

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v8, Lnt1;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "ROUTING_SIGN_IN_REQUIRED"

    if-eqz v8, :cond_1e

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1e

    iget-wide v11, v1, Lfu5;->c:D

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "ROUTING_TRAFFIC_RULES_INVALID"

    const/4 v15, 0x2

    if-gt v15, v13, :cond_1d

    move-wide/from16 v16, v6

    const v6, 0x30d41

    if-ge v13, v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-wide v18, 0x7fefffffffffffffL

    if-eqz v6, :cond_4

    :cond_3
    move-object/from16 v20, v5

    move/from16 p0, v9

    move-object v13, v10

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    move/from16 p0, v9

    move-object v13, v10

    iget-wide v9, v7, Loq2;->a:D

    move-object/from16 v20, v5

    iget-wide v4, v7, Loq2;->b:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v18

    if-gtz v9, :cond_5

    iget-wide v9, v7, Loq2;->a:D

    const-wide v21, -0x3fa9800000000000L    # -90.0

    cmpg-double v7, v21, v9

    if-gtz v7, :cond_5

    const-wide v21, 0x4056800000000000L    # 90.0

    cmpg-double v7, v9, v21

    if-gtz v7, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v7, v9, v18

    if-gtz v7, :cond_5

    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpg-double v7, v9, v4

    if-gtz v7, :cond_5

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpg-double v4, v4, v9

    if-gtz v4, :cond_5

    const/4 v4, 0x1

    move/from16 v9, p0

    move-object v10, v13

    move-object/from16 v5, v20

    goto :goto_2

    :cond_5
    move/from16 v10, p0

    goto/16 :goto_f

    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v18

    if-gtz v4, :cond_5

    const-wide/16 v4, 0x0

    cmpl-double v6, v11, v4

    if-lez v6, :cond_5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "profile"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v6, "durationSeconds"

    invoke-virtual {v2, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v7, v0, Lf67;->d:Ljava/lang/Object;

    check-cast v7, Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/time/Instant;

    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "departureTime"

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v7

    const/16 v9, 0x2710

    if-gt v7, v9, :cond_7

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq2;

    move-wide/from16 v21, v4

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    move-wide/from16 v23, v11

    iget-wide v11, v10, Loq2;->b:D

    invoke-virtual {v4, v11, v12}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    iget-wide v10, v10, Loq2;->a:D

    invoke-virtual {v4, v10, v11}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-wide/from16 v4, v21

    move-wide/from16 v11, v23

    goto :goto_4

    :cond_6
    move-wide/from16 v21, v4

    move-wide/from16 v23, v11

    const-string v4, "coordinates"

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_7
    move-wide/from16 v21, v4

    move-wide/from16 v23, v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v9, v16

    move-wide v11, v9

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    move-wide/from16 v25, v9

    iget-wide v9, v7, Loq2;->a:D

    const-wide v27, 0x412e848000000000L    # 1000000.0

    mul-double v9, v9, v27

    invoke-static {v9, v10}, Lmt4;->W(D)J

    move-result-wide v9

    move-wide/from16 v29, v9

    iget-wide v9, v7, Loq2;->b:D

    mul-double v9, v9, v27

    invoke-static {v9, v10}, Lmt4;->W(D)J

    move-result-wide v9

    move-wide/from16 v27, v9

    sub-long v9, v29, v25

    invoke-static {v9, v10, v4}, Lqw;->l0(JLjava/lang/StringBuilder;)V

    sub-long v9, v27, v11

    invoke-static {v9, v10, v4}, Lqw;->l0(JLjava/lang/StringBuilder;)V

    move-wide/from16 v11, v27

    move-wide/from16 v9, v29

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "encodedPolyline6"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    iget-object v1, v1, Lfu5;->i:Lv55;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lv55;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x6

    if-gt v4, v5, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v9, v21

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfu5;

    iget-wide v11, v11, Lfu5;->c:D

    add-double/2addr v9, v11

    goto :goto_7

    :cond_9
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v7, v11, v18

    if-gtz v7, :cond_e

    cmpl-double v7, v9, v21

    if-lez v7, :cond_e

    div-double v11, v23, v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfu5;

    iget-object v9, v7, Lfu5;->a:Ljava/util/List;

    move-wide/from16 p1, v11

    iget-wide v10, v7, Lfu5;->c:D

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v15, :cond_b

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v7, v23, v18

    if-gtz v7, :cond_b

    cmpl-double v7, v10, v21

    if-ltz v7, :cond_b

    invoke-static {v4}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    invoke-static {v9, v7}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "endIndex"

    invoke-static {v4}, Lqw;->C(Ljava/util/List;)I

    move-result v12

    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    mul-double v10, v10, p1

    invoke-virtual {v7, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-wide/from16 v11, p1

    goto :goto_8

    :cond_b
    invoke-static {v14}, Lea;->o(Ljava/lang/String;)V

    return p0

    :cond_c
    move-object/from16 v1, v20

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "legTimings"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_d
    invoke-static {v14}, Lea;->o(Ljava/lang/String;)V

    return p0

    :cond_e
    invoke-static {v14}, Lea;->o(Ljava/lang/String;)V

    return p0

    :cond_f
    invoke-static {v14}, Lea;->o(Ljava/lang/String;)V

    return p0

    :cond_10
    :goto_9
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    const/high16 v5, 0x100000

    if-gt v4, v5, :cond_1c

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v2, Ljava/net/URL;

    const-string v4, "/v1/route/validate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v3, 0x3a98

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x7530

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    move/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v3, "Bearer "

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Authorization"

    invoke-virtual {v2, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Content-Type"

    const-string v4, "application/json; charset=utf-8"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "User-Agent"

    invoke-virtual {v2, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x12c

    const/16 v3, 0xc8

    if-gt v3, v0, :cond_11

    if-ge v0, v1, :cond_11

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    const/high16 v5, 0x40000

    if-eqz v4, :cond_14

    :try_start_3
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x2000

    new-array v8, v7, [B

    :cond_12
    :goto_b
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    if-gt v9, v5, :cond_13

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    const v10, 0x40001

    sub-int/2addr v10, v9

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v4, v8, v10, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    if-ltz v9, :cond_13

    if-lez v9, :cond_12

    invoke-virtual {v6, v8, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :cond_13
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v6, :cond_15

    :cond_14
    const/4 v10, 0x0

    goto :goto_d

    :goto_c
    :try_start_5
    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_d
    new-array v6, v10, [B

    :cond_15
    array-length v4, v6

    if-gt v4, v5, :cond_1b

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-gt v3, v0, :cond_19

    if-ge v0, v1, :cond_19

    invoke-static {v4}, Lf67;->Q(Ljava/lang/String;)Lnz7;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, v0, Lnz7;->c:Ljava/util/Set;

    iget-boolean v3, v0, Lnz7;->b:Z

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-wide v4, v0, Lnz7;->a:J

    cmp-long v0, v4, v16

    if-ltz v0, :cond_18

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    if-nez v3, :cond_18

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    return v3

    :cond_18
    invoke-static {v14}, Lea;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    return v10

    :cond_19
    :try_start_7
    invoke-static {v0, v4}, Lek4;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ROUTING_SIGNED_IN_ELSEWHERE"

    const-string v3, "ROUTING_PREMIUM_REQUIRED"

    const-string v4, "ROUTING_ACCOUNT_DAILY_LIMIT"

    filled-new-array {v13, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ROUTING_TRAFFIC_RULES_UNAVAILABLE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v3, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_1c
    invoke-static {v14}, Lea;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    return v10

    :cond_1d
    move v10, v9

    :goto_f
    invoke-static {v14}, Lea;->o(Ljava/lang/String;)V

    return v10

    :cond_1e
    move-object v13, v10

    move v10, v9

    invoke-static {v13}, Lea;->o(Ljava/lang/String;)V

    return v10

    :cond_1f
    move v10, v9

    const-string v0, "ROUTING_ENDPOINT_NOT_HTTPS"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return v10
.end method

.method public k(Ljava/util/List;Ld18;Lnt1;)Ljava/util/ArrayList;
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfu5;

    invoke-virtual {p0, v3, p2}, Lrl0;->j(Lfu5;Ld18;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfu5;

    invoke-virtual {p0, v2, p2}, Lrl0;->j(Lfu5;Ld18;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    return-object p3

    :cond_5
    const-string p0, "ROUTING_TRAFFIC_RULES_BLOCKED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "ROUTING_NO_ROUTE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public l(Ljava/util/List;Ld18;J)Ljava/util/List;
    .locals 5

    sget-object v0, Ld18;->CAR:Ld18;

    if-eq p2, v0, :cond_0

    sget-object v0, Ld18;->MOTORCYCLE:Ld18;

    if-eq p2, v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lrl0;->c:Ljava/lang/Object;

    check-cast v0, Lo93;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfu5;

    iget-object v4, v4, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p3, p4, v1}, Lo93;->a(JLjava/util/List;)Ln93;

    move-result-object p3

    iget-object p3, p3, Ln93;->a:Ljava/util/List;

    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p4, p0, Lrl0;->e:Liu1;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu5;

    iget-object v2, p0, Lrl0;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p3, p2, v2}, Lan4;->G0(Lfu5;Ljava/util/List;Ld18;Lkotlin/jvm/functions/Function1;)Lfu5;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_2
    move-object p1, p4

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p2

    if-nez p2, :cond_3

    :goto_3
    return-object p1

    :cond_3
    throw p0

    :goto_4
    throw p0

    :goto_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    throw p0
.end method
