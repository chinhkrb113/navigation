.class public Lnb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leo3;
.implements Ltv0;
.implements Lzd7;
.implements Lh97;
.implements La6;
.implements Lwh8;
.implements Lpc0;


# static fields
.field public static b:Lnb6;

.field public static c:Lnb6;

.field public static d:Lnb6;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lnb6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Lnb6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Loe8;Lvf8;Lzf8;Ljava/util/List;)Lne8;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-wide v3, v1, Lvf8;->a:D

    iget v5, v0, Loe8;->a:I

    invoke-virtual {v1}, Lvf8;->b()Z

    move-result v6

    if-nez v6, :cond_0

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_0
    sget-object v6, Lag8;->a:Lzf8;

    invoke-static {v5}, Lag8;->n(I)D

    move-result-wide v11

    iget-wide v6, v1, Lvf8;->c:D

    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    mul-double/2addr v6, v8

    invoke-static {v3, v4, v5}, Lag8;->d(DI)D

    move-result-wide v8

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x40c8000000000000L    # 12288.0

    add-double/2addr v8, v6

    invoke-static {v2, v5, v1}, Lag8;->f(Ljava/util/List;ILvf8;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-int v13, v13

    invoke-static {v3, v4, v5}, Lag8;->d(DI)D

    move-result-wide v3

    mul-double/2addr v3, v8

    add-int/lit8 v8, v13, 0x1

    const-wide/16 v14, 0x0

    :goto_0
    invoke-static {v2}, Lqw;->C(Ljava/util/List;)I

    move-result v9

    if-ge v8, v9, :cond_1

    cmpg-double v9, v14, v3

    if-gez v9, :cond_1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v10, v16

    check-cast v10, Loq2;

    invoke-static {v9, v10}, Ldn3;->P(Loq2;Loq2;)D

    move-result-wide v9

    add-double/2addr v14, v9

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v2, v13, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    move-object/from16 v2, v17

    :goto_1
    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v3, Lag8;->a:Lzf8;

    move-object v1, v2

    move v2, v5

    move-wide v4, v6

    const-wide/high16 v6, 0x4030000000000000L

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v7}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object v4

    move-object v13, v1

    move v10, v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf8;

    iget-wide v2, v1, Lyf8;->a:D

    iget-wide v4, v1, Lyf8;->c:D

    div-double/2addr v2, v11

    iget-wide v6, v1, Lyf8;->b:D

    div-double/2addr v6, v11

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    const-wide v6, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    sub-double/2addr v2, v6

    const-wide v6, 0x4076800000000000L    # 360.0

    mul-double/2addr v2, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x4

    move-wide v15, v4

    move-wide v4, v1

    move-wide v2, v6

    const-wide/16 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lvf8;->a(Lvf8;DDDLjava/lang/Double;I)Lvf8;

    move-result-object v2

    invoke-static/range {v15 .. v16}, Li58;->c(D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v6, 0x3ff8000000000000L

    const/4 v8, 0x0

    move-object/from16 v3, p2

    move v1, v10

    move-object v5, v13

    invoke-static/range {v0 .. v8}, Lnb6;->o(Loe8;ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Loe8;

    move-result-object v4

    move-object v3, v2

    move v2, v1

    move-object v1, v5

    invoke-virtual {v4, v0}, Loe8;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v0, Lne8;

    invoke-direct {v0, v4, v3}, Lne8;-><init>(Loe8;Lvf8;)V

    return-object v0

    :cond_4
    move-object v13, v1

    move v10, v2

    goto/16 :goto_2

    :cond_5
    :goto_3
    return-object v17
.end method

.method public static g(Loe8;ILvf8;Lzf8;DLjava/util/List;)Loe8;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    sget-object v1, Lag8;->a:Lzf8;

    invoke-static/range {p1 .. p2}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v1

    new-instance v4, Loe8;

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v5, v7

    if-gtz v2, :cond_7

    const-wide/16 v5, 0x0

    cmpl-double v2, p4, v5

    if-ltz v2, :cond_7

    const-wide v5, 0x4076800000000000L    # 360.0

    cmpg-double v2, p4, v5

    if-gez v2, :cond_7

    sub-double v5, v5, p4

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    rem-int/lit16 v6, v2, 0x168

    iget v7, v1, Lwf8;->b:I

    iget v8, v1, Lwf8;->c:I

    int-to-double v9, v7

    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v2

    mul-int/lit16 v9, v2, 0x100

    iget v1, v1, Lwf8;->c:I

    int-to-double v1, v1

    div-double/2addr v1, v11

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    move-object/from16 v2, p3

    iget v5, v2, Lzf8;->c:I

    invoke-virtual {v2}, Lzf8;->c()I

    move-result v2

    sub-int/2addr v5, v2

    sub-int/2addr v1, v5

    add-int/lit8 v10, v1, -0x8

    sget-object v11, Lye1;->a:Lye1;

    move v12, v7

    move v13, v8

    move/from16 v5, p1

    invoke-direct/range {v4 .. v13}, Loe8;-><init>(IIIIIILjava/util/List;II)V

    move-object/from16 v1, p6

    move-object v8, v4

    move v2, v5

    invoke-static {v1, v2, v3}, Lag8;->a(Ljava/util/List;ILvf8;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-wide v4, 0x3fd657184ae74487L    # 0.3490658503988659

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v19, v4, v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v4, 0x40c8000000000000L

    const-wide/high16 v6, 0x4010000000000000L

    move-wide/from16 p3, v11

    move-wide/from16 v11, v19

    invoke-static/range {v1 .. v7}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyf8;

    sget-object v5, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, v4, Lyf8;->c:D

    invoke-virtual {v8}, Loe8;->c()D

    move-result-wide v14

    invoke-static {v5, v6, v14, v15}, Lbf8;->s(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    cmpl-double v5, v5, v13

    if-gtz v5, :cond_4

    iget-wide v5, v4, Lyf8;->a:D

    iget-wide v13, v4, Lyf8;->b:D

    invoke-virtual {v8, v5, v6, v13, v14}, Loe8;->g(DD)Lmz5;

    move-result-object v4

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget v13, v8, Loe8;->e:I

    int-to-double v13, v13

    sub-double v15, v5, v13

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-double v13, v6

    mul-double v13, v13, p3

    move-object/from16 p5, v8

    int-to-double v7, v10

    sub-double v17, v7, v4

    cmpg-double v6, v13, v17

    if-gtz v6, :cond_3

    if-nez v2, :cond_0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lmz5;

    invoke-direct {v14, v6, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object v14, v2

    :goto_2
    iget-object v6, v14, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v6, v14, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpl-double v6, v13, v4

    if-lez v6, :cond_1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    int-to-double v1, v6

    mul-double v1, v1, p3

    sub-double/2addr v7, v1

    sub-double v1, v13, v7

    sub-double/2addr v13, v4

    div-double/2addr v1, v13

    :goto_3
    move-wide/from16 v19, v1

    goto :goto_4

    :cond_1
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    const-wide/high16 v1, 0x3ff0000000000000L

    goto :goto_3

    :goto_4
    move-wide/from16 v21, v17

    invoke-static/range {v15 .. v22}, Lv61;->c(DDDD)D

    move-result-wide v1

    move-wide v6, v15

    invoke-static {v9}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double v15, v1, v13

    neg-double v1, v11

    move-wide/from16 v17, v1

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v20}, Lmm4;->A(DDD)D

    move-result-wide v1

    add-double/2addr v1, v13

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p5

    move-wide v15, v6

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto :goto_1

    :cond_3
    move-object/from16 v23, v1

    move-wide v6, v15

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p5

    move-object v2, v4

    move-object/from16 v1, v23

    goto/16 :goto_0

    :cond_4
    move-object/from16 p5, v8

    const/16 v1, 0x1bf

    const/4 v2, 0x0

    move-object/from16 v4, p5

    invoke-static {v4, v9, v2, v2, v1}, Loe8;->b(Loe8;Ljava/util/ArrayList;III)Loe8;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v4, v8

    move-object v1, v4

    :goto_5
    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget v2, v0, Loe8;->a:I

    sget-object v5, Lag8;->a:Lzf8;

    invoke-static/range {p1 .. p1}, Lag8;->n(I)D

    move-result-wide v5

    invoke-static {v2}, Lag8;->n(I)D

    move-result-wide v7

    div-double/2addr v5, v7

    invoke-static {v2, v3}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v2

    iget v3, v2, Lwf8;->c:I

    iget v2, v2, Lwf8;->b:I

    invoke-virtual {v0, v2, v3}, Loe8;->h(II)Lmz5;

    move-result-object v0

    iget-object v7, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v2

    iget v7, v4, Loe8;->c:I

    add-int/2addr v2, v7

    sub-int/2addr v0, v3

    int-to-double v7, v0

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v0

    iget v3, v4, Loe8;->d:I

    add-int/2addr v0, v3

    const/16 v3, 0x7f

    const/4 v7, 0x0

    invoke-static {v1, v7, v2, v0, v3}, Loe8;->b(Loe8;Ljava/util/ArrayList;III)Loe8;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v7, 0x0

    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public static i(Lz38;Lzq3;Lo14;)Le48;
    .locals 2

    iget-boolean v0, p1, Lzq3;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcr3;->INFLEXIBLE:Lcr3;

    invoke-virtual {p1, v0}, Lzq3;->b(Lcr3;)Lzq3;

    move-result-object p1

    :goto_0
    iget-object v0, p1, Lzq3;->b:Lcr3;

    sget-object v1, Lch6;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Lz38;->E()Lwc8;

    move-result-object v0

    invoke-virtual {v0}, Lwc8;->a()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Lyg7;

    sget-object p2, Lwc8;->INVARIANT:Lwc8;

    invoke-static {p0}, Lf51;->e(Lt01;)La14;

    move-result-object p0

    invoke-virtual {p0}, La14;->m()Lva7;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Lyg7;

    sget-object p1, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-direct {p0, p2, p1}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object p0

    :cond_4
    invoke-static {p0, p1}, Ls48;->l(Lz38;Lzq3;)Le48;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lyg7;

    sget-object p1, Lwc8;->INVARIANT:Lwc8;

    invoke-direct {p0, p2, p1}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object p0
.end method

.method public static j(Ljava/util/ArrayList;ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Integer;
    .locals 16

    sget-object v0, Loe8;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Loe8;

    sget-object v5, Loe8;->m:Ljava/util/List;

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    add-double v13, v1, v8

    const/4 v15, 0x0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static/range {v7 .. v15}, Lnb6;->o(Loe8;ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Loe8;

    move-result-object v5

    invoke-virtual {v5, v7}, Loe8;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_1
    if-ltz v4, :cond_0

    const-wide/16 v7, 0x0

    cmpg-double v0, v1, v7

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static o(Loe8;ILvf8;Lzf8;Ljava/lang/Integer;Ljava/util/List;DZ)Loe8;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, Loe8;->a:I

    if-ne v4, v1, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    invoke-virtual {v2}, Lvf8;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, v2, Lvf8;->c:D

    mul-double v3, v3, p6

    sget-object v5, Lag8;->a:Lzf8;

    iget-wide v5, v2, Lvf8;->a:D

    invoke-static {v5, v6, v1}, Lag8;->d(DI)D

    move-result-wide v5

    div-double/2addr v3, v5

    move-wide v13, v3

    goto :goto_1

    :cond_1
    const-wide/16 v13, 0x0

    :goto_1
    sget-object v3, Lag8;->a:Lzf8;

    move-object/from16 v6, p5

    invoke-static {v6, v1, v2}, Lag8;->a(Ljava/util/List;ILvf8;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lvf8;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    add-double/2addr v3, v13

    :goto_2
    move-wide v4, v3

    goto :goto_3

    :cond_2
    const-wide/high16 v3, 0x4072000000000000L

    goto :goto_2

    :goto_3
    const-wide/high16 v6, 0x4030000000000000L

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_3
    sget-object v4, Lye1;->a:Lye1;

    :goto_4
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    div-double v1, v13, v1

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v1

    invoke-static {v4}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    rsub-int v2, v2, 0x168

    rem-int/lit16 v2, v2, 0x168

    int-to-double v2, v2

    goto :goto_5

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Loe8;->c()D

    move-result-wide v2

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lvf8;->b()Z

    move-result v5

    const-wide/high16 v6, 0x4034000000000000L

    const-wide v17, 0x4076800000000000L

    const-wide v19, 0x400921fb54442d18L

    const-wide v21, 0x4066800000000000L

    const/4 v11, 0x0

    if-nez v5, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v12, 0x1

    if-le v5, v12, :cond_9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyf8;

    iget-wide v12, v5, Lyf8;->a:D

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyf8;

    iget-wide v14, v5, Lyf8;->a:D

    sub-double/2addr v12, v14

    add-double/2addr v2, v12

    goto :goto_6

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v9, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyf8;

    iget-wide v12, v5, Lyf8;->b:D

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyf8;

    iget-wide v14, v5, Lyf8;->b:D

    sub-double/2addr v12, v14

    add-double/2addr v9, v12

    goto :goto_7

    :cond_7
    neg-double v9, v9

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    mul-double v1, v1, v21

    div-double v1, v1, v19

    add-double v1, v1, v17

    rem-double v1, v1, v17

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf8;

    iget-wide v3, v3, Lyf8;->c:D

    invoke-static {v8, v3, v4, v6, v7}, Lnb6;->p(Loe8;DD)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v8, v1, v2, v6, v7}, Lnb6;->p(Loe8;DD)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-wide v4, v1

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lnb6;->g(Loe8;ILvf8;Lzf8;DLjava/util/List;)Loe8;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v8

    :cond_9
    move-wide/from16 v23, v2

    move-object/from16 v2, p2

    invoke-static {v4, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf8;

    if-eqz v0, :cond_a

    iget-wide v6, v0, Lyf8;->c:D

    goto :goto_8

    :cond_a
    move-wide/from16 v6, v23

    :goto_8
    if-eqz p8, :cond_b

    const-wide/high16 v11, 0x4024000000000000L

    goto :goto_9

    :cond_b
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    :goto_9
    invoke-static {v8, v6, v7, v11, v12}, Lnb6;->p(Loe8;DD)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Lvf8;->b()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4, v1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf8;

    iget v5, v8, Loe8;->a:I

    invoke-static {v5, v2}, Lag8;->h(ILvf8;)Lwf8;

    move-result-object v5

    iget-object v6, v2, Lvf8;->d:Ljava/lang/Double;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_a

    :cond_c
    invoke-virtual {v8}, Loe8;->c()D

    move-result-wide v6

    :goto_a
    mul-double v6, v6, v19

    div-double v11, v6, v21

    if-eqz v3, :cond_d

    iget-wide v5, v3, Lyf8;->a:D

    iget-wide v11, v3, Lyf8;->b:D

    invoke-virtual {v8, v5, v6, v11, v12}, Loe8;->g(DD)Lmz5;

    move-result-object v3

    move-object v5, v3

    const/4 v3, 0x0

    goto :goto_b

    :cond_d
    iget v3, v5, Lwf8;->b:I

    int-to-double v6, v3

    move-wide v15, v6

    const/4 v3, 0x0

    invoke-static/range {v11 .. v16}, Lv61;->B(DDD)D

    move-result-wide v6

    iget v5, v5, Lwf8;->c:I

    int-to-double v9, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v13

    sub-double/2addr v9, v11

    invoke-virtual {v8, v6, v7, v9, v10}, Loe8;->g(DD)Lmz5;

    move-result-object v5

    :goto_b
    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object/from16 v7, p3

    iget v9, v7, Lzf8;->a:I

    int-to-double v9, v9

    add-double/2addr v9, v5

    invoke-virtual {v7}, Lzf8;->b()I

    move-result v11

    int-to-double v11, v11

    sub-double/2addr v9, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v11

    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    invoke-virtual {v7}, Lzf8;->b()I

    move-result v13

    int-to-double v13, v13

    sub-double/2addr v5, v13

    div-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    sub-double/2addr v9, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    cmpl-double v5, v9, v5

    if-ltz v5, :cond_e

    goto :goto_c

    :cond_e
    return-object v8

    :cond_f
    move-object/from16 v7, p3

    const/4 v3, 0x0

    :goto_c
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v1}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyf8;

    iget-wide v4, v4, Lyf8;->c:D

    mul-double v4, v4, v19

    div-double v4, v4, v21

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    move-wide/from16 v4, v23

    goto :goto_10

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    add-double/2addr v4, v9

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v9, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    add-double/2addr v9, v11

    goto :goto_f

    :cond_13
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    mul-double v3, v3, v21

    div-double v3, v3, v19

    add-double v3, v3, v17

    cmpl-double v1, v3, v17

    if-ltz v1, :cond_14

    sub-double v3, v3, v17

    :cond_14
    move-wide v4, v3

    :goto_10
    if-eqz v0, :cond_15

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v8, v4, v5, v0, v1}, Lnb6;->p(Loe8;DD)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p5

    move-object v3, v7

    goto :goto_11

    :cond_16
    return-object v8

    :goto_11
    invoke-static/range {v0 .. v6}, Lnb6;->g(Loe8;ILvf8;Lzf8;DLjava/util/List;)Loe8;

    move-result-object v0

    return-object v0
.end method

.method public static final p(Loe8;DD)Z
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Loe8;->c()D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lbf8;->s(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    cmpl-double p0, p0, p3

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Ljava/util/List;)Lob6;
    .locals 9

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v3, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [D

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    sget-object v6, Lf89;->b:Lf89;

    if-ge v5, v0, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lf89;->f(D)D

    move-result-wide v6

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [D

    :goto_2
    if-ge v4, v0, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v7, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lf89;->g(D)D

    move-result-wide v7

    aput-wide v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v7, p0

    div-double/2addr v1, v7

    invoke-virtual {v6, v1, v2}, Lf89;->b(D)D

    move-result-wide v0

    new-instance p0, Lob6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lob6;->b:Ljava/lang/Object;

    iput-object v5, p0, Lob6;->c:Ljava/lang/Object;

    iput-wide v0, p0, Lob6;->a:D

    return-object p0

    :cond_3
    const-string p0, "an empty route has no schematic"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Lbh6;Z)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbh6;->a:Lho4;

    iget-object v1, p0, Lbh6;->c:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u0110i\u1ec3m d\u1eebng"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lnb6;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnb6;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "t\u1edbi "

    invoke-static {p1, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lg04;->G(Lho4;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "b\u1ea1n s\u1ebd \u0111\u1ebfn n\u01a1i"

    return-object p0

    :cond_2
    if-nez p1, :cond_3

    const-string p1, "Ti\u1ebfp t\u1ee5c \u0111\u1ebfn \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lbh6;->i:Ljava/lang/Integer;

    invoke-static {v0, v2, p0}, Lt14;->E(Lho4;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnb6;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lbh6;->h:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, p0

    :goto_1
    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0, v1, p1}, Lt14;->E(Lho4;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lnb6;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnb6;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, " "

    invoke-static {v0, p0, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lbj8;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lpl6;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, p0, v2}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v1, "\\s*\u00b7\\s*"

    const-string v2, ", "

    invoke-static {v1, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(D)I
    .locals 2

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static v([DIID)Ljava/util/List;
    .locals 29

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    move/from16 v7, p1

    move/from16 v8, p2

    :goto_0
    if-ge v7, v8, :cond_1

    mul-int/lit8 v0, v7, 0x2

    aget-wide v15, p0, v0

    add-int/lit8 v1, v0, 0x1

    aget-wide v23, p0, v1

    add-int/lit8 v1, v0, 0x2

    aget-wide v25, p0, v1

    add-int/lit8 v0, v0, 0x3

    aget-wide v27, p0, v0

    sub-double v9, v25, v15

    sub-double v0, v27, v23

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    const-wide/16 v3, 0x0

    move-wide v11, v3

    :goto_1
    cmpg-double v3, v11, v13

    if-gez v3, :cond_0

    invoke-static/range {v9 .. v16}, Li3;->a(DDDD)D

    move-result-wide v3

    move-wide/from16 v17, v0

    move-wide/from16 v19, v11

    move-wide/from16 v21, v13

    invoke-static/range {v17 .. v24}, Li3;->a(DDDD)D

    move-result-wide v5

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lnb6;->w(DLjava/util/LinkedHashSet;DD)V

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    add-double/2addr v11, v0

    move-wide/from16 v0, v17

    goto :goto_1

    :cond_0
    move-wide/from16 v0, p3

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    invoke-static/range {v0 .. v6}, Lnb6;->w(DLjava/util/LinkedHashSet;DD)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final w(DLjava/util/LinkedHashSet;DD)V
    .locals 3

    sget-object v0, Lqv6;->h:Lnb6;

    sub-double v0, p3, p0

    invoke-static {v0, v1}, Lnb6;->u(D)I

    move-result v0

    add-double/2addr p3, p0

    invoke-static {p3, p4}, Lnb6;->u(D)I

    move-result p3

    if-gt v0, p3, :cond_1

    :goto_0
    sget-object p4, Lqv6;->h:Lnb6;

    sub-double v1, p5, p0

    invoke-static {v1, v2}, Lnb6;->u(D)I

    move-result p4

    add-double v1, p5, p0

    invoke-static {v1, v2}, Lnb6;->u(D)I

    move-result v1

    if-gt p4, v1, :cond_0

    :goto_1
    new-instance v2, Lxx7;

    invoke-direct {v2, v0, p4}, Lxx7;-><init>(II)V

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eq p4, v1, :cond_0

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_0
    if-eq v0, p3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lth8;
    .locals 0

    invoke-static {p1}, Lfk4;->s(Ljava/lang/Class;)Lth8;

    move-result-object p0

    return-object p0
.end method

.method public b(Lnl7;)Lmn1;
    .locals 2

    new-instance p0, Lmd4;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p0, p1, v0, v1}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance p1, Lh9;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lh9;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method

.method public c(Ljava/lang/Class;Lx15;)Lth8;
    .locals 0

    invoke-virtual {p0, p1}, Lnb6;->a(Ljava/lang/Class;)Lth8;

    move-result-object p0

    return-object p0
.end method

.method public d(Lww3;Lx15;)Lth8;
    .locals 0

    check-cast p1, Lma0;

    invoke-interface {p1}, Lma0;->f()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnb6;->c(Ljava/lang/Class;Lx15;)Lth8;

    move-result-object p0

    return-object p0
.end method

.method public e()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Lmj;Lmj;)V
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj;

    invoke-interface {v0}, Laj;->p()Lcs1;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laj;

    invoke-interface {p2}, Laj;->p()Lcs1;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public k(Lqk7;La38;ZIZ)Lva7;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Lyg7;

    sget-object v5, Lwc8;->INVARIANT:Lwc8;

    iget-object v6, v1, Lqk7;->b:Ljava/lang/Object;

    check-cast v6, Lj61;

    invoke-virtual {v6}, Lj61;->w0()Lva7;

    move-result-object v7

    invoke-direct {v4, v7, v5}, Lyg7;-><init>(Lo14;Lwc8;)V

    const/4 v5, 0x0

    move/from16 v7, p4

    invoke-virtual {v0, v4, v1, v5, v7}, Lnb6;->l(Le48;Lqk7;Lz38;I)Le48;

    move-result-object v4

    invoke-virtual {v4}, Le48;->b()Lo14;

    move-result-object v7

    invoke-static {v7}, Lcf7;->b(Lo14;)Lva7;

    move-result-object v7

    invoke-static {v7}, Lls4;->y(Lo14;)Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v4}, Le48;->a()Lwc8;

    invoke-virtual {v7}, Lo14;->getAnnotations()Lmj;

    move-result-object v4

    sget-object v8, Lpj;->b:Lb10;

    sget-object v9, Lpj;->a:[Ldz3;

    const/4 v10, 0x0

    aget-object v9, v9, v10

    invoke-virtual {v8, v2}, Lb10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loj;

    if-eqz v8, :cond_1

    iget-object v8, v8, Loj;->a:Lmj;

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, Ld00;->d:Llj;

    :cond_2
    invoke-virtual {v0, v4, v8}, Lnb6;->h(Lmj;Lmj;)V

    invoke-static {v7}, Lls4;->y(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {v7}, Lls4;->y(Lo14;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lo14;->p0()La38;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v7}, Lo14;->p0()La38;

    move-result-object v0

    sget-object v8, La38;->b:Lm16;

    invoke-virtual {v2}, La38;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v0}, La38;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v0, v2

    goto/16 :goto_5

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v8, Lm16;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v2, La38;->a:Lan;

    invoke-virtual {v12, v11}, Lan;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loj;

    iget-object v13, v0, La38;->a:Lan;

    invoke-virtual {v13, v11}, Lan;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loj;

    const/4 v13, 0x2

    if-nez v12, :cond_a

    if-eqz v11, :cond_9

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    new-instance v14, Loj;

    iget-object v11, v11, Loj;->a:Lmj;

    iget-object v12, v12, Loj;->a:Lmj;

    invoke-interface {v11}, Lmj;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    move-object v11, v12

    goto :goto_1

    :cond_7
    invoke-interface {v12}, Lmj;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_1

    :cond_8
    new-instance v15, Lnj;

    new-array v13, v13, [Lmj;

    aput-object v11, v13, v10

    aput-object v12, v13, v4

    invoke-direct {v15, v13}, Lnj;-><init>([Lmj;)V

    move-object v11, v15

    :goto_1
    invoke-direct {v14, v11}, Loj;-><init>(Lmj;)V

    move-object v11, v14

    goto :goto_4

    :cond_9
    move-object v11, v5

    goto :goto_4

    :cond_a
    if-nez v11, :cond_b

    goto :goto_3

    :cond_b
    new-instance v14, Loj;

    iget-object v12, v12, Loj;->a:Lmj;

    iget-object v11, v11, Loj;->a:Lmj;

    invoke-interface {v12}, Lmj;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    move-object v12, v11

    goto :goto_2

    :cond_c
    invoke-interface {v11}, Lmj;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_d

    goto :goto_2

    :cond_d
    new-instance v15, Lnj;

    new-array v13, v13, [Lmj;

    aput-object v12, v13, v10

    aput-object v11, v13, v4

    invoke-direct {v15, v13}, Lnj;-><init>([Lmj;)V

    move-object v12, v15

    :goto_2
    invoke-direct {v14, v12}, Loj;-><init>(Lmj;)V

    move-object v12, v14

    :goto_3
    move-object v11, v12

    :goto_4
    invoke-static {v9, v11}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_e
    invoke-static {v9}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object v0

    :goto_5
    invoke-static {v7, v5, v0, v4}, Lcf7;->l(Lva7;Ljava/util/List;La38;I)Lva7;

    move-result-object v7

    :goto_6
    invoke-static {v7, v3}, Ls48;->j(Lva7;Z)Lva7;

    move-result-object v0

    if-eqz p5, :cond_f

    iget-object v4, v6, Lj61;->g:Ly1;

    iget-object v1, v1, Lqk7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v5, Lku4;->b:Lku4;

    invoke-static {v5, v2, v4, v1, v3}, Lyn4;->C0(Llu4;La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object v1

    invoke-static {v0, v1}, Lcf7;->o(Lva7;Lva7;)Lva7;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public l(Le48;Lqk7;Lz38;I)Le48;
    .locals 14

    move-object/from16 v6, p2

    move/from16 v7, p4

    iget-object v1, v6, Lqk7;->b:Ljava/lang/Object;

    check-cast v1, Lj61;

    const/16 v2, 0x64

    if-gt v7, v2, :cond_23

    invoke-virtual {p1}, Le48;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p3}, Ls48;->k(Lz38;)Lyg7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Le48;->b()Lo14;

    move-result-object v1

    invoke-virtual {v1}, Lo14;->q0()Lg38;

    move-result-object v2

    invoke-interface {v2}, Lg38;->b()Lrb0;

    move-result-object v2

    instance-of v3, v2, Lz38;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v6, Lqk7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le48;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_d

    invoke-virtual {p1}, Le48;->b()Lo14;

    move-result-object v1

    invoke-virtual {v1}, Lo14;->t0()Lbb8;

    move-result-object v1

    invoke-static {v1}, Lcf7;->b(Lo14;)Lva7;

    move-result-object v8

    invoke-static {v8}, Lls4;->y(Lo14;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lqv7;->u:Lqv7;

    invoke-static {v8, v1, v4}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v8}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->b()Lrb0;

    move-result-object v2

    invoke-interface {v1}, Lg38;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Lo14;->o0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    instance-of v5, v2, Lz38;

    if-eqz v5, :cond_3

    goto/16 :goto_4

    :cond_3
    instance-of v5, v2, Lj61;

    if-eqz v5, :cond_8

    check-cast v2, Lj61;

    invoke-virtual {v6, v2}, Lqk7;->A(Lj61;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v0, Lyg7;

    sget-object v1, Lwc8;->INVARIANT:Lwc8;

    sget-object v3, Lph1;->RECURSIVE_TYPE_ALIAS:Lph1;

    check-cast v2, Lu01;

    invoke-virtual {v2}, Lu01;->getName()Lt35;

    move-result-object v2

    iget-object v2, v2, Lt35;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lo14;->o0()Ljava/util/List;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v11, Le48;

    invoke-interface {v1}, Lg38;->a()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz38;

    add-int/lit8 v13, v7, 0x1

    invoke-virtual {p0, v11, v6, v3, v13}, Lnb6;->l(Le48;Lqk7;Lz38;I)Le48;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v12

    goto :goto_1

    :cond_5
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_6
    iget-object v1, v2, Lj61;->g:Ly1;

    invoke-virtual {v1}, Ly1;->a()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz38;

    invoke-interface {v4}, Lz38;->a()Lz38;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v9}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lqk7;

    invoke-direct {v3, v6, v2, v9, v1}, Lqk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lo14;->p0()La38;

    move-result-object v2

    move-object v1, v3

    invoke-virtual {v8}, Lo14;->r0()Z

    move-result v3

    add-int/lit8 v4, v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lnb6;->k(Lqk7;La38;ZIZ)Lva7;

    move-result-object v1

    invoke-virtual {p0, v8, v6, v7}, Lnb6;->t(Lva7;Lqk7;I)Lva7;

    move-result-object v0

    invoke-static {v1, v0}, Lcf7;->o(Lva7;Lva7;)Lva7;

    move-result-object v0

    new-instance v1, Lyg7;

    invoke-virtual {p1}, Le48;->a()Lwc8;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v1

    :cond_8
    invoke-virtual {p0, v8, v6, v7}, Lnb6;->t(Lva7;Lqk7;I)Lva7;

    move-result-object v0

    invoke-static {v0}, Ln48;->d(Lo14;)Ln48;

    invoke-virtual {v0}, Lo14;->o0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v2, Le48;

    invoke-virtual {v2}, Le48;->c()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v2}, Le48;->b()Lo14;

    move-result-object v2

    sget-object v6, Lqv7;->t:Lqv7;

    invoke-static {v2, v6, v4}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v8}, Lo14;->o0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le48;

    invoke-virtual {v8}, Lo14;->q0()Lg38;

    move-result-object v2

    invoke-interface {v2}, Lg38;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz38;

    :cond_9
    move v3, v5

    goto :goto_3

    :cond_a
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_b
    new-instance v1, Lyg7;

    invoke-virtual {p1}, Le48;->a()Lwc8;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v1

    :cond_c
    :goto_4
    return-object p1

    :cond_d
    invoke-virtual {v2}, Le48;->c()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static/range {p3 .. p3}, Ls48;->k(Lz38;)Lyg7;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v2}, Le48;->b()Lo14;

    move-result-object v5

    invoke-virtual {v5}, Lo14;->t0()Lbb8;

    move-result-object v5

    invoke-virtual {v2}, Le48;->a()Lwc8;

    move-result-object v2

    invoke-virtual {p1}, Le48;->a()Lwc8;

    move-result-object v6

    if-ne v6, v2, :cond_f

    goto :goto_5

    :cond_f
    sget-object v7, Lwc8;->INVARIANT:Lwc8;

    if-ne v6, v7, :cond_10

    goto :goto_5

    :cond_10
    if-ne v2, v7, :cond_11

    move-object v2, v6

    :cond_11
    :goto_5
    if-eqz p3, :cond_12

    invoke-interface/range {p3 .. p3}, Lz38;->E()Lwc8;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    sget-object v6, Lwc8;->INVARIANT:Lwc8;

    :cond_13
    if-ne v6, v2, :cond_14

    goto :goto_6

    :cond_14
    sget-object v7, Lwc8;->INVARIANT:Lwc8;

    if-ne v6, v7, :cond_15

    goto :goto_6

    :cond_15
    if-ne v2, v7, :cond_16

    move-object v2, v7

    :cond_16
    :goto_6
    invoke-virtual {v1}, Lo14;->getAnnotations()Lmj;

    move-result-object v6

    invoke-virtual {v5}, Lo14;->getAnnotations()Lmj;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lnb6;->h(Lmj;Lmj;)V

    invoke-static {v5}, Lcf7;->b(Lo14;)Lva7;

    move-result-object v0

    invoke-virtual {v1}, Lo14;->r0()Z

    move-result v5

    invoke-static {v0, v5}, Ls48;->j(Lva7;Z)Lva7;

    move-result-object v0

    invoke-virtual {v1}, Lo14;->p0()La38;

    move-result-object v1

    invoke-static {v0}, Lls4;->y(Lo14;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto/16 :goto_d

    :cond_17
    invoke-static {v0}, Lls4;->y(Lo14;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_18

    invoke-virtual {v0}, Lo14;->p0()La38;

    move-result-object v1

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v0}, Lo14;->p0()La38;

    move-result-object v5

    sget-object v7, La38;->b:Lm16;

    invoke-virtual {v1}, La38;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v5}, La38;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    goto/16 :goto_c

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v7, Lm16;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v1, La38;->a:Lan;

    invoke-virtual {v10, v9}, Lan;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loj;

    iget-object v11, v5, La38;->a:Lan;

    invoke-virtual {v11, v9}, Lan;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loj;

    const/4 v11, 0x2

    if-nez v10, :cond_1e

    if-eqz v9, :cond_1d

    if-nez v10, :cond_1a

    goto :goto_b

    :cond_1a
    new-instance v12, Loj;

    iget-object v9, v9, Loj;->a:Lmj;

    iget-object v10, v10, Loj;->a:Lmj;

    invoke-interface {v9}, Lmj;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1b

    move-object v9, v10

    goto :goto_8

    :cond_1b
    invoke-interface {v10}, Lmj;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_8

    :cond_1c
    new-instance v13, Lnj;

    new-array v11, v11, [Lmj;

    aput-object v9, v11, v3

    aput-object v10, v11, v6

    invoke-direct {v13, v11}, Lnj;-><init>([Lmj;)V

    move-object v9, v13

    :goto_8
    invoke-direct {v12, v9}, Loj;-><init>(Lmj;)V

    move-object v9, v12

    goto :goto_b

    :cond_1d
    move-object v9, v4

    goto :goto_b

    :cond_1e
    if-nez v9, :cond_1f

    goto :goto_a

    :cond_1f
    new-instance v12, Loj;

    iget-object v10, v10, Loj;->a:Lmj;

    iget-object v9, v9, Loj;->a:Lmj;

    invoke-interface {v10}, Lmj;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_20

    move-object v10, v9

    goto :goto_9

    :cond_20
    invoke-interface {v9}, Lmj;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_21

    goto :goto_9

    :cond_21
    new-instance v13, Lnj;

    new-array v11, v11, [Lmj;

    aput-object v10, v11, v3

    aput-object v9, v11, v6

    invoke-direct {v13, v11}, Lnj;-><init>([Lmj;)V

    move-object v10, v13

    :goto_9
    invoke-direct {v12, v10}, Loj;-><init>(Lmj;)V

    move-object v10, v12

    :goto_a
    move-object v9, v10

    :goto_b
    invoke-static {v8, v9}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7

    :cond_22
    invoke-static {v8}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object v1

    :goto_c
    invoke-static {v0, v4, v1, v6}, Lcf7;->l(Lva7;Ljava/util/List;La38;I)Lva7;

    move-result-object v0

    :goto_d
    new-instance v1, Lyg7;

    invoke-direct {v1, v0, v2}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v1

    :cond_23
    new-instance v0, Ljava/lang/AssertionError;

    check-cast v1, Lu01;

    invoke-virtual {v1}, Lu01;->getName()Lt35;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Too deep recursion while expanding type alias "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public m(Landroid/content/Context;)Lqv6;
    .locals 1

    sget-object v0, Lqv6;->i:Lqv6;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lqv6;->i:Lqv6;

    if-nez v0, :cond_0

    new-instance v0, Lqv6;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lqv6;-><init>(Landroid/content/Context;)V

    sput-object v0, Lqv6;->i:Lqv6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public t(Lva7;Lqk7;I)Lva7;
    .locals 8

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-virtual {p1}, Lo14;->o0()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Le48;

    invoke-interface {v0}, Lg38;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz38;

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v4, p2, v3, v5}, Lnb6;->l(Le48;Lqk7;Lz38;I)Le48;

    move-result-object v3

    invoke-virtual {v3}, Le48;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lyg7;

    invoke-virtual {v3}, Le48;->a()Lwc8;

    move-result-object v7

    invoke-virtual {v3}, Le48;->b()Lo14;

    move-result-object v3

    invoke-virtual {v4}, Le48;->b()Lo14;

    move-result-object v4

    invoke-virtual {v4}, Lo14;->r0()Z

    move-result v4

    invoke-static {v3, v4}, Ls48;->i(Lo14;Z)Lo14;

    move-result-object v3

    invoke-direct {v5, v3, v7}, Lyg7;-><init>(Lo14;Lwc8;)V

    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lqw;->f0()V

    throw v5

    :cond_2
    const/4 p0, 0x2

    invoke-static {p1, v2, v5, p0}, Lcf7;->l(Lva7;Ljava/util/List;La38;I)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lnb6;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x12
    const-string p0, "ReusedSlotId"

    return-object p0

    :pswitch_1    # 0x11
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    :pswitch_2    # 0x10
    const-string p0, "NO_SOURCE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
