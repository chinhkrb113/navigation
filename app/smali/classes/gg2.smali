.class public final Lgg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:[D

.field public final d:[D

.field public final e:[D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;[D[D[D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg2;->a:Ljava/lang/String;

    iput-object p2, p0, Lgg2;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lgg2;->c:[D

    iput-object p4, p0, Lgg2;->d:[D

    iput-object p5, p0, Lgg2;->e:[D

    return-void
.end method


# virtual methods
.method public final a(DDII)Lfg2;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v7, p6

    const-wide v1, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v1, v1, p1

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide v8, 0x40fb25b148a2f4feL    # 111195.0802335329

    mul-double v10, v1, v8

    new-instance v1, Lfg2;

    iget-object v12, v0, Lgg2;->e:[D

    aget-wide v2, v12, p5

    const-wide v4, 0x7fefffffffffffffL

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lfg2;-><init>(DDI)V

    if-gt v6, v7, :cond_2

    :goto_0
    move/from16 v18, v6

    iget-object v2, v0, Lgg2;->d:[D

    aget-wide v3, v2, v18

    sub-double v3, v3, p3

    mul-double/2addr v3, v10

    iget-object v5, v0, Lgg2;->c:[D

    aget-wide v13, v5, v18

    sub-double v13, v13, p1

    mul-double/2addr v13, v8

    add-int/lit8 v6, v18, 0x1

    aget-wide v15, v2, v6

    sub-double v15, v15, p3

    mul-double/2addr v15, v10

    aget-wide v19, v5, v6

    sub-double v19, v19, p1

    mul-double v19, v19, v8

    sub-double/2addr v15, v3

    sub-double v19, v19, v13

    mul-double v21, v15, v15

    mul-double v23, v19, v19

    add-double v23, v23, v21

    const-wide/16 v21, 0x0

    cmpl-double v2, v23, v21

    if-lez v2, :cond_0

    mul-double v21, v3, v15

    mul-double v25, v13, v19

    add-double v8, v25, v21

    neg-double v8, v8

    div-double v27, v8, v23

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v27 .. v32}, Lmm4;->A(DDD)D

    move-result-wide v21

    :cond_0
    move-wide/from16 v31, v21

    mul-double v15, v15, v31

    add-double/2addr v15, v3

    mul-double v19, v19, v31

    add-double v19, v19, v13

    mul-double/2addr v15, v15

    mul-double v19, v19, v19

    add-double v19, v19, v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    iget-wide v2, v1, Lfg2;->b:D

    cmpg-double v2, v16, v2

    if-gez v2, :cond_1

    new-instance v13, Lfg2;

    aget-wide v29, v12, v18

    aget-wide v27, v12, v6

    move-wide/from16 v33, v29

    invoke-static/range {v27 .. v34}, Lv61;->c(DDDD)D

    move-result-wide v14

    invoke-direct/range {v13 .. v18}, Lfg2;-><init>(DDI)V

    move-object v1, v13

    :cond_1
    move/from16 v2, v18

    if-eq v2, v7, :cond_2

    const-wide v8, 0x40fb25b148a2f4feL

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final b(I)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p0, p1}, Lgg2;->d(I)[I

    move-result-object p1

    invoke-static {p1}, Ljn;->B0([I)Lon3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lnn3;

    iget-boolean v3, v2, Lnn3;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnn3;->nextInt()I

    move-result v2

    aget v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    array-length v4, p1

    iget-object v5, p0, Lgg2;->b:Ljava/util/ArrayList;

    if-ge v2, v4, :cond_0

    aget v2, p1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    invoke-virtual {v5, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final c(DDI)Lfg2;
    .locals 12

    move/from16 v0, p5

    add-int/lit8 v1, v0, -0x1e

    iget-object v9, p0, Lgg2;->c:[D

    array-length v3, v9

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lmm4;->C(III)I

    move-result v7

    add-int/lit16 v0, v0, 0x12c

    array-length v1, v9

    add-int/lit8 v1, v1, -0x2

    invoke-static {v0, v4, v1}, Lmm4;->C(III)I

    move-result v8

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v8}, Lgg2;->a(DDII)Lfg2;

    move-result-object v0

    iget-wide v10, v0, Lfg2;->b:D

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    cmpg-double v1, v10, v1

    if-lez v1, :cond_1

    if-nez v7, :cond_0

    array-length v1, v9

    add-int/lit8 v1, v1, -0x2

    if-ne v8, v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, v9

    add-int/lit8 v8, v1, -0x2

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v8}, Lgg2;->a(DDII)Lfg2;

    move-result-object v1

    iget-wide v2, v1, Lfg2;->b:D

    cmpg-double v2, v2, v10

    if-gez v2, :cond_1

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d(I)[I
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lgg2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    if-le v6, p1, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public final e([D[D)[D
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    array-length v1, v7

    new-array v8, v1, [D

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    const-wide/high16 v4, 0x7ff8000000000000L

    aput-wide v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v9, v7

    const-wide/16 v10, 0x0

    move v12, v2

    move v13, v12

    move-wide v1, v10

    move-wide v14, v1

    :goto_1
    if-ge v12, v9, :cond_9

    if-lez v12, :cond_2

    add-int/lit8 v3, v12, -0x1

    aget-wide v3, v7, v3

    cmpg-double v5, v3, v10

    if-gez v5, :cond_1

    move-wide v3, v10

    :cond_1
    add-double/2addr v1, v3

    :cond_2
    move-wide/from16 v16, v1

    const-wide/high16 v1, 0x4069000000000000L

    if-nez v12, :cond_3

    :goto_2
    move-wide/from16 v18, v1

    goto :goto_3

    :cond_3
    cmpl-double v3, v16, v10

    if-lez v3, :cond_4

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double v3, v3, v16

    add-double/2addr v3, v14

    add-double/2addr v1, v3

    goto :goto_2

    :cond_4
    const-wide v1, 0x7fefffffffffffffL

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lgg2;->c:[D

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    const-wide/high16 v3, 0x4049000000000000L

    move-wide/from16 v20, v3

    move v5, v13

    :goto_4
    iget-object v3, v0, Lgg2;->e:[D

    if-ge v5, v2, :cond_6

    aget-wide v22, v3, v5

    cmpl-double v4, v22, v18

    if-gtz v4, :cond_6

    mul-int/lit8 v3, v12, 0x2

    move-object v6, v1

    move v4, v2

    aget-wide v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    aget-wide v22, p1, v3

    move-object v3, v6

    move v6, v5

    move-object v10, v3

    move-wide/from16 v24, v22

    move/from16 v22, v4

    move-wide/from16 v3, v24

    invoke-virtual/range {v0 .. v6}, Lgg2;->a(DDII)Lfg2;

    move-result-object v1

    iget-wide v2, v1, Lfg2;->a:D

    cmpl-double v0, v2, v14

    if-ltz v0, :cond_5

    iget-wide v0, v1, Lfg2;->b:D

    cmpg-double v4, v0, v20

    if-gez v4, :cond_5

    aput-wide v2, v8, v12

    move-wide/from16 v20, v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    move/from16 v2, v22

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_6
    move-object v10, v1

    aget-wide v0, v8, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_8

    aget-wide v14, v8, v12

    :goto_5
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v13, v0, :cond_7

    add-int/lit8 v0, v13, 0x1

    aget-wide v1, v3, v0

    cmpg-double v1, v1, v14

    if-gez v1, :cond_7

    move v13, v0

    goto :goto_5

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_8
    move-wide/from16 v1, v16

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_9
    return-object v8
.end method

.method public final f(I[D)Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p0, p1}, Lgg2;->d(I)[I

    move-result-object p1

    invoke-static {p1}, Ljn;->B0([I)Lon3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v3, v0

    check-cast v3, Lnn3;

    iget-boolean v4, v3, Lnn3;->c:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v3

    iget-object v4, p0, Lgg2;->e:[D

    if-nez v3, :cond_0

    const-wide/high16 v5, -0x10000000000000L

    goto :goto_1

    :cond_0
    aget v5, p1, v3

    aget-wide v5, v4, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    array-length v7, p1

    if-ge v3, v7, :cond_1

    aget v3, p1, v3

    aget-wide v3, v4, v3

    goto :goto_2

    :cond_1
    const-wide/high16 v3, 0x7ff0000000000000L

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, p2

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_3

    aget-wide v10, p2, v9

    cmpl-double v12, v10, v5

    if-ltz v12, :cond_2

    cmpg-double v12, v10, v3

    if-gez v12, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lzd0;->u1(Ljava/util/Collection;)[J

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1
.end method
