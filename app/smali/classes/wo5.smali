.class public final Lwo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:[F

.field public final b:[F

.field public final synthetic c:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo5;->c:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lwo5;->a:[F

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lwo5;->b:[F

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwo5;->c:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v3, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1:Lg06;

    iget-object v4, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    const/16 v5, 0xb

    if-eq v4, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v4, v0, Lwo5;->a:[F

    invoke-static {v4, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v0, v0, Lwo5;->b:[F

    invoke-static {v4, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1:Loq2;

    invoke-virtual {v1, v4}, Loq2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1:Loq2;

    new-instance v5, Landroid/hardware/GeomagneticField;

    iget-wide v6, v1, Loq2;->a:D

    double-to-float v6, v6

    iget-wide v7, v1, Loq2;->b:D

    double-to-float v7, v7

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    invoke-virtual {v5}, Landroid/hardware/GeomagneticField;->getDeclination()F

    move-result v4

    float-to-double v4, v4

    iput-wide v4, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P1:D

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v4, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P1:D

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    aget v0, v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Las5;->H(D)D

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    const-wide v7, 0x4066800000000000L

    const-wide v9, 0x4076800000000000L

    const-wide v11, 0x4080e00000000000L

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v0, v13

    add-double/2addr v0, v11

    rem-double/2addr v0, v9

    sub-double/2addr v0, v7

    const-wide v15, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v0, v15

    add-double/2addr v0, v13

    invoke-static {v0, v1}, Las5;->H(D)D

    move-result-wide v0

    :cond_3
    if-eqz v6, :cond_5

    iget-wide v13, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1:J

    sub-long v13, v4, v13

    const-wide/16 v15, 0x50

    cmp-long v13, v13, v15

    if-ltz v13, :cond_4

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sub-double v13, v0, v13

    add-double/2addr v13, v11

    rem-double/2addr v13, v9

    sub-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    cmpl-double v6, v6, v8

    if-ltz v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iput-wide v4, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q1:J

    return-void
.end method
