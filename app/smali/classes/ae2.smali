.class public final Lae2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xe

    const/16 v1, 0x10

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Lae2;->a:[I

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x4097700000000000L    # 1500.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x4082c00000000000L    # 600.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lae2;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(DDDID)Ljava/util/ArrayList;
    .locals 18

    const/4 v0, 0x1

    shl-int v1, v0, p6

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v2, v2, p4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v4, 0x41831bf8457c1093L    # 4.007501668557849E7

    mul-double/2addr v2, v4

    int-to-double v4, v1

    div-double/2addr v2, v4

    mul-double v6, p0, v4

    mul-double v4, v4, p2

    div-double v8, p7, v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sub-double v11, v6, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int/2addr v1, v0

    add-double v13, v6, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-gt v11, v13, :cond_3

    :goto_0
    sub-double v14, v4, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-double v15, v4, v8

    move/from16 p1, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    move/from16 p2, v1

    if-gt v14, v12, :cond_2

    :goto_1
    int-to-double v0, v11

    sub-double/2addr v0, v6

    add-int/lit8 v15, v11, 0x1

    move/from16 v16, v14

    int-to-double v13, v15

    sub-double v13, v6, v13

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move/from16 v15, v16

    int-to-double v13, v15

    sub-double/2addr v13, v4

    move-wide/from16 p6, v0

    add-int/lit8 v0, v15, 0x1

    move-wide/from16 v16, v2

    int-to-double v1, v0

    sub-double v1, v4, v1

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double v13, p6, p6

    mul-double/2addr v1, v1

    add-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    cmpg-double v3, v1, v8

    if-gtz v3, :cond_0

    int-to-long v13, v11

    const/16 v3, 0x20

    shl-long/2addr v13, v3

    move/from16 p4, v0

    move-wide/from16 p5, v1

    int-to-long v0, v15

    or-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    mul-double v1, p5, v16

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move/from16 p4, v0

    :goto_2
    if-eq v15, v12, :cond_1

    move/from16 v14, p4

    move-wide/from16 v2, v16

    goto :goto_1

    :cond_1
    :goto_3
    move/from16 v0, p1

    goto :goto_4

    :cond_2
    move-wide/from16 v16, v2

    goto :goto_3

    :goto_4
    if-eq v11, v0, :cond_3

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p2

    move v13, v0

    move-wide/from16 v2, v16

    const/4 v0, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    if-le v0, v13, :cond_4

    new-instance v0, Ltl0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltl0;-><init>(B)V

    invoke-static {v10, v0}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    return-object v10
.end method

.method public static b(Lgg2;DI)[D
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lgg2;->e:[D

    iget-object v2, v0, Lgg2;->c:[D

    move/from16 v3, p3

    :goto_0
    array-length v4, v2

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-wide v6, v1, v4

    cmpg-double v6, v6, p1

    if-gez v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v3, 0x1

    aget-wide v6, v1, v4

    aget-wide v8, v1, v3

    sub-double/2addr v6, v8

    const-wide/16 v10, 0x0

    cmpl-double v1, v6, v10

    if-lez v1, :cond_1

    sub-double v8, p1, v8

    div-double v10, v8, v6

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, Lmm4;->A(DDD)D

    move-result-wide v10

    :cond_1
    move-wide/from16 v16, v10

    aget-wide v14, v2, v3

    aget-wide v12, v2, v4

    move-wide/from16 v18, v14

    invoke-static/range {v12 .. v19}, Lv61;->c(DDDD)D

    move-result-wide v1

    iget-object v0, v0, Lgg2;->d:[D

    aget-wide v14, v0, v3

    aget-wide v12, v0, v4

    move-wide/from16 v18, v14

    invoke-static/range {v12 .. v19}, Lv61;->c(DDDD)D

    move-result-wide v6

    int-to-double v3, v3

    const/4 v0, 0x3

    new-array v0, v0, [D

    const/4 v8, 0x0

    aput-wide v1, v0, v8

    const/4 v1, 0x1

    aput-wide v6, v0, v1

    aput-wide v3, v0, v5

    return-object v0
.end method

.method public static c(Lgg2;DDID)Ljava/util/LinkedHashMap;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-wide/from16 v2, p6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x1

    shl-int v6, v5, v1

    int-to-double v6, v6

    iget-object v8, v0, Lgg2;->c:[D

    const/4 v9, 0x0

    aget-wide v10, v8, v9

    const-wide v12, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v10, v12

    const-wide v14, 0x4066800000000000L    # 180.0

    div-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v16, 0x41831bf8457c1093L    # 4.007501668557849E7

    mul-double v10, v10, v16

    div-double/2addr v10, v6

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v10, v10, v18

    move v8, v5

    move-wide/from16 v18, v6

    const-wide/16 v5, 0x0

    move/from16 v20, v8

    move v7, v9

    move-wide/from16 v8, p1

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move/from16 v21, v7

    iget-object v7, v0, Lgg2;->e:[D

    move-wide/from16 v22, v12

    array-length v12, v7

    add-int/lit8 v12, v12, -0x1

    aget-wide v12, v7, v12

    move-wide/from16 v24, v14

    move-wide/from16 v14, p3

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    move/from16 v7, v21

    :goto_0
    invoke-static {v0, v8, v9, v7}, Lae2;->b(Lgg2;DI)[D

    move-result-object v7

    const/4 v14, 0x2

    aget-wide v14, v7, v14

    double-to-int v14, v14

    aget-wide v5, v7, v21

    aget-wide v2, v7, v20

    invoke-static {v5, v6, v2, v3, v1}, Lae2;->d(DDI)[D

    move-result-object v2

    aget-wide v28, v2, v21

    aget-wide v2, v2, v20

    mul-double v5, v5, v22

    div-double v5, v5, v24

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v5, v5, v16

    div-double v5, v5, v18

    div-double v5, p6, v5

    sub-double v30, v28, v5

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-double v30, v28, v5

    move-wide/from16 p1, v2

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-gt v0, v1, :cond_3

    :goto_1
    sub-double v2, p1, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-double v30, p1, v5

    move-wide/from16 p3, v5

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v3, v5

    if-gt v2, v3, :cond_1

    :goto_2
    int-to-double v5, v0

    sub-double v5, v5, v28

    add-int/lit8 v7, v0, 0x1

    move-wide/from16 v30, v8

    int-to-double v7, v7

    sub-double v7, v28, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    int-to-double v7, v2

    sub-double v7, v7, p1

    add-int/lit8 v9, v2, 0x1

    move-wide/from16 v32, v5

    int-to-double v5, v9

    sub-double v5, p1, v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double v26, v32, v32

    mul-double/2addr v5, v5

    add-double v5, v5, v26

    mul-double v26, p3, p3

    cmpg-double v5, v5, v26

    if-gtz v5, :cond_0

    int-to-long v5, v0

    const/16 v15, 0x20

    shl-long/2addr v5, v15

    int-to-long v7, v2

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq v2, v3, :cond_2

    move v2, v9

    move-wide/from16 v8, v30

    goto :goto_2

    :cond_1
    move-wide/from16 v30, v8

    :cond_2
    if-eq v0, v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v5, p3

    move-wide/from16 v8, v30

    goto :goto_1

    :cond_3
    move-wide/from16 v30, v8

    :cond_4
    cmpl-double v0, v30, v12

    if-gez v0, :cond_5

    add-double v8, v30, v10

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-wide/from16 v2, p6

    move v7, v14

    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v4
.end method

.method public static d(DDI)[D
    .locals 7

    const/4 v0, 0x1

    shl-int p4, v0, p4

    int-to-double v1, p4

    const-wide v3, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr p0, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    add-double/2addr p2, v3

    const-wide v3, 0x4076800000000000L    # 360.0

    div-double/2addr p2, v3

    mul-double/2addr p2, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double v5, v3, p0

    sub-double/2addr v3, p0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide v3, 0x402921fb54442d18L    # 12.566370614359172

    div-double/2addr p0, v3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v3, p0

    mul-double/2addr v3, v1

    const/4 p0, 0x2

    new-array p0, p0, [D

    const/4 p1, 0x0

    aput-wide p2, p0, p1

    aput-wide v3, p0, v0

    return-object p0
.end method
