.class public final Lag8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzf8;

.field public static final b:Lzf8;

.field public static final c:Lzf8;

.field public static final d:Lzf8;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lzf8;

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/16 v1, 0x186

    const/16 v2, 0x15a

    const/16 v3, 0x14f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c2

    invoke-direct/range {v0 .. v9}, Lzf8;-><init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;I)V

    sput-object v0, Lag8;->a:Lzf8;

    new-instance v1, Lzf8;

    const/16 v0, 0x12b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0xa0

    const/16 v2, 0x186

    const/16 v3, 0x256

    const/16 v4, 0x15d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1d0

    invoke-direct/range {v1 .. v10}, Lzf8;-><init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;I)V

    sput-object v1, Lag8;->b:Lzf8;

    new-instance v2, Lzf8;

    const/4 v10, 0x0

    const/16 v11, 0xb0

    const/16 v3, 0x186

    const/16 v4, 0x122

    const/16 v5, 0xea

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x186

    invoke-direct/range {v2 .. v11}, Lzf8;-><init>(IIIZLjava/lang/Integer;IILjava/lang/Integer;I)V

    sput-object v2, Lag8;->c:Lzf8;

    sget-object v0, Lrd8;->BAND_9:Lrd8;

    const/16 v1, 0x116

    invoke-virtual {v0, v1}, Lrd8;->view(I)Lzf8;

    move-result-object v0

    sput-object v0, Lag8;->d:Lzf8;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lag8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/util/List;ILvf8;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lag8;->f(Ljava/util/List;ILvf8;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(DD)D
    .locals 0

    neg-double p2, p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    const-wide p2, 0x4066800000000000L    # 180.0

    mul-double/2addr p0, p2

    const-wide p2, 0x400921fb54442d18L    # 3.141592653589793

    div-double/2addr p0, p2

    const-wide p2, 0x4076800000000000L    # 360.0

    add-double/2addr p0, p2

    rem-double/2addr p0, p2

    cmpl-double p2, p0, p2

    if-ltz p2, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    return-wide p0
.end method

.method public static c(Lzf8;I)Z
    .locals 1

    const/16 v0, 0x91

    if-lt p1, v0, :cond_0

    sget-object p1, Lag8;->a:Lzf8;

    invoke-virtual {p0, p1}, Lzf8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(DI)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v0, 0x41831bf8457ced91L    # 4.0075016686E7

    mul-double/2addr p0, v0

    invoke-static {p2}, Lag8;->n(I)D

    move-result-wide v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static e([D[DDDLjava/lang/Double;)Lmz5;
    .locals 24

    move-object/from16 v0, p0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const-wide v3, 0x7fefffffffffffffL

    const/4 v5, 0x0

    move-object v6, v2

    :goto_0
    if-ge v5, v1, :cond_2

    add-int/lit8 v7, v5, 0x1

    aget-wide v8, v0, v7

    aget-wide v10, v0, v5

    sub-double/2addr v8, v10

    aget-wide v10, p1, v7

    aget-wide v12, p1, v5

    sub-double/2addr v10, v12

    mul-double v12, v8, v8

    mul-double v14, v10, v10

    add-double/2addr v14, v12

    const-wide/16 v12, 0x0

    cmpl-double v12, v14, v12

    if-lez v12, :cond_1

    if-eqz p6, :cond_0

    invoke-static {v8, v9, v10, v11}, Lag8;->b(DD)D

    move-result-wide v12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v12, v12, v16

    const-wide v16, 0x4076800000000000L    # 360.0

    rem-double v12, v12, v16

    const-wide v18, 0x4080e00000000000L    # 540.0

    add-double v12, v12, v18

    rem-double v12, v12, v16

    const-wide v16, 0x4066800000000000L    # 180.0

    sub-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v16, 0x4056800000000000L    # 90.0

    cmpl-double v12, v12, v16

    if-gtz v12, :cond_1

    :cond_0
    aget-wide v12, v0, v5

    sub-double v12, p2, v12

    mul-double/2addr v12, v8

    aget-wide v16, p1, v5

    sub-double v16, p4, v16

    mul-double v16, v16, v10

    add-double v16, v16, v12

    div-double v18, v16, v14

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, Lmm4;->A(DDD)D

    move-result-wide v12

    aget-wide v14, v0, v5

    mul-double/2addr v8, v12

    add-double/2addr v8, v14

    sub-double v8, v8, p2

    aget-wide v14, p1, v5

    mul-double/2addr v10, v12

    add-double/2addr v10, v14

    sub-double v10, v10, p4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    cmpg-double v10, v8, v3

    if-gez v10, :cond_1

    int-to-double v3, v5

    add-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide v3, v8

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public static f(Ljava/util/List;ILvf8;)Ljava/lang/Double;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1}, Lag8;->n(I)D

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    iget-wide v5, v4, Loq2;->a:D

    iget-wide v7, v4, Loq2;->b:D

    invoke-static {v5, v6, v7, v8}, Li58;->W(DD)Li32;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v4, p2, Lvf8;->a:D

    iget-wide v6, p2, Lvf8;->b:D

    invoke-static {v4, v5, v6, v7}, Li58;->W(DD)Li32;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [D

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li32;

    iget-wide v8, v8, Li32;->a:D

    mul-double/2addr v8, v1

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    new-array v6, v4, [D

    :goto_2
    if-ge v7, v4, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li32;

    iget-wide v8, v8, Li32;->b:D

    mul-double/2addr v8, v1

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iget-wide v3, p0, Li32;->a:D

    mul-double v7, v3, v1

    iget-wide v3, p0, Li32;->b:D

    mul-double v9, v3, v1

    iget-object p0, p2, Lvf8;->d:Ljava/lang/Double;

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lvf8;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v11, p0

    goto :goto_3

    :cond_4
    move-object v11, v0

    :goto_3
    invoke-static/range {v5 .. v11}, Lag8;->e([D[DDDLjava/lang/Double;)Lmz5;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v1, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, p2, Lvf8;->a:D

    invoke-static {v3, v4, p1}, Lag8;->d(DI)D

    move-result-wide p1

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    div-double/2addr v3, p1

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_6

    iget-object p0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_6
    :goto_5
    return-object v0
.end method

.method public static g(Ljava/util/List;ILvf8;DD)Ljava/util/List;
    .locals 35

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, Lag8;->n(I)D

    move-result-wide v1

    iget-wide v3, v0, Lvf8;->a:D

    iget-wide v5, v0, Lvf8;->b:D

    invoke-static {v3, v4, v5, v6}, Li58;->W(DD)Li32;

    move-result-object v5

    iget-wide v6, v5, Li32;->a:D

    mul-double v10, v6, v1

    iget-wide v5, v5, Li32;->b:D

    mul-double v12, v5, v1

    iget-object v5, v0, Lvf8;->d:Ljava/lang/Double;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lvf8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v14, v5

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-eqz p0, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [D

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [D

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v16, 0x1

    const/16 v19, 0x0

    if-ltz v16, :cond_1

    move-object/from16 v6, v17

    check-cast v6, Loq2;

    move-wide/from16 v20, v1

    iget-wide v0, v6, Loq2;->a:D

    const/4 v2, 0x1

    iget-wide v5, v6, Loq2;->b:D

    invoke-static {v0, v1, v5, v6}, Li58;->W(DD)Li32;

    move-result-object v0

    iget-wide v5, v0, Li32;->a:D

    mul-double v5, v5, v20

    aput-wide v5, v8, v16

    iget-wide v0, v0, Li32;->b:D

    mul-double v0, v0, v20

    aput-wide v0, v9, v16

    move/from16 v16, v18

    move-wide/from16 v1, v20

    goto :goto_1

    :cond_1
    invoke-static {}, Lqw;->f0()V

    throw v19

    :cond_2
    const/4 v2, 0x1

    const/16 v19, 0x0

    const-wide/high16 v0, 0x4044000000000000L

    move/from16 v5, p1

    invoke-static {v3, v4, v5}, Lag8;->d(DI)D

    move-result-wide v3

    div-double/2addr v0, v3

    invoke-static/range {v8 .. v14}, Lag8;->e([D[DDDLjava/lang/Double;)Lmz5;

    move-result-object v3

    move-object v6, v14

    if-eqz v3, :cond_4

    iget-object v4, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v3, v19

    :goto_2
    if-nez v3, :cond_6

    :cond_4
    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lag8;->e([D[DDDLjava/lang/Double;)Lmz5;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v4, v0

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v3, v19

    :cond_6
    :goto_3
    if-eqz v3, :cond_a

    iget-object v0, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    add-int/lit8 v5, v7, -0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-double v5, v4

    sub-double v14, v0, v5

    aget-wide v12, v8, v4

    add-int/lit8 v0, v4, 0x1

    aget-wide v10, v8, v0

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lv61;->c(DDDD)D

    move-result-wide v5

    aget-wide v12, v9, v4

    aget-wide v10, v9, v0

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lv61;->c(DDDD)D

    move-result-wide v0

    move/from16 p0, v2

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_4
    add-int/lit8 v2, v7, -0x1

    if-ge v4, v2, :cond_9

    cmpg-double v2, v12, p3

    if-gtz v2, :cond_9

    add-int/lit8 v2, v4, 0x1

    aget-wide v16, v8, v2

    const-wide/16 p1, 0x0

    sub-double v10, v16, v5

    aget-wide v16, v9, v2

    move-wide/from16 v18, v0

    sub-double v0, v16, v18

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    cmpl-double v20, v16, p1

    if-lez v20, :cond_8

    aget-wide v20, v8, v2

    aget-wide v22, v8, v4

    move-wide/from16 v24, v0

    sub-double v0, v20, v22

    aget-wide v20, v9, v2

    aget-wide v22, v9, v4

    move-wide/from16 v26, v5

    sub-double v4, v20, v22

    invoke-static {v0, v1, v4, v5}, Lag8;->b(DD)D

    move-result-wide v33

    :goto_5
    add-double v0, v14, v16

    cmpg-double v4, v12, v0

    if-gtz v4, :cond_7

    cmpg-double v4, v12, p3

    if-gtz v4, :cond_7

    sub-double v0, v12, v14

    div-double v0, v0, v16

    new-instance v28, Lyf8;

    mul-double v4, v10, v0

    add-double v29, v4, v26

    mul-double v0, v0, v24

    add-double v31, v0, v18

    invoke-direct/range {v28 .. v34}, Lyf8;-><init>(DDD)V

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double v12, v12, p5

    goto :goto_5

    :cond_7
    move-wide v14, v0

    :cond_8
    aget-wide v5, v8, v2

    aget-wide v0, v9, v2

    move v4, v2

    goto :goto_4

    :cond_9
    return-object v3

    :cond_a
    move/from16 p0, v2

    goto :goto_6

    :cond_b
    move-object v6, v14

    const/16 p0, 0x1

    :goto_6
    if-nez v6, :cond_c

    sget-object v0, Lye1;->a:Lye1;

    return-object v0

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    new-instance v2, Lon3;

    div-double v3, p3, p5

    double-to-int v3, v3

    move/from16 v5, p0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v5}, Lmn3;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    move-object v4, v2

    check-cast v4, Lnn3;

    iget-boolean v5, v4, Lnn3;->c:Z

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v4

    new-instance v14, Lyf8;

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    int-to-double v7, v4

    mul-double/2addr v5, v7

    mul-double v5, v5, p5

    add-double v15, v5, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v7

    mul-double v4, v4, p5

    sub-double v17, v12, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    neg-double v6, v6

    invoke-static {v4, v5, v6, v7}, Lag8;->b(DD)D

    move-result-wide v19

    invoke-direct/range {v14 .. v20}, Lyf8;-><init>(DDD)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    return-object v3
.end method

.method public static h(ILvf8;)Lwf8;
    .locals 8

    invoke-static {p0}, Lag8;->n(I)D

    move-result-wide v0

    iget-wide v2, p1, Lvf8;->a:D

    iget-wide v4, p1, Lvf8;->b:D

    invoke-static {v2, v3, v4, v5}, Li58;->W(DD)Li32;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    new-instance v3, Lwf8;

    iget-wide v4, p1, Li32;->a:D

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lmm4;->C(III)I

    move-result v4

    iget-wide v6, p1, Li32;->b:D

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result p1

    invoke-static {p1, v5, v2}, Lmm4;->C(III)I

    move-result p1

    invoke-direct {v3, p0, v4, p1}, Lwf8;-><init>(III)V

    return-object v3
.end method

.method public static i(ILvf8;Lzf8;)Lxf8;
    .locals 17

    move-object/from16 v6, p2

    invoke-static/range {p0 .. p1}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v0

    move-object/from16 v1, p1

    iget-object v2, v1, Lvf8;->d:Ljava/lang/Double;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lvf8;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v1, v4

    if-ltz v1, :cond_2

    const/4 v1, 0x3

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :goto_2
    mul-int/lit16 v1, v5, 0x100

    const-wide v9, 0x3feb333333333333L

    const-wide/16 v11, 0x0

    if-nez v3, :cond_3

    move-wide v13, v11

    const-wide/high16 v15, 0x4000000000000000L

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v9

    iget v2, v6, Lzf8;->a:I

    rsub-int v2, v2, 0x300

    const-wide/high16 v15, 0x4000000000000000L

    int-to-double v7, v2

    mul-double/2addr v13, v7

    div-double/2addr v13, v15

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    neg-double v2, v2

    mul-double/2addr v2, v9

    iget v4, v6, Lzf8;->b:I

    sub-int v4, v1, v4

    int-to-double v7, v4

    mul-double/2addr v2, v7

    div-double v11, v2, v15

    :goto_4
    invoke-static/range {p0 .. p0}, Lag8;->n(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    new-instance v3, Lxf8;

    iget v4, v0, Lwf8;->b:I

    int-to-double v7, v4

    add-double/2addr v7, v13

    const-wide/high16 v9, 0x4078000000000000L    # 384.0

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v4

    add-int/lit16 v7, v2, -0x300

    const/4 v8, 0x0

    invoke-static {v4, v8, v7}, Lmm4;->C(III)I

    move-result v4

    iget v0, v0, Lwf8;->c:I

    int-to-double v9, v0

    add-double/2addr v9, v11

    div-int/lit8 v0, v1, 0x2

    int-to-double v11, v0

    sub-double/2addr v9, v11

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v0

    sub-int/2addr v2, v1

    invoke-static {v0, v8, v2}, Lmm4;->C(III)I

    move-result v0

    const/4 v8, 0x0

    const/16 v9, 0x3c0

    move v2, v4

    const/4 v4, 0x3

    const/4 v7, 0x0

    move-object v1, v3

    move v3, v0

    move-object v0, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lxf8;-><init>(IIIIILzf8;ILve8;I)V

    return-object v0
.end method

.method public static j(Lzf8;Ljava/lang/Integer;)Luf8;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lag8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    int-to-double v4, v1

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    sub-double v8, v4, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v8, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/16 v4, 0x48

    invoke-static {v1, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v5, v1

    check-cast v5, Lnn3;

    iget-boolean v6, v5, Lnn3;->c:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lnn3;->nextInt()I

    move-result v5

    int-to-double v5, v5

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v7, v4

    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v15, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v4, v15

    const-wide v15, 0x4066800000000000L    # 180.0

    div-double v17, v4, v15

    iget-object v4, v0, Lzf8;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v6, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v21, v5, v15

    invoke-static/range {v17 .. v22}, Lv61;->D(DDD)D

    move-result-wide v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, v15

    move-object/from16 p1, v1

    invoke-static/range {v17 .. v22}, Lv61;->b(DDD)D

    move-result-wide v0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_3

    :cond_2
    move-object/from16 v0, p0

    goto :goto_2

    :cond_3
    new-instance v6, Luf8;

    invoke-direct/range {v6 .. v14}, Luf8;-><init>(DDDD)V

    invoke-virtual {v3, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    move-object v4, v0

    :cond_5
    :goto_4
    check-cast v4, Luf8;

    return-object v4
.end method

.method public static k(ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)Lxf8;
    .locals 43

    invoke-static/range {p0 .. p1}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v0

    iget v1, v0, Lwf8;->b:I

    iget v0, v0, Lwf8;->c:I

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_0
    const/16 v2, 0x300

    goto :goto_0

    :goto_1
    invoke-static/range {p2 .. p3}, Lag8;->j(Lzf8;Ljava/lang/Integer;)Luf8;

    move-result-object v2

    iget-wide v11, v2, Luf8;->d:D

    iget-wide v3, v2, Luf8;->c:D

    iget-wide v13, v2, Luf8;->b:D

    iget-wide v5, v2, Luf8;->a:D

    if-nez p4, :cond_1

    sget-object v2, Lye1;->a:Lye1;

    const-wide/high16 v15, 0x4000000000000000L

    goto :goto_2

    :cond_1
    const-wide/high16 v15, 0x4000000000000000L

    int-to-double v7, v9

    mul-double v20, v7, v15

    const-wide/high16 v22, 0x4030000000000000L

    move/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v23}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    const-wide v17, 0x4066800000000000L

    const-wide v19, 0x400921fb54442d18L

    move-wide/from16 v21, v11

    const/16 p4, 0x0

    const-wide/high16 v25, 0x3fd0000000000000L

    const-wide/high16 v29, 0x3ff0000000000000L

    const-wide/high16 v27, 0x3fe0000000000000L

    if-lt v7, v8, :cond_8

    int-to-double v7, v1

    add-double/2addr v5, v7

    int-to-double v0, v0

    add-double/2addr v13, v0

    add-double/2addr v7, v3

    add-double v0, v0, v21

    invoke-static {v2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf8;

    iget-wide v3, v3, Lyf8;->c:D

    move-wide/from16 v23, v13

    int-to-double v12, v9

    if-eqz p5, :cond_2

    const-wide/high16 v21, 0x4050000000000000L    # 64.0

    sub-double v12, v12, v21

    goto :goto_3

    :cond_2
    sub-double/2addr v12, v15

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v10, v23

    const-wide/16 v31, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyf8;

    move-object/from16 p1, v2

    move-wide/from16 v21, v3

    iget-wide v2, v14, Lyf8;->c:D

    move-wide/from16 v23, v2

    iget-wide v2, v14, Lyf8;->b:D

    move-wide/from16 v33, v2

    iget-wide v2, v14, Lyf8;->a:D

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v35

    const-wide v37, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v4, v35, v37

    if-gtz v4, :cond_4

    cmpl-double v4, v23, v31

    if-ltz v4, :cond_4

    const-wide v35, 0x4076800000000000L    # 360.0

    cmpg-double v4, v23, v35

    if-gez v4, :cond_4

    sub-double v35, v35, v23

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    div-double v35, v35, v23

    invoke-static/range {v35 .. v36}, Lmt4;->U(D)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    rem-int/lit16 v4, v4, 0x168

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-wide/from16 v23, v15

    move-object/from16 v15, p2

    invoke-static {v15, v4}, Lag8;->j(Lzf8;Ljava/lang/Integer;)Luf8;

    move-result-object v4

    move-wide/from16 v35, v2

    iget-wide v2, v4, Luf8;->a:D

    add-double v2, v35, v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    move-wide/from16 v37, v2

    iget-wide v2, v4, Luf8;->b:D

    add-double v2, v33, v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    move-wide/from16 v39, v2

    iget-wide v2, v4, Luf8;->c:D

    add-double v2, v35, v2

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v35, v2

    iget-wide v2, v4, Luf8;->d:D

    add-double v2, v33, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-double v33, v35, v37

    cmpl-double v4, v33, v12

    if-gtz v4, :cond_6

    sub-double v33, v2, v39

    cmpl-double v4, v33, v12

    if-lez v4, :cond_3

    goto :goto_5

    :cond_3
    iget-wide v0, v14, Lyf8;->c:D

    move-wide v5, v2

    move-wide v3, v0

    move-wide v0, v5

    move-object/from16 v2, p1

    move-wide/from16 v15, v23

    move-wide/from16 v7, v35

    move-wide/from16 v5, v37

    move-wide/from16 v10, v39

    goto/16 :goto_4

    :cond_4
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object p4

    :cond_5
    move-wide/from16 v21, v3

    move-wide/from16 v23, v15

    move-object/from16 v15, p2

    :cond_6
    :goto_5
    sub-double v2, v7, v5

    add-double v12, v2, v23

    const-wide/high16 v33, 0x4070000000000000L    # 256.0

    div-double v12, v12, v33

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v4, v12

    const/4 v12, 0x1

    const/4 v13, 0x3

    invoke-static {v4, v12, v13}, Lmm4;->C(III)I

    move-result v4

    sub-double v35, v0, v10

    add-double v23, v35, v23

    div-double v23, v23, v33

    move-wide/from16 v33, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0, v12, v13}, Lmm4;->C(III)I

    move-result v0

    mul-double v12, v21, v19

    div-double v23, v12, v17

    invoke-static/range {v23 .. v28}, Lv61;->B(DDD)D

    move-result-wide v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v25

    sub-double v27, v27, v16

    mul-int/lit16 v1, v4, 0x100

    move-wide/from16 p3, v2

    int-to-double v2, v1

    sub-double v2, v2, p3

    move/from16 p1, v4

    move-wide/from16 v21, v5

    move-wide/from16 v4, v31

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-int/lit16 v6, v0, 0x100

    move/from16 p3, v0

    move v14, v1

    int-to-double v0, v6

    sub-double v0, v0, v35

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static/range {p0 .. p0}, Lag8;->n(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-eqz p5, :cond_7

    new-instance v0, Lxf8;

    move-wide v5, v7

    sub-double v7, v29, v12

    move-wide/from16 v23, v10

    move v10, v4

    move-wide/from16 v3, v21

    invoke-static/range {v3 .. v10}, Lag8;->m(DDDII)I

    move-result v1

    sub-double v7, v29, v27

    move-wide/from16 v3, v23

    move-wide/from16 v5, v33

    invoke-static/range {v3 .. v10}, Lag8;->m(DDDII)I

    move-result v6

    const/4 v11, 0x0

    const/16 v12, 0x300

    const/4 v7, 0x1

    const/4 v8, 0x1

    move/from16 v4, p0

    move-object v3, v0

    move v5, v1

    move v10, v9

    move-object v9, v15

    invoke-direct/range {v3 .. v12}, Lxf8;-><init>(IIIIILzf8;ILve8;I)V

    return-object v3

    :cond_7
    move-wide/from16 v35, v7

    move-wide/from16 v23, v10

    move v10, v4

    sub-double v4, v29, v12

    mul-double/2addr v4, v2

    sub-double v2, v21, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    sub-int/2addr v3, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-double v29, v29, v27

    mul-double v29, v29, v0

    sub-double v0, v23, v29

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    sub-int/2addr v1, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v17, Lxf8;

    sub-int v4, v10, v14

    const/4 v1, 0x0

    invoke-static {v2, v1, v4}, Lmm4;->C(III)I

    move-result v19

    sub-int v4, v10, v6

    invoke-static {v0, v1, v4}, Lmm4;->C(III)I

    move-result v20

    const/16 v25, 0x0

    const/16 v26, 0x380

    const/16 v24, 0x0

    move/from16 v18, p0

    move/from16 v21, p1

    move-object/from16 v23, p2

    move/from16 v22, p3

    invoke-direct/range {v17 .. v26}, Lxf8;-><init>(IIIIILzf8;ILve8;I)V

    return-object v17

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    rsub-int v2, v2, 0x168

    rem-int/lit16 v2, v2, 0x168

    int-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object/from16 v2, p1

    iget-object v7, v2, Lvf8;->d:Ljava/lang/Double;

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Lvf8;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v7

    goto :goto_6

    :cond_a
    move-object/from16 v2, p4

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-double v7, v7, v19

    div-double v7, v7, v17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_7

    :cond_b
    move-object/from16 v10, p4

    :goto_7
    if-nez v10, :cond_c

    move-wide/from16 v7, v27

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v25

    add-double v7, v7, v27

    :goto_8
    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v25

    sub-double v27, v27, v10

    :goto_9
    int-to-double v10, v9

    sub-double v15, v3, v5

    move-wide/from16 v17, v3

    sub-double v2, v10, v15

    move-wide v15, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-double v19, v21, v13

    sub-double v10, v10, v19

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static/range {p0 .. p0}, Lag8;->n(I)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    if-eqz p5, :cond_e

    new-instance v2, Lxf8;

    int-to-double v3, v1

    add-double v5, v3, v15

    add-double v3, v3, v17

    sub-double v7, v29, v7

    move-wide/from16 v41, v5

    move-wide v5, v3

    move-wide/from16 v3, v41

    invoke-static/range {v3 .. v10}, Lag8;->m(DDDII)I

    move-result v1

    int-to-double v3, v0

    add-double/2addr v13, v3

    add-double v5, v3, v21

    sub-double v7, v29, v27

    move-wide v3, v13

    invoke-static/range {v3 .. v10}, Lag8;->m(DDDII)I

    move-result v6

    const/4 v11, 0x0

    const/16 v12, 0x300

    const/4 v7, 0x1

    const/4 v8, 0x1

    move/from16 v4, p0

    move v5, v1

    move-object v3, v2

    move v10, v9

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v12}, Lxf8;-><init>(IIIIILzf8;ILve8;I)V

    return-object v3

    :cond_e
    new-instance v17, Lxf8;

    int-to-double v11, v1

    add-double/2addr v11, v15

    sub-double v6, v29, v7

    mul-double/2addr v6, v2

    sub-double/2addr v11, v6

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v1

    sub-int/2addr v10, v9

    const/4 v2, 0x0

    invoke-static {v1, v2, v10}, Lmm4;->C(III)I

    move-result v19

    int-to-double v0, v0

    add-double/2addr v0, v13

    sub-double v29, v29, v27

    mul-double v29, v29, v4

    sub-double v0, v0, v29

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    invoke-static {v0, v2, v10}, Lmm4;->C(III)I

    move-result v20

    const/16 v25, 0x0

    const/16 v26, 0x380

    const/16 v21, 0x3

    const/16 v22, 0x3

    const/16 v24, 0x0

    move/from16 v18, p0

    move-object/from16 v23, p2

    invoke-direct/range {v17 .. v26}, Lxf8;-><init>(IIIIILzf8;ILve8;I)V

    return-object v17
.end method

.method public static synthetic l(ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;)Lxf8;
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lag8;->k(ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)Lxf8;

    move-result-object p0

    return-object p0
.end method

.method public static m(DDDII)I
    .locals 6

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    div-double v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    mul-int/lit8 v2, v2, 0x20

    div-double v3, p2, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    mul-int/lit8 v3, v3, 0x20

    int-to-double v4, p6

    sub-double/2addr p2, p0

    sub-double/2addr v4, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    mul-double/2addr p2, p4

    sub-double/2addr p0, p2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0x20

    sub-int/2addr v3, p6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1, v2}, Lmm4;->C(III)I

    move-result p0

    div-int/lit8 p7, p7, 0x20

    mul-int/lit8 p7, p7, 0x20

    sub-int/2addr p7, p6

    const/4 p1, 0x0

    invoke-static {p0, p1, p7}, Lmm4;->C(III)I

    move-result p0

    return p0
.end method

.method public static n(I)D
    .locals 4

    int-to-double v0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4080000000000000L    # 512.0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static o(Ljava/lang/Integer;DIZ)I
    .locals 3

    if-nez p4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 p4, p3, -0xa

    add-int/lit8 v0, p3, -0x14

    const/16 v1, 0x96

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide v1, 0x4034d55555555555L    # 20.833333333333332

    cmpl-double v1, p1, v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide v1, 0x40320e38e38e38e3L    # 18.055555555555554

    cmpl-double v1, p1, v1

    if-lez v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_9

    :goto_0
    return v0

    :cond_3
    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    cmpl-double v1, p1, v1

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    const-wide v1, 0x402371c71c71c71cL    # 9.722222222222221

    cmpg-double p1, p1, v1

    if-gez p1, :cond_5

    goto :goto_2

    :cond_5
    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p4, :cond_9

    :goto_1
    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    return p3

    :cond_9
    :goto_3
    return p4
.end method
