.class public abstract Lek7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lri6;


# direct methods
.method public static a(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/util/List;Luu1;)Ljava/util/ArrayList;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    invoke-static/range {p0 .. p1}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lo14;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ltc8;

    new-instance v4, Ltc8;

    iget v7, v2, Ltc8;->f:I

    invoke-virtual {v2}, Li1;->getAnnotations()Lmj;

    move-result-object v8

    invoke-virtual {v2}, Lu01;->getName()Lt35;

    move-result-object v9

    invoke-virtual {v2}, Ltc8;->v0()Z

    move-result v11

    iget-boolean v12, v2, Ltc8;->h:Z

    iget-boolean v13, v2, Ltc8;->r:Z

    iget-object v3, v2, Ltc8;->s:Lo14;

    if-eqz v3, :cond_0

    sget v3, Lf51;->a:I

    invoke-static/range {p2 .. p2}, Lc51;->d(Lt01;)Lvz4;

    move-result-object v3

    invoke-interface {v3}, Lvz4;->i()La14;

    move-result-object v3

    invoke-virtual {v3, v10}, La14;->f(Lo14;)Lo14;

    move-result-object v3

    :goto_1
    move-object v14, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lw01;->o()Lzd7;

    move-result-object v15

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v15}, Ltc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final c(FFFLxz8;FF)Lmz5;
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p5, v2

    const/high16 v3, 0x40400000    # 3.0f

    sub-float v3, v0, v3

    sub-float/2addr v3, v2

    add-float v4, p1, v2

    add-float v5, p1, p4

    sub-float v6, v5, v2

    invoke-static {v0, v3, v4}, Lek7;->d(FFF)F

    move-result v7

    invoke-static {v0, v3, v6}, Lek7;->d(FFF)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float/2addr v9, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-float/2addr v10, v2

    sub-float v11, v4, v0

    div-float/2addr v11, v3

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x43340000    # 180.0f

    sub-float v11, v12, v11

    sub-float v13, v6, v0

    div-float/2addr v13, v3

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->asin(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v13, v13

    sub-float/2addr v12, v13

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :goto_0
    if-eqz v1, :cond_7

    iget v14, v1, Lxz8;->i:F

    cmpg-float v15, v13, v5

    if-gtz v15, :cond_7

    sub-float v15, v13, p2

    iget v0, v1, Lxz8;->h:F

    cmpg-float v0, v15, v0

    const/16 v16, 0x0

    move/from16 p5, v2

    move/from16 v17, v3

    const-wide/high16 v2, 0x4000000000000000L

    if-gtz v0, :cond_1

    iget v0, v1, Lxz8;->d:F

    move/from16 v18, v4

    move/from16 p4, v5

    float-to-double v4, v14

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v4, v2

    cmpg-float v2, v4, v16

    if-gez v2, :cond_0

    move/from16 v4, v16

    :cond_0
    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    :goto_1
    double-to-float v2, v2

    sub-float/2addr v0, v2

    goto :goto_2

    :cond_1
    move/from16 v18, v4

    move/from16 p4, v5

    iget v0, v1, Lxz8;->a:F

    iget v4, v1, Lxz8;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, v1, Lxz8;->b:F

    sub-float/2addr v15, v5

    float-to-double v14, v15

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v4, v2

    cmpg-float v2, v4, v16

    if-gez v2, :cond_2

    move/from16 v4, v16

    :cond_2
    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    goto :goto_1

    :goto_2
    const/high16 v2, 0x3f400000    # 0.75f

    sub-float/2addr v0, v2

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_3
    cmpg-float v2, v0, v10

    if-gtz v2, :cond_6

    sub-float v2, v0, v7

    float-to-double v4, v2

    sub-float v2, v13, v18

    float-to-double v14, v2

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v2, v4

    cmpg-float v2, v2, p5

    if-lez v2, :cond_5

    sub-float v2, v0, v8

    float-to-double v4, v2

    sub-float v2, v13, v6

    float-to-double v14, v2

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v2, v4

    cmpg-float v2, v2, p5

    if-gtz v2, :cond_3

    goto :goto_4

    :cond_3
    sub-float v2, v13, p0

    float-to-double v4, v2

    sub-float v2, v0, p0

    float-to-double v14, v2

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v19

    const-wide v21, 0x4076800000000000L

    move-wide/from16 v23, v4

    const/high16 p1, 0x3f000000

    add-double v3, v19, v21

    double-to-float v2, v3

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v2, v3

    cmpg-float v3, v12, v2

    if-gtz v3, :cond_4

    cmpg-float v2, v2, v11

    if-gtz v2, :cond_4

    move-wide/from16 v2, v23

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v2, v2, v17

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, p5

    if-gtz v2, :cond_4

    goto :goto_4

    :cond_4
    add-float v0, v0, p1

    goto :goto_3

    :cond_5
    :goto_4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const/high16 p1, 0x3f000000    # 0.5f

    add-float v13, v13, p1

    move/from16 v0, p0

    move/from16 v5, p4

    move/from16 v2, p5

    move/from16 v3, v17

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final d(FFF)F
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    sub-float/2addr p2, p0

    float-to-double v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    :cond_0
    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    sub-float/2addr p0, p1

    return p0
.end method

.method public static final e(IIILjava/util/ArrayList;)Lkotlinx/serialization/json/a;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmz5;

    iget-object v1, p3, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p3, p3, Lmz5;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/serialization/json/a;

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final f(Ltz4;)Lz54;
    .locals 3

    sget v0, Lf51;->a:I

    invoke-virtual {p0}, Ltz4;->Y()Lva7;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->c()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    invoke-static {v0}, La14;->w(Lo14;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    sget-object v2, Ldb0;->CLASS:Ldb0;

    invoke-static {v0, v2}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Ldb0;->ENUM_CLASS:Ldb0;

    invoke-static {v0, v2}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    check-cast v0, Ltz4;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0}, Ltz4;->r0()Llu4;

    move-result-object p0

    instance-of v2, p0, Lz54;

    if-eqz v2, :cond_4

    move-object v1, p0

    check-cast v1, Lz54;

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, Lek7;->f(Ltz4;)Lz54;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Luz7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luz7;

    iget v1, v0, Luz7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luz7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Luz7;

    invoke-direct {v0, p1}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p1, v0, Luz7;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Luz7;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Luz7;->e:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final h(Lcom/xiaomi/xms/wearable/Status;)Lmm9;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/xiaomi/xms/wearable/Status;->code:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x5

    if-ne v1, v2, :cond_2

    sget-object p0, Lmm9;->APP_NOT_LISTED:Lmm9;

    return-object p0

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x6

    if-ne v1, v2, :cond_4

    sget-object p0, Lmm9;->OTHER_KEY:Lmm9;

    return-object p0

    :cond_4
    :goto_2
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x7

    if-ne v1, v2, :cond_6

    sget-object p0, Lmm9;->NOT_ALLOWED:Lmm9;

    return-object p0

    :cond_6
    :goto_3
    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x4

    if-ne v1, v2, :cond_8

    sget-object p0, Lmm9;->NO_WATCH:Lmm9;

    return-object p0

    :cond_8
    :goto_4
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, -0x2

    if-ne p0, v1, :cond_a

    sget-object p0, Lmm9;->WATCH_SILENT:Lmm9;

    return-object p0

    :cond_a
    :goto_5
    return-object v0
.end method

.method public static final i(Lhea;)Lfea;
    .locals 10

    const-string v0, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p0}, Lhea;->e()Lgea;

    move-result-object v1

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_10

    :try_start_1
    iget-byte v2, v1, Lgea;->b:B

    iget-byte v1, v1, Lgea;->a:B

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v3, -0x80

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    if-eq v1, v3, :cond_d

    const/16 v3, -0x60

    if-eq v1, v3, :cond_6

    const/16 v3, -0x40

    if-eq v1, v3, :cond_5

    const/16 v3, -0x20

    if-eq v1, v3, :cond_4

    if-eqz v1, :cond_2

    const/16 v3, 0x20

    if-eq v1, v3, :cond_2

    const/16 v3, 0x40

    if-eq v1, v3, :cond_1

    const/16 v3, 0x60

    if-ne v1, v3, :cond_0

    :try_start_2
    invoke-virtual {p0, v3}, Lhea;->m(B)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lhea;->o()[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v3, p0

    invoke-static {v2, v3, v4}, Lek7;->j(BJ)V

    new-instance p0, Lcea;

    invoke-direct {p0, v0}, Lcea;-><init>(Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Lwda;

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1
    :try_start_4
    invoke-virtual {p0, v3}, Lhea;->m(B)V

    invoke-virtual {p0}, Lhea;->o()[B

    move-result-object p0

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    array-length v0, p0

    int-to-long v3, v0

    invoke-static {v2, v3, v4}, Lek7;->j(BJ)V

    new-instance v1, Lvda;

    invoke-static {v0, p0}, Lida;->p(I[B)Lida;

    move-result-object p0

    invoke-direct {v1, p0}, Lvda;-><init>(Lida;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lhea;->c()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_3

    move-wide v3, v0

    goto :goto_0

    :cond_3
    not-long v3, v0

    :goto_0
    invoke-static {v2, v3, v4}, Lek7;->j(BJ)V

    new-instance p0, Lyda;

    invoke-direct {p0, v0, v1}, Lyda;-><init>(J)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lhea;->i()Z

    move-result p0

    new-instance v0, Luda;

    invoke-direct {v0, p0}, Luda;-><init>(Z)V

    return-object v0

    :cond_5
    new-instance p0, Lwda;

    const-string v0, "Tags are currently unsupported"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lhea;->d()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_c

    invoke-static {v2, v0, v1}, Lek7;->j(BJ)V

    long-to-int v2, v0

    new-array v3, v2, [Ldt8;

    const/4 v4, 0x0

    move v5, v6

    :goto_1
    int-to-long v7, v5

    cmp-long v7, v7, v0

    if-gez v7, :cond_9

    invoke-static {p0}, Lek7;->i(Lhea;)Lfea;

    move-result-object v7

    if-eqz v4, :cond_8

    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lx80;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nCurrent key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    new-instance v4, Ldt8;

    invoke-static {p0}, Lek7;->i(Lhea;)Lfea;

    move-result-object v8

    const/16 v9, 0x13

    invoke-direct {v4, v7, v8, v9}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object v4, v7

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    :goto_3
    if-ge v6, v2, :cond_b

    aget-object v0, v3, v6

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v1, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v1, Lfea;

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    if-nez v1, :cond_a

    :try_start_a
    iget-object v1, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v1, Lfea;

    iget-object v0, v0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lfea;

    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    new-instance p0, Lx80;

    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance v0, Laea;

    invoke-static {p0}, Ld8a;->b(Ljava/util/TreeMap;)Ld8a;

    move-result-object p0

    invoke-direct {v0, p0}, Laea;-><init>(Ld8a;)V

    return-object v0

    :cond_c
    new-instance p0, Lwda;

    const-string v0, "Parser being asked to read a large CBOR map"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {p0}, Lhea;->a()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_f

    invoke-static {v2, v0, v1}, Lek7;->j(BJ)V

    long-to-int v2, v0

    new-array v2, v2, [Lfea;

    :goto_4
    int-to-long v3, v6

    cmp-long v3, v3, v0

    if-gez v3, :cond_e

    invoke-static {p0}, Lek7;->i(Lhea;)Lfea;

    move-result-object v3

    aput-object v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    new-instance p0, Ltda;

    invoke-static {v2}, Lr7a;->x([Ljava/lang/Object;)Lw8a;

    move-result-object v0

    invoke-direct {p0, v0}, Ltda;-><init>(Lw8a;)V

    return-object p0

    :cond_f
    new-instance p0, Lwda;

    const-string v0, "Parser being asked to read a large CBOR array"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception p0

    :goto_5
    new-instance v0, Lwda;

    invoke-direct {v0, p0}, Lwda;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_10
    new-instance p0, Lwda;

    const-string v0, "Parser being asked to parse an empty input stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p0

    new-instance v0, Lwda;

    invoke-direct {v0, p0}, Lwda;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static final j(BJ)V
    .locals 3

    const-string v0, "Integer value "

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0    # 0x1b
    const-wide v1, 0x100000000L

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lx80;

    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {p1, p2, v0, v1}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1    # 0x1a
    const-wide/32 v1, 0x10000

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lx80;

    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {p1, p2, v0, v1}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2    # 0x19
    const-wide/16 v1, 0x100

    cmp-long p0, p1, v1

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lx80;

    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {p1, p2, v0, v1}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3    # 0x18
    const-wide/16 v1, 0x18

    cmp-long p0, p1, v1

    if-ltz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance p0, Lx80;

    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {p1, p2, v0, v1}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
