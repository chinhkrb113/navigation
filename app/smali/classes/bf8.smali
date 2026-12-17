.class public abstract Lbf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:[J

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lbf8;->b:[J

    const/16 v0, 0x4b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x960

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbf8;->c:Ljava/util/List;

    return-void

    :array_0
    .array-data 8
        0x7d0
        0x1388
        0x4a38
    .end array-data
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 13

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v3, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v5, v0

    div-double v10, v3, v5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v3, v0

    div-double v8, v1, v3

    new-instance v7, Lbg2;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lbg2;-><init>(DDB)V

    invoke-static {p0, v7}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lzf8;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lzf8;->i:Ljava/util/ArrayList;

    sget-object v1, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lzf8;->i:Ljava/util/ArrayList;

    invoke-static {p0}, Lbf8;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public static c(ILvf8;Lzf8;Ljava/util/List;)Lxe8;
    .locals 19

    move-object/from16 v0, p2

    sget-object v1, Lag8;->a:Lzf8;

    invoke-static/range {p0 .. p1}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v1

    iget v2, v1, Lwf8;->c:I

    invoke-virtual {v0}, Lzf8;->c()I

    move-result v3

    sub-int v3, v2, v3

    iget v4, v0, Lzf8;->g:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, v4, 0x10

    iget v5, v0, Lzf8;->a:I

    add-int/lit8 v5, v5, 0x1a

    iget v1, v1, Lwf8;->b:I

    int-to-double v6, v1

    int-to-double v8, v2

    invoke-virtual/range {p1 .. p1}, Lvf8;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    rsub-int v1, v4, 0x340

    int-to-double v10, v1

    move/from16 v13, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p3

    invoke-static {v13, v1, v12, v10, v11}, Lbf8;->o(ILvf8;Ljava/util/List;D)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-wide v11, v8

    move-wide v8, v6

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lye8;

    iget-wide v0, v14, Lye8;->a:D

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iget-wide v0, v14, Lye8;->a:D

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget-wide v0, v14, Lye8;->b:D

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_0

    :cond_0
    move-wide v0, v6

    move-wide v6, v8

    move-wide v8, v11

    goto :goto_1

    :cond_1
    move/from16 v13, p0

    move-wide v0, v6

    :goto_1
    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v6

    div-int/lit8 v6, v6, 0x8

    mul-int/lit8 v6, v6, 0x8

    add-int/2addr v6, v5

    mul-int/lit16 v5, v5, 0x340

    div-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x10

    mul-int/lit8 v5, v5, 0x10

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v7

    sub-int/2addr v2, v7

    add-int/2addr v2, v4

    invoke-virtual/range {p1 .. p1}, Lvf8;->b()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0xf

    div-int/lit8 v2, v2, 0x10

    mul-int/lit8 v2, v2, 0x10

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v12, Lxe8;

    new-instance v4, Lue8;

    invoke-direct {v4, v7, v7}, Lue8;-><init>(II)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    new-instance v4, Lve8;

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lzf8;->b()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xd

    sub-int/2addr v3, v2

    invoke-direct {v4, v0, v3, v6, v2}, Lve8;-><init>(IIII)V

    const/16 v18, 0xc

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lxe8;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/HashMap;Lve8;I)V

    return-object v12
.end method

.method public static d(Lzf8;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lzf8;->j:Ljava/util/ArrayList;

    sget-object v1, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lzf8;->j:Ljava/util/ArrayList;

    invoke-static {p0}, Lbf8;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public static e(Lxe8;Lvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    iget-wide v3, v2, Lvf8;->a:D

    iget-wide v5, v2, Lvf8;->c:D

    sget-object v1, Lag8;->a:Lzf8;

    iget v1, v0, Lxe8;->a:I

    invoke-static {v1, v2}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v7

    iget v8, v7, Lwf8;->c:I

    if-eqz p3, :cond_1

    if-nez p7, :cond_0

    move-object/from16 v9, p3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    rsub-int v9, v9, 0x168

    rem-int/lit16 v9, v9, 0x168

    int-to-double v11, v9

    :goto_1
    move-wide/from16 v18, v11

    goto :goto_2

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_1

    :goto_2
    iget-object v9, v0, Lxe8;->e:Lve8;

    iget v7, v7, Lwf8;->b:I

    if-eqz v9, :cond_6

    new-instance v11, Lye8;

    int-to-double v12, v7

    int-to-double v14, v8

    const-wide/16 v16, 0x0

    invoke-direct/range {v11 .. v17}, Lye8;-><init>(DDD)V

    invoke-static {v9, v10, v11}, Lbf8;->p(Lve8;Lzf8;Lye8;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, Lvf8;->b()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    mul-double v5, v5, p5

    invoke-static {v3, v4, v1}, Lag8;->d(DI)D

    move-result-wide v3

    div-double/2addr v5, v3

    move-object/from16 v11, p4

    invoke-static {v1, v2, v11, v5, v6}, Lbf8;->o(ILvf8;Ljava/util/List;D)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye8;

    invoke-static {v9, v10, v1}, Lbf8;->p(Lve8;Lzf8;Lye8;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_6
    move-object/from16 v11, p4

    new-instance v13, Lye8;

    int-to-double v14, v7

    int-to-double v7, v8

    move-wide/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lye8;-><init>(DDD)V

    invoke-static {v0, v10, v13}, Lbf8;->f(Lxe8;Lzf8;Lye8;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lvf8;->b()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    mul-double v5, v5, p5

    invoke-static {v3, v4, v1}, Lag8;->d(DI)D

    move-result-wide v3

    div-double v6, v5, v3

    iget v1, v0, Lxe8;->a:I

    const/16 v9, 0x20

    move/from16 v8, p7

    move-object v5, v11

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v9}, Lbf8;->u(ILvf8;DLjava/util/List;DZI)Lmn;

    move-result-object v1

    if-nez p7, :cond_a

    iget-object v1, v1, Lmn;->b:Ljava/lang/Object;

    check-cast v1, Lbu1;

    invoke-static {v1}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object v1

    :cond_9
    invoke-virtual {v1}, Lq57;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lq57;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye8;

    invoke-static {v0, v10, v2}, Lbf8;->f(Lxe8;Lzf8;Lye8;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_a
    const/4 v2, 0x2

    iget v3, v0, Lxe8;->h:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Lkb5;

    const/4 v4, 0x3

    invoke-direct {v3, v10, v0, v2, v4}, Lkb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    new-instance v2, Lt31;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v3, v4}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lnl1;

    invoke-direct {v1, v2}, Lnl1;-><init>(Lt31;)V

    :cond_b
    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye8;

    invoke-static {v0, v10, v2}, Lbf8;->f(Lxe8;Lzf8;Lye8;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_3
    const/4 v0, 0x0

    return v0

    :cond_c
    :goto_4
    const/4 v0, 0x1

    return v0
.end method

.method public static final f(Lxe8;Lzf8;Lye8;)Z
    .locals 6

    iget-object v0, p0, Lxe8;->d:Ljava/util/Map;

    iget-object v1, p0, Lxe8;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lbf8;->b(Lzf8;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lbf8;->r(Ljava/util/List;Lye8;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Lbf8;->b(Lzf8;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v2, 0x0

    invoke-static {p1, p2, v2, v3, v0}, Lx54;->A0(Ljava/util/List;Lye8;DLjava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue8;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lxe8;->d:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide/16 v4, -0x1

    :goto_1
    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static g(ILvf8;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 22

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lvf8;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v0, v2, Lvf8;->a:D

    sget-object v3, Lag8;->a:Lzf8;

    move/from16 v3, p0

    invoke-static {v0, v1, v3}, Lag8;->d(DI)D

    move-result-wide v0

    iget-wide v4, v2, Lvf8;->c:D

    div-double v6, v4, v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double v7, v6, v8

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double v11, v4, v9

    const-wide/high16 v13, 0x4028000000000000L

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    invoke-static/range {v11 .. v16}, Lmm4;->A(DDD)D

    move-result-wide v4

    div-double v9, v4, v0

    sget-object v11, Lbf8;->c:Ljava/util/List;

    invoke-static {v11}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v7

    add-double/2addr v0, v9

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    add-double/2addr v0, v4

    const-wide/high16 v5, 0x4000000000000000L

    move-wide/from16 v20, v0

    move v1, v3

    move-wide/from16 v3, v20

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v5, v4

    mul-double/2addr v5, v7

    invoke-static {v0, v5, v6}, Lbf8;->h(Ljava/util/List;D)Lmz5;

    move-result-object v11

    iget-object v12, v11, Lmz5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v11, v11, Lmz5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v16, 0x3fd5555555555555L    # 0.3333333333333333

    mul-double v16, v16, v9

    move-wide/from16 p0, v5

    sub-double v5, p0, v16

    invoke-static {v0, v5, v6}, Lbf8;->h(Ljava/util/List;D)Lmz5;

    move-result-object v5

    iget-object v6, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v18, 0x3fe5555555555556L    # 0.6666666666666667

    mul-double v18, v18, v9

    move-wide/from16 p2, v5

    add-double v5, v18, p0

    invoke-static {v0, v5, v6}, Lbf8;->h(Ljava/util/List;D)Lmz5;

    move-result-object v5

    iget-object v6, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object/from16 p0, v0

    move/from16 p1, v1

    sub-double v0, v18, v16

    move-wide/from16 v16, v5

    sub-double v5, v16, p2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v5, v18

    if-lez v5, :cond_3

    sub-double v5, p2, v16

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v5, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v5

    rem-double/2addr v0, v5

    cmpl-double v5, v0, v5

    if-ltz v5, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1, v5}, Li58;->l0(DLjava/lang/Integer;)I

    move-result v0

    move v1, v0

    goto :goto_1

    :cond_3
    move/from16 v1, p1

    :goto_1
    new-instance v0, Lwe8;

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v5

    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v6

    invoke-direct {v0, v5, v6, v1, v4}, Lwe8;-><init>(IIII)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_4
    return-object v2

    :cond_5
    :goto_2
    sget-object v0, Lye1;->a:Lye1;

    return-object v0
.end method

.method public static final h(Ljava/util/List;D)Lmz5;
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v4, Lyf8;

    check-cast v0, Lyf8;

    iget-wide v5, v4, Lyf8;->a:D

    iget-wide v7, v0, Lyf8;->a:D

    sub-double/2addr v7, v5

    int-to-double v9, v3

    sub-double v15, v1, v9

    mul-double/2addr v7, v15

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v13, v4, Lyf8;->b:D

    iget-wide v11, v0, Lyf8;->b:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lv61;->c(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static i(Ljava/lang/Integer;Ljava/lang/Integer;ILvf8;Ljava/util/List;)I
    .locals 17

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    int-to-double v1, v1

    const-wide v3, 0x4046800000000000L

    const-wide v5, 0x4052c00000000000L

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v3

    invoke-static {v1, v2, v7, v8}, Lbf8;->s(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v5

    if-gtz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/16 v7, 0x8

    new-array v8, v7, [D

    move v9, v0

    :goto_0
    if-ge v9, v7, :cond_3

    int-to-double v10, v9

    mul-double/2addr v10, v3

    invoke-static {v1, v2, v10, v11}, Lbf8;->s(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, Lag8;->a:Lzf8;

    const-wide/high16 v12, 0x40b0000000000000L

    const-wide/high16 v14, 0x4030000000000000L

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    invoke-static/range {v9 .. v15}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyf8;

    new-array v9, v7, [D

    move v10, v0

    :goto_2
    if-ge v10, v7, :cond_4

    aget-wide v11, v8, v10

    iget-wide v13, v2, Lyf8;->c:D

    move-wide v15, v3

    int-to-double v3, v10

    mul-double/2addr v3, v15

    invoke-static {v13, v14, v3, v4}, Lbf8;->s(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    aput-wide v3, v9, v10

    add-int/lit8 v10, v10, 0x1

    move-wide v3, v15

    goto :goto_2

    :cond_4
    move-wide v15, v3

    invoke-static {v9}, Ljn;->L0([D)D

    move-result-wide v2

    cmpl-double v2, v2, v5

    if-gtz v2, :cond_5

    move-object v8, v9

    move-wide v3, v15

    goto :goto_1

    :cond_5
    new-instance v1, Lon3;

    array-length v2, v8

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-direct {v1, v0, v2, v3}, Lmn3;-><init>(III)V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Lnn3;

    iget-boolean v2, v1, Lnn3;->c:Z

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lnn3;->nextInt()I

    move-result v0

    iget-boolean v2, v1, Lnn3;->c:Z

    if-nez v2, :cond_6

    return v0

    :cond_6
    aget-wide v2, v8, v0

    :cond_7
    invoke-virtual {v1}, Lnn3;->nextInt()I

    move-result v4

    aget-wide v5, v8, v4

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-lez v7, :cond_8

    move v0, v4

    move-wide v2, v5

    :cond_8
    iget-boolean v4, v1, Lnn3;->c:Z

    if-nez v4, :cond_7

    return v0

    :cond_9
    invoke-static {}, Lxl1;->r()V

    return v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;JJIJZ)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    cmp-long p0, p2, p7

    if-ltz p0, :cond_3

    const/4 p0, 0x1

    if-gt p6, p0, :cond_1

    const-wide/16 p1, 0x7530

    goto :goto_0

    :cond_1
    if-eqz p9, :cond_2

    const-wide/32 p1, 0x927c0

    goto :goto_0

    :cond_2
    const-wide/32 p1, 0x2bf20

    :goto_0
    cmp-long p1, p4, p1

    if-gez p1, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static k(IJ)Z
    .locals 3

    sget-object v0, Lbf8;->b:[J

    array-length v1, v0

    if-ge p0, v1, :cond_1

    const-wide/16 v1, 0x7530

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    if-eqz p0, :cond_0

    aget-wide v0, v0, p0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static l(ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;Lxe8;ZZ)Lxe8;
    .locals 30

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    const/4 v9, 0x0

    if-eqz v13, :cond_1

    iget v2, v13, Lxe8;->a:I

    if-ne v2, v0, :cond_0

    move-object v2, v13

    goto :goto_0

    :cond_0
    move-object v2, v9

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lxe8;->b:Ljava/util/Set;

    goto :goto_1

    :cond_1
    move-object v2, v9

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Ldf1;->a:Ldf1;

    :cond_2
    move-object v14, v2

    sget-object v2, Lag8;->a:Lzf8;

    invoke-static/range {p0 .. p1}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_4

    if-nez p7, :cond_3

    move-object/from16 v5, p3

    goto :goto_2

    :cond_3
    move-object v5, v9

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    rsub-int v5, v5, 0x168

    rem-int/lit16 v5, v5, 0x168

    int-to-double v5, v5

    move-wide/from16 v20, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v20, v3

    :goto_3
    new-instance v15, Lye8;

    iget v5, v2, Lwf8;->b:I

    int-to-double v5, v5

    iget v2, v2, Lwf8;->c:I

    int-to-double v7, v2

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    invoke-direct/range {v15 .. v21}, Lye8;-><init>(DDD)V

    invoke-static {v12}, Lbf8;->b(Lzf8;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v15}, Lbf8;->r(Ljava/util/List;Lye8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    if-eqz p7, :cond_5

    const/16 v5, 0x8

    :goto_4
    move v10, v5

    goto :goto_5

    :cond_5
    const/16 v5, 0xc

    goto :goto_4

    :goto_5
    const/4 v11, 0x1

    if-eqz p7, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lue8;

    iget v6, v6, Lue8;->a:I

    :cond_6
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue8;

    iget v7, v7, Lue8;->a:I

    if-ge v6, v7, :cond_6

    move v6, v7

    goto :goto_6

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue8;

    iget v7, v7, Lue8;->a:I

    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lue8;

    iget v8, v8, Lue8;->a:I

    if-le v7, v8, :cond_8

    move v7, v8

    goto :goto_7

    :cond_9
    sub-int/2addr v6, v7

    add-int/2addr v6, v11

    const/4 v5, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_8

    :cond_a
    invoke-static {}, Lxl1;->r()V

    return-object v9

    :cond_b
    invoke-static {}, Lxl1;->r()V

    return-object v9

    :cond_c
    const/4 v5, 0x4

    :goto_8
    if-nez p6, :cond_e

    iget v3, v12, Lzf8;->f:I

    if-lez v3, :cond_d

    const-wide/high16 v3, 0x4090000000000000L

    :goto_9
    move-wide v6, v3

    goto :goto_b

    :cond_d
    const-wide/high16 v3, 0x4098000000000000L

    goto :goto_9

    :cond_e
    iget-wide v6, v1, Lvf8;->c:D

    cmpg-double v8, v6, v3

    if-gez v8, :cond_f

    goto :goto_a

    :cond_f
    move-wide v3, v6

    :goto_a
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    mul-double/2addr v3, v6

    iget-wide v6, v1, Lvf8;->a:D

    sget-object v8, Lag8;->a:Lzf8;

    invoke-static {v6, v7, v0}, Lag8;->d(DI)D

    move-result-wide v6

    div-double/2addr v3, v6

    goto :goto_9

    :goto_b
    if-nez p6, :cond_11

    if-eqz p7, :cond_10

    goto :goto_c

    :cond_10
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v16, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v3, Lye1;->a:Lye1;

    :goto_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    add-double v27, v16, v20

    new-instance v22, Lye8;

    iget-wide v11, v15, Lye8;->a:D

    move-object/from16 v16, v9

    move/from16 v17, v10

    iget-wide v9, v15, Lye8;->b:D

    move-wide/from16 v25, v9

    move-wide/from16 v23, v11

    invoke-direct/range {v22 .. v28}, Lye8;-><init>(DDD)V

    move-object/from16 v8, v22

    invoke-static/range {p2 .. p2}, Lbf8;->b(Lzf8;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, Lbf8;->r(Ljava/util/List;Lye8;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v2, v8}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    move/from16 v9, v17

    invoke-static {v9, v5, v8}, Lbf8;->m(IILjava/util/Set;)Z

    move-result v10

    move-object/from16 v12, p2

    if-eqz v10, :cond_12

    move-object v2, v8

    :cond_12
    move v10, v9

    move-object/from16 v9, v16

    const/4 v11, 0x1

    goto :goto_e

    :cond_13
    move-object/from16 v16, v9

    move v9, v10

    const/4 v10, 0x0

    if-eqz p7, :cond_14

    if-nez p6, :cond_14

    const/4 v11, 0x1

    goto :goto_f

    :cond_14
    move v11, v10

    :goto_f
    if-eqz v11, :cond_15

    invoke-virtual {v1}, Lvf8;->b()Z

    move-result v4

    if-nez v4, :cond_15

    new-instance v4, Lze8;

    invoke-direct {v4, v9, v5, v10}, Lze8;-><init>(IIB)V

    move-object/from16 v12, p2

    invoke-static {v2, v12, v15, v4}, Lbf8;->v(Ljava/util/Set;Lzf8;Lye8;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v2

    :goto_10
    move-object/from16 v17, v2

    goto :goto_11

    :cond_15
    move-object/from16 v12, p2

    goto :goto_10

    :goto_11
    const/16 v8, 0x20

    move-object/from16 v4, p4

    move-object/from16 v29, v3

    move v10, v5

    move-wide v5, v6

    move-wide/from16 v2, v20

    move/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lbf8;->u(ILvf8;DLjava/util/List;DZI)Lmn;

    move-result-object v8

    iget-object v2, v8, Lmn;->b:Ljava/lang/Object;

    check-cast v2, Lbu1;

    invoke-static {v2}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object v2

    move-object/from16 v3, v17

    :goto_12
    invoke-virtual {v2}, Lq57;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Lq57;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye8;

    invoke-static {v12}, Lbf8;->b(Lzf8;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, Lbf8;->r(Ljava/util/List;Lye8;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v3, v4}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v9, v10, v4}, Lbf8;->m(IILjava/util/Set;)Z

    move-result v7

    if-eqz v7, :cond_16

    move-object v3, v4

    goto :goto_12

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v1}, Lvf8;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Lze8;

    const/4 v4, 0x1

    invoke-direct {v2, v9, v10, v4}, Lze8;-><init>(IIB)V

    invoke-static {v3, v12, v15, v2}, Lbf8;->v(Ljava/util/Set;Lzf8;Lye8;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v3

    :cond_17
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue8;

    iget v7, v7, Lue8;->a:I

    :cond_18
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lue8;

    iget v8, v8, Lue8;->a:I

    if-le v7, v8, :cond_18

    move v7, v8

    goto :goto_13

    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lue8;

    iget v8, v8, Lue8;->b:I

    :cond_1a
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lue8;

    iget v10, v10, Lue8;->b:I

    if-le v8, v10, :cond_1a

    move v8, v10

    goto :goto_14

    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lue8;

    iget v10, v10, Lue8;->a:I

    :cond_1c
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lue8;

    iget v11, v11, Lue8;->a:I

    if-ge v10, v11, :cond_1c

    move v10, v11

    goto :goto_15

    :cond_1d
    sub-int/2addr v10, v7

    const/4 v4, 0x1

    add-int/2addr v10, v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lue8;

    iget v4, v4, Lue8;->b:I

    :cond_1e
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lue8;

    iget v11, v11, Lue8;->b:I

    if-ge v4, v11, :cond_1e

    move v4, v11

    goto :goto_16

    :cond_1f
    sub-int/2addr v4, v8

    const/4 v2, 0x1

    add-int/2addr v4, v2

    mul-int/2addr v4, v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v4, :cond_20

    move/from16 v16, v2

    new-instance v2, Lue8;

    rem-int v17, v16, v10

    move/from16 p6, v4

    add-int v4, v17, v7

    div-int v17, v16, v10

    move-wide/from16 v22, v5

    add-int v5, v17, v8

    invoke-direct {v2, v4, v5}, Lue8;-><init>(II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v16, 0x1

    move/from16 v4, p6

    move-wide/from16 v5, v22

    goto :goto_17

    :cond_20
    move-wide/from16 v22, v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lue8;

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    sub-int v10, v9, v4

    const/4 v4, 0x0

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v4, Lag8;->a:Lzf8;

    move-object/from16 v4, p4

    invoke-static {v4, v0, v1}, Lag8;->a(Ljava/util/List;ILvf8;)Z

    move-result v5

    if-nez v5, :cond_23

    new-instance v1, Lxe8;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v6, 0x0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p5, v6

    invoke-direct/range {p1 .. p7}, Lxe8;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/HashMap;Lve8;I)V

    move-object/from16 v0, p1

    return-object v0

    :cond_23
    move-object v0, v2

    move-object/from16 v16, v3

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v0

    new-instance v0, Laf8;

    const/4 v11, 0x0

    const-wide/high16 v9, 0x4014000000000000L

    move/from16 v8, p7

    move-object v5, v1

    move-object/from16 p3, v2

    move-object v12, v3

    move-object v3, v4

    move-wide/from16 v1, v20

    move-wide/from16 v6, v22

    const/16 v17, 0x1

    move/from16 v4, p0

    invoke-direct/range {v0 .. v11}, Laf8;-><init>(DLjava/util/List;ILvf8;DZDLjt0;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/16 v3, 0xa

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object v0

    :goto_19
    invoke-virtual {v0}, Lq57;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lq57;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    invoke-static/range {p2 .. p2}, Lbf8;->d(Lzf8;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v4, v29

    invoke-static {v4, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double v27, v5, v20

    new-instance v22, Lye8;

    iget-wide v5, v15, Lye8;->a:D

    iget-wide v7, v15, Lye8;->b:D

    move-wide/from16 v23, v5

    move-wide/from16 v25, v7

    invoke-direct/range {v22 .. v28}, Lye8;-><init>(DDD)V

    move-object/from16 v5, v22

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_25
    invoke-static {v1, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    xor-int/lit8 v4, p7, 0x1

    const/16 v5, 0x14

    invoke-static {v0, v2, v4, v5}, Lx54;->B0(Ljava/util/List;Ljava/util/List;ZI)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/16 v5, 0x10

    if-eqz v2, :cond_26

    sget-object v1, Lze1;->a:Lze1;

    goto :goto_1b

    :cond_26
    invoke-static/range {p2 .. p2}, Lbf8;->d(Lzf8;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1, v4, v5}, Lx54;->B0(Ljava/util/List;Ljava/util/List;ZI)Ljava/util/HashMap;

    move-result-object v1

    :goto_1b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v12, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    if-ge v3, v5, :cond_27

    goto :goto_1c

    :cond_27
    move v5, v3

    :goto_1c
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lue8;

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-object v6, v13, Lxe8;->d:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1e

    :cond_28
    const-wide/16 v9, -0x1

    :goto_1e
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1f
    const-wide/16 p1, 0x0

    goto :goto_20

    :cond_29
    const-wide/16 v17, 0x0

    goto :goto_1f

    :goto_20
    not-long v7, v9

    and-long v6, v17, v7

    cmp-long v6, v6, p1

    if-nez v6, :cond_2a

    move-wide v7, v9

    goto :goto_22

    :cond_2a
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_21

    :cond_2b
    move-wide/from16 v7, p1

    :goto_21
    or-long/2addr v7, v9

    goto :goto_22

    :cond_2c
    const-wide/16 p1, 0x0

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_22

    :cond_2d
    move-wide/from16 v7, p1

    :goto_22
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2e
    new-instance v0, Lxe8;

    const/4 v1, 0x0

    const/16 v3, 0x10

    move/from16 p2, p0

    move-object/from16 p1, v0

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move/from16 p7, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v16

    invoke-direct/range {p1 .. p7}, Lxe8;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/HashMap;Lve8;I)V

    return-object v0

    :cond_2f
    invoke-static {}, Lxl1;->r()V

    return-object v16

    :cond_30
    invoke-static {}, Lxl1;->r()V

    return-object v16

    :cond_31
    invoke-static {}, Lxl1;->r()V

    return-object v16

    :cond_32
    invoke-static {}, Lxl1;->r()V

    return-object v16
.end method

.method public static final m(IILjava/util/Set;)Z
    .locals 4

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, p0, :cond_c

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue8;

    iget v0, v0, Lue8;->a:I

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue8;

    iget v2, v2, Lue8;->a:I

    if-ge v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue8;

    iget v2, v2, Lue8;->a:I

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue8;

    iget v3, v3, Lue8;->a:I

    if-le v2, v3, :cond_2

    move v2, v3

    goto :goto_1

    :cond_3
    sub-int/2addr v0, v2

    if-ge v0, p1, :cond_c

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue8;

    iget p1, p1, Lue8;->b:I

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue8;

    iget v0, v0, Lue8;->b:I

    if-ge p1, v0, :cond_4

    move p1, v0

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lue8;

    iget p2, p2, Lue8;->b:I

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue8;

    iget v0, v0, Lue8;->b:I

    if-le p2, v0, :cond_6

    move p2, v0

    goto :goto_3

    :cond_7
    sub-int/2addr p1, p2

    const/4 p0, 0x4

    if-ge p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {}, Lxl1;->r()V

    return v1

    :cond_9
    invoke-static {}, Lxl1;->r()V

    return v1

    :cond_a
    invoke-static {}, Lxl1;->r()V

    return v1

    :cond_b
    invoke-static {}, Lxl1;->r()V

    :cond_c
    return v1
.end method

.method public static n([S[S)Z
    .locals 10

    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    div-int/lit16 v0, v0, 0x190

    array-length v1, p0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-short v5, p0, v3

    aget-short v6, p1, v3

    if-eq v5, v6, :cond_1

    shr-int/lit8 v7, v5, 0xb

    and-int/lit8 v7, v7, 0x1f

    shr-int/lit8 v8, v6, 0xb

    and-int/lit8 v8, v8, 0x1f

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    shr-int/lit8 v8, v5, 0x6

    and-int/lit8 v8, v8, 0x1f

    shr-int/lit8 v9, v6, 0x6

    and-int/lit8 v9, v9, 0x1f

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v8, v7

    and-int/lit8 v5, v5, 0x1f

    and-int/lit8 v6, v6, 0x1f

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v5, v8

    const/4 v6, 0x6

    if-le v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-le v4, v0, :cond_1

    :goto_1
    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static o(ILvf8;Ljava/util/List;D)Ljava/util/List;
    .locals 18

    sget-object v0, Lag8;->a:Lzf8;

    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    add-double v5, p3, v0

    const-wide/high16 v7, 0x4030000000000000L

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v9, v4

    move-wide v7, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyf8;

    new-instance v11, Lye8;

    iget-wide v12, v10, Lyf8;->a:D

    iget-wide v14, v10, Lyf8;->b:D

    const-wide/16 v16, 0x0

    invoke-direct/range {v11 .. v17}, Lye8;-><init>(DDD)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v11, v10, Lyf8;->c:D

    invoke-static {v11, v12, v5, v6}, Lbf8;->s(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_0

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    add-double/2addr v7, v11

    goto :goto_1

    :cond_0
    move-wide v7, v5

    :goto_1
    cmpl-double v11, v7, v0

    if-gtz v11, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye8;

    iget-wide v14, v12, Lye8;->a:D

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye8;

    iget-wide v0, v12, Lye8;->a:D

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const-wide/high16 v0, 0x4060000000000000L

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye8;

    iget-wide v11, v1, Lye8;->a:D

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye8;

    move-wide/from16 p0, v5

    iget-wide v5, v1, Lye8;->a:D

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    move-wide/from16 v5, p0

    goto :goto_3

    :cond_2
    move-wide/from16 p0, v5

    sub-double/2addr v14, v11

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    cmpl-double v0, v14, v0

    if-gtz v0, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye8;

    iget-wide v0, v0, Lye8;->b:D

    iget-wide v5, v10, Lyf8;->b:D

    sub-double/2addr v0, v5

    cmpl-double v0, v0, p3

    if-lez v0, :cond_3

    goto :goto_4

    :cond_3
    cmpg-double v0, v7, p0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_4
    const-wide/high16 v0, 0x4060000000000000L

    move-wide/from16 v5, p0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lxl1;->r()V

    return-object v13

    :cond_6
    invoke-static {}, Lxl1;->r()V

    return-object v13

    :cond_7
    :goto_4
    invoke-static {v3, v9}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static p(Lve8;Lzf8;Lye8;)Z
    .locals 9

    iget-wide v0, p2, Lye8;->a:D

    iget-wide v2, p2, Lye8;->b:D

    invoke-virtual {p1}, Lzf8;->b()I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v0, v4

    iget v4, p0, Lve8;->a:I

    iget v5, p0, Lve8;->b:I

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    int-to-double v7, v4

    cmpl-double v0, v0, v7

    if-ltz v0, :cond_0

    iget-wide v0, p2, Lye8;->a:D

    invoke-virtual {p1}, Lzf8;->b()I

    move-result p2

    int-to-double v7, p2

    sub-double/2addr v0, v7

    iget p2, p1, Lzf8;->a:I

    int-to-double v7, p2

    add-double/2addr v0, v7

    iget p2, p0, Lve8;->a:I

    iget v4, p0, Lve8;->c:I

    add-int/2addr p2, v4

    add-int/2addr p2, v6

    int-to-double v7, p2

    cmpg-double p2, v0, v7

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Lzf8;->c()I

    move-result p2

    int-to-double v0, p2

    sub-double v0, v2, v0

    add-int/lit8 p2, v5, -0x1

    int-to-double v7, p2

    cmpl-double p2, v0, v7

    if-ltz p2, :cond_0

    invoke-virtual {p1}, Lzf8;->c()I

    move-result p2

    int-to-double v0, p2

    sub-double/2addr v2, v0

    iget p1, p1, Lzf8;->g:I

    int-to-double p1, p1

    add-double/2addr v2, p1

    iget p0, p0, Lve8;->d:I

    add-int/2addr v5, p0

    add-int/2addr v5, v6

    int-to-double p0, v5

    cmpg-double p0, v2, p0

    if-gtz p0, :cond_0

    return v6

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(IIII[I)[S
    .locals 6

    mul-int v0, p3, p3

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int v3, v2, p3

    add-int/2addr v3, p2

    mul-int/2addr v3, p0

    add-int/2addr v3, p1

    rem-int v4, v2, p3

    add-int/2addr v4, v3

    aget v3, p4, v4

    shr-int/lit8 v4, v3, 0x8

    const v5, 0xf800

    and-int/2addr v4, v5

    shr-int/lit8 v5, v3, 0x5

    and-int/lit16 v5, v5, 0x7e0

    or-int/2addr v4, v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x1f

    or-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static r(Ljava/util/List;Lye8;)Ljava/util/LinkedHashSet;
    .locals 25

    move-object/from16 v0, p1

    iget-wide v1, v0, Lye8;->c:D

    const-wide v3, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v5, v1, v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [D

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [D

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_0

    check-cast v7, Lmz5;

    iget-object v8, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    move-wide v7, v8

    iget-wide v9, v0, Lye8;->a:D

    invoke-static/range {v5 .. v10}, Lv61;->b(DDD)D

    move-result-wide v9

    move-wide/from16 v23, v14

    move-wide v14, v7

    move-wide/from16 v7, v23

    invoke-static/range {v5 .. v10}, Lv61;->D(DDD)D

    move-result-wide v9

    move-wide/from16 v16, v7

    aput-wide v9, v2, v12

    iget-wide v9, v0, Lye8;->b:D

    move-wide v7, v14

    invoke-static/range {v5 .. v10}, Lv61;->B(DDD)D

    move-result-wide v9

    move-wide/from16 v7, v16

    invoke-static/range {v5 .. v10}, Lv61;->b(DDD)D

    move-result-wide v7

    aput-wide v7, v3, v12

    move v12, v13

    goto :goto_0

    :cond_0
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, Ljn;->L0([D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v3}, Ljn;->K0([D)D

    move-result-wide v8

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v5, v8

    if-gt v4, v5, :cond_7

    :goto_1
    invoke-static {v2}, Ljn;->L0([D)D

    move-result-wide v8

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v2}, Ljn;->K0([D)D

    move-result-wide v9

    div-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    if-gt v8, v9, :cond_5

    :goto_2
    new-instance v10, Lon3;

    add-int/lit8 v12, v1, -0x1

    const/4 v13, 0x1

    invoke-direct {v10, v11, v12, v13}, Lmn3;-><init>(III)V

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_3

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_2
    move/from16 v19, v1

    move-object/from16 v20, v2

    move-wide/from16 p0, v6

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    move-object v12, v10

    check-cast v12, Lnn3;

    iget-boolean v13, v12, Lnn3;->c:Z

    if-eqz v13, :cond_2

    invoke-virtual {v12}, Lnn3;->nextInt()I

    move-result v12

    add-int/lit8 v13, v12, 0x1

    rem-int/2addr v13, v1

    aget-wide v14, v3, v13

    aget-wide v16, v3, v12

    sub-double v14, v14, v16

    aget-wide v18, v2, v12

    aget-wide v12, v2, v13

    sub-double v12, v18, v12

    mul-double v18, v18, v14

    mul-double v16, v16, v12

    add-double v16, v16, v18

    move-wide/from16 p0, v6

    int-to-double v6, v8

    mul-double/2addr v6, v14

    mul-double v6, v6, p0

    add-int/lit8 v11, v8, 0x1

    move/from16 v19, v1

    move-object/from16 v20, v2

    int-to-double v1, v11

    mul-double/2addr v1, v14

    mul-double v1, v1, p0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    int-to-double v6, v4

    mul-double/2addr v6, v12

    mul-double v6, v6, p0

    add-int/lit8 v11, v4, 0x1

    move-wide/from16 v21, v1

    int-to-double v1, v11

    mul-double/2addr v1, v12

    mul-double v1, v1, p0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    add-double v1, v1, v21

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    sub-double v16, v16, v6

    cmpl-double v1, v1, v16

    if-ltz v1, :cond_4

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v1, v1, v6

    if-lez v1, :cond_4

    goto :goto_5

    :cond_4
    move-wide/from16 v6, p0

    move/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v11, 0x0

    goto :goto_3

    :goto_4
    new-instance v1, Lue8;

    invoke-direct {v1, v8, v4}, Lue8;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v6, p0

    move/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_5
    move/from16 v19, v1

    move-object/from16 v20, v2

    move-wide/from16 p0, v6

    :cond_6
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v6, p0

    move/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_7
    return-object v0
.end method

.method public static s(DD)D
    .locals 2

    sub-double/2addr p0, p2

    const-wide p2, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, p2

    const-wide v0, 0x4080e00000000000L    # 540.0

    add-double/2addr p0, v0

    rem-double/2addr p0, p2

    const-wide p2, 0x4066800000000000L    # 180.0

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method public static t(Lxf8;Lvf8;Ljava/lang/Integer;Ljava/util/List;I)Lxe8;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v10, v0, Lxf8;->f:Lzf8;

    iget v1, v0, Lxf8;->a:I

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget v3, v0, Lxf8;->c:I

    div-int/lit8 v4, v3, 0x20

    iget v5, v0, Lxf8;->h:I

    add-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x20

    :goto_0
    if-ge v4, v3, :cond_2

    iget v6, v0, Lxf8;->b:I

    div-int/lit8 v7, v6, 0x20

    add-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x20

    :goto_1
    if-ge v7, v6, :cond_1

    new-instance v8, Lue8;

    shr-int/lit8 v9, v7, 0x3

    shr-int/lit8 v14, v4, 0x3

    invoke-direct {v8, v9, v14}, Lue8;-><init>(II)V

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_2

    :cond_0
    const-wide/16 v14, 0x0

    :goto_2
    and-int/lit8 v9, v4, 0x7

    mul-int/lit8 v9, v9, 0x8

    and-int/lit8 v16, v7, 0x7

    add-int v9, v9, v16

    const-wide/16 v16, 0x1

    shl-long v16, v16, v9

    or-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_12

    sget-object v3, Lag8;->a:Lzf8;

    move-object/from16 v5, p3

    invoke-static {v5, v1, v2}, Lag8;->a(Ljava/util/List;ILvf8;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-static {v1, v2}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v1

    iget v3, v1, Lwf8;->b:I

    int-to-double v3, v3

    iget v1, v1, Lwf8;->c:I

    int-to-double v6, v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    int-to-double v8, v1

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v15, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v1, v14, v15}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double v19, v15, v8

    move-object v15, v14

    new-instance v14, Lye8;

    move-wide/from16 v17, v3

    move-object v3, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v6

    invoke-direct/range {v14 .. v20}, Lye8;-><init>(DDD)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v3

    move-wide v3, v15

    goto :goto_3

    :cond_4
    move-object v3, v14

    invoke-static {v10}, Lbf8;->d(Lzf8;)Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-static {v1, v3, v14, v15}, Lx54;->B0(Ljava/util/List;Ljava/util/List;ZI)Ljava/util/HashMap;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-static {v4}, Lbt4;->k0(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue8;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_5

    :cond_5
    const-wide/16 v18, 0x0

    :goto_5
    and-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v16, v14

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->bitCount(J)I

    move-result v4

    add-int v16, v4, v16

    goto :goto_6

    :cond_7
    iget v3, v0, Lxf8;->a:I

    move-object v6, v1

    move v1, v3

    move-wide v3, v8

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object/from16 v17, v6

    const-wide/high16 v6, 0x4098000000000000L

    move-object/from16 v12, v17

    const-wide/16 v18, 0x0

    invoke-static/range {v1 .. v9}, Lbf8;->u(ILvf8;DLjava/util/List;DZI)Lmn;

    move-result-object v1

    new-instance v2, Lo08;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v11, v3}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lt31;

    invoke-direct {v4, v1, v2, v3}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lnl1;

    invoke-direct {v1, v4}, Lnl1;-><init>(Lt31;)V

    :goto_7
    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10}, Lbf8;->d(Lzf8;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2, v14, v15}, Lx54;->B0(Ljava/util/List;Ljava/util/List;ZI)Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-static {v4}, Lbt4;->k0(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lue8;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_9

    :cond_8
    move-wide/from16 v20, v18

    :goto_9
    and-long v7, v7, v20

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-wide/from16 v14, v20

    goto :goto_a

    :cond_9
    move-wide/from16 v14, v18

    :goto_a
    not-long v13, v14

    and-long v6, v7, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    const/16 v15, 0xc

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->bitCount(J)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_b

    :cond_b
    add-int v2, v16, v5

    move/from16 v5, p4

    if-gt v2, v5, :cond_e

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue8;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_d

    :cond_c
    move-wide/from16 v13, v18

    :goto_d
    or-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    move/from16 v16, v2

    const/4 v14, 0x0

    const/16 v15, 0xc

    goto/16 :goto_7

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v18

    if-eqz v4, :cond_f

    :goto_f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    new-instance v20, Lxe8;

    iget v0, v0, Lxf8;->a:I

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v22

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x10

    move/from16 v21, v0

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lxe8;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/HashMap;Lve8;I)V

    return-object v20

    :cond_12
    :goto_10
    new-instance v2, Lxe8;

    iget v3, v0, Lxf8;->a:I

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v6, v11

    invoke-direct/range {v2 .. v8}, Lxe8;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/HashMap;Lve8;I)V

    return-object v2
.end method

.method public static u(ILvf8;DLjava/util/List;DZI)Lmn;
    .locals 14

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x402e000000000000L

    :goto_0
    move-wide v11, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x4014000000000000L

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    goto :goto_2

    :cond_1
    move/from16 v10, p7

    :goto_2
    new-instance v2, Laf8;

    const/4 v13, 0x0

    move v6, p0

    move-object v7, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v2 .. v13}, Laf8;-><init>(DLjava/util/List;ILvf8;DZDLjt0;)V

    new-instance p0, Lmn;

    const/4 p1, 0x3

    invoke-direct {p0, v2, p1}, Lmn;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static v(Ljava/util/Set;Lzf8;Lye8;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 18

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v1, p0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p1

    iget-object v5, v4, Lzf8;->i:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v8, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpg-double v7, v8, v12

    const-wide/high16 v14, 0x4058000000000000L

    move-wide/from16 v16, v12

    int-to-double v12, v3

    mul-double/2addr v12, v14

    if-gez v7, :cond_0

    sub-double/2addr v8, v12

    goto :goto_2

    :cond_0
    add-double/2addr v8, v12

    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    cmpg-double v8, v10, v16

    if-gez v8, :cond_1

    int-to-double v8, v2

    mul-double/2addr v8, v14

    sub-double/2addr v10, v8

    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8, v6}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lbf8;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-static {v2, v3}, Lbf8;->r(Ljava/util/List;Lye8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v1, v2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method
