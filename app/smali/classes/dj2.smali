.class public final Ldj2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldj2;

.field public static final b:Lon3;

.field public static volatile c:Lmz5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldj2;->a:Ldj2;

    const/4 v0, 0x6

    const/16 v1, 0x12

    invoke-static {v0, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    sput-object v0, Ldj2;->b:Lon3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 37

    sget-object v0, Lgd4;->g:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Ldj2;->c:Lmz5;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ldj2;->c:Lmz5;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    long-to-double v7, v0

    const-wide v9, 0x4194997000000000L    # 8.64E7

    div-double/2addr v7, v9

    const-wide v9, 0x41429ec5c0000000L    # 2440587.5

    add-double/2addr v7, v9

    const-wide v9, 0x4142b42c80000000L    # 2451545.0

    sub-double/2addr v7, v9

    const-wide v9, 0x40e1d5a000000000L    # 36525.0

    div-double/2addr v7, v9

    const-wide v9, 0x3f33deda158aabc0L    # 3.032E-4

    mul-double/2addr v9, v7

    const-wide v11, 0x40e19418a272862fL    # 36000.76983

    add-double/2addr v9, v11

    mul-double/2addr v9, v7

    const-wide v11, 0x407187769ec2ce46L    # 280.46646

    add-double/2addr v9, v11

    const-wide v11, 0x4076800000000000L    # 360.0

    rem-double/2addr v9, v11

    const-wide/16 v13, 0x0

    cmpg-double v2, v9, v13

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Math;->signum(D)D

    move-result-wide v15

    invoke-static {v11, v12}, Ljava/lang/Math;->signum(D)D

    move-result-wide v17

    cmpg-double v2, v15, v17

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    add-double/2addr v9, v11

    :goto_0
    const-wide v11, 0x3f242550f260db0cL    # 1.537E-4

    mul-double/2addr v11, v7

    const-wide v15, 0x40e193e19bf9c62aL    # 35999.05029

    sub-double/2addr v15, v11

    mul-double/2addr v15, v7

    const-wide v11, 0x407658773c0c1fc9L    # 357.52911

    add-double/2addr v15, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v17

    const-wide v11, 0x3e810160fc64d800L    # 1.267E-7

    mul-double/2addr v11, v7

    const-wide v15, 0x3f060a1c525fe303L    # 4.2037E-5

    add-double/2addr v11, v15

    mul-double/2addr v11, v7

    const-wide v15, 0x3f911c11725d0380L    # 0.016708634

    sub-double/2addr v15, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v19, 0x3eed5c31593e5fb7L    # 1.4E-5

    mul-double v19, v19, v7

    const-wide v21, 0x3f73bafd976ff3aeL    # 0.004817

    add-double v19, v19, v21

    mul-double v19, v19, v7

    const-wide v21, 0x3ffea235b4edb2f6L    # 1.914602

    sub-double v21, v21, v19

    mul-double v21, v21, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double v23, v11, v17

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    const-wide v25, 0x3f1a79fec99f1ae3L    # 1.01E-4

    mul-double v25, v25, v7

    const-wide v27, 0x3f94790b84988095L    # 0.019993

    sub-double v27, v27, v25

    mul-double v27, v27, v19

    add-double v27, v27, v21

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    mul-double v19, v19, v17

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    const-wide v21, 0x3f32f09d8c6d612cL    # 2.89E-4

    mul-double v19, v19, v21

    add-double v19, v19, v27

    const-wide v21, 0x409e388b43958106L    # 1934.136

    mul-double v21, v21, v7

    const-wide v25, 0x405f428f5c28f5c3L    # 125.04

    sub-double v25, v25, v21

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v27

    add-double v19, v9, v19

    const-wide v21, 0x3f774e65bea0ba1fL    # 0.00569

    sub-double v31, v19, v21

    const-wide v29, 0x3f7394317acc4ef9L    # 0.00478

    invoke-static/range {v27 .. v32}, Lv61;->D(DDD)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v19

    const-wide v21, 0x3f5db445ed4a1ad6L    # 0.001813

    mul-double v21, v21, v7

    const-wide v25, 0x3f4355475a31a4beL    # 5.9E-4

    sub-double v25, v25, v21

    mul-double v25, v25, v7

    const-wide v21, 0x40476851eb851eb8L    # 46.815

    add-double v25, v25, v21

    mul-double v25, v25, v7

    const-wide v7, 0x403572b020c49ba6L    # 21.448

    sub-double v7, v7, v25

    const-wide/high16 v21, 0x404e000000000000L    # 60.0

    div-double v7, v7, v21

    const-wide/high16 v25, 0x403a000000000000L    # 26.0

    add-double v7, v7, v25

    div-double v7, v7, v21

    const-wide/high16 v21, 0x4037000000000000L    # 23.0

    add-double v31, v7, v21

    const-wide v29, 0x3f64f8b588e368f1L    # 0.00256

    invoke-static/range {v27 .. v32}, Lv61;->b(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v21

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->asin(D)D

    move-result-wide v29

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    mul-double v31, v11, v9

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v21, v19, v7

    mul-double v19, v11, v15

    invoke-static/range {v17 .. v22}, Lv61;->D(DDD)D

    move-result-wide v35

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v19, v11, v15

    mul-double v19, v19, v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v33, v17, v19

    invoke-static/range {v31 .. v36}, Lv61;->b(DDD)D

    move-result-wide v17

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    mul-double v19, v19, v7

    mul-double v19, v19, v7

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v19

    sub-double v27, v17, v7

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v7, v15

    mul-double v25, v7, v15

    invoke-static/range {v23 .. v28}, Lv61;->D(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    mul-double/2addr v7, v11

    const-wide/32 v9, 0x5265c00

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v9, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v0, v9

    add-double/2addr v0, v7

    mul-double/2addr v5, v11

    add-double/2addr v5, v0

    const-wide v0, 0x4096800000000000L    # 1440.0

    rem-double/2addr v5, v0

    cmpg-double v2, v5, v13

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Math;->signum(D)D

    move-result-wide v7

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v9

    cmpg-double v2, v7, v9

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    add-double/2addr v5, v0

    :goto_1
    div-double/2addr v5, v11

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v11, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v9, v2, v0

    invoke-static/range {v7 .. v12}, Lv61;->b(DDD)D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v2, 0x4056b54fdf3b645aL    # 90.833

    cmpg-double v0, v0, v2

    if-gez v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object v2, Ldj2;->b:Lon3;

    iget v3, v2, Lmn3;->a:I

    iget v2, v2, Lmn3;->b:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-gt v3, v0, :cond_6

    if-gt v0, v2, :cond_6

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
