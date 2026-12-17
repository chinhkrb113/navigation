.class public final Ljs6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:D

.field public static final synthetic k:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:[I

.field public e:[I

.field public f:I

.field public g:[I

.field public h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Ljs6;->j:D

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljs6;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljs6;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljs6;->c:Ljava/util/ArrayList;

    const/16 v0, 0x400

    new-array v1, v0, [I

    iput-object v1, p0, Ljs6;->d:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ljs6;->e:[I

    new-array v0, v0, [I

    iput-object v0, p0, Ljs6;->g:[I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljs6;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a([DILvs6;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Ljs6;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ljs6;->b:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ljs6;->c:Ljava/util/ArrayList;

    move-object/from16 v5, p3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_9

    mul-int/lit8 v6, v5, 0x2

    aget-wide v7, v1, v6

    add-int/lit8 v9, v6, 0x1

    aget-wide v9, v1, v9

    add-int/lit8 v11, v6, 0x2

    aget-wide v11, v1, v11

    add-int/lit8 v6, v6, 0x3

    aget-wide v13, v1, v6

    cmpg-double v6, v7, v11

    if-nez v6, :cond_1

    cmpg-double v6, v9, v13

    if-nez v6, :cond_1

    move/from16 p2, v2

    move v1, v3

    goto/16 :goto_4

    :cond_1
    iget v6, v0, Ljs6;->f:I

    iget-object v15, v0, Ljs6;->d:[I

    array-length v3, v15

    if-ne v6, v3, :cond_2

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Ljs6;->d:[I

    iget-object v3, v0, Ljs6;->e:[I

    iget v6, v0, Ljs6;->f:I

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Ljs6;->e:[I

    iget-object v3, v0, Ljs6;->g:[I

    iget v6, v0, Ljs6;->f:I

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Ljs6;->g:[I

    :cond_2
    iget v3, v0, Ljs6;->f:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v0, Ljs6;->f:I

    iget-object v6, v0, Ljs6;->d:[I

    aput v4, v6, v3

    iget-object v6, v0, Ljs6;->e:[I

    aput v5, v6, v3

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lpn4;->L(D)I

    move-result v6

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Lpn4;->L(D)I

    move-result v7

    if-gt v6, v7, :cond_7

    :goto_1
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Lpn4;->L(D)I

    move-result v8

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Lpn4;->L(D)I

    move-result v11

    if-gt v8, v11, :cond_5

    :goto_2
    invoke-static {v6, v8}, Lpn4;->i0(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v15, v0, Ljs6;->i:Ljava/util/HashMap;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_3

    new-instance v0, Lhs6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 p2, v2

    const/4 v1, 0x4

    new-array v2, v1, [I

    iput-object v2, v0, Lhs6;->a:[I

    invoke-virtual {v15, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v0

    goto :goto_3

    :cond_3
    move/from16 p2, v2

    const/4 v1, 0x4

    :goto_3
    move-object/from16 v0, v16

    check-cast v0, Lhs6;

    iget v2, v0, Lhs6;->b:I

    iget-object v12, v0, Lhs6;->a:[I

    array-length v15, v12

    if-ne v2, v15, :cond_4

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    iput-object v12, v0, Lhs6;->a:[I

    :cond_4
    iget v2, v0, Lhs6;->b:I

    add-int/lit8 v15, v2, 0x1

    iput v15, v0, Lhs6;->b:I

    aput v3, v12, v2

    if-eq v8, v11, :cond_6

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    goto :goto_2

    :cond_5
    move/from16 p2, v2

    const/4 v1, 0x4

    :cond_6
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    goto :goto_1

    :cond_7
    move/from16 p2, v2

    const/4 v1, 0x4

    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p2

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_9
    :goto_5
    return-void
.end method

.method public final b(DDDDDIDZ)Lis6;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Ljs6;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ljs6;->h:I

    sub-double v1, p1, p9

    invoke-static {v1, v2}, Lpn4;->L(D)I

    move-result v1

    add-double v2, p1, p9

    invoke-static {v2, v3}, Lpn4;->L(D)I

    move-result v2

    const/4 v3, 0x0

    if-gt v1, v2, :cond_9

    const-wide v4, 0x7fefffffffffffffL

    :goto_0
    sub-double v6, p3, p9

    invoke-static {v6, v7}, Lpn4;->L(D)I

    move-result v6

    add-double v7, p3, p9

    invoke-static {v7, v8}, Lpn4;->L(D)I

    move-result v7

    if-gt v6, v7, :cond_7

    :goto_1
    invoke-static {v1, v6}, Lpn4;->i0(II)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Ljs6;->i:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhs6;

    if-nez v8, :cond_0

    :goto_2
    move/from16 v11, p11

    goto/16 :goto_8

    :cond_0
    iget v9, v8, Lhs6;->b:I

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_6

    iget-object v11, v8, Lhs6;->a:[I

    aget v11, v11, v10

    iget-object v12, v0, Ljs6;->g:[I

    aget v13, v12, v11

    iget v14, v0, Ljs6;->h:I

    if-eq v13, v14, :cond_4

    aput v14, v12, v11

    iget-object v12, v0, Ljs6;->d:[I

    aget v12, v12, v11

    iget-object v13, v0, Ljs6;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [D

    iget-object v13, v0, Ljs6;->e:[I

    aget v22, v13, v11

    mul-int/lit8 v13, v22, 0x2

    aget-wide v14, v12, v13

    add-int/lit8 v16, v13, 0x1

    aget-wide v25, v12, v16

    add-int/lit8 v16, v13, 0x2

    aget-wide v16, v12, v16

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    sub-double v3, v16, v14

    add-int/lit8 v13, v13, 0x3

    aget-wide v12, v12, v13

    sub-double v12, v12, v25

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    mul-double v23, v3, p5

    mul-double v27, v12, p7

    add-double v27, v27, v23

    div-double v23, v27, v16

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    sget-wide v29, Ljs6;->j:D

    cmpg-double v5, v23, v29

    if-ltz v5, :cond_1

    if-eqz p14, :cond_2

    iget-object v5, v0, Ljs6;->d:[I

    aget v5, v5, v11

    move-wide/from16 v31, v3

    iget-object v3, v0, Ljs6;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v27

    const-wide/16 v23, 0x0

    cmpg-double v3, v3, v23

    if-ltz v3, :cond_1

    goto :goto_4

    :cond_1
    move/from16 v11, p11

    goto :goto_6

    :cond_2
    move-wide/from16 v31, v3

    :goto_4
    sub-double v3, p1, v14

    mul-double v29, v3, v31

    move-wide/from16 v23, p3

    move-wide/from16 v27, v12

    invoke-static/range {v23 .. v30}, Lv61;->c(DDDD)D

    move-result-wide v3

    mul-double v16, v16, v16

    div-double v33, v3, v16

    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v33 .. v38}, Lmm4;->A(DDD)D

    move-result-wide v3

    mul-double v12, v3, v31

    add-double v15, v12, v14

    mul-double v3, v3, v27

    add-double v3, v3, v25

    sub-double v12, p1, v15

    move-wide/from16 v23, v3

    sub-double v3, p3, v23

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    cmpl-double v5, v3, p9

    if-gtz v5, :cond_1

    iget-object v5, v0, Ljs6;->d:[I

    aget v5, v5, v11

    move/from16 v11, p11

    if-ne v5, v11, :cond_3

    sub-double v12, v3, p12

    goto :goto_5

    :cond_3
    move-wide v12, v3

    :goto_5
    cmpg-double v14, v12, v19

    if-gez v14, :cond_5

    new-instance v14, Lis6;

    move-wide/from16 v19, v3

    move/from16 v21, v5

    move-wide/from16 v17, v23

    invoke-direct/range {v14 .. v22}, Lis6;-><init>(DDDII)V

    move-wide v4, v12

    move-object v3, v14

    goto :goto_7

    :cond_4
    move/from16 v11, p11

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    :cond_5
    :goto_6
    move-object/from16 v3, v18

    move-wide/from16 v4, v19

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_6
    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    goto/16 :goto_2

    :goto_8
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_7
    move/from16 v11, p11

    :cond_8
    if-eq v1, v2, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v3
.end method
