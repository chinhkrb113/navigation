.class public final Lkg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lla7;

.field public final synthetic c:Landroid/view/TextureView;

.field public final synthetic d:Lf35;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lla7;Landroid/view/TextureView;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg0;->a:Landroid/content/Context;

    iput-object p2, p0, Lkg0;->b:Lla7;

    iput-object p3, p0, Lkg0;->c:Landroid/view/TextureView;

    iput-object p4, p0, Lkg0;->d:Lf35;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkg0;->a:Landroid/content/Context;

    const-string v3, "android.permission.CAMERA"

    invoke-static {v2, v3}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v0, Lkg0;->b:Lla7;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lla7;->a()V

    iget-object v0, v0, Lkg0;->d:Lf35;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lkg0;->c:Landroid/view/TextureView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "continuous-picture"

    sget v3, Lct4;->a:I

    iget-boolean v3, v4, Lla7;->e:Z

    if-nez v3, :cond_27

    iget-object v3, v4, Lla7;->d:Landroid/hardware/Camera;

    if-eqz v3, :cond_1

    goto/16 :goto_15

    :cond_1
    :try_start_0
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lmm4;->j0(II)Lon3;

    move-result-object v5

    invoke-virtual {v5}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    move-object v7, v5

    check-cast v7, Lnn3;

    iget-boolean v8, v7, Lnn3;->c:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v8, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v8, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_3
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    invoke-static {v5}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v5

    iput-object v5, v4, Lla7;->d:Landroid/hardware/Camera;

    new-instance v7, Lha7;

    invoke-direct {v7, v4}, Lha7;-><init>(Lla7;)V

    invoke-virtual {v5, v7}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v7

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v8

    const/16 v10, 0x500

    if-eqz v8, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/hardware/Camera$Size;

    iget v15, v14, Landroid/hardware/Camera$Size;->width:I

    iget v14, v14, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-gt v14, v10, :cond_4

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_6

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    move-object v13, v12

    check-cast v13, Landroid/hardware/Camera$Size;

    iget v14, v13, Landroid/hardware/Camera$Size;->width:I

    iget v13, v13, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v14, v13

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Landroid/hardware/Camera$Size;

    iget v9, v15, Landroid/hardware/Camera$Size;->width:I

    iget v15, v15, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v9, v15

    if-ge v14, v9, :cond_9

    move v14, v9

    move-object v12, v13

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_8

    :goto_2
    check-cast v12, Landroid/hardware/Camera$Size;

    if-nez v12, :cond_e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    move-object v11, v9

    check-cast v11, Landroid/hardware/Camera$Size;

    iget v12, v11, Landroid/hardware/Camera$Size;->width:I

    int-to-long v12, v12

    iget v11, v11, Landroid/hardware/Camera$Size;->height:I

    int-to-long v14, v11

    mul-long/2addr v12, v14

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroid/hardware/Camera$Size;

    iget v15, v14, Landroid/hardware/Camera$Size;->width:I

    move-object/from16 p3, v11

    int-to-long v10, v15

    iget v14, v14, Landroid/hardware/Camera$Size;->height:I

    int-to-long v14, v14

    mul-long/2addr v10, v14

    cmp-long v14, v12, v10

    if-lez v14, :cond_c

    move-object/from16 v9, p3

    move-wide v12, v10

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_d

    :goto_4
    move-object v12, v9

    check-cast v12, Landroid/hardware/Camera$Size;

    goto :goto_5

    :cond_d
    const/16 v10, 0x500

    goto :goto_3

    :cond_e
    :goto_5
    if-eqz v12, :cond_f

    iget v8, v12, Landroid/hardware/Camera$Size;->width:I

    iget v9, v12, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v7, v8, v9}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :cond_f
    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v8

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/hardware/Camera$Size;

    iget v13, v12, Landroid/hardware/Camera$Size;->width:I

    iget v12, v12, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v13, 0x780

    if-gt v12, v13, :cond_10

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_12

    move-object/from16 v20, v0

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_13

    move-object/from16 v20, v0

    goto/16 :goto_8

    :cond_13
    move-object v11, v10

    check-cast v11, Landroid/hardware/Camera$Size;

    iget v12, v11, Landroid/hardware/Camera$Size;->width:I

    int-to-double v12, v12

    iget v14, v11, Landroid/hardware/Camera$Size;->height:I

    int-to-double v14, v14

    div-double/2addr v12, v14

    iget v14, v8, Landroid/hardware/Camera$Size;->width:I

    int-to-double v14, v14

    iget v6, v8, Landroid/hardware/Camera$Size;->height:I

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    int-to-double v9, v6

    div-double/2addr v14, v9

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v12, 0x40b3880000000000L    # 5000.0

    mul-double/2addr v9, v12

    iget v6, v11, Landroid/hardware/Camera$Size;->width:I

    iget v11, v11, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v11, 0x500

    sub-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-double v14, v6

    add-double/2addr v9, v14

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/hardware/Camera$Size;

    iget v14, v11, Landroid/hardware/Camera$Size;->width:I

    int-to-double v14, v14

    move-wide/from16 v18, v12

    iget v12, v11, Landroid/hardware/Camera$Size;->height:I

    int-to-double v12, v12

    div-double/2addr v14, v12

    iget v12, v8, Landroid/hardware/Camera$Size;->width:I

    int-to-double v12, v12

    move-object/from16 v20, v0

    iget v0, v8, Landroid/hardware/Camera$Size;->height:I

    move-wide/from16 v21, v12

    int-to-double v12, v0

    div-double v12, v21, v12

    sub-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    mul-double v12, v12, v18

    iget v0, v11, Landroid/hardware/Camera$Size;->width:I

    iget v11, v11, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v11, 0x500

    sub-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v14, v0

    add-double/2addr v12, v14

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-lez v0, :cond_14

    move-object/from16 v17, v6

    move-wide v9, v12

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v10, v17

    :goto_8
    check-cast v10, Landroid/hardware/Camera$Size;

    if-eqz v10, :cond_17

    iget v0, v10, Landroid/hardware/Camera$Size;->width:I

    iget v6, v10, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v7, v0, v6}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    goto :goto_9

    :cond_15
    move-wide/from16 v12, v18

    move-object/from16 v0, v20

    goto :goto_7

    :cond_16
    move-object/from16 v20, v0

    :cond_17
    :goto_9
    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_18

    invoke-virtual {v7, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x11

    if-eqz v0, :cond_19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_19

    invoke-virtual {v7, v2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->removeGpsData()V

    invoke-virtual {v5, v7}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_a

    :cond_1a
    const/4 v9, 0x0

    :goto_a
    const/16 v10, 0xb4

    const/4 v7, 0x2

    if-nez v9, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_1c

    const/16 v6, 0x5a

    goto :goto_e

    :cond_1c
    :goto_b
    if-nez v9, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_1e

    move v6, v10

    goto :goto_e

    :cond_1e
    :goto_c
    if-nez v9, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x3

    if-ne v6, v8, :cond_20

    const/16 v6, 0x10e

    goto :goto_e

    :cond_20
    :goto_d
    move v6, v0

    :goto_e
    iget v8, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v8, v6

    add-int/lit16 v8, v8, 0x168

    rem-int/lit16 v8, v8, 0x168

    iput v8, v4, Lla7;->g:I

    iput v8, v4, Lla7;->f:I

    invoke-virtual {v5, v8}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v8, Lka7;

    invoke-direct {v8, v4, v3, v6}, Lka7;-><init>(Lla7;Landroid/hardware/Camera$CameraInfo;Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v8}, Landroid/view/OrientationEventListener;->enable()V

    :cond_21
    iput-object v8, v4, Lla7;->h:Lka7;

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v9

    iget v3, v9, Landroid/hardware/Camera$Size;->width:I

    if-lez v3, :cond_25

    iget v6, v9, Landroid/hardware/Camera$Size;->height:I

    if-lez v6, :cond_25

    invoke-virtual {v1, v3, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {v5, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v5}, Landroid/hardware/Camera;->startPreview()V

    iget v1, v9, Landroid/hardware/Camera$Size;->width:I

    iget v8, v9, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v3

    if-eq v3, v2, :cond_22

    goto :goto_10

    :cond_22
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iput-object v6, v4, Lla7;->i:Ljava/util/concurrent/ExecutorService;

    mul-int v3, v1, v8

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x8

    :goto_f
    if-ge v0, v7, :cond_23

    new-array v3, v2, [B

    invoke-virtual {v5, v3}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_23
    new-instance v3, Lia7;

    move v7, v1

    invoke-direct/range {v3 .. v8}, Lia7;-><init>(Lla7;Landroid/hardware/Camera;Ljava/util/concurrent/ExecutorService;II)V

    invoke-virtual {v5, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :goto_10
    iget-object v0, v4, Lla7;->a:Lbg0;

    iget v1, v4, Lla7;->g:I

    rem-int/2addr v1, v10

    if-nez v1, :cond_24

    iget v1, v9, Landroid/hardware/Camera$Size;->width:I

    int-to-float v1, v1

    iget v2, v9, Landroid/hardware/Camera$Size;->height:I

    :goto_11
    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_12

    :cond_24
    iget v1, v9, Landroid/hardware/Camera$Size;->height:I

    int-to-float v1, v1

    iget v2, v9, Landroid/hardware/Camera$Size;->width:I

    goto :goto_11

    :goto_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    goto :goto_14

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NO_REAR_CAMERA"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_13
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lla7;->b()V

    :cond_27
    :goto_15
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p0, p0, Lkg0;->b:Lla7;

    invoke-virtual {p0}, Lla7;->a()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
