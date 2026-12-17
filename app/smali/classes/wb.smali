.class public abstract Lwb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/graphics/Bitmap;


# direct methods
.method public static a(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;)Lu45;
    .locals 2

    new-instance v0, Lu45;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu45;-><init>(Landroid/app/Service;B)V

    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    return-object v0
.end method

.method public static final b(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p3

    const-wide v2, 0x7fc000007fc00000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Lcm5;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v0, p3, p1}, Landroid/graphics/RenderEffect;->createOffsetEffect(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lrb1;F)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lrb1;->f:Landroid/graphics/RenderEffect;

    if-eqz v0, :cond_2

    iget v0, p0, Lrb1;->e:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    iput p1, p0, Lrb1;->e:F

    :cond_2
    iget-object v0, p0, Lrb1;->f:Landroid/graphics/RenderEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lyn4;->I0(I)Landroid/graphics/Shader$TileMode;

    move-result-object v1

    invoke-static {p1, p1, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lyn4;->I0(I)Landroid/graphics/Shader$TileMode;

    move-result-object v0

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lrb1;->f:Landroid/graphics/RenderEffect;

    return-void
.end method

.method public static d(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 2

    :try_start_0
    new-instance v0, Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static e(FFI)Landroid/graphics/RenderEffect;
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    invoke-static {v0, v0}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Lyn4;->I0(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Loq0;Llm6;)Lwe;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Llm6;->c:F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    return-object v5

    :cond_0
    iget v3, v1, Llm6;->a:F

    mul-float/2addr v3, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lr91;->b(FF)I

    move-result v6

    if-ltz v6, :cond_10

    iget-wide v6, v1, Llm6;->d:J

    invoke-static {v2, v6, v7}, Lhb7;->f(FJ)J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v12, v8

    and-long/2addr v6, v10

    or-long/2addr v6, v12

    iget-wide v12, v1, Llm6;->e:J

    invoke-static {v2, v12, v13}, Lcm5;->i(FJ)J

    move-result-wide v12

    shr-long v14, v12, v8

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    int-to-float v9, v9

    and-long/2addr v12, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Lmt4;->V(F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v12, v8

    int-to-long v8, v9

    shl-long v12, v13, v12

    and-long/2addr v8, v10

    or-long/2addr v8, v12

    invoke-static {v3, v4}, Lr91;->b(FF)I

    move-result v10

    if-gtz v10, :cond_1

    invoke-static {v4, v4}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v3

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v10, Ltq0;->h:Lzc1;

    invoke-static {v0, v10}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw31;

    invoke-interface {v10, v3}, Lw31;->h0(F)F

    move-result v10

    iget v11, v1, Llm6;->i:I

    invoke-static {v11}, Lyn4;->I0(I)Landroid/graphics/Shader$TileMode;

    move-result-object v11

    invoke-static {v10, v10, v11}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-static {v0, v10}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v10, v1, Llm6;->b:F

    const v11, 0x3ba3d70a    # 0.005f

    cmpl-float v12, v10, v11

    const/high16 v13, 0x3f800000

    if-ltz v12, :cond_5

    cmpl-float v12, v2, v4

    if-lez v12, :cond_2

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    new-instance v12, Landroid/graphics/BitmapShader;

    invoke-static {v0}, Lwb;->o(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v14, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v12, v0, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    sub-float v0, v2, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v14, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v14

    if-ltz v0, :cond_3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    div-float v2, v13, v2

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v12, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-static {v10, v4, v13}, Lmm4;->B(FFF)F

    move-result v0

    invoke-static {v12}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v2

    cmpg-float v4, v0, v13

    if-gez v4, :cond_4

    new-instance v4, Landroid/graphics/ColorMatrix;

    invoke-direct {v4}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v4, v13, v13, v13, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-static {v0, v2}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v2

    :cond_4
    sget-object v0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    invoke-static {v2, v3, v0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    :cond_5
    iget-object v0, v1, Llm6;->f:Ljava/util/List;

    iget v2, v1, Llm6;->g:F

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh53;

    invoke-virtual {v4}, Lh53;->a()Z

    move-result v10

    iget v12, v4, Lh53;->b:I

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    iget-object v10, v4, Lh53;->c:Lxy;

    if-eqz v10, :cond_8

    instance-of v14, v10, Lf77;

    if-eqz v14, :cond_8

    check-cast v10, Lf77;

    invoke-virtual {v10, v6, v7}, Lf77;->b(J)Landroid/graphics/Shader;

    move-result-object v10

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_a

    cmpl-float v4, v2, v13

    if-ltz v4, :cond_9

    invoke-static {v10}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {}, Lpv;->e()V

    sget-wide v14, Lfe0;->f:J

    invoke-static {v2, v14, v15}, Lfe0;->b(FJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Lsz;->e0(J)I

    move-result v4

    sget-object v14, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    new-instance v15, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v15, v4, v14}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v10}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-static {v15, v4}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v4

    :goto_4
    invoke-static {v12}, La63;->m(I)Landroid/graphics/BlendMode;

    move-result-object v10

    invoke-static {v3, v4, v10, v8, v9}, Lwb;->b(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v3

    goto :goto_2

    :cond_a
    cmpg-float v10, v2, v13

    iget-wide v14, v4, Lh53;->a:J

    if-gez v10, :cond_b

    invoke-static {v14, v15}, Lfe0;->c(J)F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {v4, v14, v15}, Lfe0;->b(FJ)J

    move-result-wide v14

    :cond_b
    invoke-static {v14, v15}, Lfe0;->c(J)F

    move-result v4

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_6

    invoke-static {}, Lpv;->e()V

    invoke-static {v14, v15}, Lsz;->e0(J)I

    move-result v4

    invoke-static {v12}, La63;->m(I)Landroid/graphics/BlendMode;

    move-result-object v10

    invoke-static {v4, v10}, Lpv;->a(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    goto :goto_2

    :cond_c
    iget-object v0, v1, Llm6;->h:Lxy;

    sget-object v1, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    if-eqz v0, :cond_f

    instance-of v2, v0, Lf77;

    if-eqz v2, :cond_d

    check-cast v0, Lf77;

    invoke-virtual {v0, v6, v7}, Lf77;->b(J)Landroid/graphics/Shader;

    move-result-object v5

    :cond_d
    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v5}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v3, v0, v1, v8, v9}, Lwb;->b(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v3

    :cond_f
    :goto_5
    new-instance v0, Lwe;

    invoke-direct {v0, v3}, Lwe;-><init>(Landroid/graphics/RenderEffect;)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error whilst calling RenderEffect.createBlurEffect. This is likely because this device does not support a blur radius of "

    const-string v4, "dp"

    invoke-static {v3, v2, v4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_10
    const-string v0, "blurRadius needs to be equal or greater than 0.dp"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public static g(Landroid/media/AudioManager;Lu45;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    :cond_0
    return-void
.end method

.method public static h(Lzb;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/translation/ViewTranslationResponse;

    if-eqz v4, :cond_1

    const-string v5, "android:text"

    invoke-virtual {v4, v5}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lzb;->h()Ljn3;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv47;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lv47;->a:Lt47;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lt47;->d:Lo47;

    sget-object v3, Ln47;->l:Lb57;

    iget-object v2, v2, Lo47;->a:Ly25;

    invoke-virtual {v2, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lj2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lj2;->b:Liu1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v3, Lqi;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lqi;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(Landroid/graphics/Canvas;[II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawGlyphs([II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static j(Landroid/graphics/Canvas;Landroid/graphics/NinePatch;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawPatch(Landroid/graphics/NinePatch;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static k(Landroid/graphics/Canvas;Landroid/graphics/NinePatch;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawPatch(Landroid/graphics/NinePatch;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static l(Landroid/view/DisplayCutout;)Landroid/graphics/Path;
    .locals 0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/widget/EdgeEffect;)F
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n()Landroid/graphics/Shader$TileMode;
    .locals 1

    sget-object v0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public static final o(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lwb;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f08010f

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    sput-object p0, Lwb;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static p(Landroid/location/Location;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/location/Location;->isMock()Z

    move-result p0

    return p0
.end method

.method public static q(Lzb;[JLjava/util/function/Consumer;)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-wide v2, p1, v1

    invoke-virtual {p0}, Lzb;->h()Ljn3;

    move-result-object v4

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv47;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lv47;->a:Lt47;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/view/translation/ViewTranslationRequest$Builder;

    iget-object v3, p0, Lzb;->a:Lza;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v2, Lt47;->g:I

    int-to-long v4, v4

    new-instance v6, Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-direct {v6, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    iget-object v2, v2, Lt47;->d:Lo47;

    sget-object v3, Ly47;->B:Lb57;

    iget-object v2, v2, Lo47;->a:Ly25;

    invoke-virtual {v2, v3}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    const-string v4, "\n"

    const/16 v5, 0x3e

    invoke-static {v2, v4, v3, v5}, Lmc4;->a(Ljava/util/List;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lqi;

    invoke-direct {v3, v2}, Lqi;-><init>(Ljava/lang/String;)V

    const-string v2, "android:text"

    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v6}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static r(Landroid/widget/EdgeEffect;FF)F
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    const/4 p0, 0x0

    return p0
.end method

.method public static s(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    return-void
.end method

.method public static t(Landroid/graphics/RenderNode;Ljm6;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljm6;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    return-void
.end method

.method public static u(Landroid/view/View;Ljm6;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljm6;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method
