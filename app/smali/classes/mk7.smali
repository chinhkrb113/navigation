.class public abstract Lmk7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Loz4;Laq0;I)V
    .locals 13

    move-object v8, p2

    move/from16 v11, p3

    const v0, 0x49a30b39

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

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
    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ltp9;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Loi8;

    invoke-direct {v1, p0, v11}, Loi8;-><init>(Ljava/lang/String;I)V

    :goto_3
    iput-object v1, v0, Lsi6;->d:Lbu1;

    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0, v3}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000

    sget-object v12, Llz4;->a:Llz4;

    invoke-static {v12, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v2, "xiaomi-model-support-warning"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    new-instance v2, Lri0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p0, v3}, Lri0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    const v0, 0x6a05c200

    invoke-static {v0, v2, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/high16 v9, 0xc00000

    const/16 v10, 0x7e

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Laq0;->X()V

    move-object v12, p1

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lsj0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v12, v11, v2}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLbu1;Lvn0;Laq0;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v10, p4

    const v0, -0x174370a3

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v10, v2}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v10, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v5, v6, :cond_3

    new-instance v5, Lr79;

    const/16 v7, 0x1d

    invoke-direct {v5, v7}, Lr79;-><init>(B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lnt1;

    const/16 v7, 0x30

    invoke-static {v4, v5, v10, v7}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf35;

    invoke-static {v1}, Ltp9;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, -0x310c848c

    invoke-virtual {v10, v5}, Laq0;->d0(I)V

    new-instance v5, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41000000

    invoke-direct {v5, v8, v14, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->x:Lwu;

    invoke-static {v5, v7, v10, v0}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v7

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v10, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v12, v10, Laq0;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v10, v11}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_3
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v10, v11, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v10, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v7, v10, Laq0;->S:Z

    if-nez v7, :cond_5

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v5, v10, v5, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v10, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v3, v10, v0}, Lmk7;->a(Ljava/lang/String;Loz4;Laq0;I)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v2, :cond_9

    invoke-static {v1}, Ltp9;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x60bd1088

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v10, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0, v15}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u7ee7\u7eed\u8bbe\u7f6e"

    const-string/jumbo v5, "\u7e7c\u7e8c\u8a2d\u5b9a"

    const-string v7, "Ti\u1ebfp t\u1ee5c thi\u1ebft l\u1eadp"

    const-string v9, "Continue setup"

    invoke-static {v0, v7, v9, v3, v5}, Lmk7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v6, :cond_8

    :cond_7
    new-instance v5, Lzh9;

    const/16 v0, 0xd

    invoke-direct {v5, v4, v0}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lnt1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string/jumbo v6, "xiaomi-continue-setup"

    invoke-static {v0, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    const v11, 0x6000180

    const/16 v12, 0x2f8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v4

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v12}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    move-object v0, v4

    const v3, -0x60b866ca

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    :goto_4
    invoke-virtual {v10, v14}, Laq0;->r(Z)V

    if-nez v2, :cond_b

    invoke-static {v1}, Ltp9;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const v0, -0x31041e0b

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    move-object/from16 v3, p2

    invoke-interface {v3, v10, v13}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lao9;

    const/4 v6, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lao9;-><init>(Ljava/lang/String;ZLbu1;Lvn0;IB)V

    :goto_5
    iput-object v0, v7, Lsi6;->d:Lbu1;

    return-void

    :cond_b
    const v0, -0x3103e1fb

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    :goto_6
    move-object/from16 v4, p3

    goto :goto_7

    :cond_c
    const v0, -0x3103d27b

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v10, v13}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    move-object/from16 v4, p3

    invoke-virtual {v10}, Laq0;->X()V

    :goto_8
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lao9;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lao9;-><init>(Ljava/lang/String;ZLbu1;Lvn0;IB)V

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static final c(Lns8;Lyh9;Laq0;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    move/from16 v2, p3

    const v3, 0x6bef33aa

    invoke-virtual {v15, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v15, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lns8;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lvl9;

    invoke-direct {v5, v0, v1, v2, v4}, Lvl9;-><init>(Lns8;Lyh9;IB)V

    iput-object v5, v3, Lsi6;->d:Lbu1;

    return-void

    :cond_5
    iget-object v2, v1, Lyh9;->e:Lnt1;

    sget-object v3, Llz4;->a:Llz4;

    const-string/jumbo v4, "xiaomi-unsupported-watch"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    new-instance v3, Ln57;

    invoke-direct {v3, v1}, Ln57;-><init>(Lyh9;)V

    const v5, -0x18c1b572

    invoke-static {v5, v3, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    sget-object v7, Lmz0;->g:Lvn0;

    new-instance v5, Lzn9;

    invoke-direct {v5, v0}, Lzn9;-><init>(Lns8;)V

    const v6, 0x1579ced3

    invoke-static {v6, v5, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x1f98

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v16, 0x1b01b0

    invoke-static/range {v2 .. v18}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lvl9;

    const/4 v4, 0x3

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lvl9;-><init>(Lns8;Lyh9;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final d(ILaq0;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lorg/maplibre/android/maps/k;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 4

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v0

    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/maps/k;->d(D)D

    move-result-wide v0

    invoke-virtual {p1, p2}, Lorg/maplibre/android/geometry/LatLng;->a(Lorg/maplibre/android/geometry/LatLng;)D

    move-result-wide p0

    div-double/2addr p0, v0

    const-wide v0, 0x40e86a0000000000L    # 50000.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;)Z
    .locals 11

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    iget v2, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->f:F

    iget v3, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->e:F

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    iget-object v5, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->a:Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x80

    if-gt v5, v6, :cond_5

    sget-object v5, Lg79;->GNAVI:Lg79;

    const/16 v6, 0x200

    const/16 v7, 0x300

    const/4 v8, 0x1

    if-ne v0, v5, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lmk7;->l(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;)Z

    move-result v9

    if-ne v9, v8, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v6

    :goto_0
    iget v10, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->c:I

    if-gt v8, v10, :cond_5

    if-gt v10, v9, :cond_5

    if-ne v0, v5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4}, Lmk7;->l(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;)Z

    move-result v9

    if-ne v9, v8, :cond_1

    move v6, v7

    :cond_1
    iget v7, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->d:I

    if-gt v8, v7, :cond_5

    if-gt v7, v6, :cond_5

    if-nez v0, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    if-ne v0, v5, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v4}, Lmk7;->l(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v5, v0, v3

    if-gtz v5, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    cmpg-float v0, v2, v5

    if-gtz v0, :cond_5

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->g:Ljava/lang/Double;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v4, v6

    if-gtz p0, :cond_5

    const-wide/16 v4, 0x0

    cmpl-double p0, v2, v4

    if-ltz p0, :cond_5

    const-wide v4, 0x4076800000000000L    # 360.0

    cmpg-double p0, v2, v4

    if-gez p0, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const v0, 0x14000

    if-gt p0, v0, :cond_5

    return v8

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static g(ILjava/lang/String;[B)Z
    .locals 3

    invoke-static {p1}, Ldk7;->L(Ljava/lang/String;)Lon3;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lnn3;

    iget-boolean v2, v1, Lnn3;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnn3;->nextInt()I

    move-result v1

    add-int v2, p0, v1

    aget-byte v2, p2, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Lorg/maplibre/android/maps/j;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->getRenderView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/TextureView;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    instance-of v2, v0, Llw1;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Llw1;

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lrn8;

    if-eqz v0, :cond_6

    :goto_1
    return-void

    :cond_6
    iget-object v0, v1, Llw1;->a:Lvw7;

    invoke-virtual {v1}, Llw1;->a()V

    new-instance v1, Lrn8;

    invoke-direct {v1, p0, v0}, Lrn8;-><init>(Landroid/view/TextureView;Lvw7;)V

    iput-object v1, v0, Lvw7;->a:Llw1;

    const-string p0, "TextureViewRenderer"

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p0, v0, Lvw7;->a:Llw1;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static i(FF)F
    .locals 5

    sub-float/2addr p1, p0

    float-to-double v0, p1

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double p1, v0, v2

    const/high16 v2, 0x43b40000

    if-lez p1, :cond_0

    add-float/2addr p0, v2

    return p0

    :cond_0
    const-wide v3, -0x3f99800000000000L    # -180.0

    cmpg-double p1, v0, v3

    if-gez p1, :cond_1

    sub-float/2addr p0, v2

    :cond_1
    return p0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "vi"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo v0, "zh"

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lm68;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p4

    :cond_1
    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_2

    return-object p3

    :cond_2
    invoke-static {p1, p0}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-object p2

    :cond_3
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "car"

    const-string v2, "motorbike"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lye1;->a:Lye1;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljz7;

    invoke-static {v4}, Lmk7;->m(Ljz7;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljz7;

    if-eqz v5, :cond_2

    iget-wide v6, v4, Ljz7;->b:J

    iget-wide v8, v5, Ljz7;->b:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1388

    cmp-long v5, v6, v8

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ge v3, v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [D

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_5

    add-int/lit8 v8, v7, -0x1

    aget-wide v9, v3, v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljz7;

    iget-object v8, v8, Ljz7;->a:Loq2;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljz7;

    iget-object v11, v11, Ljz7;->a:Loq2;

    invoke-static {v8, v11}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v11

    add-double/2addr v11, v9

    aput-wide v11, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljn;->I0([D)D

    move-result-wide v6

    const-wide v8, 0x4082c00000000000L    # 600.0

    cmpg-double v8, v6, v8

    if-gtz v8, :cond_6

    :goto_2
    move-object v8, v2

    goto :goto_4

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_8

    move-object v12, v10

    check-cast v12, Ljz7;

    aget-wide v12, v3, v9

    const-wide v14, 0x4072c00000000000L    # 300.0

    cmpl-double v9, v12, v14

    if-ltz v9, :cond_7

    sub-double v14, v6, v14

    cmpg-double v9, v12, v14

    if-gtz v9, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v9, v11

    goto :goto_3

    :cond_8
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x14

    if-ge v1, v3, :cond_a

    :goto_5
    return-object v2

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/32 v8, 0xdbba0

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljz7;

    invoke-static {v2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljz7;

    if-eqz v10, :cond_b

    iget-wide v10, v10, Ljz7;->b:J

    div-long/2addr v10, v8

    mul-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_7

    :cond_b
    move-object v8, v4

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0xfa0

    if-ge v9, v10, :cond_c

    if-eqz v8, :cond_d

    iget-wide v9, v7, Ljz7;->b:J

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x5265c00

    cmp-long v8, v9, v11

    if-lez v8, :cond_d

    :cond_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v3, :cond_10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljz7;

    iget-wide v6, v4, Ljz7;->b:J

    div-long/2addr v6, v8

    mul-long/2addr v6, v8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v10, "version"

    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "profile"

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "startedAt"

    invoke-virtual {v4, v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljz7;

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    iget-object v13, v11, Ljz7;->a:Loq2;

    iget-wide v13, v13, Loq2;->a:D

    const-wide v15, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v12

    iget-object v13, v11, Ljz7;->a:Loq2;

    iget-wide v13, v13, Loq2;->b:D

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v12

    iget-wide v13, v11, Ljz7;->b:J

    sub-long/2addr v13, v6

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v12

    iget-wide v13, v11, Ljz7;->c:D

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :cond_12
    const-string v3, "points"

    invoke-virtual {v4, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_13
    return-object v1
.end method

.method public static l(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;)Z
    .locals 14

    iget-wide v0, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->f:D

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->e:D

    iget-wide v4, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->d:D

    iget-wide v6, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->c:D

    iget-wide v8, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->b:D

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->a:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v10, 0x80

    if-gt p0, v10, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v10, v12

    if-gtz p0, :cond_0

    const-wide v10, -0x3faac00000000000L    # -85.0

    cmpg-double p0, v10, v8

    if-gtz p0, :cond_0

    const-wide v10, 0x4055400000000000L    # 85.0

    cmpg-double p0, v8, v10

    if-gtz p0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double p0, v8, v12

    if-gtz p0, :cond_0

    const-wide v8, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v8, v6

    if-gtz p0, :cond_0

    const-wide v8, 0x4066800000000000L    # 180.0

    cmpg-double p0, v6, v8

    if-gtz p0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double p0, v6, v12

    if-gtz p0, :cond_0

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, v6, v4

    if-gtz p0, :cond_0

    const-wide v6, 0x408f400000000000L    # 1000.0

    cmpg-double p0, v4, v6

    if-gtz p0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p0, v4, v12

    if-gtz p0, :cond_0

    const-wide/16 v4, 0x0

    cmpl-double p0, v2, v4

    if-ltz p0, :cond_0

    const-wide v4, 0x4076800000000000L    # 360.0

    cmpg-double p0, v2, v4

    if-gez p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double p0, v2, v12

    if-gtz p0, :cond_0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_0

    const-wide/high16 v2, 0x4033000000000000L    # 19.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ljz7;)Z
    .locals 10

    iget-wide v0, p0, Ljz7;->b:J

    iget-wide v2, p0, Ljz7;->c:D

    iget-object p0, p0, Ljz7;->a:Loq2;

    iget-wide v4, p0, Loq2;->b:D

    iget-wide v6, p0, Loq2;->a:D

    const-wide/16 v8, 0x0

    cmp-long p0, v0, v8

    if-lez p0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v8, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v0, v8

    if-gtz p0, :cond_0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    cmpg-double p0, v0, v6

    if-gtz p0, :cond_0

    const-wide v0, 0x4037800000000000L    # 23.5

    cmpg-double p0, v6, v0

    if-gtz p0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p0, v0, v8

    if-gtz p0, :cond_0

    const-wide v0, 0x4059800000000000L    # 102.0

    cmpg-double p0, v0, v4

    if-gtz p0, :cond_0

    const-wide v0, 0x405b800000000000L    # 110.0

    cmpg-double p0, v4, v0

    if-gtz p0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p0, v0, v8

    if-gtz p0, :cond_0

    const-wide/16 v0, 0x0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/util/LinkedHashMap;
    .locals 15

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->WATCH_COMMAND:Lsv4;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto/16 :goto_1f

    :cond_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_2

    goto/16 :goto_1f

    :cond_2
    const-string v0, "command"

    invoke-static {p0, v0}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lkotlinx/serialization/json/d;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v3, "STOP_NAVIGATION"

    const-string v4, "HUD"

    const-string v5, "MAP_ZOOM"

    const-string v6, "MAP_LOCATE"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_2a

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-wide/16 v3, -0x1

    const-wide/16 v5, 0x2

    cmp-long v1, v3, v5

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x0

    if-ltz v1, :cond_5

    goto :goto_6

    :cond_5
    rem-long v11, v5, v7

    cmp-long v1, v11, v9

    if-ltz v1, :cond_6

    goto :goto_3

    :cond_6
    add-long/2addr v11, v7

    :goto_3
    rem-long v13, v3, v7

    cmp-long v1, v13, v9

    if-ltz v1, :cond_7

    goto :goto_4

    :cond_7
    add-long/2addr v13, v7

    :goto_4
    sub-long/2addr v11, v13

    rem-long/2addr v11, v7

    cmp-long v1, v11, v9

    if-ltz v1, :cond_8

    goto :goto_5

    :cond_8
    add-long/2addr v11, v7

    :goto_5
    sub-long/2addr v5, v11

    :goto_6
    const-string v1, "step"

    invoke-static {p0, v1}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lkotlinx/serialization/json/d;->f()Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_7

    :cond_9
    move-object v11, v2

    :goto_7
    if-eqz v11, :cond_b

    invoke-static {v11}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v5, v12, v5

    if-gtz v5, :cond_a

    cmp-long v3, v3, v12

    if-gtz v3, :cond_a

    goto :goto_8

    :cond_a
    move-object v11, v2

    :goto_8
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-wide/16 v3, -0xa

    const-wide/16 v5, 0x3

    cmp-long v1, v3, v5

    if-ltz v1, :cond_c

    goto :goto_c

    :cond_c
    rem-long v11, v5, v7

    cmp-long v1, v11, v9

    if-ltz v1, :cond_d

    goto :goto_9

    :cond_d
    add-long/2addr v11, v7

    :goto_9
    rem-long v13, v3, v7

    cmp-long v1, v13, v9

    if-ltz v1, :cond_e

    goto :goto_a

    :cond_e
    add-long/2addr v13, v7

    :goto_a
    sub-long/2addr v11, v13

    rem-long/2addr v11, v7

    cmp-long v1, v11, v9

    if-ltz v1, :cond_f

    goto :goto_b

    :cond_f
    add-long/2addr v11, v7

    :goto_b
    sub-long/2addr v5, v11

    :goto_c
    const-string v1, "level"

    invoke-static {p0, v1}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lkotlinx/serialization/json/d;->f()Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_d

    :cond_10
    move-object v11, v2

    :goto_d
    if-eqz v11, :cond_12

    invoke-static {v11}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v5, v12, v5

    if-gtz v5, :cond_11

    cmp-long v3, v3, v12

    if-gtz v3, :cond_11

    goto :goto_e

    :cond_11
    move-object v11, v2

    :goto_e
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-wide v3, 0x1fffffffffffffL

    cmp-long v1, v9, v3

    if-ltz v1, :cond_13

    goto :goto_12

    :cond_13
    rem-long v5, v3, v7

    cmp-long v1, v5, v9

    if-ltz v1, :cond_14

    goto :goto_f

    :cond_14
    add-long/2addr v5, v7

    :goto_f
    rem-long v11, v9, v7

    cmp-long v1, v11, v9

    if-ltz v1, :cond_15

    goto :goto_10

    :cond_15
    add-long/2addr v11, v7

    :goto_10
    sub-long/2addr v5, v11

    rem-long/2addr v5, v7

    cmp-long v1, v5, v9

    if-ltz v1, :cond_16

    goto :goto_11

    :cond_16
    add-long/2addr v5, v7

    :goto_11
    sub-long/2addr v3, v5

    :goto_12
    const-string/jumbo v1, "zoomGeneration"

    invoke-static {p0, v1}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lkotlinx/serialization/json/d;->f()Z

    move-result v6

    if-nez v6, :cond_17

    goto :goto_13

    :cond_17
    move-object v5, v2

    :goto_13
    if-eqz v5, :cond_19

    invoke-static {v5}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v3

    if-gtz v3, :cond_18

    cmp-long v3, v9, v11

    if-gtz v3, :cond_18

    goto :goto_14

    :cond_18
    move-object v5, v2

    :goto_14
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-wide/32 v3, 0xea60

    cmp-long v1, v9, v3

    if-ltz v1, :cond_1a

    goto :goto_18

    :cond_1a
    rem-long v5, v3, v7

    cmp-long v1, v5, v9

    if-ltz v1, :cond_1b

    goto :goto_15

    :cond_1b
    add-long/2addr v5, v7

    :goto_15
    rem-long v11, v9, v7

    cmp-long v1, v11, v9

    if-ltz v1, :cond_1c

    goto :goto_16

    :cond_1c
    add-long/2addr v11, v7

    :goto_16
    sub-long/2addr v5, v11

    rem-long/2addr v5, v7

    cmp-long v1, v5, v9

    if-ltz v1, :cond_1d

    goto :goto_17

    :cond_1d
    add-long/2addr v5, v7

    :goto_17
    sub-long/2addr v3, v5

    :goto_18
    const-string v1, "localPreviewMs"

    invoke-static {p0, v1}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lkotlinx/serialization/json/d;->f()Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_19

    :cond_1e
    move-object v5, v2

    :goto_19
    if-eqz v5, :cond_20

    invoke-static {v5}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-gtz v3, :cond_1f

    cmp-long v3, v9, v6

    if-gtz v3, :cond_1f

    goto :goto_1a

    :cond_1f
    move-object v5, v2

    :goto_1a
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v1, "own"

    invoke-static {p0, v1}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lkotlinx/serialization/json/d;->f()Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_1b

    :cond_21
    move-object v3, v2

    :goto_1b
    if-eqz v3, :cond_22

    invoke-static {v3}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v1, "on"

    invoke-static {p0, v1}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lkotlinx/serialization/json/d;->f()Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_1c

    :cond_23
    move-object v3, v2

    :goto_1c
    if-eqz v3, :cond_24

    invoke-static {v3}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v1, "previewSource"

    invoke-static {p0, v1}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lkotlinx/serialization/json/d;->f()Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_1d

    :cond_25
    move-object v3, v2

    :goto_1d
    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    const-string v8, "original_scaled"

    const-string v9, "refresh"

    const-string v4, "prepare"

    const-string v5, "phone"

    const-string v6, "cache"

    const-string v7, "original"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_1e

    :cond_26
    move-object v3, v2

    :goto_1e
    if-eqz v3, :cond_27

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string/jumbo v1, "zoomCacheKey"

    invoke-static {p0, v1}, Lmk7;->o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v2, p0

    :cond_28
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_29

    const-string v2, "[0-9a-f]{64}"

    invoke-static {v2, p0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_29

    move v1, v2

    :cond_29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "hasOwnKey"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2a
    :goto_1f
    return-object v2
.end method

.method public static final o(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic p(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lsha;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method
