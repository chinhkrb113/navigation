.class public final Lak0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhn7;

.field public final c:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak0;->a:Landroid/content/Context;

    new-instance p1, Lmf;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmf;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lak0;->b:Lhn7;

    new-instance p1, Lui0;

    invoke-direct {p1, p0}, Lui0;-><init>(Lak0;)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lak0;->c:Lhn7;

    return-void
.end method

.method public static a([ZI[I)[F
    .locals 13

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    array-length v3, p2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget v5, p2, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget p2, p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lye1;->a:Lye1;

    :cond_2
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v7, v5, p2

    add-int/2addr v7, v2

    sub-int v8, v0, v3

    add-int/2addr v8, v2

    mul-int/lit8 v9, v8, 0x2

    div-int/2addr v9, v6

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int v7, v6, v7

    div-int/2addr v7, v4

    sub-int v4, p2, v7

    const/16 v7, 0xc0

    new-array v9, v7, [F

    :goto_2
    const/16 v10, 0x10

    const/16 v11, 0xc

    if-ge v1, v7, :cond_4

    rem-int/lit8 v12, v1, 0xc

    mul-int/2addr v12, v6

    div-int/2addr v12, v11

    add-int/2addr v12, v4

    div-int/lit8 v11, v1, 0xc

    mul-int/2addr v11, v8

    div-int/2addr v11, v10

    add-int/2addr v11, v3

    if-gt p2, v12, :cond_3

    if-gt v12, v5, :cond_3

    if-gt v3, v11, :cond_3

    if-gt v11, v0, :cond_3

    mul-int/2addr v11, p1

    add-int/2addr v11, v12

    aget-boolean v10, p0, v11

    if-eqz v10, :cond_3

    const/high16 v10, 0x3f800000

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    aput v10, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v9, v2, v11, v10}, Lii8;->f([FIII)[F

    move-result-object p0

    invoke-static {p0}, Lii8;->q([F)[F

    move-result-object p0

    return-object p0
.end method

.method public static b([IIIIII)Lyj0;
    .locals 30

    move/from16 v0, p2

    move/from16 v1, p3

    const/16 v2, 0x400

    new-array v3, v2, [F

    new-array v4, v2, [F

    invoke-static {}, Lxg0;->getEntries()Lqg1;

    move-result-object v5

    check-cast v5, Lg0;

    invoke-virtual {v5}, Lg0;->d()I

    move-result v5

    new-array v6, v5, [[F

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_0

    new-array v9, v2, [F

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    sub-int v2, p4, v0

    sub-int v8, p5, v1

    const/16 v9, 0x100

    new-array v9, v9, [I

    const/4 v10, 0x0

    :goto_1
    const/16 v11, 0x80

    const/16 v12, 0x20

    if-ge v10, v12, :cond_5

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_4

    mul-int v15, v10, v8

    div-int/lit8 v16, v8, 0x2

    add-int v16, v16, v15

    div-int/lit8 v16, v16, 0x20

    add-int v15, v16, v1

    add-int/lit8 v7, p5, -0x1

    if-le v15, v7, :cond_1

    move v15, v7

    :cond_1
    mul-int v15, v15, p1

    mul-int v7, v14, v2

    div-int/lit8 v17, v2, 0x2

    add-int v17, v17, v7

    div-int/lit8 v17, v17, 0x20

    add-int v7, v17, v0

    const/16 v17, 0x1

    add-int/lit8 v13, p4, -0x1

    if-le v7, v13, :cond_2

    move v7, v13

    :cond_2
    add-int/2addr v15, v7

    aget v7, p0, v15

    ushr-int/lit8 v13, v7, 0x18

    if-lt v13, v11, :cond_3

    invoke-static {v7}, Lcp3;->V(I)I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    aget v13, v9, v7

    add-int/lit8 v13, v13, 0x1

    aput v13, v9, v7

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    const/16 v17, 0x1

    const v7, 0x3f666666    # 0.9f

    invoke-static {v9, v7}, Lii8;->r([IF)I

    move-result v7

    const/16 v9, 0x3c

    if-ge v7, v9, :cond_6

    move v7, v9

    :cond_6
    const/4 v9, 0x0

    :goto_3
    if-ge v9, v12, :cond_10

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_f

    invoke-static {}, Lxg0;->getEntries()Lqg1;

    move-result-object v14

    check-cast v14, Lg0;

    invoke-virtual {v14}, Lg0;->d()I

    move-result v14

    new-array v15, v14, [F

    const/16 v18, 0x0

    move/from16 v19, v18

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x2

    :goto_5
    const/4 v11, 0x3

    if-ge v10, v11, :cond_d

    move/from16 v21, v2

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v11, :cond_c

    mul-int/lit8 v22, v13, 0x3

    add-int v22, v22, v2

    mul-int v22, v22, v21

    div-int/lit8 v23, v21, 0x2

    add-int v23, v23, v22

    div-int/lit8 v23, v23, 0x60

    add-int v11, v23, v0

    move/from16 v23, v2

    add-int/lit8 v2, p4, -0x1

    invoke-static {v11, v0, v2}, Lmm4;->C(III)I

    move-result v2

    mul-int/lit8 v11, v9, 0x3

    add-int/2addr v11, v10

    mul-int/2addr v11, v8

    div-int/lit8 v24, v8, 0x2

    add-int v24, v24, v11

    div-int/lit8 v24, v24, 0x60

    add-int v11, v24, v1

    add-int/lit8 v0, p5, -0x1

    invoke-static {v11, v1, v0}, Lmm4;->C(III)I

    move-result v0

    mul-int v0, v0, p1

    add-int/2addr v0, v2

    aget v0, p0, v0

    add-int/lit8 v12, v12, 0x1

    ushr-int/lit8 v2, v0, 0x18

    const/16 v11, 0x80

    if-lt v2, v11, :cond_a

    invoke-static {v0}, Lcp3;->V(I)I

    move-result v0

    shr-int/lit8 v2, v0, 0x10

    shr-int/lit8 v11, v0, 0x8

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, v11, -0x80

    move/from16 v24, v8

    move/from16 v25, v9

    int-to-double v8, v1

    add-int/lit8 v1, v0, -0x80

    move/from16 v27, v12

    move/from16 v26, v13

    int-to-double v12, v1

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    const/16 v1, 0x2d

    const/high16 v12, 0x3f800000

    if-lt v2, v1, :cond_8

    int-to-float v1, v2

    int-to-float v13, v7

    const v28, 0x3ec28f5c    # 0.38f

    mul-float v28, v28, v13

    cmpg-float v28, v1, v28

    if-gez v28, :cond_7

    const-wide v28, 0x4041800000000000L    # 35.0

    cmpg-double v28, v8, v28

    if-gez v28, :cond_7

    goto :goto_7

    :cond_7
    const v28, 0x3f3851ec    # 0.72f

    mul-float v13, v13, v28

    cmpl-float v1, v1, v13

    if-lez v1, :cond_9

    const-wide/high16 v28, 0x4040000000000000L    # 32.0

    cmpg-double v1, v8, v28

    if-gez v1, :cond_9

    add-float v19, v19, v12

    goto :goto_8

    :cond_8
    :goto_7
    add-float v18, v18, v12

    :cond_9
    :goto_8
    invoke-static {v2, v11, v0}, Lcp3;->p(III)B

    move-result v0

    if-lez v0, :cond_b

    add-int/lit8 v0, v0, -0x1

    aget v1, v15, v0

    add-float/2addr v1, v12

    aput v1, v15, v0

    goto :goto_9

    :cond_a
    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v27, v12

    move/from16 v26, v13

    :cond_b
    :goto_9
    add-int/lit8 v2, v23, 0x1

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v8, v24

    move/from16 v9, v25

    move/from16 v13, v26

    move/from16 v12, v27

    const/4 v11, 0x3

    goto/16 :goto_6

    :cond_c
    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v26, v13

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, v21

    goto/16 :goto_5

    :cond_d
    move/from16 v21, v2

    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v26, v13

    mul-int/lit8 v9, v25, 0x20

    add-int v9, v9, v26

    int-to-float v0, v12

    div-float v18, v18, v0

    aput v18, v3, v9

    div-float v19, v19, v0

    aput v19, v4, v9

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v14, :cond_e

    aget-object v2, v6, v1

    aget v8, v15, v1

    div-float/2addr v8, v0

    aput v8, v2, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    add-int/lit8 v13, v26, 0x1

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, v21

    move/from16 v8, v24

    move/from16 v9, v25

    const/16 v11, 0x80

    const/16 v12, 0x20

    goto/16 :goto_4

    :cond_f
    move/from16 v21, v2

    move/from16 v24, v8

    move/from16 v25, v9

    add-int/lit8 v9, v25, 0x1

    move/from16 v0, p2

    move/from16 v1, p3

    const/16 v11, 0x80

    const/16 v12, 0x20

    goto/16 :goto_3

    :cond_10
    move v0, v12

    move/from16 v1, v17

    const/16 v20, 0x2

    invoke-static {v3, v1, v0, v0}, Lii8;->f([FIII)[F

    move-result-object v2

    invoke-static {v2}, Lii8;->q([F)[F

    move-result-object v2

    invoke-static {v4, v1, v0, v0}, Lii8;->f([FIII)[F

    move-result-object v1

    invoke-static {v1}, Lii8;->q([F)[F

    move-result-object v1

    new-array v3, v5, [[F

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v5, :cond_11

    aget-object v4, v6, v7

    move/from16 v8, v20

    invoke-static {v4, v8, v0, v0}, Lii8;->f([FIII)[F

    move-result-object v4

    invoke-static {v4}, Lii8;->q([F)[F

    move-result-object v4

    aput-object v4, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_11
    new-instance v0, Lyj0;

    invoke-direct {v0, v2, v1, v3}, Lyj0;-><init>([F[F[[F)V

    return-object v0
.end method

.method public static c(Lyj0;Lyj0;Lxg0;)F
    .locals 12

    iget-object v0, p1, Lyj0;->c:[[F

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lxg0;->BLUE:Lxg0;

    if-eq p2, v3, :cond_1

    sget-object v3, Lxg0;->GREEN:Lxg0;

    if-ne p2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lmz5;

    invoke-direct {p2, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lmz5;

    invoke-direct {p2, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p2, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {}, Lxg0;->getEntries()Lqg1;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    move v7, v5

    :goto_2
    if-ge v5, v2, :cond_6

    iget-object v8, p0, Lyj0;->c:[[F

    aget-object v8, v8, v5

    array-length v9, v8

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_3

    aget v11, v8, v10

    cmpl-float v11, v11, v3

    if-lez v11, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    aget-object v8, v0, v5

    array-length v9, v8

    move v10, v4

    :goto_4
    if-ge v10, v9, :cond_5

    aget v11, v8, v10

    cmpl-float v11, v11, v3

    if-lez v11, :cond_4

    :goto_5
    add-int/lit8 v7, v7, 0x1

    iget-object v8, p0, Lyj0;->c:[[F

    aget-object v8, v8, v5

    aget-object v9, v0, v5

    invoke-static {v8, v9}, Lii8;->i([F[F)F

    move-result v8

    add-float/2addr v6, v8

    goto :goto_6

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lyj0;->a:[F

    iget-object v2, p1, Lyj0;->a:[F

    invoke-static {v0, v2}, Lii8;->i([F[F)F

    move-result v0

    mul-float/2addr v0, v1

    iget-object p0, p0, Lyj0;->b:[F

    iget-object p1, p1, Lyj0;->b:[F

    invoke-static {p0, p1}, Lii8;->i([F[F)F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr v6, p1

    const/4 p1, 0x1

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v6, p1

    add-float/2addr v6, p0

    return v6
.end method

.method public static d([I)Ljava/util/Set;
    .locals 7

    invoke-static {}, Lxg0;->getEntries()Lqg1;

    move-result-object v0

    check-cast v0, Lg0;

    invoke-virtual {v0}, Lg0;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget v4, p0, v2

    ushr-int/lit8 v5, v4, 0x18

    const/16 v6, 0x80

    if-lt v5, v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lcp3;->V(I)I

    move-result v4

    shr-int/lit8 v5, v4, 0x10

    shr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v4, v4, 0xff

    invoke-static {v5, v6, v4}, Lcp3;->p(III)B

    move-result v4

    aget v5, v0, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v0, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lxg0;->getEntries()Lqg1;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lxg0;

    if-lez v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    int-to-float v4, v4

    int-to-float v5, v3

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
