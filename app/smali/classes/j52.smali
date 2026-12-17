.class public final synthetic Lj52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loq2;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Loq2;IIDDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj52;->a:Loq2;

    iput p2, p0, Lj52;->b:I

    iput p3, p0, Lj52;->c:I

    iput-wide p4, p0, Lj52;->d:D

    iput-wide p6, p0, Lj52;->e:D

    iput p8, p0, Lj52;->f:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lorg/maplibre/android/snapshotter/MapSnapshot;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lj52;->e:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    iget v3, v0, Lj52;->f:I

    if-nez v2, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    sget-object v8, Ll42;->a:Ljava/util/List;

    iget v9, v0, Lj52;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget v11, v0, Lj52;->c:I

    const/16 v12, 0xf0

    if-eqz v8, :cond_2

    if-gt v12, v11, :cond_2

    const/16 v8, 0x341

    if-ge v11, v8, :cond_2

    goto :goto_2

    :cond_2
    sget-object v8, Lo42;->a:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    if-gt v12, v11, :cond_9

    const/16 v8, 0x9c1

    if-ge v11, v8, :cond_9

    :goto_2
    const-wide/high16 v14, 0x4000000000000000L

    const-wide v16, 0x7fefffffffffffffL

    :try_start_0
    new-instance v8, Landroid/graphics/PointF;

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    move-wide/from16 p1, v4

    int-to-float v4, v9

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    :try_start_1
    invoke-direct {v8, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v8}, Lorg/maplibre/android/snapshotter/MapSnapshot;->latLngForPixel(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v5

    new-instance v8, Landroid/graphics/PointF;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const-wide/high16 v18, 0x3ff0000000000000L

    int-to-double v12, v9

    div-double v20, v12, v14

    sub-double v14, v20, v18

    const-wide/high16 v6, 0x4054000000000000L

    move/from16 v23, v11

    const/16 v22, 0x0

    :try_start_2
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    double-to-float v10, v10

    add-float/2addr v10, v4

    invoke-direct {v8, v10, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v8}, Lorg/maplibre/android/snapshotter/MapSnapshot;->latLngForPixel(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v4

    invoke-virtual {v5}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v10

    invoke-virtual {v5}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v6

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object v5, v1

    move v8, v2

    :try_start_3
    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v1

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v24, v5

    :try_start_4
    invoke-virtual {v4}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v4

    invoke-static {v10, v11, v6, v7}, Li58;->W(DD)Li32;

    move-result-object v6

    invoke-static {v1, v2, v4, v5}, Li58;->W(DD)Li32;

    move-result-object v1

    iget-wide v4, v1, Li32;->a:D

    iget-wide v10, v6, Li32;->a:D

    sub-double/2addr v4, v10

    invoke-static {v4, v5}, Li58;->r0(D)D

    move-result-wide v4

    const-wide/high16 v10, 0x4054000000000000L    # 80.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move/from16 v2, v23

    int-to-double v14, v2

    mul-double/2addr v10, v14

    div-double/2addr v10, v12

    if-eqz v8, :cond_3

    :try_start_5
    iget-wide v7, v1, Li32;->b:D

    iget-wide v12, v6, Li32;->b:D

    sub-double/2addr v7, v12

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    :cond_3
    div-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v1, v4, v16

    if-gtz v1, :cond_4

    cmpl-double v1, v10, p1

    if-lez v1, :cond_4

    new-instance v1, Lb52;

    const/4 v4, 0x0

    invoke-direct {v1, v6, v10, v11, v4}, Lb52;-><init>(Li32;DZ)V

    goto :goto_6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, "Check failed."

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_0
    :goto_3
    move/from16 v2, v23

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-object/from16 v24, v5

    goto :goto_3

    :catch_3
    move-object/from16 v24, v1

    goto :goto_3

    :catch_4
    move-object/from16 v24, v1

    :goto_4
    move v2, v11

    const-wide/high16 v18, 0x3ff0000000000000L

    const/16 v22, 0x0

    goto :goto_5

    :catch_5
    move-object/from16 v24, v1

    move-wide/from16 p1, v4

    goto :goto_4

    :catch_6
    :goto_5
    iget-wide v4, v0, Lj52;->d:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v1, v6, v16

    if-gtz v1, :cond_8

    cmpg-double v1, p1, v4

    if-gtz v1, :cond_8

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_8

    iget-object v0, v0, Lj52;->a:Loq2;

    iget-wide v6, v0, Loq2;->a:D

    iget-wide v0, v0, Loq2;->b:D

    invoke-static {v6, v7, v0, v1}, Li58;->W(DD)Li32;

    move-result-object v0

    const-wide/high16 v6, 0x4080000000000000L

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v6

    int-to-double v6, v9

    mul-double v14, v4, v10

    div-double v8, v6, v14

    sub-double v12, v18, v8

    iget-wide v10, v0, Li32;->b:D

    cmpg-double v1, v8, v10

    if-gtz v1, :cond_7

    cmpg-double v1, v10, v12

    if-gtz v1, :cond_7

    new-instance v1, Lb52;

    int-to-double v8, v2

    mul-double/2addr v4, v8

    div-double/2addr v4, v6

    const/4 v2, 0x1

    invoke-direct {v1, v0, v4, v5, v2}, Lb52;-><init>(Li32;DZ)V

    :goto_6
    new-instance v0, Lc52;

    invoke-virtual/range {v24 .. v24}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v3

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float/2addr v2, v3

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eq v2, v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    move-object v4, v2

    :goto_7
    iget-object v2, v1, Lb52;->a:Li32;

    iget-wide v5, v1, Lb52;->b:D

    invoke-direct {v0, v4, v2, v5, v6}, Lc52;-><init>(Landroid/graphics/Bitmap;Li32;D)V

    return-object v0

    :cond_7
    const-string v0, "WATCH_MAP_CAMERA_CONSTRAINED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v22

    :cond_8
    const-string v0, "WATCH_MAP_CAMERA_ZOOM_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v22

    :goto_8
    throw v0

    :cond_9
    const/16 v22, 0x0

    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v22
.end method
