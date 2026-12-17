.class public abstract Ln2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z

    move-result p0

    return p0
.end method

.method public static B(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    move-result p0

    return p0
.end method

.method public static final C(Lre0;)Landroid/graphics/ColorSpace;
    .locals 1

    sget-object v0, Lue0;->v:Lkp6;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lue0;->w:Lkp6;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static D(JLqi;ZLne3;)V
    .locals 6

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7

    sget p3, Liw7;->c:I

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p2, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, Llt1;->K(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Llt1;->J(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Llt1;->I(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Llt1;->K(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v2}, Lrf7;->c(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Llt1;->K(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Llt1;->J(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Llt1;->I(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_6

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Llt1;->K(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v2}, Lrf7;->c(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    new-instance p2, Ls67;

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Ls67;-><init>(II)V

    invoke-static {p0, p1}, Liw7;->d(J)I

    move-result p0

    new-instance p1, Lq31;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lq31;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lvd1;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Lc43;

    invoke-direct {p1, p0}, Lc43;-><init>([Lvd1;)V

    invoke-virtual {p4, p1}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static E(Lz84;Landroid/view/inputmethod/HandwritingGesture;Lcv7;Lmh8;Lne3;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lz84;->j:Lqi;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v6, Law7;->a:Lzv7;

    iget-object v6, v6, Lzv7;->a:Lyv7;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lyv7;->a:Lqi;

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    invoke-virtual {v5, v6}, Lqi;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :goto_1
    const/4 v0, 0x3

    return v0

    :cond_2
    instance-of v6, v1, Landroid/view/inputmethod/SelectGesture;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v5

    if-eq v5, v12, :cond_3

    goto :goto_2

    :cond_3
    move v11, v12

    :goto_2
    invoke-static {v0, v3, v11}, Llt1;->D(Lz84;Lej6;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Liw7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_4
    new-instance v0, Ls67;

    shr-long v10, v5, v10

    long-to-int v1, v10

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-direct {v0, v1, v3}, Ls67;-><init>(II)V

    invoke-virtual {v4, v0}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v12}, Lcv7;->e(Z)V

    return v12

    :cond_5
    instance-of v6, v1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v6, :cond_9

    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v2

    if-eq v2, v12, :cond_6

    move v2, v11

    goto :goto_3

    :cond_6
    move v2, v12

    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v3

    invoke-static {v0, v3, v2}, Llt1;->D(Lz84;Lej6;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Liw7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_7
    if-ne v2, v12, :cond_8

    move v11, v12

    :cond_8
    invoke-static {v6, v7, v5, v11, v4}, Ln2;->D(JLqi;ZLne3;)V

    return v12

    :cond_9
    instance-of v6, v1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v6, :cond_d

    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v6

    if-eq v6, v12, :cond_a

    goto :goto_4

    :cond_a
    move v11, v12

    :goto_4
    invoke-static {v0, v3, v5, v11}, Llt1;->E(Lz84;Lej6;Lej6;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Liw7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_b
    new-instance v0, Ls67;

    shr-long v10, v5, v10

    long-to-int v1, v10

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-direct {v0, v1, v3}, Ls67;-><init>(II)V

    invoke-virtual {v4, v0}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v12}, Lcv7;->e(Z)V

    :cond_c
    return v12

    :cond_d
    instance-of v2, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v2, :cond_11

    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v2

    if-eq v2, v12, :cond_e

    move v2, v11

    goto :goto_5

    :cond_e
    move v2, v12

    :goto_5
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v6

    invoke-static {v0, v3, v6, v2}, Llt1;->E(Lz84;Lej6;Lej6;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Liw7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_f
    if-ne v2, v12, :cond_10

    move v11, v12

    :cond_10
    invoke-static {v6, v7, v5, v11, v4}, Ln2;->D(JLqi;ZLne3;)V

    return v12

    :cond_11
    instance-of v2, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v6, 0x2

    const/4 v8, -0x1

    if-eqz v2, :cond_1a

    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-nez v3, :cond_12

    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Llt1;->c0(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v0, v13, v14, v3}, Llt1;->A(Lz84;JLmh8;)I

    move-result v2

    if-eq v2, v8, :cond_19

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Law7;->a:Lzv7;

    invoke-static {v0, v2}, Llt1;->H(Lzv7;I)Z

    move-result v0

    if-ne v0, v12, :cond_13

    goto :goto_9

    :cond_13
    move v0, v2

    :goto_6
    if-lez v0, :cond_15

    invoke-static {v5, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Llt1;->J(I)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_6

    :cond_15
    :goto_7
    iget-object v1, v5, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_17

    invoke-static {v5, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Llt1;->J(I)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_7

    :cond_17
    :goto_8
    invoke-static {v0, v2}, Lrf7;->c(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Liw7;->c(J)Z

    move-result v2

    if-eqz v2, :cond_18

    shr-long/2addr v0, v10

    long-to-int v0, v0

    new-instance v1, Ls67;

    invoke-direct {v1, v0, v0}, Ls67;-><init>(II)V

    new-instance v0, Lif0;

    const-string v2, " "

    invoke-direct {v0, v2, v12}, Lif0;-><init>(Ljava/lang/String;I)V

    new-array v2, v6, [Lvd1;

    aput-object v1, v2, v11

    aput-object v0, v2, v12

    new-instance v0, Lc43;

    invoke-direct {v0, v2}, Lc43;-><init>([Lvd1;)V

    invoke-virtual {v4, v0}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_18
    invoke-static {v0, v1, v5, v11, v4}, Ln2;->D(JLqi;ZLne3;)V

    return v12

    :cond_19
    :goto_9
    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_1a
    instance-of v2, v1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    if-nez v3, :cond_1b

    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_1b
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Llt1;->c0(Landroid/graphics/PointF;)J

    move-result-wide v9

    invoke-static {v0, v9, v10, v3}, Llt1;->A(Lz84;JLmh8;)I

    move-result v2

    if-eq v2, v8, :cond_1d

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Law7;->a:Lzv7;

    invoke-static {v0, v2}, Llt1;->H(Lzv7;I)Z

    move-result v0

    if-ne v0, v12, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ls67;

    invoke-direct {v1, v2, v2}, Ls67;-><init>(II)V

    new-instance v2, Lif0;

    invoke-direct {v2, v0, v12}, Lif0;-><init>(Ljava/lang/String;I)V

    new-array v0, v6, [Lvd1;

    aput-object v1, v0, v11

    aput-object v2, v0, v12

    new-instance v1, Lc43;

    invoke-direct {v1, v0}, Lc43;-><init>([Lvd1;)V

    invoke-virtual {v4, v1}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_1d
    :goto_a
    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_1e
    instance-of v2, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v2, :cond_2d

    check-cast v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v7, v2, Law7;->a:Lzv7;

    :cond_1f
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Llt1;->c0(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v2

    move v9, v10

    invoke-static {v2}, Llt1;->c0(Landroid/graphics/PointF;)J

    move-result-wide v10

    invoke-virtual {v0}, Lz84;->c()Lj24;

    move-result-object v0

    if-eqz v7, :cond_24

    iget-object v2, v7, Lzv7;->b:Ln15;

    if-nez v0, :cond_20

    goto :goto_c

    :cond_20
    invoke-interface {v0, v13, v14}, Lj24;->M(J)J

    move-result-wide v13

    invoke-interface {v0, v10, v11}, Lj24;->M(J)J

    move-result-wide v10

    invoke-static {v2, v13, v14, v3}, Llt1;->z(Ln15;JLmh8;)I

    move-result v0

    invoke-static {v2, v10, v11, v3}, Llt1;->z(Ln15;JLmh8;)I

    move-result v3

    if-ne v0, v8, :cond_21

    if-ne v3, v8, :cond_23

    sget-wide v2, Liw7;->b:J

    goto :goto_d

    :cond_21
    if-ne v3, v8, :cond_22

    goto :goto_b

    :cond_22
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_b
    move v3, v0

    :cond_23
    invoke-virtual {v2, v3}, Ln15;->f(I)F

    move-result v0

    invoke-virtual {v2, v3}, Ln15;->b(I)F

    move-result v3

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    new-instance v0, Lej6;

    shr-long/2addr v13, v9

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const v13, 0x3dcccccd    # 0.1f

    sub-float v14, v3, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v3, v13

    invoke-direct {v0, v11, v14, v7, v3}, Lej6;-><init>(FFFF)V

    sget-object v3, Lt14;->I:Ldg4;

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15, v3}, Ln15;->h(Lej6;ILdg4;)J

    move-result-wide v2

    goto :goto_d

    :cond_24
    :goto_c
    sget-wide v2, Liw7;->b:J

    :goto_d
    invoke-static {v2, v3}, Liw7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_25
    invoke-static {v2, v3}, Liw7;->f(J)I

    move-result v0

    invoke-static {v2, v3}, Liw7;->e(J)I

    move-result v7

    invoke-virtual {v5, v0, v7}, Lqi;->a(II)Lqi;

    move-result-object v0

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    const-string v5, "\\s+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v15, v0}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object v5

    if-nez v5, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v11, v8

    move v13, v11

    goto :goto_10

    :cond_26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v13, v8

    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v5}, Llt4;->b()Lon3;

    move-result-object v14

    iget v14, v14, Lmn3;->a:I

    invoke-virtual {v10, v0, v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v13, v8, :cond_27

    invoke-virtual {v5}, Llt4;->b()Lon3;

    move-result-object v11

    iget v13, v11, Lmn3;->a:I

    :cond_27
    invoke-virtual {v5}, Llt4;->b()Lon3;

    move-result-object v11

    iget v11, v11, Lmn3;->b:I

    add-int/2addr v11, v12

    const-string v14, ""

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Llt4;->b()Lon3;

    move-result-object v14

    iget v14, v14, Lmn3;->b:I

    add-int/2addr v14, v12

    invoke-virtual {v5}, Llt4;->c()Llt4;

    move-result-object v5

    if-ge v14, v7, :cond_29

    if-nez v5, :cond_28

    goto :goto_f

    :cond_28
    move v11, v14

    goto :goto_e

    :cond_29
    :goto_f
    if-ge v14, v7, :cond_2a

    invoke-virtual {v10, v0, v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    if-eq v13, v8, :cond_2c

    if-ne v11, v8, :cond_2b

    goto :goto_11

    :cond_2b
    shr-long v7, v2, v9

    long-to-int v1, v7

    add-int v5, v1, v13

    add-int/2addr v1, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v3}, Liw7;->d(J)I

    move-result v2

    sub-int/2addr v2, v11

    sub-int/2addr v7, v2

    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ls67;

    invoke-direct {v2, v5, v1}, Ls67;-><init>(II)V

    new-instance v1, Lif0;

    invoke-direct {v1, v0, v12}, Lif0;-><init>(Ljava/lang/String;I)V

    new-array v0, v6, [Lvd1;

    const/4 v15, 0x0

    aput-object v2, v0, v15

    aput-object v1, v0, v12

    new-instance v1, Lc43;

    invoke-direct {v1, v0}, Lc43;-><init>([Lvd1;)V

    invoke-virtual {v4, v1}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_2c
    :goto_11
    invoke-static {v1, v4}, Ln2;->g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I

    move-result v0

    return v0

    :cond_2d
    return v6
.end method

.method public static F(Lt29;Lnt1;)Lmy8;
    .locals 14

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d()Ls29;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, Ls29;->v:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v6, Ls29;->a:Lo45;

    invoke-virtual {v0}, Lo45;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/telecom/Call;

    invoke-virtual {v4}, Landroid/telecom/Call;->getState()I

    move-result v4

    const/4 v5, 0x7

    if-eq v4, v5, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/telecom/Call;

    if-nez v7, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, v6, Ls29;->d:Lo45;

    invoke-virtual {v0}, Lo45;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroid/telecom/Call;->getState()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    invoke-virtual {v6, v7, p0}, Ls29;->j(Landroid/telecom/Call;Lt29;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Ls29;->b:Lp45;

    invoke-virtual {v0, p0}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, Lxy8;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Ls29;->e:Ls45;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Ls45;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx29;->LIVE:Lx29;

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_8

    iget-wide v2, p0, Lt29;->e:J

    const-wide/16 v4, 0x5dc

    sub-long v4, v8, v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v4, v6, Ls29;->u:J

    new-instance v3, Lhj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmy8;

    move-object v11, p0

    move-object v13, p1

    invoke-direct/range {v2 .. v13}, Lmy8;-><init>(Lhj6;JLs29;Landroid/telecom/Call;JLandroid/telecom/PhoneAccountHandle;Lt29;Ljava/lang/String;Lnt1;)V

    return-object v2

    :cond_7
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-object v1
.end method

.method public static G(Lz84;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lcv7;Landroid/os/CancellationSignal;)Z
    .locals 5

    iget-object v0, p0, Lz84;->j:Lqi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lz84;->d()Law7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Law7;->a:Lzv7;

    iget-object v2, v2, Lzv7;->a:Lyv7;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lyv7;->a:Lqi;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lqi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-static {p0, v0, p1}, Llt1;->D(Lz84;Lej6;I)J

    move-result-wide p0

    iget-object v0, p2, Lcv7;->d:Lz84;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, p1}, Lz84;->f(J)V

    :cond_4
    iget-object v0, p2, Lcv7;->d:Lz84;

    if-eqz v0, :cond_5

    sget-wide v3, Liw7;->b:J

    invoke-virtual {v0, v3, v4}, Lz84;->e(J)V

    :cond_5
    invoke-static {p0, p1}, Liw7;->c(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Lcv7;->u(Z)V

    sget-object p0, Lv33;->None:Lv33;

    invoke-virtual {p2, p0}, Lcv7;->r(Lv33;)V

    goto/16 :goto_5

    :cond_6
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_7

    move p1, v1

    goto :goto_2

    :cond_7
    move p1, v2

    :goto_2
    invoke-static {p0, v0, p1}, Llt1;->D(Lz84;Lej6;I)J

    move-result-wide p0

    iget-object v0, p2, Lcv7;->d:Lz84;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0, p1}, Lz84;->e(J)V

    :cond_8
    iget-object v0, p2, Lcv7;->d:Lz84;

    if-eqz v0, :cond_9

    sget-wide v3, Liw7;->b:J

    invoke-virtual {v0, v3, v4}, Lz84;->f(J)V

    :cond_9
    invoke-static {p0, p1}, Liw7;->c(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Lcv7;->u(Z)V

    sget-object p0, Lv33;->None:Lv33;

    invoke-virtual {p2, p0}, Lcv7;->r(Lv33;)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_e

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_b

    move p1, v1

    goto :goto_3

    :cond_b
    move p1, v2

    :goto_3
    invoke-static {p0, v0, v3, p1}, Llt1;->E(Lz84;Lej6;Lej6;I)J

    move-result-wide p0

    iget-object v0, p2, Lcv7;->d:Lz84;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, p1}, Lz84;->f(J)V

    :cond_c
    iget-object v0, p2, Lcv7;->d:Lz84;

    if-eqz v0, :cond_d

    sget-wide v3, Liw7;->b:J

    invoke-virtual {v0, v3, v4}, Lz84;->e(J)V

    :cond_d
    invoke-static {p0, p1}, Liw7;->c(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Lcv7;->u(Z)V

    sget-object p0, Lv33;->None:Lv33;

    invoke-virtual {p2, p0}, Lcv7;->r(Lv33;)V

    goto :goto_5

    :cond_e
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_14

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v2, :cond_f

    move p1, v1

    goto :goto_4

    :cond_f
    move p1, v2

    :goto_4
    invoke-static {p0, v0, v3, p1}, Llt1;->E(Lz84;Lej6;Lej6;I)J

    move-result-wide p0

    iget-object v0, p2, Lcv7;->d:Lz84;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0, p1}, Lz84;->e(J)V

    :cond_10
    iget-object v0, p2, Lcv7;->d:Lz84;

    if-eqz v0, :cond_11

    sget-wide v3, Liw7;->b:J

    invoke-virtual {v0, v3, v4}, Lz84;->f(J)V

    :cond_11
    invoke-static {p0, p1}, Liw7;->c(J)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2, v1}, Lcv7;->u(Z)V

    sget-object p0, Lv33;->None:Lv33;

    invoke-virtual {p2, p0}, Lcv7;->r(Lv33;)V

    :cond_12
    :goto_5
    if-eqz p3, :cond_13

    new-instance p0, Ljp0;

    invoke-direct {p0, p2, v2}, Ljp0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    return v2

    :cond_14
    :goto_6
    return v1
.end method

.method public static H()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telecom/Call;

    sget-object v3, Lmg9;->a:Lmg9;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Lmg9;->b(Landroid/content/Context;Landroid/telecom/Call;Z)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static I(Landroid/content/Context;J)Z
    .locals 4

    :try_start_0
    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/gnavigation/mobile/voicenotes/NotesModelsDownloadService;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x1c8b

    invoke-direct {v1, p0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setUserInitiated(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v3, "notesModelsToken"

    invoke-virtual {v2, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Loo6;

    if-eqz p2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static J(Landroid/app/PendingIntent;Landroid/content/Context;)V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    return-void
.end method

.method public static K(Landroid/app/PendingIntent;)V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V

    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public static L(Landroid/app/PendingIntent;Landroid/content/Context;)Lrx;
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int v8, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/16 v7, 0x22

    if-lt v0, v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/app/PendingIntent;->isActivity()Z

    move-result v9

    if-eqz v9, :cond_0

    move v1, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-wide v6, v2

    move-wide v14, v6

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v4, v9, v4

    if-eqz v1, :cond_2

    if-lt v0, v7, :cond_2

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v7

    const/16 v11, 0x24

    if-lt v0, v11, :cond_1

    const/4 v6, 0x3

    :cond_1
    invoke-virtual {v7, v6}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sub-long v14, v6, v9

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {v6 .. v13}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long v2, v2, v16

    move-wide v6, v2

    move-wide v2, v14

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v6, v2

    :goto_1
    move-wide v2, v4

    goto :goto_4

    :catchall_2
    move-exception v0

    move-wide v6, v2

    move-wide v14, v6

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {v6 .. v11}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v6, v12

    :goto_2
    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 v18, v4

    move-wide v4, v2

    move-wide/from16 v2, v18

    :goto_3
    move v9, v1

    goto :goto_5

    :catchall_3
    move-exception v0

    move-wide v14, v2

    goto :goto_1

    :goto_4
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    move-wide v4, v14

    goto :goto_3

    :goto_5
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v1, Lrx;

    invoke-direct/range {v1 .. v9}, Lrx;-><init>(JJJZZ)V

    return-object v1
.end method

.method public static M(Landroid/view/accessibility/AccessibilityEvent;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setAccessibilityDataSensitive(Z)V

    return-void
.end method

.method public static N(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityDataSensitive(Z)V

    return-void
.end method

.method public static O(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    const-class v0, Landroid/view/inputmethod/SelectGesture;

    const-class v1, Landroid/view/inputmethod/DeleteGesture;

    const-class v2, Landroid/view/inputmethod/SelectRangeGesture;

    const-class v3, Landroid/view/inputmethod/DeleteRangeGesture;

    const-class v4, Landroid/view/inputmethod/JoinOrSplitGesture;

    const-class v5, Landroid/view/inputmethod/InsertGesture;

    const-class v6, Landroid/view/inputmethod/RemoveSpaceGesture;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    return-void
.end method

.method public static P(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/bluetooth/BluetoothDevice;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_2

    sget-object v1, Lxb3;->x:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v0

    goto :goto_2

    :goto_1
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, Loo6;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    :goto_3
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public static Q(Le20;)Landroid/telecom/Call;
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lv45;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p0, "com.facebook.orca"

    goto :goto_0

    :cond_1
    const-string p0, "com.zing.zalo"

    :goto_0
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/telecom/InCallService;->getCalls()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/telecom/Call;

    invoke-virtual {v6}, Landroid/telecom/Call;->getState()I

    move-result v7

    const/4 v8, 0x7

    if-eq v7, v8, :cond_3

    invoke-virtual {v6}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v1

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Call;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/telecom/Call;->getState()I

    move-result v3

    if-ne v3, v2, :cond_7

    invoke-virtual {v0}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-object v0

    :cond_7
    :goto_4
    return-object v1

    :cond_8
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public static R(Landroid/content/Context;)Z
    .locals 6

    const-class v0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-boolean v2, v2, Landroid/content/pm/ServiceInfo;->enabled:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Loo6;

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean v2, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->h:Z

    sget-boolean v2, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;->h:Z

    if-eqz v2, :cond_3

    :goto_1
    return v3

    :cond_3
    :try_start_1
    const-class v2, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    new-instance v4, Landroid/app/job/JobInfo$Builder;

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x1c8a

    invoke-direct {v4, p0, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v4, v3}, Landroid/app/job/JobInfo$Builder;->setUserInitiated(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    if-ne p0, v3, :cond_4

    move v1, v3

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static S(Lt29;)V
    .locals 3

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d()Ls29;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ls29;->t:Lr29;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lr29;->h:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lr29;->i:Ljava/lang/Long;

    if-nez v2, :cond_2

    iget-object v1, v1, Lr29;->c:Lt29;

    invoke-virtual {v1, p0}, Lt29;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Ls29;->o:Lkotlin/jvm/functions/Function1;

    const-string v1, "native_audio_withdrawn"

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls29;->c()V

    return-void

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lzv7;Lej6;)V
    .locals 6

    invoke-virtual {p2}, Lej6;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lzv7;->b:Ln15;

    iget v1, v0, Ln15;->f:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p2, Lej6;->b:F

    invoke-virtual {v0, v3}, Ln15;->e(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Lmm4;->C(III)I

    move-result v3

    iget p2, p2, Lej6;->d:F

    invoke-virtual {v0, p2}, Ln15;->e(F)I

    move-result p2

    invoke-static {p2, v2, v1}, Lmm4;->C(III)I

    move-result p2

    if-gt v3, p2, :cond_1

    :goto_0
    invoke-virtual {p1, v3}, Lzv7;->e(I)F

    move-result v1

    invoke-virtual {v0, v3}, Ln15;->f(I)F

    move-result v2

    invoke-virtual {p1, v3}, Lzv7;->f(I)F

    move-result v4

    invoke-virtual {v0, v3}, Ln15;->b(I)F

    move-result v5

    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v3, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lzv7;Lej6;)V
    .locals 6

    invoke-virtual {p2}, Lej6;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lzv7;->b:Ln15;

    iget v1, v0, Ln15;->f:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p2, Lej6;->b:F

    invoke-virtual {v0, v3}, Ln15;->e(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Lmm4;->C(III)I

    move-result v3

    iget p2, p2, Lej6;->d:F

    invoke-virtual {v0, p2}, Ln15;->e(F)I

    move-result p2

    invoke-static {p2, v2, v1}, Lmm4;->C(III)I

    move-result p2

    if-gt v3, p2, :cond_1

    :goto_0
    invoke-virtual {p1, v3}, Lzv7;->e(I)F

    move-result v1

    invoke-virtual {v0, v3}, Ln15;->f(I)F

    move-result v2

    invoke-virtual {p1, v3}, Lzv7;->f(I)F

    move-result v4

    invoke-virtual {v0, v3}, Ln15;->b(I)F

    move-result v5

    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v3, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c(Lt29;ZLtr;)Lyy8;
    .locals 11

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lty8;->OBSERVER_UNAVAILABLE:Lty8;

    invoke-static {p2, p0}, Ln2;->d(Ltr;Lty8;)V

    return-object v1

    :cond_0
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->K:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu29;

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v6, v2, Lu29;->h:Landroid/telecom/PhoneAccountHandle;

    if-nez v6, :cond_2

    sget-object p0, Lty8;->NATIVE_IDENTITY:Lty8;

    invoke-static {p2, p0}, Ln2;->d(Ltr;Lty8;)V

    return-object v1

    :cond_2
    iget-boolean v3, v2, Lu29;->i:Z

    if-nez v3, :cond_3

    sget-object p0, Lty8;->NATIVE_NOT_ACTIVE:Lty8;

    invoke-static {p2, p0}, Ln2;->d(Ltr;Lty8;)V

    return-object v1

    :cond_3
    iget-object v3, v2, Lu29;->b:Ljava/lang/String;

    iget-object v4, p0, Lt29;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lu29;->c:Ljava/lang/Integer;

    iget v4, p0, Lt29;->c:I

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_9

    iget-object v3, v2, Lu29;->d:Ljava/lang/Object;

    iget-object v4, p0, Lt29;->d:Landroid/os/UserHandle;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-wide v3, v2, Lu29;->e:J

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-lez v5, :cond_9

    iget-wide v7, p0, Lt29;->e:J

    const-wide/16 v9, 0x5dc

    sub-long/2addr v3, v9

    cmp-long v3, v7, v3

    if-gez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->i(Lt29;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object p0, Lty8;->NATIVE_NOT_ALLOWED:Lty8;

    invoke-static {p2, p0}, Ln2;->d(Ltr;Lty8;)V

    return-object v1

    :cond_6
    if-nez p1, :cond_7

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d()Ls29;

    move-result-object p1

    iget-boolean p1, p1, Ls29;->v:Z

    if-eqz p1, :cond_7

    sget-object p0, Lty8;->AUTO_ROUTE_PENDING:Lty8;

    invoke-static {p2, p0}, Ln2;->d(Ltr;Lty8;)V

    return-object v1

    :cond_7
    new-instance p1, Lb97;

    invoke-direct {p1, v0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-object p1, p1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxy8;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p0, Lty8;->WATCH_UNCONFIGURED:Lty8;

    invoke-static {p2, p0}, Ln2;->d(Ltr;Lty8;)V

    return-object v1

    :cond_8
    new-instance v3, Lyy8;

    iget-object v4, p0, Lt29;->a:Ljava/lang/String;

    iget-object v5, v2, Lu29;->a:Landroid/telecom/Call;

    iget-wide v7, v2, Lu29;->e:J

    move-object v9, p0

    invoke-direct/range {v3 .. v10}, Lyy8;-><init>(Ljava/lang/String;Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;JLt29;Ljava/lang/String;)V

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_0
    sget-object p0, Lty8;->AVAILABLE:Lty8;

    invoke-virtual {p2, p0}, Ltr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :cond_9
    :goto_0
    sget-object p0, Lty8;->NATIVE_IDENTITY:Lty8;

    invoke-static {p2, p0}, Ln2;->d(Ltr;Lty8;)V

    return-object v1

    :cond_a
    :goto_1
    sget-object p0, Lty8;->NATIVE_UNAVAILABLE:Lty8;

    invoke-static {p2, p0}, Ln2;->d(Ltr;Lty8;)V

    return-object v1
.end method

.method public static final d(Ltr;Lty8;)V
    .locals 1

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_0
    invoke-virtual {p0, p1}, Ltr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static e(Landroid/content/Intent;)Luq2;
    .locals 2

    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    const-class v1, Landroid/credentials/GetCredentialException;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Landroid/credentials/GetCredentialException;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lmz0;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Luq2;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Intent;)Lwq2;
    .locals 2

    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    const-class v1, Landroid/credentials/GetCredentialResponse;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/credentials/GetCredentialResponse;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lwq2;

    invoke-virtual {p0}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    move-result-object p0

    invoke-virtual {p0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v1, p0}, Lfk4;->q(Ljava/lang/String;Landroid/os/Bundle;)Lo2;

    move-result-object p0

    invoke-direct {v0, p0}, Lwq2;-><init>(Lo2;)V

    return-object v0
.end method

.method public static g(Landroid/view/inputmethod/HandwritingGesture;Lne3;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, Lif0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lif0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static h(Landroid/service/notification/StatusBarNotification;)Lsx;
    .locals 15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.facebook.orca"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v5, "call"

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_0
    iget v0, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x300

    if-nez v0, :cond_5

    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v5, "android.template"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    const-string v5, "android.app.Notification$CallStyle"

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lon3;

    const/4 v5, 0x2

    invoke-direct {v0, v4, v5, v4}, Lmn3;-><init>(III)V

    iget-object v5, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    const-string v6, "android.callType"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v4, v5, :cond_4

    iget v0, v0, Lmn3;->b:I

    if-gt v5, v0, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_6

    move-object v0, v5

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_7
    sget-object v0, Lsx;->f:Lsx;

    return-object v0

    :cond_7
    :try_start_1
    iget-object v0, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-nez v0, :cond_8

    new-array v0, v2, [Landroid/app/Notification$Action;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_8
    :goto_8
    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/app/Notification$Action;

    invoke-virtual {v6}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :goto_a
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    instance-of v0, v2, Loo6;

    if-eqz v0, :cond_c

    sget-object v2, Lye1;->a:Lye1;

    :cond_c
    check-cast v2, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Notification$Action;

    iget-object v6, v6, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_d
    move-object v6, v7

    :goto_c
    if-nez v6, :cond_e

    const-string v6, ""

    :cond_e
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const-string v13, "com.whatsapp"

    const-string v14, "com.whatsapp.w4b"

    const-string v8, "com.facebook.orca"

    const-string v9, "com.viber.voip"

    const-string v10, "com.instagram.android"

    const-string v11, "jp.naver.line.android"

    const-string v12, "com.tencent.mm"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    invoke-static {v0, v4}, La20;->b(Ljava/util/List;Z)Lz10;

    move-result-object v0

    const-string v5, "android.answerIntent"

    iget-object v6, v0, Lz10;->a:Ljava/lang/Integer;

    move-object v4, v2

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Ln2;->i(Landroid/app/Notification;Landroid/service/notification/StatusBarNotification;ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Landroid/app/PendingIntent;

    move-result-object v9

    const-string v5, "android.declineIntent"

    iget-object v6, v0, Lz10;->b:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, Ln2;->i(Landroid/app/Notification;Landroid/service/notification/StatusBarNotification;ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Landroid/app/PendingIntent;

    move-result-object v10

    const-string v5, "android.hangUpIntent"

    iget-object v6, v0, Lz10;->c:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, Ln2;->i(Landroid/app/Notification;Landroid/service/notification/StatusBarNotification;ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Landroid/app/PendingIntent;

    move-result-object v11

    :try_start_2
    iget-object v0, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_d
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_10

    move-object v0, v7

    :cond_10
    check-cast v0, Landroid/app/PendingIntent;

    invoke-static {p0, v3, v0}, Ln2;->j(Landroid/service/notification/StatusBarNotification;ILandroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object v12

    :try_start_3
    iget-object v0, v1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_11

    goto :goto_f

    :cond_11
    move-object v7, v0

    :goto_f
    check-cast v7, Landroid/app/PendingIntent;

    invoke-static {p0, v3, v7}, Ln2;->j(Landroid/service/notification/StatusBarNotification;ILandroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object v13

    new-instance v8, Lsx;

    invoke-direct/range {v8 .. v13}, Lsx;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    return-object v8
.end method

.method public static final i(Landroid/app/Notification;Landroid/service/notification/StatusBarNotification;ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x1f

    if-ge p3, p5, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 p5, 0x21

    if-lt p3, p5, :cond_1

    :try_start_0
    const-class p3, Landroid/app/PendingIntent;

    invoke-virtual {p0, p4, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p3, p0, Landroid/app/PendingIntent;

    if-eqz p3, :cond_2

    check-cast p0, Landroid/app/PendingIntent;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_1

    :goto_0
    new-instance p3, Loo6;

    invoke-direct {p3, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p3

    :goto_1
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    instance-of p3, p0, Loo6;

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_2
    check-cast v1, Landroid/app/PendingIntent;

    :goto_3
    invoke-static {p1, p2, v1}, Ln2;->j(Landroid/service/notification/StatusBarNotification;ILandroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p3, p0}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Action;

    if-eqz p0, :cond_6

    iget-object v1, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    :cond_6
    invoke-static {p1, p2, v1}, Ln2;->j(Landroid/service/notification/StatusBarNotification;ILandroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroid/service/notification/StatusBarNotification;ILandroid/app/PendingIntent;)Landroid/app/PendingIntent;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static l(Landroid/view/VelocityTracker;I)F
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    move-result p0

    return p0
.end method

.method public static m(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static n(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContainerTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lxv7;Landroid/graphics/RectF;ILaq4;)[I
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Ldt8;

    iget-object v0, p0, Lxv7;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lxv7;->j()Lqk;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p2, v0, v1, v2}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ldk;

    invoke-direct {v0, p2}, Ldk;-><init>(Ldt8;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/text/GraphemeClusterSegmentFinder;

    iget-object p2, p0, Lxv7;->f:Landroid/text/Layout;

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, p0, Lxv7;->a:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-direct {v1, p2, v0}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lxv7;->f:Landroid/text/Layout;

    new-instance p2, Lhd;

    invoke-direct {p2, p3}, Lhd;-><init>(Laq4;)V

    invoke-virtual {p0, p1, v0, p2}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHandwritingGestureLineMargin()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static q(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHandwritingSlop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static r(Landroid/view/ViewConfiguration;III)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity(III)I

    move-result p0

    return p0
.end method

.method public static s(Landroid/view/ViewConfiguration;III)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I

    move-result p0

    return p0
.end method

.method public static t(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;Ljava/lang/String;)Lbb3;
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    const/16 v3, 0x22

    if-lt v0, v3, :cond_b

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v0, 0x3

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/telecom/CallEndpoint;

    invoke-virtual {v6}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v6

    if-ne v6, v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/CallEndpoint;

    if-nez v1, :cond_4

    new-instance p0, Lbb3;

    invoke-direct {p0, v2, v0}, Lbb3;-><init>(Landroid/telecom/CallEndpoint;I)V

    goto/16 :goto_7

    :cond_4
    if-eqz p0, :cond_9

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v3, Lxb3;->x:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lbb3;

    invoke-direct {p0, v2, v0}, Lbb3;-><init>(Landroid/telecom/CallEndpoint;I)V

    goto :goto_5

    :cond_8
    new-instance p0, Lbb3;

    invoke-direct {p0, v1, v5}, Lbb3;-><init>(Landroid/telecom/CallEndpoint;I)V

    goto :goto_5

    :cond_9
    :goto_3
    new-instance p0, Lbb3;

    invoke-direct {p0, v2, v0}, Lbb3;-><init>(Landroid/telecom/CallEndpoint;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_4
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    new-instance p1, Lbb3;

    invoke-direct {p1, v2, v0}, Lbb3;-><init>(Landroid/telecom/CallEndpoint;I)V

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_a

    move-object p0, p1

    :cond_a
    check-cast p0, Lbb3;

    goto :goto_7

    :cond_b
    :goto_6
    new-instance p0, Lbb3;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1}, Lbb3;-><init>(Landroid/telecom/CallEndpoint;I)V

    :goto_7
    return-object p0
.end method

.method public static u(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {v0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v()Ljava/util/ArrayList;
    .locals 19

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/telecom/Call;

    invoke-virtual {v6}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_0
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_2

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_2
    nop

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    move-object v8, v0

    goto :goto_3

    :cond_2
    move-object v8, v2

    :goto_3
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v5, :cond_3

    :try_start_1
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v9, "gnav.guard.call_id"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_4
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getIntentExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v9, "gnav_s"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_5
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_4
    move-object v0, v2

    :cond_5
    :goto_6
    move-object v9, v0

    :goto_7
    nop

    instance-of v0, v9, Loo6;

    if-eqz v0, :cond_6

    move-object v9, v2

    :cond_6
    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const-string v0, "gnav_zalo_session"

    if-eqz v5, :cond_7

    :try_start_2
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_7
    :goto_8
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getIntentExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :goto_9
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_8
    move-object v9, v2

    :cond_9
    :goto_a
    instance-of v0, v9, Loo6;

    if-eqz v0, :cond_a

    move-object v9, v2

    :cond_a
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    move-object v9, v5

    new-instance v5, Ltb3;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object v0, v2

    :goto_b
    const-wide/16 v10, 0x0

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v14

    goto :goto_c

    :cond_c
    move-wide v14, v10

    :goto_c
    invoke-virtual {v6}, Landroid/telecom/Call;->getState()I

    move-result v12

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/telecom/Call$Details;->getConnectTimeMillis()J

    move-result-wide v10

    :cond_d
    move-wide/from16 v17, v14

    move-wide v14, v10

    move-wide/from16 v10, v17

    move-object v9, v0

    invoke-direct/range {v5 .. v16}, Ltb3;-><init>(Landroid/telecom/Call;Ljava/lang/String;Ljava/lang/Integer;Landroid/telecom/PhoneAccountHandle;JILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object v3

    :cond_f
    return-object v2
.end method

.method public static w()Ljava/util/Set;
    .locals 6

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telecom/CallEndpoint;

    new-instance v3, Lq18;

    invoke-virtual {v2}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v4

    invoke-virtual {v2}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static x()Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_0
    invoke-static {v0}, Lwn5;->T0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lxb3;->x:Ljava/util/Set;

    invoke-static {v2}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ln2;->t(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;Ljava/lang/String;)Lbb3;

    move-result-object v3

    iget-boolean v4, v3, Lbb3;->b:Z

    const/4 v5, 0x2

    if-nez v4, :cond_2

    iget-object v4, v3, Lbb3;->a:Landroid/telecom/CallEndpoint;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->c:Landroid/telecom/CallEndpoint;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v4

    if-ne v4, v5, :cond_1

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->c:Landroid/telecom/CallEndpoint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v3, v3, Lbb3;->a:Landroid/telecom/CallEndpoint;

    invoke-virtual {v3}, Landroid/telecom/CallEndpoint;->getIdentifier()Landroid/os/ParcelUuid;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    move-object v2, v1

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v2

    if-ne v2, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, Loo6;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    check-cast v1, Ljava/lang/String;

    :cond_5
    return-object v1
.end method

.method public static y()Z
    .locals 7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    :try_start_0
    invoke-virtual {v1}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->c:Landroid/telecom/CallEndpoint;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-static {v4, v5}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    invoke-static {v0, v4}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    invoke-virtual {v3}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lxb3;->x:Ljava/util/Set;

    invoke-static {v0}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lwn5;->T0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    return v2
.end method

.method public static z(Landroid/bluetooth/BluetoothDevice;ZLnt1;Lix2;Laq4;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_a

    sget-object v4, Lxb3;->x:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Route authorization changed"

    if-eqz p1, :cond_4

    invoke-static {v2}, Ln2;->u(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v4, p1}, Ln2;->P(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-ne p1, v2, :cond_2

    invoke-static {v2}, Ln2;->u(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v4, p1}, Ln2;->P(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-ne p1, v2, :cond_0

    invoke-virtual {v2, p0}, Landroid/telecom/InCallService;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    const-string p0, "direct_device_request"

    invoke-virtual {p4, p0, v1}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Bluetooth peer changed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Sole selected Bluetooth peer unavailable"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-wide v6, v2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d:J

    invoke-static {v2, v4}, Ln2;->t(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;Ljava/lang/String;)Lbb3;

    move-result-object p1

    iget-object v4, p1, Lbb3;->a:Landroid/telecom/CallEndpoint;

    if-nez v4, :cond_6

    iget-boolean v4, p1, Lbb3;->b:Z

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "Authoritative endpoint unavailable"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-ne p2, v2, :cond_9

    iget-wide v8, v2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d:J

    cmp-long p2, v8, v6

    if-nez p2, :cond_9

    iget-boolean p2, p1, Lbb3;->b:Z

    if-eqz p2, :cond_7

    invoke-virtual {v2, p0}, Landroid/telecom/InCallService;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    const-string p0, "legacy_request"

    invoke-virtual {p4, p0, v1}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object p0, p1, Lbb3;->a:Landroid/telecom/CallEndpoint;

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lw45;

    invoke-direct {p2, v2, p3, p4, v0}, Lw45;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;Lnt1;Liu1;B)V

    invoke-virtual {v2, p0, p1, p2}, Landroid/telecom/InCallService;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    const-string p0, "endpoint_request"

    invoke-virtual {p4, p0, v1}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
