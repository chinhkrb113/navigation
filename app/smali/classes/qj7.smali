.class public abstract Lqj7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lorg/maplibre/android/maps/l;Lfu5;ZLjava/lang/Double;Laq0;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    const v0, 0x30cffd1d

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    const/16 v5, 0x100

    if-nez v3, :cond_5

    invoke-virtual {v10, v2}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v7, 0x492

    if-eq v3, v7, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v10, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v9, :cond_9

    iget-object v13, v9, Lfu5;->a:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object v13, v7

    :goto_6
    if-eqz v9, :cond_a

    iget-object v14, v9, Lfu5;->d:Ljava/util/List;

    goto :goto_7

    :cond_a
    move-object v14, v7

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v5, :cond_b

    const/16 v17, 0x1

    goto :goto_8

    :cond_b
    move/from16 v17, v16

    :goto_8
    invoke-virtual {v10, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lrp0;->a:Lsp8;

    if-nez v17, :cond_c

    if-ne v6, v5, :cond_d

    :cond_c
    new-instance v6, Lte2;

    invoke-direct {v6, v2, v13, v14, v7}, Lte2;-><init>(ZLjava/util/List;Ljava/util/List;Ljt0;)V

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lbu1;

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_e

    sget-object v12, Lye1;->a:Lye1;

    invoke-static {v12}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v10, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lf35;

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v19, :cond_f

    if-ne v7, v5, :cond_10

    :cond_f
    new-instance v7, Lhd7;

    const/4 v2, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v6, v12, v9, v2}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lbu1;

    invoke-static {v13, v14, v15, v7, v10}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-virtual {v10, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_11

    if-ne v6, v5, :cond_12

    :cond_11
    const/4 v2, 0x1

    goto :goto_9

    :cond_12
    const/4 v2, 0x1

    goto :goto_a

    :goto_9
    new-array v6, v2, [D

    const-wide/high16 v13, 0x7ff8000000000000L

    aput-wide v13, v6, v16

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v6, [D

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    if-ne v9, v5, :cond_14

    :cond_13
    new-instance v9, Lrj7;

    invoke-direct {v9}, Lrj7;-><init>()V

    invoke-virtual {v10, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lrj7;

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v1, v7, v13, v4}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    const/16 v14, 0x100

    if-ne v8, v14, :cond_15

    move v8, v2

    goto :goto_b

    :cond_15
    move/from16 v8, v16

    :goto_b
    or-int/2addr v7, v8

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v0, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v0, v8, :cond_16

    move v8, v2

    goto :goto_c

    :cond_16
    move/from16 v8, v16

    :goto_c
    or-int v0, v7, v8

    invoke-virtual {v10, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v5, :cond_18

    :cond_17
    new-instance v0, Lzg;

    const/4 v8, 0x0

    move-object v2, v6

    move-object v6, v3

    move-object v3, v2

    move/from16 v2, p2

    move-object v5, v9

    move-object v7, v12

    invoke-direct/range {v0 .. v8}, Lzg;-><init>(Lorg/maplibre/android/maps/l;Z[DLjava/lang/Double;Lrj7;Landroid/content/Context;Lf35;Ljt0;)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_18
    check-cast v2, Lbu1;

    invoke-static {v13, v2, v10}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v10}, Laq0;->X()V

    :goto_d
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lxx0;

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v11

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_1a
    return-void
.end method

.method public static final b(ILaq0;)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v14, p1

    const v1, -0x13d41dcb

    invoke-virtual {v14, v1}, Laq0;->e0(I)Laq0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_1

    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lfk8;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lfk8;-><init>(IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    return-void

    :cond_1
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v14, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/content/Context;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v5, v6, :cond_2

    invoke-static {v4}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object v5

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v19, v7

    check-cast v19, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v7

    check-cast v20, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt53;

    iget-object v9, v9, Lt53;->a:Ljava/lang/String;

    const-string v10, "google"

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v9, 0x21

    if-lt v3, v9, :cond_7

    move/from16 v22, v1

    goto :goto_1

    :cond_7
    move/from16 v22, v2

    :goto_1
    invoke-static {v4}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v23

    if-eqz v23, :cond_8

    const v1, -0x6f4369bf

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    const-string v1, "B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline)"

    invoke-static {v1, v14}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmz5;

    const-string v9, "offline"

    invoke-direct {v3, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Laq0;->r(Z)V

    goto :goto_2

    :cond_8
    const v1, -0x79289918

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v2}, Laq0;->r(Z)V

    const/4 v3, 0x0

    :goto_2
    if-eqz v22, :cond_9

    const v1, -0x6f4357a7

    const-string v9, "Google (c\u1ea7n m\u1ea1ng)"

    invoke-static {v14, v1, v9, v14, v2}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const v1, -0x76654359

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v2}, Laq0;->r(Z)V

    const-string v1, "Google (Android 13+)"

    :goto_3
    new-instance v9, Lmz5;

    invoke-direct {v9, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v9}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x6f4336b1

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    new-instance v1, Lor7;

    const/16 v3, 0xe

    invoke-direct {v1, v7, v3}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lnt1;

    new-instance v3, Lwl8;

    invoke-direct {v3, v4, v7, v5, v8}, Lwl8;-><init>(Landroid/content/Context;Lf35;Lf35;Lf35;)V

    const v6, 0x407ae307

    invoke-static {v6, v3, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    new-instance v6, Lji0;

    const/16 v9, 0x18

    invoke-direct {v6, v7, v9}, Lji0;-><init>(Lf35;B)V

    const v9, 0x372ed009

    invoke-static {v9, v6, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    move-object v9, v4

    move-object v4, v6

    sget-object v6, Lul4;->h:Lvn0;

    move-object v15, v7

    sget-object v7, Lul4;->i:Lvn0;

    const/16 v16, 0x0

    const/16 v17, 0x1f94

    move v10, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v13, v5

    const/4 v5, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v15

    const v15, 0x1b0c36

    move/from16 v0, v25

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object v1, v14

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_4

    :cond_b
    move v0, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v26, v8

    move-object v1, v14

    const v2, -0x79169273

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    :goto_4
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v2, "voice-notes-recognizer"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    new-instance v2, Lby5;

    const/high16 v3, 0x41800000

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v2, v3, v4, v3, v4}, Lby5;-><init>(FFFF)V

    new-instance v5, Lxl8;

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    move-object/from16 v16, v20

    move/from16 v6, v21

    move/from16 v9, v22

    move/from16 v11, v23

    move-object/from16 v7, v24

    move-object/from16 v14, v26

    move-object/from16 v8, v27

    move-object/from16 v13, v28

    move-object/from16 v15, v29

    invoke-direct/range {v5 .. v16}, Lxl8;-><init>(ZLjava/util/ArrayList;Landroid/content/Context;ZLandroid/content/Context;ZLf35;Lf35;Lf35;Lf35;Lf35;)V

    const v3, -0x2a86b532

    invoke-static {v3, v5, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0xc301b6

    const/16 v11, 0x58

    const/high16 v3, 0x40800000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "Nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i"

    const/4 v7, 0x0

    move-object v9, v1

    move-object v1, v0

    invoke-static/range {v1 .. v11}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final c(Landroid/content/Context;Lf35;Lf35;Lt53;)V
    .locals 3

    invoke-static {p3}, Lv0a;->O(Lt53;)Lt53;

    move-result-object v0

    invoke-static {p0}, Lv0a;->S(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "engine"

    iget-object v2, v0, Lt53;->a:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "language"

    iget-object v0, v0, Lt53;->b:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1, p3}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;Laq0;I)V
    .locals 12

    move v10, p3

    const v0, 0x55840322

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v10, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    if-eq v2, v4, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcp8;

    invoke-direct {v2, p0, v1}, Lcp8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V

    const v1, 0x687d0066

    invoke-static {v1, v2, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const v1, 0x1801b6

    or-int v8, v0, v1

    const/16 v9, 0x30

    const/16 v0, 0x1d2

    const/16 v1, 0x1d2

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lnf7;->b(IIZLoz4;ZZLvn0;Laq0;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ldp8;

    invoke-direct {v1, p0, p1, p3, v11}, Ldp8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final e(Lfs7;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 9

    const v0, -0x244039df

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lfp7;

    invoke-direct {v1, p1, p0, p2}, Lfp7;-><init>(Lnt1;Lfs7;Lnt1;)V

    const v2, -0xe89e6ba

    invoke-static {v2, v1, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v2, "V\u00f2ng \u0111eo tay"

    const/16 v3, 0x36

    invoke-static {v2, v1, p4, v3}, Les7;->l(Ljava/lang/String;Lvn0;Laq0;I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v7, v0, 0x6

    const/16 v8, 0x1c

    const-string v1, "G\u1ecdi th\u1eed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    move-object p4, v2

    goto :goto_4

    :cond_5
    move-object v6, p4

    move-object p4, p3

    invoke-virtual {v6}, Laq0;->X()V

    :goto_4
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lal0;

    invoke-direct/range {p0 .. p5}, Lal0;-><init>(Lfs7;Lnt1;Lnt1;Lnt1;I)V

    iput-object p0, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final f(Ljava/lang/String;Laq0;I)V
    .locals 4

    const v0, 0x5a73296b

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    invoke-static {v0}, Lsh9;->b(Ljava/lang/String;)Lrh9;

    move-result-object v0

    new-instance v1, Lvh9;

    invoke-direct {v1, v0, v3}, Lvh9;-><init>(Lrh9;B)V

    const v0, 0x56054a26

    invoke-static {v0, v1, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x36

    invoke-static {v1, v0, p1, v2}, Les7;->l(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_3
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lm57;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2, p0}, Lm57;-><init>(BILjava/lang/String;)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final g(ILkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 10

    const v0, -0x651f5fb4

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move v4, v0

    move-object v0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v5, v7, :cond_3

    new-instance v5, Lfa9;

    invoke-direct {v5, v2}, Lfa9;-><init>(B)V

    invoke-virtual {p2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const-string/jumbo v7, "xiaomi-comms-tabs"

    invoke-static {v5, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    shl-int/lit8 v7, v4, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0x6186

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v7, v4

    const/16 v8, 0x20

    move-object v4, v5

    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Luh9;

    invoke-direct {v1, p0, p1, p3, v9}, Luh9;-><init>(ILkotlin/jvm/functions/Function1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final h(Lfs7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p6

    iget-object v0, v1, Lfs7;->H:Ljava/util/Set;

    const v2, -0x1ca97793

    invoke-virtual {v9, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v3, v10, 0x30

    const/16 v4, 0x10

    move-object/from16 v15, p1

    if-nez v3, :cond_2

    invoke-virtual {v9, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_4

    invoke-virtual {v9, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v3, :cond_6

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_3

    :cond_5
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_8

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4000

    goto :goto_4

    :cond_7
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_8
    move-object/from16 v3, p4

    :goto_5
    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    const/16 v26, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_9

    move/from16 v5, v26

    goto :goto_6

    :cond_9
    move v5, v7

    :goto_6
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v1, Lfs7;->z0:Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5}, Lsh9;->b(Ljava/lang/String;)Lrh9;

    move-result-object v6

    iget-boolean v12, v1, Lfs7;->Q1:Z

    xor-int/lit8 v12, v12, 0x1

    invoke-static {v5, v12}, Lmz0;->f(Ljava/lang/String;Z)Lb40;

    move-result-object v12

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v12

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v5, :cond_b

    if-ne v13, v12, :cond_c

    :cond_b
    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v13

    invoke-virtual {v9, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lf35;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_d

    new-instance v5, Lr79;

    invoke-direct {v5, v4}, Lr79;-><init>(B)V

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lnt1;

    const/16 v4, 0x30

    invoke-static {v0, v5, v9, v4}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf35;

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_e

    new-instance v11, Lr79;

    const/16 v7, 0x11

    invoke-direct {v11, v7}, Lr79;-><init>(B)V

    invoke-virtual {v9, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lnt1;

    invoke-static {v5, v11, v9, v4}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf35;

    const/4 v7, 0x0

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_f

    new-instance v7, Lr79;

    const/16 v4, 0x12

    invoke-direct {v7, v4}, Lr79;-><init>(B)V

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lnt1;

    const/16 v4, 0x30

    invoke-static {v11, v7, v9, v4}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf35;

    move-object v1, v6

    move-object v6, v0

    new-instance v0, Lvt5;

    const/4 v11, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v7, v13

    move-object v5, v15

    move v13, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lvt5;-><init>(Lrh9;Lfs7;Lf35;Lf35;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V

    move-object v15, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    const v4, -0x776c0e6e

    invoke-static {v4, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const-string v4, "Tin nh\u1eafn"

    const/16 v5, 0x36

    invoke-static {v4, v0, v9, v5}, Les7;->l(Ljava/lang/String;Lvn0;Laq0;I)V

    iget-boolean v0, v1, Lfs7;->G:Z

    if-eqz v0, :cond_10

    const v0, 0x67d6e89d

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    new-instance v0, Lt64;

    move v4, v5

    const/16 v5, 0x15

    move v11, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lt64;-><init>(Ljava/lang/Object;Lf35;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    const v4, 0x3bbecfad

    invoke-static {v4, v1, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const-string v4, "Quy\u1ec1n v\u00e0 th\u00f4ng b\u00e1o"

    invoke-static {v4, v1, v9, v11}, Les7;->l(Ljava/lang/String;Lvn0;Laq0;I)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    goto :goto_7

    :cond_10
    move-object v0, v1

    const v1, -0x6cf28f0b

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    :goto_7
    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x67d729a9

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    if-ne v4, v12, :cond_12

    :cond_11
    new-instance v4, Lum8;

    const/16 v1, 0x1a

    invoke-direct {v4, v15, v1}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v9, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lnt1;

    new-instance v1, Llt8;

    const/4 v5, 0x4

    invoke-direct {v1, v15, v5}, Llt8;-><init>(Lf35;B)V

    const v5, -0x3d838325

    invoke-static {v5, v1, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v5, Lth9;

    const/4 v11, 0x0

    invoke-direct {v5, v6, v11}, Lth9;-><init>(Lrh9;B)V

    const v15, 0x4ffc2957

    invoke-static {v15, v5, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    new-instance v15, Lt07;

    const/16 v11, 0xd

    invoke-direct {v15, v0, v7, v8, v11}, Lt07;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, 0x735c1476

    invoke-static {v7, v15, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const/16 v24, 0x0

    const/16 v25, 0x1f9c

    const/4 v11, 0x0

    move-object v7, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    const/16 v21, 0x20

    const/16 v16, 0x0

    const/16 v22, 0x800

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    const/16 v28, 0x0

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v23

    const v23, 0x1b0030

    move-object v10, v1

    move-object v14, v5

    move-object/from16 v22, v9

    move/from16 v1, v27

    move/from16 v5, v28

    move-object v9, v4

    move-object/from16 v4, v30

    invoke-static/range {v9 .. v25}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    goto :goto_8

    :cond_13
    move-object v7, v12

    move v1, v13

    move-object/from16 v4, v18

    const/4 v5, 0x0

    const v10, -0x6ce738ab

    invoke-virtual {v9, v10}, Laq0;->d0(I)V

    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    :goto_8
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1a

    const v10, 0x67d7921f

    invoke-virtual {v9, v10}, Laq0;->d0(I)V

    iget-object v0, v6, Lrh9;->b:Ljava/lang/String;

    iget-object v6, v6, Lrh9;->e:Ljava/lang/String;

    iget-object v10, v4, Lb40;->h:Ljava/lang/String;

    iget-object v4, v4, Lb40;->i:Ljava/lang/String;

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v1, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_14

    move/from16 v12, v26

    goto :goto_9

    :cond_14
    move v12, v5

    :goto_9
    or-int/2addr v11, v12

    and-int/lit8 v1, v1, 0x70

    const/16 v12, 0x20

    if-ne v1, v12, :cond_15

    goto :goto_a

    :cond_15
    move/from16 v26, v5

    :goto_a
    or-int v1, v11, v26

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_16

    if-ne v11, v7, :cond_17

    :cond_16
    new-instance v13, Lh5;

    const/16 v18, 0x15

    move-object/from16 v15, p1

    move-object/from16 v14, p3

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v13}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_17
    check-cast v11, Lnt1;

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v7, :cond_19

    :cond_18
    new-instance v2, Lum8;

    const/16 v1, 0x1d

    invoke-direct {v2, v3, v1}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lnt1;

    const/4 v7, 0x0

    move-object v3, v4

    move-object v1, v6

    move-object v6, v9

    move-object v4, v11

    move v11, v5

    move-object v5, v2

    move-object v2, v10

    invoke-static/range {v0 .. v7}, Lsz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    goto :goto_b

    :cond_1a
    move v11, v5

    const v0, -0x6ce0596b

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v9}, Laq0;->X()V

    :goto_b
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lwh9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Lwh9;-><init>(Lfs7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\s*\\(Lite Wearable API \\d+\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " \u00d7 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, " \u00b7 "

    invoke-static {p0, p2, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final j(Laq0;Ljava/lang/Integer;Lbu1;)V
    .locals 1

    iget-boolean v0, p0, Laq0;->S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1}, Laq0;->b(Lbu1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final k(Lorg/maplibre/android/maps/l;)V
    .locals 10

    const-string v0, "gnav-street-name-layer"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "gnav-street-name-source"

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/l;->m(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    sget-object v3, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    sget-object v3, Lye1;->a:Lye1;

    invoke-static {v3}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    :cond_1
    new-instance v2, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-direct {v2, v0, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "street-name-icon"

    invoke-static {v0}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v0

    invoke-static {v0}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v0

    const-string v1, "bottom"

    invoke-static {v1}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lp34;

    const-string v5, "icon-offset"

    invoke-direct {v4, v5, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "viewport"

    invoke-static {v3}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object v5

    invoke-static {v3}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v7

    invoke-static {v6}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v6

    const/4 v8, 0x7

    new-array v8, v8, [Lyb6;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v4, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v3, v8, v0

    const/4 v0, 0x5

    aput-object v7, v8, v0

    const/4 v0, 0x6

    aput-object v6, v8, v0

    invoke-virtual {v2, v8}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    const/high16 v0, 0x41600000

    invoke-virtual {v2, v0}, Lorg/maplibre/android/style/layers/Layer;->nativeSetMinZoom(F)V

    sget-object v0, Las5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    check-cast v1, Lmz5;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lmz5;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    return-void
.end method

.method public static final l(Laq0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Ld44;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ld44;-><init>(Lkotlin/jvm/functions/Function1;B)V

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, v0, p1}, Laq0;->b(Lbu1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Laq0;Lbu1;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Laq0;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Laq0;->m0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Laq0;->b(Lbu1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final n(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 24

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, Landroid/text/TextPaint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x41500000    # 13.0f

    mul-float/2addr v5, v1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v6, 0x258

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v5, 0x433e0000    # 190.0f

    mul-float/2addr v5, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpg-float v6, v6, v5

    if-gtz v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/text/BreakIterator;->first()I

    move-result v9

    :goto_0
    if-eq v9, v4, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/text/BreakIterator;->next()I

    move-result v9

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v9, v6, -0x1

    add-int/lit8 v6, v6, -0x2

    move v10, v7

    :goto_1
    if-ge v10, v6, :cond_3

    add-int v11, v10, v6

    add-int/2addr v11, v3

    ushr-int/2addr v11, v3

    invoke-static {v9, v11, v0, v8}, Lqj7;->o(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    cmpg-float v12, v12, v5

    if-gtz v12, :cond_2

    move v10, v11

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v11, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v9, v10, v0, v8}, Lqj7;->o(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v1

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v1

    add-float/2addr v8, v5

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v1

    const/high16 v9, 0x41900000    # 18.0f

    mul-float/2addr v9, v1

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float/2addr v10, v1

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v12, v6, v11

    add-float/2addr v12, v8

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    add-float/2addr v5, v6

    add-float v13, v5, v9

    div-float v14, v10, v11

    add-float/2addr v13, v14

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v13}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v12, v12

    div-float/2addr v12, v11

    move/from16 p1, v11

    const/16 v11, 0x4d

    invoke-static {v11, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    move/from16 v22, v1

    const/4 v11, -0x1

    const/4 v15, 0x1

    invoke-static {v15, v11}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v1

    mul-float v11, v22, p1

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v15, v22, v16

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v11, v4, v15, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/high16 v4, 0x40200000    # 2.5f

    mul-float v4, v4, v22

    div-float v4, v4, p1

    sub-float v17, v12, v4

    sub-float v18, v5, v22

    add-float v19, v12, v4

    add-float v20, v18, v9

    move-object/from16 v21, v1

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, v16

    move-object/from16 v4, v21

    int-to-float v3, v3

    sub-float/2addr v3, v14

    invoke-virtual {v1, v12, v3, v14, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v8, v6

    invoke-direct {v3, v6, v6, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v5, "#1565C0"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v10, v10, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v11, -0x1

    const/4 v15, 0x1

    invoke-static {v15, v11}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float v5, v5, v22

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3, v10, v10, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v6

    div-float v5, v5, p1

    sub-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v23
.end method

.method public static final o(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2

    add-int/lit8 v0, p1, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->u0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2026"

    invoke-static {v0, p1, p0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clamp"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Repeated"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Mirror"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Decal"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static q(II)I
    .locals 4

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    xor-int/2addr p0, p1

    sget-object v3, Lpca;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0    # 0x6 0x7 0x8
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_1

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    goto :goto_0

    :pswitch_1    # 0x5
    if-lez p0, :cond_2

    goto :goto_0

    :pswitch_2    # 0x3
    if-gez p0, :cond_2

    :goto_0
    :pswitch_3    # 0x4
    add-int/2addr v1, p0

    :cond_2
    :goto_1
    :pswitch_4    # 0x2
    return v1

    :pswitch_5    # 0x1
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_2    # 0x3
        :pswitch_3    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
