.class public final Luy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lza;

.field public final b:Lic8;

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

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lej6;

.field public o:Lej6;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lza;Lic8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy0;->a:Lza;

    iput-object p2, p0, Luy0;->b:Lic8;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy0;->c:Ljava/lang/Object;

    sget-object p1, Laa0;->t:Laa0;

    iput-object p1, p0, Luy0;->m:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Luy0;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lnt4;->a()[F

    move-result-object p1

    iput-object p1, p0, Luy0;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Luy0;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Luy0;->b:Lic8;

    iget-object v2, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v2, Lt34;

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Luy0;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lnt4;

    iget-object v5, v0, Luy0;->q:[F

    invoke-direct {v4, v5}, Lnt4;-><init>([F)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Luy0;->a:Lza;

    invoke-virtual {v3, v5}, Lza;->t([F)V

    iget-object v3, v0, Luy0;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Lck4;->O(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, Luy0;->j:Liv7;

    iget-wide v5, v4, Liv7;->b:J

    iget-object v7, v0, Luy0;->l:Lfm5;

    iget-object v8, v0, Luy0;->k:Lzv7;

    iget-object v9, v0, Luy0;->n:Lej6;

    iget-object v10, v0, Luy0;->o:Lej6;

    iget-boolean v11, v0, Luy0;->f:Z

    iget-boolean v12, v0, Luy0;->g:Z

    iget-boolean v13, v0, Luy0;->h:Z

    iget-boolean v14, v0, Luy0;->i:Z

    iget-object v15, v0, Luy0;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v4, Liv7;->c:Liw7;

    move-object/from16 v22, v2

    invoke-static {v5, v6}, Liw7;->f(J)I

    move-result v2

    invoke-static {v5, v6}, Liw7;->e(J)I

    move-result v5

    invoke-virtual {v15, v2, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v11, :cond_8

    if-gez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v7, v2}, Lfm5;->s(I)I

    move-result v2

    invoke-virtual {v8, v2}, Lzv7;->c(I)Lej6;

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

    invoke-static {v9, v5, v6}, Lzl4;->s(Lej6;FF)Z

    move-result v6

    iget v12, v11, Lej6;->d:F

    invoke-static {v9, v5, v12}, Lzl4;->s(Lej6;FF)Z

    move-result v12

    invoke-virtual {v8, v2}, Lzv7;->a(I)Lxn6;

    move-result-object v2

    move/from16 v16, v5

    sget-object v5, Lxn6;->Rtl:Lxn6;

    if-ne v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v6, :cond_4

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v6, :cond_5

    if-nez v12, :cond_6

    :cond_5
    or-int/lit8 v5, v5, 0x2

    :cond_6
    if-eqz v2, :cond_7

    or-int/lit8 v5, v5, 0x4

    :cond_7
    move/from16 v20, v5

    iget v2, v11, Lej6;->b:F

    iget v5, v11, Lej6;->d:F

    move/from16 v19, v5

    move/from16 v17, v2

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v21, v12

    :goto_4
    if-eqz v21, :cond_12

    const/4 v2, -0x1

    if-eqz v3, :cond_9

    iget-wide v5, v3, Liw7;->a:J

    invoke-static {v5, v6}, Liw7;->f(J)I

    move-result v5

    goto :goto_5

    :cond_9
    move v5, v2

    :goto_5
    if-eqz v3, :cond_a

    iget-wide v2, v3, Liw7;->a:J

    invoke-static {v2, v3}, Liw7;->e(J)I

    move-result v2

    :cond_a
    if-ltz v5, :cond_12

    if-ge v5, v2, :cond_12

    iget-object v3, v4, Liv7;->a:Lqi;

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v15, v5, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v5}, Lfm5;->s(I)I

    move-result v3

    invoke-interface {v7, v2}, Lfm5;->s(I)I

    move-result v4

    sub-int v6, v4, v3

    mul-int/lit8 v6, v6, 0x4

    new-array v6, v6, [F

    iget-object v11, v8, Lzv7;->b:Ln15;

    move v12, v5

    invoke-static {v3, v4}, Lrf7;->c(II)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5, v6}, Ln15;->a(J[F)V

    move v5, v12

    :goto_6
    if-ge v5, v2, :cond_12

    invoke-interface {v7, v5}, Lfm5;->s(I)I

    move-result v4

    sub-int v11, v4, v3

    mul-int/lit8 v11, v11, 0x4

    aget v12, v6, v11

    add-int/lit8 v16, v11, 0x1

    move/from16 v23, v2

    aget v2, v6, v16

    add-int/lit8 v16, v11, 0x2

    move/from16 v24, v3

    aget v3, v6, v16

    add-int/lit8 v11, v11, 0x3

    aget v11, v6, v11

    move/from16 v16, v5

    iget v5, v9, Lej6;->a:F

    cmpg-float v5, v5, v3

    if-gez v5, :cond_b

    const/16 v17, 0x1

    goto :goto_7

    :cond_b
    const/16 v17, 0x0

    :goto_7
    iget v5, v9, Lej6;->c:F

    cmpg-float v5, v12, v5

    if-gez v5, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    and-int v5, v17, v5

    move/from16 v17, v5

    iget v5, v9, Lej6;->b:F

    cmpg-float v5, v5, v11

    if-gez v5, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    and-int v5, v17, v5

    move/from16 v17, v5

    iget v5, v9, Lej6;->d:F

    cmpg-float v5, v2, v5

    if-gez v5, :cond_e

    const/4 v5, 0x1

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    and-int v5, v17, v5

    invoke-static {v9, v12, v2}, Lzl4;->s(Lej6;FF)Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-static {v9, v3, v11}, Lzl4;->s(Lej6;FF)Z

    move-result v17

    if-nez v17, :cond_10

    :cond_f
    or-int/lit8 v5, v5, 0x2

    :cond_10
    invoke-virtual {v8, v4}, Lzv7;->a(I)Lxn6;

    move-result-object v4

    move/from16 v18, v2

    sget-object v2, Lxn6;->Rtl:Lxn6;

    if-ne v4, v2, :cond_11

    or-int/lit8 v5, v5, 0x4

    :cond_11
    move/from16 v19, v3

    move/from16 v21, v5

    move/from16 v20, v11

    move/from16 v17, v12

    invoke-virtual/range {v15 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v5, v16, 0x1

    move/from16 v2, v23

    move/from16 v3, v24

    goto :goto_6

    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_13

    if-eqz v13, :cond_13

    invoke-static {v15, v10}, Luj4;->B(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lej6;)V

    :cond_13
    const/16 v3, 0x22

    if-lt v2, v3, :cond_14

    if-eqz v14, :cond_14

    invoke-static {v15, v8, v9}, Ln2;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lzv7;Lej6;)V

    :cond_14
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Luy0;->e:Z

    return-void
.end method
