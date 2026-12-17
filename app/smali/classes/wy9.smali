.class public final Lwy9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[D


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy9;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, Lwy9;->b:[D

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Lqw;->C(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    :goto_0
    iget-object v1, p0, Lwy9;->b:[D

    add-int/lit8 v4, v0, -0x1

    aget-wide v5, v1, v4

    iget-object v7, p0, Lwy9;->a:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    iget-object v7, p0, Lwy9;->a:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    invoke-static {v4, v7}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v7

    add-double/2addr v7, v5

    aput-wide v7, v1, v0

    if-eq v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwy9;->b:[D

    invoke-static {p1}, Ljn;->I0([D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p1, v0, v4

    if-gtz p1, :cond_1

    iget-object p0, p0, Lwy9;->b:[D

    invoke-static {p0}, Ljn;->I0([D)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(D)Lvy9;
    .locals 13

    const-wide/16 v2, 0x0

    iget-object v6, p0, Lwy9;->b:[D

    invoke-static {v6}, Ljn;->I0([D)D

    move-result-wide v4

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    sub-double v0, p1, v0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    move-wide v8, v2

    goto :goto_0

    :cond_0
    move-wide v8, v0

    :goto_0
    const-wide v0, 0x407f400000000000L    # 500.0

    add-double/2addr p1, v0

    invoke-static {v6}, Ljn;->I0([D)D

    move-result-wide v0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_1

    move-wide v10, v0

    goto :goto_1

    :cond_1
    move-wide v10, p1

    :goto_1
    invoke-virtual {p0, v8, v9}, Lwy9;->b(D)Loq2;

    move-result-object p1

    filled-new-array {p1}, [Loq2;

    move-result-object p1

    invoke-static {p1}, Lqw;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object p1, p0, Lwy9;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_3

    aget-wide v1, v6, v0

    cmpl-double v3, v1, v8

    if-lez v3, :cond_2

    cmpg-double v1, v1, v10

    if-gez v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v10, v11}, Lwy9;->b(D)Loq2;

    move-result-object p0

    invoke-virtual {v12, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lvy9;

    invoke-direct/range {v7 .. v12}, Lvy9;-><init>(DDLjava/util/ArrayList;)V

    return-object v7
.end method

.method public final b(D)Loq2;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/4 v3, 0x0

    iget-object v4, v0, Lwy9;->b:[D

    array-length v5, v4

    invoke-static {v4, v3, v5, v1, v2}, Ljava/util/Arrays;->binarySearch([DIID)I

    move-result v3

    iget-object v0, v0, Lwy9;->a:Ljava/util/List;

    if-ltz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    return-object v0

    :cond_0
    neg-int v3, v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v6

    invoke-static {v3, v5, v6}, Lmm4;->C(III)I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    aget-wide v6, v4, v5

    sub-double/2addr v1, v6

    aget-wide v8, v4, v3

    sub-double/2addr v8, v6

    div-double v14, v1, v8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    iget-wide v2, v0, Loq2;->b:D

    iget-wide v4, v1, Loq2;->b:D

    sub-double/2addr v2, v4

    const-wide v6, 0x4080e00000000000L    # 540.0

    add-double/2addr v2, v6

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, v8

    const-wide v10, 0x4066800000000000L    # 180.0

    sub-double/2addr v2, v10

    mul-double/2addr v2, v14

    add-double/2addr v2, v4

    add-double/2addr v2, v6

    rem-double/2addr v2, v8

    sub-double/2addr v2, v10

    new-instance v4, Loq2;

    iget-wide v12, v1, Loq2;->a:D

    iget-wide v10, v0, Loq2;->a:D

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lv61;->c(DDDD)D

    move-result-wide v0

    invoke-direct {v4, v0, v1, v2, v3}, Loq2;-><init>(DD)V

    return-object v4
.end method
