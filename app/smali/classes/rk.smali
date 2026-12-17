.class public final Lrk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lgo;

.field public c:Lgo;

.field public d:Lgo;

.field public e:Lgo;

.field public f:Lgo;

.field public g:Lgo;

.field public h:Lgo;

.field public final i:Lwk;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrk;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lrk;->k:I

    iput-object p1, p0, Lrk;->a:Landroid/widget/TextView;

    new-instance v0, Lwk;

    invoke-direct {v0, p1}, Lwk;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lrk;->i:Lwk;

    return-void
.end method

.method public static c(Landroid/content/Context;Llk;I)Lgo;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Llk;->a:Ldo6;

    invoke-virtual {v0, p0, p2}, Ldo6;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Lgo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lgo;->b:Z

    iput-object p0, p1, Lgo;->c:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lgo;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lrk;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, p2, p0}, Ldo6;->i(Landroid/graphics/drawable/Drawable;Lgo;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lrk;->b:Lgo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lrk;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lrk;->c:Lgo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lrk;->d:Lgo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lrk;->e:Lgo;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Lrk;->b:Lgo;

    invoke-virtual {p0, v4, v5}, Lrk;->a(Landroid/graphics/drawable/Drawable;Lgo;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Lrk;->c:Lgo;

    invoke-virtual {p0, v4, v5}, Lrk;->a(Landroid/graphics/drawable/Drawable;Lgo;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Lrk;->d:Lgo;

    invoke-virtual {p0, v4, v5}, Lrk;->a(Landroid/graphics/drawable/Drawable;Lgo;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Lrk;->e:Lgo;

    invoke-virtual {p0, v0, v4}, Lrk;->a(Landroid/graphics/drawable/Drawable;Lgo;)V

    :cond_1
    iget-object v0, p0, Lrk;->f:Lgo;

    if-nez v0, :cond_3

    iget-object v0, p0, Lrk;->g:Lgo;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lrk;->f:Lgo;

    invoke-virtual {p0, v2, v3}, Lrk;->a(Landroid/graphics/drawable/Drawable;Lgo;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lrk;->g:Lgo;

    invoke-virtual {p0, v0, v1}, Lrk;->a(Landroid/graphics/drawable/Drawable;Lgo;)V

    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    sget-object v7, Ltg6;->g:[I

    sget-object v8, Ltg6;->s:[I

    iget-object v9, v0, Lrk;->i:Lwk;

    iget-object v10, v0, Lrk;->a:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v1, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v1, Llk;

    monitor-enter v1

    :try_start_0
    sget-object v2, Llk;->c:Llk;

    if-nez v2, :cond_0

    invoke-static {}, Llk;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2c

    :cond_0
    :goto_0
    sget-object v12, Llk;->c:Llk;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Ltg6;->f:[I

    invoke-static {v11, v3, v1, v5}, Lcf4;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcf4;

    move-result-object v13

    move-object v3, v1

    iget-object v1, v0, Lrk;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v13, Lcf4;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lkh8;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v3, v4

    move v5, v6

    iget-object v1, v13, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v6, 0x0

    const/4 v14, -0x1

    invoke-virtual {v1, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v15, 0x3

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v15, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v11, v12, v4}, Lrk;->c(Landroid/content/Context;Llk;I)Lgo;

    move-result-object v4

    iput-object v4, v0, Lrk;->b:Lgo;

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    invoke-static {v11, v12, v15}, Lrk;->c(Landroid/content/Context;Llk;I)Lgo;

    move-result-object v15

    iput-object v15, v0, Lrk;->c:Lgo;

    :cond_2
    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v1, v15, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v11, v12, v4}, Lrk;->c(Landroid/content/Context;Llk;I)Lgo;

    move-result-object v4

    iput-object v4, v0, Lrk;->d:Lgo;

    :cond_3
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    invoke-static {v11, v12, v15}, Lrk;->c(Landroid/content/Context;Llk;I)Lgo;

    move-result-object v15

    iput-object v15, v0, Lrk;->e:Lgo;

    :cond_4
    const/4 v15, 0x5

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-virtual {v1, v15, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v11, v12, v4}, Lrk;->c(Landroid/content/Context;Llk;I)Lgo;

    move-result-object v4

    iput-object v4, v0, Lrk;->f:Lgo;

    :cond_5
    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v11, v12, v1}, Lrk;->c(Landroid/content/Context;Llk;I)Lgo;

    move-result-object v1

    iput-object v1, v0, Lrk;->g:Lgo;

    :cond_6
    invoke-virtual {v13}, Lcf4;->r()V

    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    const/16 v15, 0xe

    if-eq v2, v14, :cond_a

    new-instance v4, Lcf4;

    invoke-virtual {v11, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v4, v11, v2}, Lcf4;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_7

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_7

    invoke-virtual {v2, v15, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    const/16 v24, 0x1

    goto :goto_1

    :cond_7
    move/from16 v23, v6

    move/from16 v24, v23

    :goto_1
    invoke-virtual {v0, v11, v4}, Lrk;->f(Landroid/content/Context;Lcf4;)V

    const/16 v13, 0xf

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    const/16 v13, 0xd

    goto :goto_3

    :cond_8
    const/16 v25, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v4}, Lcf4;->r()V

    goto :goto_5

    :cond_a
    move/from16 v23, v6

    move/from16 v24, v23

    const/4 v2, 0x0

    const/16 v25, 0x0

    :goto_5
    new-instance v4, Lcf4;

    invoke-virtual {v11, v3, v8, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-direct {v4, v11, v8}, Lcf4;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_b

    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v8, v15, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    const/16 v24, 0x1

    :cond_b
    move/from16 v13, v23

    const/16 v15, 0xf

    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_c

    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_c
    const/16 v15, 0xd

    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v8, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    move/from16 v23, v15

    const/4 v15, 0x0

    if-eqz v23, :cond_e

    invoke-virtual {v8, v6, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v10, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    invoke-virtual {v0, v11, v4}, Lrk;->f(Landroid/content/Context;Lcf4;)V

    invoke-virtual {v4}, Lcf4;->r()V

    if-nez v1, :cond_f

    if-eqz v24, :cond_f

    iget-object v1, v0, Lrk;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_f
    iget-object v1, v0, Lrk;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_11

    iget v4, v0, Lrk;->k:I

    if-ne v4, v14, :cond_10

    iget v0, v0, Lrk;->j:I

    invoke-virtual {v10, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    :goto_6
    if-eqz v2, :cond_12

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_12
    if-eqz v25, :cond_13

    invoke-static/range {v25 .. v25}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_13
    iget-object v8, v9, Lwk;->h:Landroid/content/Context;

    invoke-virtual {v8, v3, v7, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v9, Lwk;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v7

    move/from16 v17, v15

    const/4 v7, 0x1

    const/4 v13, 0x2

    const/4 v15, 0x6

    invoke-static/range {v0 .. v5}, Lkh8;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Lwk;->a:I

    :cond_14
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v5, -0x40800000

    if-eqz v1, :cond_15

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    goto :goto_7

    :cond_15
    move v0, v5

    :goto_7
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4, v13, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    goto :goto_8

    :cond_16
    move v1, v5

    :goto_8
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-virtual {v4, v7, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    :goto_9
    const/4 v15, 0x3

    goto :goto_a

    :cond_17
    move/from16 v18, v5

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-virtual {v4, v15, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    if-lez v13, :cond_1b

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->length()I

    move-result v15

    move/from16 v20, v6

    new-array v6, v15, [I

    if-lez v15, :cond_1a

    move/from16 v5, v20

    :goto_b
    if-ge v5, v15, :cond_18

    invoke-virtual {v13, v5, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v23

    aput v23, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_18
    invoke-static {v6}, Lwk;->a([I)[I

    move-result-object v5

    iput-object v5, v9, Lwk;->e:[I

    array-length v6, v5

    if-lez v6, :cond_19

    move v15, v7

    goto :goto_c

    :cond_19
    move/from16 v15, v20

    :goto_c
    iput-boolean v15, v9, Lwk;->f:Z

    if-eqz v15, :cond_1a

    iput v7, v9, Lwk;->a:I

    aget v15, v5, v20

    int-to-float v15, v15

    iput v15, v9, Lwk;->c:F

    sub-int/2addr v6, v7

    aget v5, v5, v6

    int-to-float v5, v5

    iput v5, v9, Lwk;->d:F

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v9, Lwk;->b:F

    :cond_1a
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_d

    :cond_1b
    move/from16 v20, v6

    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget v4, v9, Lwk;->a:I

    const/high16 v5, 0x3f800000

    if-ne v4, v7, :cond_25

    iget-boolean v6, v9, Lwk;->f:Z

    if-nez v6, :cond_22

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v8, v1, v6

    if-nez v8, :cond_1c

    const/high16 v1, 0x41400000

    const/4 v13, 0x2

    invoke-static {v13, v1, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    goto :goto_e

    :cond_1c
    const/4 v13, 0x2

    :goto_e
    cmpl-float v8, v18, v6

    if-nez v8, :cond_1d

    const/high16 v8, 0x42e00000    # 112.0f

    invoke-static {v13, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    :cond_1d
    move/from16 v4, v18

    cmpl-float v8, v0, v6

    if-nez v8, :cond_1e

    move v0, v5

    :cond_1e
    const-string v6, "px) is less or equal to (0px)"

    cmpg-float v8, v1, v17

    if-lez v8, :cond_21

    cmpg-float v8, v4, v1

    if-lez v8, :cond_20

    cmpg-float v8, v0, v17

    if-lez v8, :cond_1f

    iput v7, v9, Lwk;->a:I

    iput v1, v9, Lwk;->c:F

    iput v4, v9, Lwk;->d:F

    iput v0, v9, Lwk;->b:F

    move/from16 v0, v20

    iput-boolean v0, v9, Lwk;->f:Z

    move v4, v7

    const/4 v6, 0x0

    goto :goto_f

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The auto-size step granularity ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Maximum auto-size text size ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "px)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Minimum auto-size text size ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_f
    if-ne v4, v7, :cond_25

    if-eqz v6, :cond_23

    iget-object v0, v9, Lwk;->e:[I

    array-length v0, v0

    if-nez v0, :cond_25

    :cond_23
    iget v0, v9, Lwk;->d:F

    iget v1, v9, Lwk;->c:F

    sub-float/2addr v0, v1

    iget v1, v9, Lwk;->b:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/2addr v0, v7

    new-array v1, v0, [I

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_24

    iget v6, v9, Lwk;->c:F

    int-to-float v8, v4

    iget v13, v9, Lwk;->b:F

    mul-float/2addr v8, v13

    add-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    aput v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_24
    invoke-static {v1}, Lwk;->a([I)[I

    move-result-object v0

    iput-object v0, v9, Lwk;->e:[I

    :cond_25
    iget v0, v9, Lwk;->a:I

    if-eqz v0, :cond_27

    iget-object v0, v9, Lwk;->e:[I

    array-length v1, v0

    if-lez v1, :cond_27

    invoke-virtual {v10}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v1, v1, v6

    if-eqz v1, :cond_26

    iget v0, v9, Lwk;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v9, Lwk;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, v9, Lwk;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v10, v0, v1, v4, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_11

    :cond_26
    const/4 v6, 0x0

    invoke-virtual {v10, v0, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    :cond_27
    :goto_11
    invoke-virtual {v11, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v14, :cond_28

    invoke-virtual {v12, v11, v1}, Llk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_12
    const/16 v13, 0xd

    goto :goto_13

    :cond_28
    const/4 v1, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v13, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v14, :cond_29

    invoke-virtual {v12, v11, v2}, Llk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_14

    :cond_29
    const/4 v2, 0x0

    :goto_14
    const/16 v3, 0x9

    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v14, :cond_2a

    invoke-virtual {v12, v11, v3}, Llk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_15
    const/4 v15, 0x6

    goto :goto_16

    :cond_2a
    const/4 v3, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v15, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v14, :cond_2b

    invoke-virtual {v12, v11, v4}, Llk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_17

    :cond_2b
    const/4 v4, 0x0

    :goto_17
    const/16 v6, 0xa

    invoke-virtual {v0, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v14, :cond_2c

    invoke-virtual {v12, v11, v6}, Llk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_18

    :cond_2c
    const/4 v6, 0x0

    :goto_18
    const/4 v8, 0x7

    invoke-virtual {v0, v8, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eq v8, v14, :cond_2d

    invoke-virtual {v12, v11, v8}, Llk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_19

    :cond_2d
    const/4 v8, 0x0

    :goto_19
    if-nez v6, :cond_38

    if-eqz v8, :cond_2e

    goto :goto_22

    :cond_2e
    if-nez v1, :cond_2f

    if-nez v2, :cond_2f

    if-nez v3, :cond_2f

    if-eqz v4, :cond_3d

    :cond_2f
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v20, 0x0

    aget-object v8, v6, v20

    if-nez v8, :cond_35

    const/16 v19, 0x2

    aget-object v9, v6, v19

    if-eqz v9, :cond_30

    goto :goto_1e

    :cond_30
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v1, :cond_31

    goto :goto_1a

    :cond_31
    aget-object v1, v6, v20

    :goto_1a
    if-eqz v2, :cond_32

    goto :goto_1b

    :cond_32
    aget-object v2, v6, v7

    :goto_1b
    if-eqz v3, :cond_33

    goto :goto_1c

    :cond_33
    const/16 v19, 0x2

    aget-object v3, v6, v19

    :goto_1c
    if-eqz v4, :cond_34

    goto :goto_1d

    :cond_34
    const/16 v16, 0x3

    aget-object v4, v6, v16

    :goto_1d
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_27

    :cond_35
    :goto_1e
    if-eqz v2, :cond_36

    :goto_1f
    const/16 v19, 0x2

    goto :goto_20

    :cond_36
    aget-object v2, v6, v7

    goto :goto_1f

    :goto_20
    aget-object v1, v6, v19

    if-eqz v4, :cond_37

    goto :goto_21

    :cond_37
    const/16 v16, 0x3

    aget-object v4, v6, v16

    :goto_21
    invoke-virtual {v10, v8, v2, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_27

    :cond_38
    :goto_22
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v6, :cond_39

    goto :goto_23

    :cond_39
    const/16 v20, 0x0

    aget-object v6, v1, v20

    :goto_23
    if-eqz v2, :cond_3a

    goto :goto_24

    :cond_3a
    aget-object v2, v1, v7

    :goto_24
    if-eqz v8, :cond_3b

    goto :goto_25

    :cond_3b
    const/16 v19, 0x2

    aget-object v8, v1, v19

    :goto_25
    if-eqz v4, :cond_3c

    goto :goto_26

    :cond_3c
    const/16 v16, 0x3

    aget-object v4, v1, v16

    :goto_26
    invoke-virtual {v10, v6, v2, v8, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3d
    :goto_27
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_3e

    sget v3, Lpk;->a:I

    invoke-virtual {v11, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_3e

    goto :goto_28

    :cond_3e
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_28
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_3f
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lgc1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_40
    const/16 v1, 0xe

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {v0, v2, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x12

    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v14, :cond_42

    if-ltz v1, :cond_41

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    goto :goto_29

    :cond_41
    invoke-static {}, Ldg4;->n()V

    return-void

    :cond_42
    :goto_29
    if-eq v2, v14, :cond_45

    if-ltz v2, :cond_44

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v10}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_43

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_2a

    :cond_43
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_2a
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v2, v1, :cond_45

    sub-int/2addr v2, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v10, v0, v1, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_2b

    :cond_44
    invoke-static {}, Ldg4;->n()V

    return-void

    :cond_45
    :goto_2b
    if-eq v3, v14, :cond_47

    if-ltz v3, :cond_46

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq v3, v0, :cond_47

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v10, v0, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_46
    invoke-static {}, Ldg4;->n()V

    :cond_47
    return-void

    :goto_2c
    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    new-instance v0, Lcf4;

    sget-object v1, Ltg6;->s:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcf4;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lrk;->a:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v0}, Lrk;->f(Landroid/content/Context;Lcf4;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v0}, Lcf4;->r()V

    iget-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p0, p0, Lrk;->j:I

    invoke-virtual {v4, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/content/Context;Lcf4;)V
    .locals 9

    iget v0, p0, Lrk;->j:I

    iget-object v1, p2, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lrk;->j:I

    const/16 v0, 0xb

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lrk;->k:I

    if-eq v0, v3, :cond_0

    iget v0, p0, Lrk;->j:I

    and-int/2addr v0, v2

    iput v0, p0, Lrk;->j:I

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0xc

    const/4 v7, 0x0

    if-nez v4, :cond_5

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v7, p0, Lrk;->m:Z

    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v5, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    return-void

    :cond_5
    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, Lrk;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move v0, v6

    :cond_6
    iget v4, p0, Lrk;->k:I

    iget v6, p0, Lrk;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Lrk;->a:Landroid/widget/TextView;

    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lqk;

    invoke-direct {v8, p0, v4, v6, p1}, Lqk;-><init>(Lrk;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Lrk;->j:I

    invoke-virtual {p2, v0, p1, v8}, Lcf4;->h(IILqk;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    iget p2, p0, Lrk;->k:I

    if-eq p2, v3, :cond_8

    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lrk;->k:I

    iget v4, p0, Lrk;->j:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    move v4, v5

    goto :goto_1

    :cond_7
    move v4, v7

    :goto_1
    invoke-static {p1, p2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    iput-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    :cond_9
    :goto_2
    iget-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v5

    goto :goto_3

    :cond_a
    move p1, v7

    :goto_3
    iput-boolean p1, p0, Lrk;->m:Z

    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    iget p2, p0, Lrk;->k:I

    if-eq p2, v3, :cond_d

    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lrk;->k:I

    iget v0, p0, Lrk;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move v5, v7

    :goto_4
    invoke-static {p1, p2, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_d
    iget p2, p0, Lrk;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lrk;->l:Landroid/graphics/Typeface;

    :cond_e
    :goto_5
    return-void
.end method
