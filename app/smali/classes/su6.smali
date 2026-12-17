.class public final Lsu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lrm;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:[D

.field public final d:[D

.field public final e:Z

.field public final f:D

.field public final g:D

.field public final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrm;

    invoke-direct {v0}, Lrm;-><init>()V

    sput-object v0, Lsu6;->i:Lrm;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lsu6;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lsu6;->b:I

    new-array v5, v2, [D

    iput-object v5, v0, Lsu6;->c:[D

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [D

    iput-object v5, v0, Lsu6;->d:[D

    const-wide v5, 0x3f626b083b07ad94L    # 0.0022483025315886505

    iput-wide v5, v0, Lsu6;->f:D

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    move v5, v4

    :goto_1
    const-wide v6, 0x7fefffffffffffffL

    if-ge v5, v2, :cond_2

    iget-object v8, v0, Lsu6;->a:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    iget-object v9, v0, Lsu6;->a:Ljava/util/List;

    add-int/lit8 v10, v5, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    invoke-static {v8, v9}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v8

    iget-object v11, v0, Lsu6;->c:[D

    aput-wide v8, v11, v5

    iget-object v11, v0, Lsu6;->d:[D

    aget-wide v12, v11, v5

    add-double/2addr v12, v8

    aput-wide v12, v11, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v5, v8, v6

    if-gtz v5, :cond_1

    goto :goto_2

    :cond_1
    move v1, v4

    :goto_2
    move v5, v10

    goto :goto_1

    :cond_2
    const-wide/high16 v8, 0x7ff0000000000000L

    const-wide/high16 v10, -0x10000000000000L

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v0, Lsu6;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    iget-wide v14, v5, Loq2;->a:D

    iget-wide v4, v5, Loq2;->b:D

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v16, v16, v6

    if-gtz v16, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v16, v16, v6

    if-gtz v16, :cond_4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x4055400000000000L    # 85.0

    cmpl-double v16, v16, v18

    if-lez v16, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_4
    const/4 v1, 0x0

    :cond_5
    const-wide v4, 0x4066800000000000L

    if-eqz v1, :cond_6

    sub-double/2addr v10, v8

    cmpg-double v1, v10, v4

    if-gez v1, :cond_6

    move v1, v3

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v0, Lsu6;->e:Z

    iget-wide v6, v0, Lsu6;->f:D

    const-wide v8, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v12, v8

    div-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v4, v8

    if-gez v2, :cond_7

    move-wide v4, v8

    :cond_7
    div-double/2addr v6, v4

    iput-wide v6, v0, Lsu6;->g:D

    if-eqz v1, :cond_e

    iget-object v1, v0, Lsu6;->a:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v4, v0, Lsu6;->b:I

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    iget-object v9, v0, Lsu6;->c:[D

    aget-wide v9, v9, v5

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-ltz v9, :cond_c

    const/4 v10, 0x0

    :goto_7
    int-to-double v11, v10

    int-to-double v13, v9

    div-double v20, v11, v13

    iget-wide v11, v6, Loq2;->b:D

    iget-wide v13, v8, Loq2;->b:D

    move-wide/from16 v22, v11

    move-wide/from16 v18, v11

    move-wide/from16 v16, v13

    invoke-static/range {v16 .. v23}, Lv61;->c(DDDD)D

    move-result-wide v11

    iget-wide v13, v0, Lsu6;->g:D

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    iget-wide v12, v6, Loq2;->a:D

    iget-wide v14, v8, Loq2;->a:D

    move-wide/from16 v22, v12

    move-wide/from16 v18, v12

    move-wide/from16 v16, v14

    invoke-static/range {v16 .. v23}, Lv61;->c(DDDD)D

    move-result-wide v12

    iget-wide v14, v0, Lsu6;->f:D

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    int-to-long v12, v12

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    int-to-long v14, v11

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long v11, v12, v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    new-instance v12, Lru6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x4

    new-array v13, v13, [I

    iput-object v13, v12, Lru6;->a:[I

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v12, Lru6;

    iget v11, v12, Lru6;->b:I

    if-eqz v11, :cond_9

    iget-object v13, v12, Lru6;->a:[I

    add-int/lit8 v14, v11, -0x1

    aget v13, v13, v14

    if-eq v13, v5, :cond_b

    :cond_9
    iget-object v13, v12, Lru6;->a:[I

    array-length v14, v13

    if-ne v11, v14, :cond_a

    mul-int/lit8 v11, v11, 0x2

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    iput-object v13, v12, Lru6;->a:[I

    :cond_a
    iget v11, v12, Lru6;->b:I

    add-int/lit8 v14, v11, 0x1

    iput v14, v12, Lru6;->b:I

    aput v5, v13, v11

    :cond_b
    if-eq v10, v9, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    move v5, v7

    goto/16 :goto_6

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru6;

    iget-object v5, v3, Lru6;->a:[I

    iget v3, v3, Lru6;->b:I

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    sget-object v1, Lze1;->a:Lze1;

    :cond_f
    iput-object v1, v0, Lsu6;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(D)I
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_4

    iget v0, p0, Lsu6;->b:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    move v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    add-int v4, v2, v3

    ushr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v4, 0x1

    iget-object v6, p0, Lsu6;->d:[D

    aget-wide v6, v6, v5

    cmpl-double v6, v6, p1

    if-ltz v6, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    iget-object p1, p0, Lsu6;->c:[D

    aget-wide p1, p1, v2

    const-wide/16 v3, 0x0

    cmpl-double p1, p1, v3

    if-gtz p1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-ge v2, v0, :cond_4

    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final b(Loq2;D)[I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Loq2;->b:D

    iget-wide v4, v1, Loq2;->a:D

    iget-boolean v1, v0, Lsu6;->e:Z

    if-eqz v1, :cond_8

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v6, v8

    if-gtz v1, :cond_8

    const-wide v6, 0x4062c00000000000L    # 150.0

    cmpl-double v1, p2, v6

    if-gtz v1, :cond_8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v1, v6, v8

    if-gtz v1, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v1, v6, v8

    if-gtz v1, :cond_8

    iget-wide v6, v0, Lsu6;->g:D

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget-wide v2, v0, Lsu6;->f:D

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x4

    new-array v3, v3, [I

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v4

    move v7, v5

    :goto_0
    const/4 v8, 0x2

    if-ge v6, v8, :cond_3

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_2

    add-int v10, v1, v9

    add-int v11, v2, v6

    int-to-long v11, v11

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    int-to-long v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long v10, v11, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, Lsu6;->h:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    if-eqz v10, :cond_1

    array-length v11, v10

    move v12, v5

    :goto_2
    if-ge v12, v11, :cond_1

    aget v13, v10, v12

    array-length v14, v3

    if-ne v7, v14, :cond_0

    mul-int/lit8 v14, v7, 0x2

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    :cond_0
    move-object v14, v3

    add-int/lit8 v15, v7, 0x1

    aput v13, v3, v7

    add-int/lit8 v12, v12, 0x1

    move-object v3, v14

    move v7, v15

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    :cond_4
    array-length v1, v0

    move v2, v5

    :goto_3
    if-ge v5, v1, :cond_7

    if-eqz v2, :cond_5

    add-int/lit8 v3, v2, -0x1

    aget v3, v0, v3

    aget v4, v0, v5

    if-eq v3, v4, :cond_6

    :cond_5
    add-int/lit8 v3, v2, 0x1

    aget v4, v0, v5

    aput v4, v0, v2

    move v2, v3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
