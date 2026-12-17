.class public final Lav8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:D

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb04;

.field public final c:Lvo7;

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    sget-object v0, Lp32;->y0:Ljava/util/List;

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lp32;->C0:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lv0a;->a0(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x408a000000000000L    # 832.0

    div-double/2addr v2, v0

    sput-wide v2, Lav8;->e:D

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lav8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lav8;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lav8;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lav8;->a:Landroid/content/Context;

    new-instance v1, Lb04;

    invoke-direct {v1, p1}, Lb04;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lav8;->b:Lb04;

    new-instance p1, Lvo7;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Lvo7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lav8;->c:Lvo7;

    const-class p1, Landroid/app/ActivityManager;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, 0x7fffffff

    :goto_0
    const/16 v0, 0x80

    if-gt p1, v0, :cond_2

    :goto_1
    const/high16 p1, 0x40000000

    goto :goto_2

    :cond_2
    const/high16 p1, 0x40800000    # 4.0f

    :goto_2
    iput p1, p0, Lav8;->d:F

    return-void
.end method

.method public static d(Lav8;Loq2;DDIIFLjava/lang/String;Lky1;Lom7;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    move/from16 v7, p6

    goto :goto_0

    :cond_0
    move/from16 v7, p7

    :goto_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f800000

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p8

    :goto_1
    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p9

    :goto_2
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v1, p10

    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_6

    new-instance v10, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v2, v0, Loq2;->a:D

    iget-wide v5, v0, Loq2;->b:D

    invoke-direct {v10, v2, v3, v5, v6}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    move-wide/from16 v2, p2

    :goto_4
    const-wide v5, 0x4076800000000000L    # 360.0

    cmpl-double v9, v2, v5

    if-ltz v9, :cond_4

    sub-double/2addr v2, v5

    goto :goto_4

    :cond_4
    move-wide v15, v2

    :goto_5
    const-wide/16 v2, 0x0

    cmpg-double v9, v15, v2

    if-gez v9, :cond_5

    add-double/2addr v15, v5

    goto :goto_5

    :cond_5
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v5, v6}, Lyn4;->V(DD)D

    move-result-wide v13

    new-instance v5, Lorg/maplibre/android/camera/CameraPosition;

    const/16 v17, 0x0

    move-wide/from16 v11, p4

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lav8;->b:Lb04;

    new-instance v9, Lmy1;

    move/from16 v6, p6

    invoke-direct {v9, v1, v6, v0, v8}, Lmy1;-><init>(Lkotlin/jvm/functions/Function3;ILoq2;F)V

    sget-object v10, Lhu8;->h:Lhu8;

    new-instance v11, Lll8;

    const/16 v0, 0x13

    invoke-direct {v11, v0}, Lll8;-><init>(B)V

    move-object/from16 v12, p11

    invoke-virtual/range {v3 .. v12}, Lb04;->c(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIFLbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lom7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "WATCH_MAP_STYLE_UNAVAILABLE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-string v0, "WATCH_MAP_RENDER_NOT_ON_MAIN"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3
.end method

.method public static j(Lhv6;Ljava/util/List;ZFF)Lbc4;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v1

    new-instance v2, Lgv9;

    invoke-static/range {p1 .. p1}, Lve7;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p2, :cond_0

    const-string v3, "#0b1526"

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    const-string v3, "#ffffff"

    goto :goto_0

    :goto_1
    const v8, 0x3f75c28f

    const-string/jumbo v3, "watch-navigation-route-source"

    const-string/jumbo v4, "watch-navigation-route-halo"

    move/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lgv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FF)V

    invoke-virtual {v1, v2}, Lbc4;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgv9;

    iget-object v2, v0, Lhv6;->a:Ljava/util/List;

    invoke-static {v2}, Lve7;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p2, :cond_1

    const-string v2, "#8792a6"

    :goto_2
    move-object v7, v2

    goto :goto_3

    :cond_1
    const-string v2, "#9aa0a6"

    goto :goto_2

    :goto_3
    const/high16 v9, 0x3f800000

    const-string/jumbo v4, "watch-navigation-route-passed-source"

    const-string/jumbo v5, "watch-navigation-route-passed"

    move/from16 v8, p3

    invoke-direct/range {v3 .. v9}, Lgv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FF)V

    invoke-virtual {v1, v3}, Lbc4;->add(Ljava/lang/Object;)Z

    new-instance v10, Lgv9;

    iget-object v0, v0, Lhv6;->b:Ljava/util/List;

    invoke-static {v0}, Lve7;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz p2, :cond_2

    const-string v0, "#5ea1ff"

    :goto_4
    move-object v14, v0

    goto :goto_5

    :cond_2
    const-string v0, "#1a73e8"

    goto :goto_4

    :goto_5
    const/high16 v16, 0x3f800000

    const-string/jumbo v11, "watch-navigation-route-remaining-source"

    const-string/jumbo v12, "watch-navigation-route-remaining"

    move/from16 v15, p3

    invoke-direct/range {v10 .. v16}, Lgv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FF)V

    invoke-virtual {v1, v10}, Lbc4;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lhv6;Ljava/util/List;ZFF)Ljava/util/List;
    .locals 3

    new-instance v0, Lwx9;

    if-eqz p2, :cond_0

    const-string v1, "#0b1526"

    goto :goto_0

    :cond_0
    const-string v1, "#ffffff"

    :goto_0
    const v2, 0x3f75c28f    # 0.96f

    invoke-static {v1, v2}, Lhj7;->k(Ljava/lang/String;F)I

    move-result v1

    invoke-direct {v0, p1, v1, p4}, Lwx9;-><init>(Ljava/util/List;IF)V

    new-instance p1, Lwx9;

    iget-object p4, p0, Lhv6;->a:Ljava/util/List;

    if-eqz p2, :cond_1

    const-string v1, "#8792a6"

    goto :goto_1

    :cond_1
    const-string v1, "#9aa0a6"

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lhj7;->k(Ljava/lang/String;F)I

    move-result v1

    invoke-direct {p1, p4, v1, p3}, Lwx9;-><init>(Ljava/util/List;IF)V

    new-instance p4, Lwx9;

    iget-object p0, p0, Lhv6;->b:Ljava/util/List;

    if-eqz p2, :cond_2

    const-string p2, "#5ea1ff"

    goto :goto_2

    :cond_2
    const-string p2, "#1a73e8"

    :goto_2
    invoke-static {p2, v2}, Lhj7;->k(Ljava/lang/String;F)I

    move-result p2

    invoke-direct {p4, p0, p2, p3}, Lwx9;-><init>(Ljava/util/List;IF)V

    filled-new-array {v0, p1, p4}, [Lwx9;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Loq2;DDI)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v9, p7

    const-string/jumbo v10, "watch-map-"

    :try_start_0
    new-instance v11, Ljava/io/File;

    iget-object p0, p0, Lav8;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v2, "watch-map-snapshots"

    invoke-direct {v11, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/high16 v2, 0x4082000000000000L

    int-to-double v4, v9

    mul-double/2addr v2, v4

    const-wide v4, 0x4086800000000000L    # 720.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    const/4 v2, 0x1

    add-int/2addr p0, v2

    invoke-static {p0, v2, v9}, Lmm4;->C(III)I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, v9, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, v9, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v9, v9}, Lg04;->P(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    mul-int v3, v9, p0

    new-array v3, v3, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move/from16 v8, p7

    move v5, v9

    move v9, p0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v9, v5

    if-eq v2, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    new-instance v14, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png.bin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, p0, v3}, Lje7;->b(II[I)[B

    move-result-object v0

    invoke-static {v14, v0}, Ldl1;->z0(Ljava/io/File;[B)V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    const-wide/32 v4, 0x400001

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    new-instance v11, Lzt8;

    new-instance v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-wide v2, v1, Loq2;->a:D

    iget-wide v4, v1, Loq2;->b:D

    move-wide/from16 v6, p5

    invoke-static {v2, v3, v6, v7}, Lqe7;->l(DD)D

    move-result-wide v6

    move v10, p0

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    move-wide/from16 v7, p3

    invoke-direct/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;-><init>(DDDDII)V

    invoke-direct {v11, v14, v0}, Lzt8;-><init>(Ljava/io/File;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;)V

    return-object v11

    :cond_2
    const-string p0, "WATCH_MAP_BITMAP_TOO_LARGE"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b(Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p10

    instance-of v1, v0, Lbu8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbu8;

    iget v2, v1, Lbu8;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbu8;->f:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lbu8;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lbu8;-><init>(Lav8;Llt0;)V

    :goto_0
    iget-object v0, v1, Lbu8;->d:Ljava/lang/Object;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lbu8;->f:I

    const/4 v15, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lcu8;

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v13}, Lcu8;-><init>(Lav8;Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Ljt0;)V

    iput v15, v1, Lbu8;->f:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v2, v1}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    return-object v14

    :cond_3
    :goto_1
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "WATCH_MAP_RENDER_TIMEOUT"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Loo6;

    invoke-direct {v0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_2
    return-object v1
.end method

.method public final c(Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Llt0;)Ljava/lang/Object;
    .locals 29

    move-wide/from16 v8, p5

    move-object/from16 v0, p10

    instance-of v1, v0, Ldu8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldu8;

    iget v2, v1, Ldu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldu8;->y:I

    move-object/from16 v2, p0

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ldu8;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ldu8;-><init>(Lav8;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ldu8;->w:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v11, Ldu8;->y:I

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v13, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v4, v11, Ldu8;->u:D

    iget v1, v11, Ldu8;->r:I

    iget-wide v6, v11, Ldu8;->t:D

    iget-boolean v8, v11, Ldu8;->v:Z

    iget-wide v9, v11, Ldu8;->s:D

    iget v14, v11, Ldu8;->h:I

    iget-object v15, v11, Ldu8;->g:Ljava/lang/String;

    iget-object v3, v11, Ldu8;->f:Lpc4;

    iget-object v13, v11, Ldu8;->e:Loq2;

    move-object/from16 v16, v0

    iget-object v0, v11, Ldu8;->d:Lvo4;

    invoke-static/range {v16 .. v16}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v11

    move-object/from16 v18, v12

    move-wide/from16 v25, v4

    move-object v4, v0

    move-object/from16 v0, v16

    move-wide/from16 v27, v6

    move v6, v1

    move v1, v14

    move v14, v8

    move-wide v7, v9

    move-object v9, v13

    move-wide/from16 v12, v25

    move-wide/from16 v10, v27

    goto/16 :goto_6

    :cond_3
    move-object/from16 v16, v0

    iget-wide v0, v11, Ldu8;->u:D

    iget v3, v11, Ldu8;->r:I

    iget-wide v4, v11, Ldu8;->t:D

    iget-boolean v6, v11, Ldu8;->v:Z

    iget-wide v7, v11, Ldu8;->s:D

    iget v9, v11, Ldu8;->h:I

    iget-object v10, v11, Ldu8;->f:Lpc4;

    iget-object v13, v11, Ldu8;->e:Loq2;

    iget-object v14, v11, Ldu8;->d:Lvo4;

    invoke-static/range {v16 .. v16}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v25, v4

    move-object v5, v14

    move-wide/from16 v14, v25

    move v4, v3

    move-wide v2, v0

    move-object v1, v10

    move-object v10, v12

    move-object/from16 v0, v16

    goto/16 :goto_5

    :cond_4
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lf6;->d:Lfu5;

    iget-object v7, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v15, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WATCH_MAP_ROUTE_EMPTY"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    if-nez p2, :cond_6

    invoke-static {v7}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    move-object v13, v0

    goto :goto_2

    :cond_6
    move-object/from16 v13, p2

    :goto_2
    invoke-static {v7, v13}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object v6

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_3
    move-wide v4, v0

    goto :goto_4

    :cond_7
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1, v13, v7}, Lve7;->l(DLoq2;Ljava/util/List;)D

    move-result-wide v0

    goto :goto_3

    :goto_4
    invoke-static/range {p3 .. p3}, Lqe7;->q(I)I

    move-result v0

    invoke-static {v8, v9, v0}, Lqe7;->u(DI)D

    move-result-wide v14

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    move-wide/from16 v18, v4

    move v4, v0

    new-instance v0, Lgu8;

    const/4 v10, 0x0

    move/from16 v3, p7

    move-object/from16 v5, p8

    move-wide/from16 p1, v14

    move-wide/from16 v14, v18

    move-object/from16 v18, v12

    move-object v12, v1

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v10}, Lgu8;-><init>(Lpc4;Lav8;ZILvo4;Lhv6;Ljava/util/List;DLjt0;)V

    iput-object v5, v11, Ldu8;->d:Lvo4;

    iput-object v13, v11, Ldu8;->e:Loq2;

    iput-object v1, v11, Ldu8;->f:Lpc4;

    move/from16 v2, p3

    iput v2, v11, Ldu8;->h:I

    iput-wide v8, v11, Ldu8;->s:D

    iput-boolean v3, v11, Ldu8;->v:Z

    iput-wide v14, v11, Ldu8;->t:D

    iput v4, v11, Ldu8;->r:I

    move-wide/from16 v6, p1

    iput-wide v6, v11, Ldu8;->u:D

    const/4 v10, 0x1

    iput v10, v11, Ldu8;->y:I

    invoke-static {v12, v0, v11}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v18

    if-ne v0, v10, :cond_8

    goto/16 :goto_7

    :cond_8
    move-wide/from16 v25, v8

    move v9, v2

    move-wide/from16 v27, v6

    move v6, v3

    move-wide/from16 v2, v27

    move-wide/from16 v7, v25

    :goto_5
    check-cast v0, Ljava/lang/String;

    sget-object v12, Lm81;->a:Lg21;

    sget-object v12, Lco4;->a:Lx33;

    iget-object v12, v12, Lx33;->e:Lx33;

    new-instance v17, Lfu8;

    const/16 v18, 0x0

    move-object/from16 p2, p0

    move-object/from16 p9, v0

    move-wide/from16 p6, v2

    move/from16 p8, v4

    move-object/from16 p3, v13

    move-wide/from16 p4, v14

    move-object/from16 p1, v17

    move-object/from16 p10, v18

    invoke-direct/range {p1 .. p10}, Lfu8;-><init>(Lav8;Loq2;DDILjava/lang/String;Ljt0;)V

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move/from16 v3, p8

    move-object/from16 v15, p9

    move-object v0, v12

    move-wide/from16 v12, p4

    iput-object v5, v11, Ldu8;->d:Lvo4;

    iput-object v2, v11, Ldu8;->e:Loq2;

    iput-object v1, v11, Ldu8;->f:Lpc4;

    iput-object v15, v11, Ldu8;->g:Ljava/lang/String;

    iput v9, v11, Ldu8;->h:I

    iput-wide v7, v11, Ldu8;->s:D

    iput-boolean v6, v11, Ldu8;->v:Z

    iput-wide v12, v11, Ldu8;->t:D

    iput v3, v11, Ldu8;->r:I

    move-object/from16 p1, v0

    move-object v14, v1

    move-wide/from16 v0, p6

    iput-wide v0, v11, Ldu8;->u:D

    const/4 v0, 0x2

    iput v0, v11, Ldu8;->y:I

    move-object/from16 v0, p1

    invoke-static {v0, v4, v11}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_7

    :cond_9
    move v1, v6

    move v6, v3

    move-object v3, v14

    move v14, v1

    move-object v4, v5

    move v1, v9

    move-object/from16 v18, v10

    move-object v9, v2

    move-object v2, v11

    move-wide v10, v12

    move-wide/from16 v12, p6

    :goto_6
    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    move-object/from16 v16, v2

    new-instance v2, Leu8;

    move-wide/from16 v20, v7

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v8, p0

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    move-object/from16 v22, v18

    move-wide/from16 v23, v20

    invoke-direct/range {v2 .. v15}, Leu8;-><init>(Lpc4;Lvo4;Landroid/graphics/Bitmap;ILjava/lang/String;Lav8;Loq2;DDZLjt0;)V

    const/4 v3, 0x0

    iput-object v3, v0, Ldu8;->d:Lvo4;

    iput-object v3, v0, Ldu8;->e:Loq2;

    iput-object v3, v0, Ldu8;->f:Lpc4;

    iput-object v3, v0, Ldu8;->g:Ljava/lang/String;

    iput v1, v0, Ldu8;->h:I

    move-wide/from16 v7, v23

    iput-wide v7, v0, Ldu8;->s:D

    iput-boolean v14, v0, Ldu8;->v:Z

    iput-wide v10, v0, Ldu8;->t:D

    iput v6, v0, Ldu8;->r:I

    iput-wide v12, v0, Ldu8;->u:D

    const/4 v1, 0x3

    iput v1, v0, Ldu8;->y:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v22

    if-ne v0, v10, :cond_a

    :goto_7
    return-object v10

    :cond_a
    :goto_8
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Lf6;Loq2;Ljava/lang/Double;DZILvo4;Llt0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p9

    instance-of v1, v0, Liu8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Liu8;

    iget v2, v1, Liu8;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Liu8;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Liu8;

    invoke-direct {v1, p0, v0}, Liu8;-><init>(Lav8;Llt0;)V

    :goto_0
    iget-object v0, v1, Liu8;->d:Ljava/lang/Object;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Liu8;->f:I

    const/4 v14, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lmu8;

    const/4 v12, 0x0

    move-object v9, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-wide/from16 v6, p4

    move/from16 v11, p6

    move/from16 v3, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v12}, Lmu8;-><init>(ILf6;Loq2;DLjava/lang/Double;Lav8;Lvo4;ZLjt0;)V

    iput v14, v1, Liu8;->f:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v2, v1}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_3
    :goto_1
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0

    :goto_2
    iget-object v1, v1, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "WATCH_MAP_RENDER_TIMEOUT"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Loo6;

    invoke-direct {v0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_3
    return-object v1
.end method

.method public final f(Lf6;Loq2;DZLlt0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lnu8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnu8;

    iget v2, v1, Lnu8;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnu8;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnu8;

    invoke-direct {v1, p0, v0}, Lnu8;-><init>(Lav8;Llt0;)V

    :goto_0
    iget-object v0, v1, Lnu8;->d:Ljava/lang/Object;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lnu8;->f:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lqu8;

    const/4 v9, 0x0

    move-object v8, p0

    move-object v3, p1

    move-object v6, p2

    move-wide v4, p3

    move/from16 v7, p5

    invoke-direct/range {v2 .. v9}, Lqu8;-><init>(Lf6;DLoq2;ZLav8;Ljt0;)V

    iput v11, v1, Lnu8;->f:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v2, v1}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    :goto_1
    check-cast v0, Lz69;

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v0

    throw v0

    :goto_2
    iget-object v1, v1, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "WEAR_GNAVI_RENDER_TIMEOUT"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Loo6;

    invoke-direct {v0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_3
    return-object v1
.end method

.method public final g(Lf6;Loq2;Ljava/lang/Double;DZILes8;Llt0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p9

    instance-of v1, v0, Lru8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lru8;

    iget v2, v1, Lru8;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lru8;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lru8;

    invoke-direct {v1, p0, v0}, Lru8;-><init>(Lav8;Llt0;)V

    :goto_0
    iget-object v0, v1, Lru8;->d:Ljava/lang/Object;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lru8;->f:I

    const/4 v14, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lsu8;

    const/4 v12, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v2 .. v12}, Lsu8;-><init>(Lav8;Lf6;Loq2;Ljava/lang/Double;DZILes8;Ljt0;)V

    iput v14, v1, Lru8;->f:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v2, v1}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_3
    :goto_1
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "WATCH_MAP_RENDER_TIMEOUT"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Loo6;

    invoke-direct {v0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_2
    return-object v1
.end method

.method public final h(Lf6;Loq2;Ljava/lang/Double;DZILes8;Llt0;)Ljava/lang/Object;
    .locals 26

    move-wide/from16 v0, p4

    move-object/from16 v2, p9

    instance-of v3, v2, Ltu8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltu8;

    iget v4, v3, Ltu8;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltu8;->u:I

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    new-instance v3, Ltu8;

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v2}, Ltu8;-><init>(Lav8;Llt0;)V

    :goto_0
    iget-object v2, v3, Ltu8;->s:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v3, Ltu8;->u:I

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v14, :cond_1

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v0, v3, Ltu8;->g:D

    iget-wide v4, v3, Ltu8;->f:D

    iget v6, v3, Ltu8;->r:I

    iget-boolean v7, v3, Ltu8;->h:Z

    iget-wide v8, v3, Ltu8;->e:D

    iget-object v10, v3, Ltu8;->d:Loq2;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v21, v0

    move-wide/from16 v23, v4

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v20, v10

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v2, v2, Lf6;->d:Lfu5;

    iget-object v2, v2, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v14, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WATCH_MAP_ROUTE_EMPTY"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    if-nez p2, :cond_5

    invoke-static {v2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    move-object v6, v4

    goto :goto_1

    :cond_5
    move-object/from16 v6, p2

    :goto_1
    invoke-static {v2, v6}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_6
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-static {v7, v8, v6, v2}, Lve7;->l(DLoq2;Ljava/util/List;)D

    move-result-wide v7

    :goto_2
    const/16 v2, 0x2d0

    invoke-static {v0, v1, v2}, Lqe7;->u(DI)D

    move-result-wide v9

    move-object/from16 v2, p8

    iget v2, v2, Les8;->j:I

    int-to-double v14, v2

    const-wide/high16 v16, 0x4072000000000000L    # 288.0

    div-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    div-double v14, v14, v16

    add-double/2addr v9, v14

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lco4;->a:Lx33;

    iget-object v2, v2, Lx33;->e:Lx33;

    new-instance v4, Luu8;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Luu8;-><init>(Lav8;Loq2;DDLjt0;)V

    iput-object v6, v3, Ltu8;->d:Loq2;

    iput-wide v0, v3, Ltu8;->e:D

    move/from16 v5, p6

    iput-boolean v5, v3, Ltu8;->h:Z

    move/from16 v11, p7

    iput v11, v3, Ltu8;->r:I

    iput-wide v7, v3, Ltu8;->f:D

    iput-wide v9, v3, Ltu8;->g:D

    iput v13, v3, Ltu8;->u:I

    invoke-static {v2, v4, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v19, v5

    move-object/from16 v20, v6

    move-wide/from16 v23, v7

    move-wide/from16 v21, v9

    move/from16 v18, v11

    move-wide v8, v0

    :goto_3
    move-object/from16 v17, v2

    check-cast v17, Landroid/graphics/Bitmap;

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v16, Lfu8;

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v25}, Lfu8;-><init>(Landroid/graphics/Bitmap;IZLoq2;DDLjt0;)V

    move-object/from16 v10, v16

    move/from16 v6, v18

    move/from16 v7, v19

    move-wide/from16 v1, v21

    move-wide/from16 v4, v23

    const/4 v11, 0x0

    iput-object v11, v3, Ltu8;->d:Loq2;

    iput-wide v8, v3, Ltu8;->e:D

    iput-boolean v7, v3, Ltu8;->h:Z

    iput v6, v3, Ltu8;->r:I

    iput-wide v4, v3, Ltu8;->f:D

    iput-wide v1, v3, Ltu8;->g:D

    const/4 v1, 0x2

    iput v1, v3, Ltu8;->u:I

    invoke-static {v0, v10, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    :goto_4
    return-object v12

    :cond_8
    :goto_5
    check-cast v2, Lpo6;

    iget-object v0, v2, Lpo6;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Lf6;Loq2;Loq2;Ljava/lang/Double;DZLes8;ZLxt8;IZLvo4;Loy9;Lny9;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/String;ZLlt0;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p23

    instance-of v1, v0, Lvu8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvu8;

    iget v2, v1, Lvu8;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvu8;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lvu8;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lvu8;-><init>(Lav8;Llt0;)V

    :goto_0
    iget-object v0, v1, Lvu8;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v1, Lvu8;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p10

    move/from16 v4, p12

    :try_start_1
    invoke-static {v0, v4}, Lqe7;->t(Lxt8;Z)Lrx9;

    move-result-object v14

    if-eqz p18, :cond_3

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-nez p14, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v9, v7

    if-gtz v9, :cond_3

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_3

    move-object/from16 v15, p18

    goto :goto_1

    :cond_3
    move-object v15, v6

    :goto_1
    if-nez v15, :cond_6

    if-eqz p17, :cond_5

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x2

    if-gt v8, v7, :cond_4

    const/4 v8, 0x4

    if-ge v7, v8, :cond_4

    if-nez p14, :cond_4

    move-object/from16 v7, p17

    goto :goto_2

    :cond_4
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-double v6, v6

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    move-object v12, v8

    goto :goto_3

    :cond_5
    move-object v12, v6

    goto :goto_3

    :cond_6
    move-object v12, v15

    :goto_3
    iget-boolean v6, v14, Lrx9;->a:Z

    if-nez v6, :cond_7

    if-eqz v12, :cond_8

    :cond_7
    if-nez p14, :cond_8

    move v13, v5

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    move v13, v6

    :goto_4
    new-instance v2, Lzu8;

    const/16 v28, 0x0

    move-object/from16 v21, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-wide/from16 v10, p5

    move/from16 v22, p7

    move-object/from16 v7, p8

    move/from16 v24, p9

    move/from16 v26, p11

    move-object/from16 v16, p13

    move-object/from16 v27, p15

    move-object/from16 v9, p16

    move/from16 v18, p19

    move-object/from16 v25, p20

    move-object/from16 v20, p21

    move/from16 v19, p22

    move-object/from16 v17, v0

    move-object/from16 p17, v3

    move/from16 v23, v4

    move v0, v5

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p14

    invoke-direct/range {v2 .. v28}, Lzu8;-><init>(Lf6;Loq2;Loy9;Loq2;Les8;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;ZLrx9;Ljava/lang/Double;Lvo4;Lxt8;ZZLjava/lang/String;Lav8;ZZZLjava/lang/String;ILny9;Ljt0;)V

    iput v0, v1, Lvu8;->f:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v2, v1}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p17

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "WATCH_MAP_RENDER_TIMEOUT"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Loo6;

    invoke-direct {v0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_6
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 \u00b7 watch map frames"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
