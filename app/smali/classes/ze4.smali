.class public final Lze4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/view/WindowManager;

.field public final b:Landroid/hardware/SensorManager;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/hardware/Sensor;

.field public final e:Landroid/hardware/Sensor;

.field public final f:Landroid/hardware/Sensor;

.field public final g:[F

.field public final h:[F

.field public i:[F

.field public j:F

.field public k:I

.field public l:J

.field public m:[F

.field public n:[F


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Landroid/hardware/SensorManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lze4;->c:Ljava/util/ArrayList;

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lze4;->g:[F

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lze4;->h:[F

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lze4;->m:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lze4;->n:[F

    iput-object p1, p0, Lze4;->a:Landroid/view/WindowManager;

    iput-object p2, p0, Lze4;->b:Landroid/hardware/SensorManager;

    const/16 p1, 0xb

    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lze4;->d:Landroid/hardware/Sensor;

    if-nez p1, :cond_0

    const-string p1, "Mbgl-LocationComponentCompassEngine"

    const-string v0, "Rotation vector sensor not supported on device, falling back to accelerometer and magnetic field."

    invoke-static {p1, v0}, Lorg/maplibre/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lze4;->e:Landroid/hardware/Sensor;

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lze4;->f:Landroid/hardware/Sensor;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lve4;)V
    .locals 5

    iget-object v0, p0, Lze4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lze4;->d:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const v3, 0x186a0

    iget-object v4, p0, Lze4;->b:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    invoke-virtual {v4, p0, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lze4;->e:Landroid/hardware/Sensor;

    invoke-virtual {v4, p0, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v1, p0, Lze4;->f:Landroid/hardware/Sensor;

    invoke-virtual {v4, p0, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_2
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lze4;->j:F

    return p0
.end method

.method public final c(Lve4;)V
    .locals 2

    iget-object v0, p0, Lze4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lze4;->d:Landroid/hardware/Sensor;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lze4;->b:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    return-void

    :cond_1
    iget-object p1, p0, Lze4;->e:Landroid/hardware/Sensor;

    invoke-virtual {v1, p0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object p1, p0, Lze4;->f:Landroid/hardware/Sensor;

    invoke-virtual {v1, p0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lze4;->l:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lze4;->i:[F

    iget-object v4, v0, Lze4;->h:[F

    if-eqz v3, :cond_1

    invoke-static {v4, v3}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lze4;->m:[F

    iget-object v5, v0, Lze4;->n:[F

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    :goto_0
    iget-object v3, v0, Lze4;->a:Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    move-result v5

    const/16 v6, 0x82

    const/16 v7, 0x81

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    move v11, v9

    move v5, v10

    goto :goto_1

    :cond_2
    move v5, v6

    move v11, v10

    goto :goto_1

    :cond_3
    move v11, v6

    move v5, v7

    goto :goto_1

    :cond_4
    move v11, v7

    move v5, v9

    :goto_1
    const/16 v12, 0x9

    new-array v12, v12, [F

    invoke-static {v4, v5, v11, v12}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    new-array v13, v8, [F

    invoke-static {v12, v13}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v14, v13, v10

    float-to-double v14, v14

    const-wide v16, -0x4016de04abbbd2e8L    # -0.7853981633974483

    cmpg-double v16, v14, v16

    const/16 v17, 0x83

    if-gez v16, :cond_9

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    if-eq v3, v10, :cond_8

    if-eq v3, v9, :cond_7

    if-eq v3, v8, :cond_5

    move v7, v8

    :goto_2
    move v6, v10

    goto/16 :goto_5

    :cond_5
    move v7, v10

    :cond_6
    move/from16 v6, v17

    goto/16 :goto_5

    :cond_7
    move v6, v7

    :goto_3
    move/from16 v7, v17

    goto :goto_5

    :cond_8
    move v6, v8

    goto :goto_5

    :cond_9
    const-wide v18, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double v14, v14, v18

    if-lez v14, :cond_c

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    if-eq v3, v10, :cond_6

    if-eq v3, v9, :cond_b

    if-eq v3, v8, :cond_a

    move v6, v10

    goto :goto_3

    :cond_a
    move v6, v8

    :goto_4
    move v7, v10

    goto :goto_5

    :cond_b
    move v6, v7

    move v7, v8

    goto :goto_5

    :cond_c
    aget v14, v13, v9

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double v14, v14, v16

    if-lez v14, :cond_f

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    if-eq v3, v10, :cond_10

    if-eq v3, v9, :cond_e

    if-eq v3, v8, :cond_d

    move v7, v6

    goto :goto_2

    :cond_d
    move v6, v9

    goto :goto_4

    :cond_e
    move v6, v7

    move v7, v9

    goto :goto_5

    :cond_f
    move v6, v5

    move v7, v11

    :cond_10
    :goto_5
    invoke-static {v4, v6, v7, v12}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    invoke-static {v12, v13}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v3, 0x0

    aget v3, v13, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v0, Lze4;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lve4;

    iget-object v5, v5, Lve4;->a:Lye4;

    invoke-virtual {v5, v3}, Lye4;->m(F)V

    goto :goto_6

    :cond_11
    iput v3, v0, Lze4;->j:F

    const-wide/16 v3, 0x1f4

    add-long/2addr v1, v3

    iput-wide v1, v0, Lze4;->l:J

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    iget p1, p0, Lze4;->k:I

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lze4;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iput p2, p0, Lze4;->k:I

    :cond_1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget v0, p0, Lze4;->k:I

    if-nez v0, :cond_0

    const-string v0, "Mbgl-LocationComponentCompassEngine"

    const-string v1, "Compass sensor is unreliable, device calibration is needed."

    invoke-static {v0, v1}, Lorg/maplibre/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x4

    iget-object v3, p0, Lze4;->g:[F

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, p1

    if-le v0, v2, :cond_1

    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    iput-object v3, p0, Lze4;->i:[F

    invoke-virtual {p0}, Lze4;->d()V

    return-void

    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const v1, 0x3ee66666

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, p1

    if-le v0, v2, :cond_3

    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    iget-object p1, p0, Lze4;->m:[F

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    array-length v0, v3

    if-ge v4, v0, :cond_5

    aget v0, p1, v4

    aget v2, v3, v4

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    aput v2, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move-object v3, p1

    :goto_3
    iput-object v3, p0, Lze4;->m:[F

    invoke-virtual {p0}, Lze4;->d()V

    return-void

    :cond_6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_a

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, p1

    if-le v0, v2, :cond_7

    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_7
    move-object v3, p1

    :goto_4
    iget-object p1, p0, Lze4;->n:[F

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    array-length v0, v3

    if-ge v4, v0, :cond_9

    aget v0, p1, v4

    aget v2, v3, v4

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    aput v2, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    move-object v3, p1

    :goto_6
    iput-object v3, p0, Lze4;->n:[F

    invoke-virtual {p0}, Lze4;->d()V

    :cond_a
    return-void
.end method
