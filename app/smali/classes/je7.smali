.class public abstract Lje7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Laq0;Loz4;)V
    .locals 5

    sget-object v0, Lmc;->l:Lmc;

    iget-wide v1, p0, Laq0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {p0, p1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p1

    invoke-virtual {p0}, Laq0;->n()Ld26;

    move-result-object v2

    sget-object v3, Lop0;->k:Lnp0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {p0}, Laq0;->g0()V

    iget-boolean v4, p0, Laq0;->S:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laq0;->p0()V

    :goto_0
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {p0, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p0, v0, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->h:Laa0;

    invoke-static {p0, v0}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p0, v0, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lnp0;->g:Ln;

    invoke-static {p0, p1, v0}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laq0;->r(Z)V

    return-void
.end method

.method public static b(II[I)[B
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p0, :cond_2

    const/high16 v2, 0x10000

    if-ge p0, v2, :cond_2

    if-gt v1, p1, :cond_2

    if-ge p1, v2, :cond_2

    array-length v1, p2

    mul-int v2, p0, p1

    if-ne v1, v2, :cond_1

    array-length v0, p2

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    const/16 v2, 0x8

    add-int/2addr v0, v2

    new-array v0, v0, [B

    const/16 v3, 0x100

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lje7;->k([BII)V

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    invoke-static {v0, v1, p0}, Lje7;->k([BII)V

    array-length p0, p2

    :goto_0
    if-ge v4, p0, :cond_0

    aget p1, p2, v4

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v2, 0x2

    shr-int/lit8 v5, p1, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v2, 0x3

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v3

    add-int/2addr v2, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "WATCH_MAP_BITMAP_PIXELS_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "WATCH_MAP_BITMAP_SIZE_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lg04;->B(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lkotlinx/serialization/json/c;ZLjava/lang/Integer;Ljava/lang/Integer;)Lxu9;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "supportsGuidancePanelImageV1"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_23

    :cond_1
    const-string v1, "panelPixelWidth"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_24

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v1, "panelPixelHeight"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_24

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v1, 0x30

    if-gt v1, v5, :cond_24

    const/16 v4, 0x281

    if-ge v5, v4, :cond_24

    if-gt v1, v6, :cond_24

    if-ge v6, v4, :cond_24

    const-string v7, "panelStreetPixels"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_2
    div-int/lit8 v7, v6, 0x6

    :goto_1
    const/4 v8, 0x6

    invoke-static {v7, v8, v6}, Lmm4;->C(III)I

    move-result v12

    const-string v7, "panelContentX"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    add-int/lit8 v9, v5, -0x1

    invoke-static {v7, v2, v9}, Lmm4;->C(III)I

    move-result v14

    const-string v7, "panelContentY"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    add-int/lit8 v9, v6, -0x1

    invoke-static {v7, v2, v9}, Lmm4;->C(III)I

    move-result v15

    const-string v7, "panelContentWidth"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v3

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_5

    :cond_6
    sub-int v7, v5, v14

    :goto_5
    sub-int v9, v5, v14

    const/4 v10, 0x1

    invoke-static {v7, v10, v9}, Lmm4;->C(III)I

    move-result v16

    const-string v7, "panelContentHeight"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_7

    goto :goto_6

    :cond_7
    move-object v7, v3

    :goto_6
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_8
    sub-int v7, v6, v15

    :goto_7
    sub-int v9, v6, v15

    invoke-static {v7, v10, v9}, Lmm4;->C(III)I

    move-result v17

    const-string v7, "panelEtaWidth"

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_8

    :cond_9
    move v7, v2

    :goto_8
    const-string v9, "panelEtaHeight"

    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    if-eqz v9, :cond_a

    invoke-static {v9}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v9

    invoke-static {v9}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_9

    :cond_a
    move v9, v2

    :goto_9
    const-string v10, "panelEtaThickness"

    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    if-eqz v10, :cond_b

    invoke-static {v10}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-static {v10}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v23, v10

    goto :goto_a

    :cond_b
    move/from16 v23, v2

    :goto_a
    const-string v10, "panelEtaLength"

    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    if-eqz v10, :cond_c

    invoke-static {v10}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-static {v10}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v24, v10

    goto :goto_b

    :cond_c
    move/from16 v24, v2

    :goto_b
    if-gt v1, v7, :cond_11

    if-ge v7, v4, :cond_11

    if-gt v1, v9, :cond_11

    if-ge v9, v4, :cond_11

    if-lez v23, :cond_11

    if-lez v24, :cond_11

    new-instance v18, Lmu9;

    const-string v1, "panelEtaX"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_d
    move v1, v2

    :goto_c
    if-gez v1, :cond_e

    move/from16 v19, v2

    goto :goto_d

    :cond_e
    move/from16 v19, v1

    :goto_d
    const-string v1, "panelEtaY"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_e

    :cond_f
    move v1, v2

    :goto_e
    if-gez v1, :cond_10

    move/from16 v20, v2

    :goto_f
    move/from16 v21, v7

    move/from16 v22, v9

    goto :goto_10

    :cond_10
    move/from16 v20, v1

    goto :goto_f

    :goto_10
    invoke-direct/range {v18 .. v24}, Lmu9;-><init>(IIIIII)V

    move-object/from16 v25, v18

    goto :goto_11

    :cond_11
    move-object/from16 v25, v3

    :goto_11
    const-string v1, "panelBandThickness"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_12

    :cond_12
    move v1, v2

    :goto_12
    const-string v4, "panelBandLength"

    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    if-eqz v4, :cond_13

    invoke-static {v4}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v4

    invoke-static {v4}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_13

    :cond_13
    move v4, v2

    :goto_13
    if-lez v1, :cond_14

    if-lez v4, :cond_14

    new-instance v7, Lmt9;

    invoke-direct {v7, v1, v4}, Lmt9;-><init>(II)V

    move-object/from16 v24, v7

    goto :goto_14

    :cond_14
    move-object/from16 v24, v3

    :goto_14
    const-string v1, "panelRadius"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_15

    :cond_15
    move v1, v2

    :goto_15
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {v1, v2, v4}, Lmm4;->C(III)I

    move-result v7

    const-string v1, "panelPlateColor"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_16

    :cond_16
    move v1, v2

    :goto_16
    const v4, 0xffffff

    and-int/2addr v1, v4

    const-string v4, "panelPlateAlpha"

    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    const/16 v9, 0xff

    if-eqz v4, :cond_17

    invoke-static {v4}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v4

    invoke-static {v4}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_17

    :cond_17
    move v4, v9

    :goto_17
    invoke-static {v4, v2, v9}, Lmm4;->C(III)I

    move-result v9

    const-string v4, "panelGlyphPixels"

    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    if-eqz v4, :cond_18

    invoke-static {v4}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v4

    invoke-static {v4}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_18

    :cond_18
    div-int/lit8 v4, v6, 0x2

    :goto_18
    const/16 v10, 0x8

    invoke-static {v4, v10, v6}, Lmm4;->C(III)I

    move-result v4

    const-string v11, "panelDistancePixels"

    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/json/b;

    if-eqz v11, :cond_19

    invoke-static {v11}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v11

    invoke-static {v11}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_19

    :cond_19
    div-int/lit8 v11, v6, 0x3

    :goto_19
    invoke-static {v11, v10, v6}, Lmm4;->C(III)I

    move-result v11

    const-string v10, "panelTimePixels"

    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    if-eqz v10, :cond_1a

    invoke-static {v10}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v10

    invoke-static {v10}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1a

    :cond_1a
    move v10, v12

    :goto_1a
    invoke-static {v10, v8, v6}, Lmm4;->C(III)I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_1b

    move-object/from16 v8, p2

    goto :goto_1b

    :cond_1b
    move-object v8, v3

    :goto_1b
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v19, v8

    goto :goto_1c

    :cond_1c
    move/from16 v19, v5

    :goto_1c
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_1d

    move-object/from16 v3, p3

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v20, v3

    goto :goto_1d

    :cond_1e
    move/from16 v20, v6

    :goto_1d
    const-string v3, "panelOriginX"

    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-static {v3}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1e

    :cond_1f
    move v3, v2

    :goto_1e
    if-gez v3, :cond_20

    move/from16 v21, v2

    goto :goto_1f

    :cond_20
    move/from16 v21, v3

    :goto_1f
    const-string v3, "panelOriginY"

    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_21

    invoke-static {v3}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-static {v3}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_20

    :cond_21
    move v3, v2

    :goto_20
    if-gez v3, :cond_22

    move/from16 v22, v2

    goto :goto_21

    :cond_22
    move/from16 v22, v3

    :goto_21
    const-string v3, "panelBezelGap"

    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_22

    :cond_23
    move v0, v2

    :goto_22
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v2, v3}, Lmm4;->C(III)I

    move-result v23

    move v10, v4

    new-instance v4, Lxu9;

    move/from16 v18, p1

    move v8, v1

    invoke-direct/range {v4 .. v25}, Lxu9;-><init>(IIIIIIIIIIIIIZIIIIILmt9;Lmu9;)V

    return-object v4

    :cond_24
    :goto_23
    return-object v3
.end method

.method public static f(Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;)Z
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->g:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->f:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->e:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x80

    if-gt v3, v4, :cond_5

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->c:J

    cmp-long v5, v5, v3

    if-gtz v5, :cond_5

    const-wide/16 v5, 0xbb9

    cmp-long v3, v3, v5

    if-gez v3, :cond_5

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_5

    const/16 v4, 0x21d

    if-ge v3, v4, :cond_5

    :cond_0
    const/16 v3, 0x12d

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v4, v5, :cond_5

    if-ge v5, v3, :cond_5

    :cond_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v4, v5, :cond_5

    if-ge v5, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    const/16 v1, 0x259

    if-ge v0, v1, :cond_5

    :cond_3
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    if-eqz p0, :cond_4

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;->b:I

    if-ltz v0, :cond_5

    const/16 v1, 0x3e9

    if-ge v0, v1, :cond_5

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;->c:I

    if-ltz v0, :cond_5

    const v1, 0x1312d01

    if-ge v0, v1, :cond_5

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt v4, p0, :cond_5

    if-ge p0, v3, :cond_5

    :cond_4
    return v4

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lfu5;)Ljava/util/Map;
    .locals 4

    sget-object v0, Lxe9;->a:Ld06;

    sget-boolean v0, Lxe9;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lje7;->j()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    sget-object v0, Lxe9;->c:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    const-string v1, "remainingDistanceMeters"

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/serialization/json/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const-string v2, "maneuver"

    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lkotlinx/serialization/json/d;

    if-eqz v2, :cond_3

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_2

    :cond_3
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v0, p1, v1, v3}, Lxe9;->a(Lme9;Lfu5;Ljava/lang/Double;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lf6;Landroid/location/Location;)Lkotlinx/serialization/json/c;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Lf6;->e:Z

    if-eqz v2, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v2, Lqd9;->n:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqd9;

    sget-object v2, Lxe9;->a:Ld06;

    sget-boolean v2, Lxe9;->e:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    const/16 v11, 0x5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lf6;->d:Lfu5;

    new-instance v5, Loq2;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Loq2;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    iget v7, v3, Lqd9;->f:I

    invoke-static/range {p1 .. p1}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p1

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v13, v0

    goto :goto_4

    :cond_5
    move-object v13, v1

    :goto_4
    const/4 v14, 0x0

    const/16 v15, 0x1e80

    const/4 v8, 0x1

    const-wide v9, 0x407f400000000000L

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lxj7;->K(Lfu5;Loq2;Ljava/lang/Float;IZDLow6;Ljava/lang/Double;Ljava/lang/Double;Ltr;I)Lkotlinx/serialization/json/c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Lqd9;->b(Lkotlinx/serialization/json/c;)Lkotlinx/serialization/json/c;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_5
    return-object v1
.end method

.method public static final i(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lkotlinx/serialization/json/c;Ljava/lang/String;Lce8;Ljava/util/Map;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 14

    move-object/from16 v1, p3

    iget-object v2, v1, Lce8;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v4}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v6

    new-instance v7, Lmz5;

    const-string/jumbo v8, "velaHud"

    invoke-direct {v7, v8, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v5}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v5

    new-instance v6, Lmz5;

    const-string/jumbo v7, "velaStop"

    invoke-direct {v6, v7, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v4

    if-eqz p1, :cond_0

    new-instance v5, Lmz5;

    const-string v6, "speedInfo"

    invoke-direct {v5, v6, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v4

    :cond_0
    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v5, Lmz5;

    const-string/jumbo v6, "velaRouteKey"

    invoke-direct {v5, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v4

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lbe8;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "arrow"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "velaMark"

    invoke-static {v2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v1, Lce8;->b:Z

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v0

    const-string/jumbo v1, "velaStreetScroll"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lt14;->p()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lkotlinx/serialization/json/c;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    move-object/from16 v2, p4

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_6

    check-cast v0, Ljava/util/Collection;

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lat4;->q0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lbe8;->a:Ljava/util/Set;

    invoke-static {v5}, Lbe8;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v11, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x0

    const/16 v13, 0xb7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v13}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0
.end method

.method public static final j()Ljava/util/Map;
    .locals 2

    sget-object v0, Lxe9;->c:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    iget-object v0, v0, Lme9;->d:Lwe9;

    sget-object v1, Lwe9;->NONE:Lwe9;

    if-ne v0, v1, :cond_0

    sget-object v0, Lze1;->a:Lze1;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    const-string/jumbo v1, "velaWrist"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static k([BII)V
    .locals 2

    and-int/lit16 v0, p2, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    ushr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static l(Ljava/util/concurrent/ExecutorService;)Lh6a;
    .locals 1

    instance-of v0, p0, Lh6a;

    if-eqz v0, :cond_0

    check-cast p0, Lh6a;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    new-instance v0, Lm6a;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Lm6a;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :cond_1
    new-instance v0, Lh6a;

    invoke-direct {v0, p0}, Lh6a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public abstract e(Le38;Ls14;)Lxa7;
.end method
