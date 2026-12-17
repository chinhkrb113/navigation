.class public final Lye2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)Lze2;
    .locals 22

    move-object/from16 v0, p3

    const/16 v1, 0x20

    new-array v2, v1, [J

    new-array v3, v1, [I

    new-array v4, v1, [I

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v6, Lcg2;->a:Ljava/util/Map;

    const/16 v6, 0x30

    ushr-long v12, v10, v6

    long-to-int v6, v12

    if-eqz v0, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object/from16 v15, p1

    const/16 p2, 0x1

    const-wide/16 v16, 0x0

    goto/16 :goto_5

    :cond_0
    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    const-string v15, "gnavi-vector-cuts"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10, v11}, Luf2;->b(J)Z

    move-result v14

    if-eqz v14, :cond_1

    const-string v14, "-world"

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v15, p1

    move-object v14, v15

    goto :goto_1

    :goto_2
    invoke-static {v10, v11}, Lcg2;->i(J)I

    move-result v7

    const-wide/32 v18, 0xffffff

    move-wide/from16 v20, v10

    const/16 p2, 0x1

    and-long v9, v20, v18

    long-to-int v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8, v10, v9}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v7

    :goto_3
    move-wide v10, v7

    goto :goto_4

    :cond_2
    const-wide/16 v7, -0x1

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_3

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    :cond_3
    :goto_5
    cmp-long v7, v10, v16

    if-ltz v7, :cond_4

    aget-wide v7, v2, v6

    add-long/2addr v7, v10

    aput-wide v7, v2, v6

    aget v7, v3, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v3, v6

    goto/16 :goto_0

    :cond_4
    aget v7, v4, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v4, v6

    goto/16 :goto_0

    :cond_5
    const/16 p2, 0x1

    const-wide/16 v16, 0x0

    const/4 v0, 0x0

    move/from16 v9, p2

    move v5, v0

    move-wide/from16 v7, v16

    :goto_6
    if-ge v5, v1, :cond_8

    aget-wide v10, v2, v5

    add-long/2addr v7, v10

    aget v6, v4, v5

    if-lez v6, :cond_7

    int-to-long v12, v6

    aget v6, v3, v5

    if-lez v6, :cond_6

    int-to-long v14, v6

    div-long/2addr v10, v14

    goto :goto_7

    :cond_6
    const-wide/16 v10, 0x1770

    :goto_7
    mul-long/2addr v12, v10

    add-long/2addr v12, v7

    move v9, v0

    move-wide v7, v12

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    new-instance v0, Lze2;

    invoke-direct {v0, v7, v8, v9}, Lze2;-><init>(JZ)V

    return-object v0
.end method

.method public static c(Lbf2;Lbu1;)Laf2;
    .locals 3

    iget-object v0, p0, Lbf2;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbf2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lbf2;->j()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lye2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbu1;)Laf2;

    move-result-object p1

    invoke-virtual {p0}, Lbf2;->q()Ljava/util/Set;

    move-result-object v0

    iget-boolean v1, p0, Lbf2;->g:Z

    invoke-virtual {p0}, Lbf2;->p()Ljava/util/LinkedHashMap;

    move-result-object p0

    const/16 v2, 0xf

    invoke-static {p1, v0, v1, p0, v2}, Laf2;->b(Laf2;Ljava/util/Set;ZLjava/util/Map;I)Laf2;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbu1;)Laf2;
    .locals 19

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/16 v3, 0x30

    ushr-long v7, v5, v3

    long-to-int v3, v7

    const/4 v7, 0x1

    shl-int v3, v7, v3

    int-to-double v8, v3

    invoke-static {v5, v6}, Lcg2;->i(J)I

    move-result v3

    int-to-double v10, v3

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v10, v12

    div-double/2addr v10, v8

    const-wide/32 v14, 0xffffff

    and-long/2addr v14, v5

    long-to-int v3, v14

    int-to-double v14, v3

    add-double/2addr v14, v12

    div-double/2addr v14, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v14

    const-wide v12, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->atan(D)D

    move-result-wide v8

    const-wide v14, 0x4066800000000000L    # 180.0

    mul-double/2addr v8, v14

    div-double/2addr v8, v12

    const-wide v12, 0x4076800000000000L    # 360.0

    mul-double/2addr v10, v12

    sub-double/2addr v10, v14

    const/4 v3, 0x2

    new-array v3, v3, [D

    aput-wide v8, v3, v4

    aput-wide v10, v3, v7

    aget-wide v8, v3, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aget-wide v7, v3, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v7, p3

    invoke-interface {v7, v4, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lik5;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lik5;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string/jumbo v4, "~"

    :cond_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lik5;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v14, p2

    invoke-static {v5, v14}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v14, p2

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v8, v3

    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v4

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lqw;->e0()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    sub-int v11, v5, v3

    new-instance v6, Lwe2;

    invoke-direct/range {v6 .. v11}, Lwe2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    move-object/from16 v14, p2

    new-instance v0, Ltl0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltl0;-><init>(B)V

    new-instance v1, Lz8;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    new-instance v11, Laf2;

    const/16 v17, 0x0

    sget-object v18, Lze1;->a:Lze1;

    sget-object v16, Ldf1;->a:Ldf1;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v18}, Laf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;ZLjava/util/Map;)V

    return-object v11
.end method

.method public static e(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p0, 0x40

    invoke-static {v0, p0}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxe2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxe2;

    iget v1, v0, Lxe2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxe2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxe2;

    invoke-direct {v0, p0, p2}, Lxe2;-><init>(Lye2;Llt0;)V

    :goto_0
    iget-object p0, v0, Lxe2;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lxe2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lfk5;->a:Lfk5;

    iput v2, v0, Lxe2;->f:I

    invoke-virtual {p0, p1, v0}, Lfk5;->e(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lbk5;

    if-nez p0, :cond_4

    new-instance p0, Luo0;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Luo0;-><init>(B)V

    return-object p0

    :cond_4
    new-instance p1, Laq4;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Laq4;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method
