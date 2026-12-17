.class public final Ldv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnt1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ldv;->a:Z

    iput-object p1, p0, Ldv;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lz03;->a(F)Lyg;

    move-result-object p1

    iput-object p1, p0, Ldv;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldv;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ldv;->e:Ljava/lang/Object;

    check-cast v0, Li10;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldv;->a:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Ldv;->a:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ldv;->c:Ljava/lang/Object;

    check-cast v0, Lgb7;

    invoke-static {v0}, Lvb8;->d(Ljava/io/Closeable;)V

    :try_start_2
    iget-object p0, p0, Ldv;->b:Ljava/lang/Object;

    check-cast p0, La81;

    invoke-virtual {p0}, La81;->a()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Ldv;->j(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Ldv;->b:Ljava/lang/Object;

    check-cast v0, Lsh6;

    invoke-virtual {v0, p0, p2, p1, p3}, Lsh6;->h(Ldv;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public c(III[I[I)Z
    .locals 6

    iget-object v0, p0, Ldv;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iget-boolean v1, p0, Ldv;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0, p3}, Ldv;->f(I)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_9

    aput v2, p5, v2

    aput v2, p5, v3

    return v2

    :cond_2
    :goto_0
    if-eqz p5, :cond_3

    invoke-virtual {v0, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, p5, v2

    aget v5, p5, v3

    goto :goto_1

    :cond_3
    move v4, v2

    move v5, v4

    :goto_1
    if-nez p4, :cond_4

    iget-object p4, p0, Ldv;->e:Ljava/lang/Object;

    check-cast p4, [I

    if-nez p4, :cond_4

    const/4 p4, 0x2

    new-array p4, p4, [I

    iput-object p4, p0, Ldv;->e:Ljava/lang/Object;

    :cond_4
    aput v2, p4, v2

    aput v2, p4, v3

    instance-of p0, v1, Le85;

    if-eqz p0, :cond_5

    check-cast v1, Le85;

    invoke-interface {v1, p1, p2, p3, p4}, Le85;->d(III[I)V

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    :try_start_0
    invoke-interface {v1, v0, p1, p2, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V

    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    :goto_2
    if-eqz p5, :cond_7

    invoke-virtual {v0, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p5, v2

    sub-int/2addr p0, v4

    aput p0, p5, v2

    aget p0, p5, v3

    sub-int/2addr p0, v5

    aput p0, p5, v3

    :cond_7
    aget p0, p4, v2

    if-nez p0, :cond_8

    aget p0, p4, v3

    if-eqz p0, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    :goto_3
    return v2
.end method

.method public d(IIII[II[I)Z
    .locals 13

    move-object/from16 v0, p5

    move/from16 v7, p6

    iget-object v1, p0, Ldv;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    iget-boolean v1, p0, Ldv;->a:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0, v7}, Ldv;->f(I)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v10, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_a

    aput v9, v0, v9

    aput v9, v0, v10

    return v9

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v0, v9

    aget v4, v0, v10

    move v11, v3

    move v12, v4

    goto :goto_1

    :cond_3
    move v11, v9

    move v12, v11

    :goto_1
    if-nez p7, :cond_5

    iget-object v3, p0, Ldv;->e:Ljava/lang/Object;

    check-cast v3, [I

    if-nez v3, :cond_4

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, p0, Ldv;->e:Ljava/lang/Object;

    :cond_4
    aput v9, v3, v9

    aput v9, v3, v10

    move-object v8, v3

    goto :goto_2

    :cond_5
    move-object/from16 v8, p7

    :goto_2
    instance-of p0, v1, Lf85;

    if-eqz p0, :cond_6

    check-cast v1, Lf85;

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-interface/range {v1 .. v8}, Lf85;->h(Landroidx/core/widget/NestedScrollView;IIIII[I)V

    goto :goto_3

    :cond_6
    aget p0, v8, v9

    add-int p0, p0, p3

    aput p0, v8, v9

    aget p0, v8, v10

    add-int p0, p0, p4

    aput p0, v8, v10

    instance-of p0, v1, Le85;

    if-eqz p0, :cond_7

    check-cast v1, Le85;

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p6

    invoke-interface/range {v1 .. v7}, Le85;->a(Landroidx/core/widget/NestedScrollView;IIIII)V

    goto :goto_3

    :cond_7
    if-nez p6, :cond_8

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object v3, v2

    move-object v2, v1

    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V

    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-object p0, v2

    move-object v2, v3

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v0, v9

    sub-int/2addr p0, v11

    aput p0, v0, v9

    aget p0, v0, v10

    sub-int/2addr p0, v12

    aput p0, v0, v10

    :cond_9
    return v10

    :cond_a
    :goto_4
    return v9
.end method

.method public e(Lc34;FJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lc34;->a:Ll70;

    iget-object v3, v0, Ldv;->c:Ljava/lang/Object;

    check-cast v3, Lyg;

    invoke-virtual {v3}, Lyg;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    move-wide/from16 v4, p3

    invoke-static {v3, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v3

    iget-boolean v0, v0, Ldv;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v10

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v11

    iget-object v13, v2, Ll70;->b:Lic8;

    invoke-virtual {v13}, Lic8;->t()J

    move-result-wide v14

    invoke-virtual {v13}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_0
    iget-object v0, v13, Lic8;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lot6;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Lot6;->f(FFFFI)V

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-wide v1, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14, v15}, Li3;->B(Lic8;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v13, v14, v15}, Li3;->B(Lic8;J)V

    throw v0

    :cond_0
    move-wide v1, v3

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :cond_1
    return-void
.end method

.method public f(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ldv;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    iget-object p0, p0, Ldv;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0
.end method

.method public g(Lao3;Lbv0;)V
    .locals 7

    iget-object v0, p0, Ldv;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    instance-of v1, p1, Lc83;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ld83;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ld83;

    iget-object v2, v2, Ld83;->a:Lc83;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, Ldp1;

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lep1;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lep1;

    iget-object v2, v2, Lep1;->a:Ldp1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lfb1;

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lgb1;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lgb1;

    iget-object v2, v2, Lgb1;->a:Lfb1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, p1, Leb1;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Leb1;

    iget-object v2, v2, Leb1;->a:Lfb1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao3;

    iget-object v2, p0, Ldv;->d:Ljava/lang/Object;

    check-cast v2, Lao3;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v5, p0, Ldv;->b:Ljava/lang/Object;

    check-cast v5, Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq6;

    if-eqz v1, :cond_6

    iget p1, v5, Loq6;->c:F

    goto :goto_1

    :cond_6
    instance-of v1, p1, Ldp1;

    if-eqz v1, :cond_7

    iget p1, v5, Loq6;->b:F

    goto :goto_1

    :cond_7
    instance-of p1, p1, Lfb1;

    if-eqz p1, :cond_8

    iget p1, v5, Loq6;->a:F

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    sget-object v1, Lyq6;->a:Li28;

    instance-of v5, v0, Lc83;

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    instance-of v5, v0, Ldp1;

    const/16 v6, 0x2d

    if-eqz v5, :cond_a

    new-instance v1, Li28;

    sget-object v5, Lkd1;->c:Lte0;

    invoke-direct {v1, v6, v5, v3}, Li28;-><init>(ILid1;I)V

    goto :goto_2

    :cond_a
    instance-of v5, v0, Lfb1;

    if-eqz v5, :cond_b

    new-instance v1, Li28;

    sget-object v5, Lkd1;->c:Lte0;

    invoke-direct {v1, v6, v5, v3}, Li28;-><init>(ILid1;I)V

    :cond_b
    :goto_2
    new-instance v3, Ljd0;

    invoke-direct {v3, p0, p1, v1, v4}, Ljd0;-><init>(Ldv;FLbi;Ljt0;)V

    invoke-static {p2, v4, v4, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_4

    :cond_c
    iget-object p1, p0, Ldv;->d:Ljava/lang/Object;

    check-cast p1, Lao3;

    sget-object v1, Lyq6;->a:Li28;

    instance-of v5, p1, Lc83;

    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    instance-of v5, p1, Ldp1;

    if-eqz v5, :cond_e

    goto :goto_3

    :cond_e
    instance-of p1, p1, Lfb1;

    if-eqz p1, :cond_f

    new-instance v1, Li28;

    const/16 p1, 0x96

    sget-object v5, Lkd1;->c:Lte0;

    invoke-direct {v1, p1, v5, v3}, Li28;-><init>(ILid1;I)V

    :cond_f
    :goto_3
    new-instance p1, Lmd4;

    const/16 v3, 0x1b

    invoke-direct {p1, p0, v1, v4, v3}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p2, v4, v4, p1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_4
    iput-object v0, p0, Ldv;->d:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public h(Lm16;Lza;Z)I
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Ldv;->c:Ljava/lang/Object;

    check-cast v0, Lw63;

    iget-object v2, v1, Ldv;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lz63;

    iget-boolean v2, v1, Ldv;->a:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return v9

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Ldv;->a:Z

    iget-object v3, v1, Ldv;->d:Ljava/lang/Object;

    check-cast v3, Lot6;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Lot6;->u(Lm16;Lza;)Lj50;

    move-result-object v10

    iget-object v3, v10, Lj50;->b:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lxg4;

    invoke-virtual {v11}, Lxg4;->f()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v11, v4}, Lxg4;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    iget-boolean v7, v5, Lp66;->d:Z

    if-nez v7, :cond_2

    iget-boolean v5, v5, Lp66;->h:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v12, v9

    goto :goto_2

    :cond_3
    move v12, v2

    :goto_2
    invoke-virtual {v11}, Lxg4;->f()I

    move-result v13

    move v14, v9

    :goto_3
    if-ge v14, v13, :cond_6

    invoke-virtual {v11, v14}, Lxg4;->g(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lp66;

    if-nez v12, :cond_4

    invoke-static {v15}, Lmt4;->o(Lp66;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-object v3, v1, Ldv;->b:Ljava/lang/Object;

    check-cast v3, La34;

    iget-wide v4, v15, Lp66;->c:J

    iget v7, v15, Lp66;->i:I

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, La34;->A(JLz63;IZ)V

    iget-object v3, v6, Lz63;->a:Ln25;

    invoke-virtual {v3}, Ln25;->h()Z

    move-result v3

    if-nez v3, :cond_5

    iget-wide v3, v15, Lp66;->a:J

    invoke-static {v15}, Lmt4;->o(Lp66;)Z

    move-result v5

    invoke-virtual {v0, v3, v4, v6, v5}, Lw63;->a(JLjava/util/List;Z)V

    invoke-virtual {v6}, Lz63;->clear()V

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    move/from16 v3, p3

    invoke-virtual {v0, v10, v3}, Lw63;->b(Lj50;Z)Z

    move-result v0

    iget-boolean v3, v10, Lj50;->a:Z

    if-eqz v3, :cond_8

    :cond_7
    move v3, v9

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lxg4;->f()I

    move-result v3

    move v4, v9

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-virtual {v11, v4}, Lxg4;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    invoke-static {v5, v2}, Lmt4;->M(Lp66;Z)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    invoke-static {v6, v7, v12, v13}, Lcm5;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lp66;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v2

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v11}, Lxg4;->f()I

    move-result v4

    move v5, v9

    :goto_6
    if-ge v5, v4, :cond_b

    invoke-virtual {v11, v5}, Lxg4;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp66;

    invoke-virtual {v6}, Lp66;->b()Z

    move-result v6

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_a

    move v4, v2

    goto :goto_7

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    move v4, v9

    :goto_7
    shl-int/lit8 v2, v3, 0x1

    or-int/2addr v0, v2

    shl-int/lit8 v2, v4, 0x2

    or-int/2addr v0, v2

    iput-boolean v9, v1, Ldv;->a:Z

    return v0

    :goto_8
    iput-boolean v9, v1, Ldv;->a:Z

    throw v0
.end method

.method public i(Z)Lfo6;
    .locals 1

    :try_start_0
    iget-object v0, p0, Ldv;->d:Ljava/lang/Object;

    check-cast v0, Lai1;

    invoke-interface {v0, p1}, Lai1;->e(Z)Lfo6;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lfo6;->m:Ldv;

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ldv;->j(Ljava/io/IOException;)V

    throw p1
.end method

.method public j(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldv;->a:Z

    iget-object v1, p0, Ldv;->c:Ljava/lang/Object;

    check-cast v1, Lbi1;

    invoke-virtual {v1, p1}, Lbi1;->b(Ljava/io/IOException;)V

    iget-object v1, p0, Ldv;->d:Ljava/lang/Object;

    check-cast v1, Lai1;

    invoke-interface {v1}, Lai1;->f()Lii6;

    move-result-object v1

    iget-object p0, p0, Ldv;->b:Ljava/lang/Object;

    check-cast p0, Lsh6;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, Ljj7;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Ljj7;

    iget-object v2, v2, Ljj7;->a:Lch1;

    sget-object v3, Lch1;->REFUSED_STREAM:Lch1;

    if-ne v2, v3, :cond_0

    iget p0, v1, Lii6;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lii6;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Lii6;->j:Z

    iget p0, v1, Lii6;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lii6;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, Ljj7;

    iget-object p1, p1, Ljj7;->a:Lch1;

    sget-object v2, Lch1;->CANCEL:Lch1;

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Lsh6;->v:Z

    if-nez p0, :cond_5

    :cond_1
    iput-boolean v0, v1, Lii6;->j:Z

    iget p0, v1, Lii6;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lii6;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lii6;->g:Lx83;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lfr0;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Lii6;->j:Z

    iget v2, v1, Lii6;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Lsh6;->a:Lmm5;

    iget-object v2, v1, Lii6;->b:Lxt6;

    invoke-static {p0, v2, p1}, Lii6;->d(Lmm5;Lxt6;Ljava/io/IOException;)V

    iget p0, v1, Lii6;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lii6;->l:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
