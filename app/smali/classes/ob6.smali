.class public final Lob6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(D)Ljava/util/List;
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    neg-double v4, v1

    const/4 v6, 0x3

    new-array v7, v6, [D

    const/4 v8, 0x0

    aput-wide v4, v7, v8

    const/4 v4, 0x1

    const-wide/16 v9, 0x0

    aput-wide v9, v7, v4

    const/4 v5, 0x2

    aput-wide v1, v7, v5

    iget-object v1, v0, Lob6;->b:Ljava/lang/Object;

    check-cast v1, [D

    array-length v2, v1

    sub-int/2addr v2, v4

    move v5, v8

    :goto_0
    if-ge v5, v2, :cond_4

    aget-wide v9, v1, v5

    iget-object v11, v0, Lob6;->c:Ljava/lang/Object;

    check-cast v11, [D

    aget-wide v18, v11, v5

    add-int/lit8 v5, v5, 0x1

    aget-wide v12, v1, v5

    aget-wide v14, v11, v5

    sub-double v20, v12, v9

    sub-double v12, v14, v18

    mul-double v14, v20, v20

    mul-double v16, v12, v12

    add-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    const-wide/high16 v16, 0x4070000000000000L    # 256.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v11, v14

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-ltz v11, :cond_2

    move/from16 p1, v5

    move v14, v8

    :goto_1
    int-to-double v4, v14

    mul-double v15, v20, v4

    move-wide/from16 v22, v9

    int-to-double v8, v11

    div-double/2addr v15, v8

    add-double v24, v15, v22

    move-wide/from16 v16, v8

    move v8, v14

    move-wide v14, v4

    invoke-static/range {v12 .. v19}, Li3;->a(DDDD)D

    move-result-wide v4

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v6, :cond_1

    aget-wide v14, v7, v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v6, :cond_0

    aget-wide v16, v7, v10

    new-instance v6, Lrx7;

    add-double v26, v24, v14

    const-wide/high16 v28, 0x40a0000000000000L    # 2048.0

    div-double v26, v26, v28

    move-object/from16 p2, v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-double v16, v4, v16

    div-double v16, v16, v28

    move/from16 v26, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-direct {v6, v0, v1}, Lrx7;-><init>(II)V

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, v26

    const/4 v6, 0x3

    goto :goto_3

    :cond_0
    move-object/from16 p2, v1

    move/from16 v26, v2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    const/4 v6, 0x3

    goto :goto_2

    :cond_1
    move-object/from16 p2, v1

    move/from16 v26, v2

    if-eq v8, v11, :cond_3

    add-int/lit8 v14, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v9, v22

    move/from16 v2, v26

    const/4 v6, 0x3

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 p2, v1

    move/from16 v26, v2

    move/from16 p1, v5

    :cond_3
    move-object/from16 v0, p0

    move/from16 v5, p1

    move-object/from16 v1, p2

    move/from16 v2, v26

    const/4 v4, 0x1

    const/4 v6, 0x3

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lob6;->b:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lob6;->c:Ljava/lang/Object;

    return-void
.end method
