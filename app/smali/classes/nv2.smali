.class public final Lnv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnv2;->a:D

    iput-wide p3, p0, Lnv2;->b:D

    iput-wide p5, p0, Lnv2;->c:D

    iput-wide p7, p0, Lnv2;->d:D

    iput-wide p9, p0, Lnv2;->e:D

    return-void
.end method

.method public static final c(II)D
    .locals 0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    rsub-int p1, p0, 0x1000

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p0, p0

    return-wide p0
.end method


# virtual methods
.method public final a(Loq2;)Z
    .locals 6

    iget-wide v0, p1, Loq2;->a:D

    iget-wide v2, p0, Lnv2;->b:D

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_2

    iget-wide v2, p0, Lnv2;->d:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lnv2;->a:D

    iget-wide v2, p0, Lnv2;->c:D

    cmpg-double p0, v0, v2

    iget-wide v4, p1, Loq2;->b:D

    if-gtz p0, :cond_0

    cmpg-double p0, v0, v4

    if-gtz p0, :cond_2

    cmpg-double p0, v4, v2

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_0
    cmpl-double p0, v4, v0

    if-gez p0, :cond_1

    cmpg-double p0, v4, v2

    if-gtz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/util/Set;)Ljava/util/Set;
    .locals 38

    move-object/from16 v0, p0

    iget-wide v1, v0, Lnv2;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, v0, Lnv2;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v7, v0, Lnv2;->c:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v10, v0, Lnv2;->d:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v13, v0, Lnv2;->e:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v3, v6, v9, v12, v15}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v6, v15, v17

    if-gtz v6, :cond_11

    goto :goto_0

    :cond_1
    :goto_1
    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    cmpg-double v3, v13, v15

    if-ltz v3, :cond_11

    const-wide v12, -0x3f99800000000000L    # -180.0

    cmpg-double v3, v12, v1

    if-gtz v3, :cond_11

    const-wide v14, 0x4066800000000000L    # 180.0

    cmpg-double v3, v1, v14

    if-gtz v3, :cond_11

    cmpg-double v3, v12, v7

    if-gtz v3, :cond_11

    cmpg-double v3, v7, v14

    if-gtz v3, :cond_11

    const-wide v12, -0x3faabcba4e5a8100L    # -85.05112878

    cmpg-double v3, v4, v12

    if-ltz v3, :cond_11

    const-wide v12, 0x40554345b1a57f00L    # 85.05112878

    cmpl-double v3, v10, v12

    if-gtz v3, :cond_11

    cmpl-double v3, v4, v10

    if-lez v3, :cond_2

    goto/16 :goto_7

    :cond_2
    const-wide v18, -0x3faabcba4e5a8100L

    const-wide v20, 0x40554345b1a57f00L

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v21}, Lmm4;->A(DDD)D

    move-result-wide v3

    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v3, v5

    div-double/2addr v3, v14

    add-double v9, v1, v14

    const-wide v11, 0x4076800000000000L    # 360.0

    div-double/2addr v9, v11

    const-wide/high16 v16, 0x40b0000000000000L    # 4096.0

    mul-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    const/4 v10, 0x0

    const/16 v13, 0xfff

    invoke-static {v9, v10, v13}, Lmm4;->C(III)I

    move-result v9

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Lmt4;->k(D)D

    move-result-wide v3

    div-double/2addr v3, v5

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v3, v18, v3

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v3, v3, v20

    mul-double v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3, v10, v13}, Lmm4;->C(III)I

    move-result v3

    const-string v22, "Failed requirement."

    const/16 v23, 0x0

    if-ltz v9, :cond_10

    const/16 v4, 0x1000

    if-ge v9, v4, :cond_10

    if-ltz v3, :cond_10

    if-ge v3, v4, :cond_10

    const-wide v26, -0x3faabcba4e5a8100L

    const-wide v28, 0x40554345b1a57f00L

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v29}, Lmm4;->A(DDD)D

    move-result-wide v24

    mul-double v24, v24, v5

    div-double v24, v24, v14

    add-double v26, v7, v14

    div-double v26, v26, v11

    mul-double v26, v26, v16

    move-wide/from16 v28, v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v3, v5

    invoke-static {v3, v10, v13}, Lmm4;->C(III)I

    move-result v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Lmt4;->k(D)D

    move-result-wide v5

    div-double v5, v5, v28

    sub-double v5, v18, v5

    div-double v5, v5, v20

    mul-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5, v10, v13}, Lmm4;->C(III)I

    move-result v5

    if-ltz v3, :cond_f

    if-ge v3, v4, :cond_f

    if-ltz v5, :cond_f

    if-ge v5, v4, :cond_f

    const-wide v32, -0x3faabcba4e5a8100L

    const-wide v34, 0x40554345b1a57f00L

    iget-wide v5, v0, Lnv2;->d:D

    move-wide/from16 v30, v5

    invoke-static/range {v30 .. v35}, Lmm4;->A(DDD)D

    move-result-wide v5

    mul-double v5, v5, v28

    div-double/2addr v5, v14

    const-wide/high16 v24, 0x40a0000000000000L

    move-wide/from16 v26, v11

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    invoke-static {v11, v10, v13}, Lmm4;->C(III)I

    move-result v11

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Lmt4;->k(D)D

    move-result-wide v5

    div-double v5, v5, v28

    sub-double v5, v18, v5

    div-double v5, v5, v20

    mul-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5, v10, v13}, Lmm4;->C(III)I

    move-result v5

    if-ltz v11, :cond_e

    if-ge v11, v4, :cond_e

    if-ltz v5, :cond_e

    if-ge v5, v4, :cond_e

    const-wide v32, -0x3faabcba4e5a8100L

    const-wide v34, 0x40554345b1a57f00L

    iget-wide v11, v0, Lnv2;->b:D

    move-wide/from16 v30, v11

    invoke-static/range {v30 .. v35}, Lmm4;->A(DDD)D

    move-result-wide v11

    mul-double v11, v11, v28

    div-double/2addr v11, v14

    move-wide/from16 v30, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v6, v14

    invoke-static {v6, v10, v13}, Lmm4;->C(III)I

    move-result v6

    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Lmt4;->k(D)D

    move-result-wide v11

    div-double v11, v11, v28

    sub-double v11, v18, v11

    div-double v11, v11, v20

    mul-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    invoke-static {v11, v10, v13}, Lmm4;->C(III)I

    move-result v11

    if-ltz v6, :cond_d

    if-ge v6, v4, :cond_d

    if-ltz v11, :cond_d

    if-ge v11, v4, :cond_d

    cmpg-double v6, v1, v7

    add-double/2addr v1, v7

    if-gtz v6, :cond_3

    div-double v1, v1, v20

    goto :goto_2

    :cond_3
    add-double v1, v1, v26

    div-double v1, v1, v20

    cmpl-double v7, v1, v30

    if-lez v7, :cond_4

    sub-double v1, v1, v26

    :cond_4
    :goto_2
    const-wide v34, -0x3faabcba4e5a8100L

    const-wide v36, 0x40554345b1a57f00L

    const-wide/16 v32, 0x0

    invoke-static/range {v32 .. v37}, Lmm4;->A(DDD)D

    move-result-wide v7

    mul-double v7, v7, v28

    div-double v7, v7, v30

    add-double v1, v1, v30

    div-double v1, v1, v26

    mul-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1, v10, v13}, Lmm4;->C(III)I

    move-result v1

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Lmt4;->k(D)D

    move-result-wide v7

    div-double v7, v7, v28

    sub-double v18, v18, v7

    div-double v18, v18, v20

    mul-double v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v2, v7

    invoke-static {v2, v10, v13}, Lmm4;->C(III)I

    move-result v2

    if-ltz v1, :cond_c

    if-ge v1, v4, :cond_c

    if-ltz v2, :cond_c

    if-ge v2, v4, :cond_c

    add-int v2, v5, v11

    int-to-double v7, v2

    div-double v7, v7, v20

    new-instance v2, Lon3;

    const/4 v4, 0x1

    invoke-direct {v2, v10, v13, v4}, Lmn3;-><init>(III)V

    new-instance v12, Lmn;

    invoke-direct {v12, v2, v4}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ljv2;

    invoke-direct {v2, v10, v9, v3, v0}, Ljv2;-><init>(BIILjava/lang/Object;)V

    invoke-static {v12, v2}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v0

    new-instance v2, Lkv2;

    invoke-direct {v2, v1, v10}, Lkv2;-><init>(IB)V

    new-instance v10, Lz8;

    const/16 v12, 0xf

    invoke-direct {v10, v2, v12}, Lz8;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lt31;

    const/4 v12, 0x4

    invoke-direct {v2, v0, v10, v12}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lr57;->c0(Lp57;I)Lp57;

    move-result-object v2

    invoke-static {v2}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Lon3;

    invoke-direct {v10, v5, v11, v4}, Lmn3;-><init>(III)V

    new-instance v4, Llv2;

    invoke-direct {v4, v7, v8}, Llv2;-><init>(D)V

    new-instance v12, Lz8;

    invoke-direct {v12, v4, v0}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10, v12}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_8

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lqx7;

    iget v13, v12, Lqx7;->b:I

    if-gt v5, v13, :cond_5

    if-gt v13, v11, :cond_5

    iget v12, v12, Lqx7;->a:I

    if-gtz v6, :cond_6

    if-gt v9, v12, :cond_5

    if-gt v12, v3, :cond_5

    goto :goto_4

    :cond_6
    if-ge v12, v9, :cond_7

    if-gt v12, v3, :cond_5

    :cond_7
    :goto_4
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Lqx7;

    invoke-direct {v11, v5, v10}, Lqx7;-><init>(II)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v3, v6}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_a
    move-object v4, v3

    :cond_b
    new-instance v2, Lmv2;

    invoke-direct {v2, v7, v8, v1}, Lmv2;-><init>(DI)V

    new-instance v1, Lz8;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lz8;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lz8;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v1}, Lzd0;->p1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    return-object v1

    :cond_c
    invoke-static/range {v22 .. v22}, Lea;->k(Ljava/lang/String;)V

    return-object v23

    :cond_d
    invoke-static/range {v22 .. v22}, Lea;->k(Ljava/lang/String;)V

    return-object v23

    :cond_e
    invoke-static/range {v22 .. v22}, Lea;->k(Ljava/lang/String;)V

    return-object v23

    :cond_f
    invoke-static/range {v22 .. v22}, Lea;->k(Ljava/lang/String;)V

    return-object v23

    :cond_10
    invoke-static/range {v22 .. v22}, Lea;->k(Ljava/lang/String;)V

    return-object v23

    :cond_11
    :goto_7
    sget-object v0, Ldf1;->a:Ldf1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnv2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnv2;

    iget-wide v3, p0, Lnv2;->a:D

    iget-wide v5, p1, Lnv2;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lnv2;->b:D

    iget-wide v5, p1, Lnv2;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lnv2;->c:D

    iget-wide v5, p1, Lnv2;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lnv2;->d:D

    iget-wide v5, p1, Lnv2;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lnv2;->e:D

    iget-wide p0, p1, Lnv2;->e:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lnv2;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lnv2;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnv2;->c:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnv2;->d:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lnv2;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "GnaviMapSignViewport(west="

    const-string v1, ", south="

    iget-wide v2, p0, Lnv2;->a:D

    invoke-static {v2, v3, v0, v1}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnv2;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", east="

    const-string v2, ", north="

    iget-wide v3, p0, Lnv2;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lnv2;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    const-string v2, ")"

    iget-wide v3, p0, Lnv2;->e:D

    invoke-static {v0, v1, v3, v4, v2}, Lv61;->n(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
