.class public final Lt69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public final c:[F

.field public final d:[F

.field public e:Z

.field public f:Ljava/lang/Double;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/hardware/SensorManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lt69;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput-object v0, p0, Lt69;->b:Landroid/hardware/Sensor;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lt69;->c:[F

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lt69;->d:[F

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/location/Location;)Ls69;
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lt69;->e:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, v1, Lt69;->f:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-wide v7, v1, Lt69;->g:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_7

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    sub-long/2addr v5, v7

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v7, 0xbb8

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    double-to-float v12, v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    double-to-float v13, v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->hasAltitude()Z

    move-result v7

    if-eqz v7, :cond_3

    move-object/from16 v7, p1

    goto :goto_0

    :cond_3
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/location/Location;->getAltitude()D

    move-result-wide v7

    double-to-float v7, v7

    :goto_1
    move v14, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v11, Landroid/hardware/GeomagneticField;

    invoke-direct/range {v11 .. v16}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    invoke-virtual {v11}, Landroid/hardware/GeomagneticField;->getDeclination()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v11, v11, v13

    if-gtz v11, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v11, v11, v13

    if-gtz v11, :cond_5

    cmp-long v9, v9, v5

    if-gtz v9, :cond_5

    if-gez v0, :cond_5

    add-double/2addr v3, v7

    const-wide v7, 0x4076800000000000L    # 360.0

    rem-double/2addr v3, v7

    add-double/2addr v3, v7

    rem-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v0, Ls69;

    invoke-direct {v0, v2, v3, v5, v6}, Ls69;-><init>(DJ)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v0

    :cond_6
    monitor-exit p0

    return-object v2

    :cond_7
    :goto_4
    monitor-exit p0

    return-object v2

    :cond_8
    monitor-exit p0

    return-object v2

    :goto_5
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lt69;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lt69;->b:Landroid/hardware/Sensor;

    if-eqz v1, :cond_1

    iget-object p1, p0, Lt69;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x3

    invoke-virtual {p1, p0, v1, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v0, p0, Lt69;->e:Z

    goto :goto_2

    :cond_1
    if-nez p1, :cond_3

    iget-boolean p1, p0, Lt69;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lt69;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_2
    iput-boolean v0, p0, Lt69;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lt69;->f:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt69;->g:J

    goto :goto_2

    :goto_1
    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    monitor-enter p0

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lt69;->f:Ljava/lang/Double;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lt69;->g:J

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt69;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lt69;->b:Landroid/hardware/Sensor;

    if-eqz v0, :cond_4

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget v0, p1, Landroid/hardware/SensorEvent;->accuracy:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iput-object v1, p0, Lt69;->f:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt69;->g:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lt69;->c:[F

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v0, p0, Lt69;->c:[F

    iget-object v2, p0, Lt69;->d:[F

    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    iget-object v0, p0, Lt69;->d:[F

    const/4 v2, 0x0

    aget v0, v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_3

    iget-object v0, p0, Lt69;->f:Ljava/lang/Double;

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v6, p0, Lt69;->g:J

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    sub-long/2addr v4, v6

    const-wide v6, 0xb2d05e00L

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    move-object v1, v0

    :cond_1
    const-wide v4, 0x4076800000000000L

    if-nez v1, :cond_2

    :goto_0
    rem-double/2addr v2, v4

    add-double/2addr v2, v4

    rem-double/2addr v2, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v2, v6

    const-wide v6, 0x4080e00000000000L    # 540.0

    add-double/2addr v2, v6

    rem-double/2addr v2, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    sub-double/2addr v2, v6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v6, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v2, v6

    add-double/2addr v2, v0

    goto :goto_0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lt69;->f:Ljava/lang/Double;

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, Lt69;->g:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
