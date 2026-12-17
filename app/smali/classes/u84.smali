.class public final Lu84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljd;

.field public final b:Lcm3;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Liv7;

.field public k:Lzv7;

.field public l:Lfm5;

.field public m:Lej6;

.field public n:Lej6;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ljd;Lcm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu84;->a:Ljd;

    iput-object p2, p0, Lu84;->b:Lcm3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu84;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lu84;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lnt4;->a()[F

    move-result-object p1

    iput-object p1, p0, Lu84;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lu84;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lu84;->b:Lcm3;

    invoke-virtual {v1}, Lcm3;->N()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, Lcm3;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lu84;->j:Liv7;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lu84;->l:Lfm5;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lu84;->k:Lzv7;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lu84;->m:Lej6;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lu84;->n:Lej6;

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v2, v0, Lu84;->p:[F

    invoke-static {v2}, Lnt4;->d([F)V

    iget-object v4, v0, Lu84;->a:Ljd;

    iget-object v4, v4, Ljd;->h:Lt84;

    iget-object v4, v4, Lt84;->A:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj24;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lj24;->i()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, Lj24;->k([F)V

    :cond_3
    :goto_1
    iget-object v4, v0, Lu84;->n:Lej6;

    iget v5, v4, Lej6;->a:F

    neg-float v5, v5

    iget v4, v4, Lej6;->b:F

    neg-float v4, v4

    invoke-static {v2, v5, v4}, Lnt4;->g([FFF)V

    iget-object v4, v0, Lu84;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Lck4;->O(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Lu84;->j:Liv7;

    iget-wide v5, v2, Liv7;->b:J

    iget-object v7, v0, Lu84;->l:Lfm5;

    iget-object v8, v0, Lu84;->k:Lzv7;

    iget-object v9, v0, Lu84;->m:Lej6;

    iget-object v10, v0, Lu84;->n:Lej6;

    iget-boolean v11, v0, Lu84;->f:Z

    iget-boolean v12, v0, Lu84;->g:Z

    iget-boolean v13, v0, Lu84;->h:Z

    iget-boolean v14, v0, Lu84;->i:Z

    iget-object v15, v0, Lu84;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v4, v2, Liv7;->c:Liw7;

    move-object/from16 v22, v1

    invoke-static {v5, v6}, Liw7;->f(J)I

    move-result v1

    invoke-static {v5, v6}, Liw7;->e(J)I

    move-result v5

    invoke-virtual {v15, v1, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v11, :cond_b

    if-gez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v7, v1}, Lfm5;->s(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lzv7;->c(I)Lej6;

    move-result-object v11

    iget v6, v11, Lej6;->a:F

    move/from16 v16, v6

    iget-wide v5, v8, Lzv7;->c:J

    const/16 v17, 0x20

    shr-long v5, v5, v17

    long-to-int v5, v5

    int-to-float v5, v5

    const/4 v6, 0x0

    move/from16 v21, v12

    move/from16 v12, v16

    invoke-static {v12, v6, v5}, Lmm4;->B(FFF)F

    move-result v5

    iget v6, v11, Lej6;->b:F

    invoke-static {v9, v5, v6}, Lsj4;->t(Lej6;FF)Z

    move-result v6

    iget v12, v11, Lej6;->d:F

    invoke-static {v9, v5, v12}, Lsj4;->t(Lej6;FF)Z

    move-result v12

    invoke-virtual {v8, v1}, Lzv7;->a(I)Lxn6;

    move-result-object v1

    move/from16 v16, v5

    sget-object v5, Lxn6;->Rtl:Lxn6;

    if-ne v1, v5, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-nez v6, :cond_7

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v6, :cond_8

    if-nez v12, :cond_9

    :cond_8
    or-int/lit8 v5, v5, 0x2

    :cond_9
    if-eqz v1, :cond_a

    or-int/lit8 v5, v5, 0x4

    :cond_a
    move/from16 v20, v5

    iget v1, v11, Lej6;->b:F

    iget v5, v11, Lej6;->d:F

    move/from16 v19, v5

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v21, v12

    :goto_6
    if-eqz v21, :cond_15

    const/4 v1, -0x1

    if-eqz v4, :cond_c

    iget-wide v5, v4, Liw7;->a:J

    invoke-static {v5, v6}, Liw7;->f(J)I

    move-result v5

    goto :goto_7

    :cond_c
    move v5, v1

    :goto_7
    if-eqz v4, :cond_d

    iget-wide v11, v4, Liw7;->a:J

    invoke-static {v11, v12}, Liw7;->e(J)I

    move-result v1

    :cond_d
    if-ltz v5, :cond_15

    if-ge v5, v1, :cond_15

    iget-object v2, v2, Liv7;->a:Lqi;

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v15, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v5}, Lfm5;->s(I)I

    move-result v2

    invoke-interface {v7, v1}, Lfm5;->s(I)I

    move-result v4

    sub-int v6, v4, v2

    mul-int/lit8 v6, v6, 0x4

    new-array v6, v6, [F

    iget-object v11, v8, Lzv7;->b:Ln15;

    move v12, v5

    invoke-static {v2, v4}, Lrf7;->c(II)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5, v6}, Ln15;->a(J[F)V

    move v5, v12

    :goto_8
    if-ge v5, v1, :cond_15

    invoke-interface {v7, v5}, Lfm5;->s(I)I

    move-result v4

    sub-int v11, v4, v2

    mul-int/lit8 v11, v11, 0x4

    aget v12, v6, v11

    add-int/lit8 v16, v11, 0x1

    move/from16 v23, v1

    aget v1, v6, v16

    add-int/lit8 v16, v11, 0x2

    move/from16 v24, v2

    aget v2, v6, v16

    add-int/lit8 v11, v11, 0x3

    aget v11, v6, v11

    move/from16 v16, v5

    iget v5, v9, Lej6;->a:F

    cmpg-float v5, v5, v2

    if-gez v5, :cond_e

    const/16 v17, 0x1

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    iget v5, v9, Lej6;->c:F

    cmpg-float v5, v12, v5

    if-gez v5, :cond_f

    const/4 v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    and-int v5, v17, v5

    move/from16 v17, v5

    iget v5, v9, Lej6;->b:F

    cmpg-float v5, v5, v11

    if-gez v5, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    and-int v5, v17, v5

    move/from16 v17, v5

    iget v5, v9, Lej6;->d:F

    cmpg-float v5, v1, v5

    if-gez v5, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    and-int v5, v17, v5

    invoke-static {v9, v12, v1}, Lsj4;->t(Lej6;FF)Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-static {v9, v2, v11}, Lsj4;->t(Lej6;FF)Z

    move-result v17

    if-nez v17, :cond_13

    :cond_12
    or-int/lit8 v5, v5, 0x2

    :cond_13
    invoke-virtual {v8, v4}, Lzv7;->a(I)Lxn6;

    move-result-object v4

    move/from16 v18, v1

    sget-object v1, Lxn6;->Rtl:Lxn6;

    if-ne v4, v1, :cond_14

    or-int/lit8 v5, v5, 0x4

    :cond_14
    move/from16 v19, v2

    move/from16 v21, v5

    move/from16 v20, v11

    move/from16 v17, v12

    invoke-virtual/range {v15 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v5, v16, 0x1

    move/from16 v1, v23

    move/from16 v2, v24

    goto :goto_8

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_16

    if-eqz v13, :cond_16

    invoke-static {v15, v10}, Luj4;->C(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lej6;)V

    :cond_16
    const/16 v2, 0x22

    if-lt v1, v2, :cond_17

    if-eqz v14, :cond_17

    invoke-static {v15, v8, v9}, Ln2;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lzv7;Lej6;)V

    :cond_17
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Lcm3;->N()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu84;->e:Z

    :cond_18
    :goto_d
    return-void
.end method
