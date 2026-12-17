.class public final Ldr4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lorg/maplibre/android/offline/OfflineManager;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:F

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ldr4;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ldr4;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldr4;->d:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldr4;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldr4;->f:Landroid/os/Handler;

    sget-object v0, Lx54;->e:Lx54;

    invoke-virtual {v0, p1}, Lx54;->G0(Landroid/content/Context;)V

    sget-object v0, Lorg/maplibre/android/offline/OfflineManager;->d:Ld51;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/maplibre/android/offline/OfflineManager;->e:Lorg/maplibre/android/offline/OfflineManager;

    if-nez v1, :cond_0

    new-instance v1, Lorg/maplibre/android/offline/OfflineManager;

    invoke-direct {v1, p1}, Lorg/maplibre/android/offline/OfflineManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/maplibre/android/offline/OfflineManager;->e:Lorg/maplibre/android/offline/OfflineManager;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iput-object v1, p0, Ldr4;->b:Lorg/maplibre/android/offline/OfflineManager;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final b(Ldr4;Lhj6;Lmj6;)V
    .locals 1

    iget-object p2, p2, Lmj6;->a:Ljava/lang/Object;

    check-cast p2, Lorg/maplibre/android/offline/OfflineRegion;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lhj6;->a:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lhj6;->a:Z

    new-instance v0, Lxq4;

    invoke-direct {v0, p0, p2, p1}, Lxq4;-><init>(Ldr4;Lorg/maplibre/android/offline/OfflineRegion;Lhj6;)V

    invoke-virtual {p2, v0}, Lorg/maplibre/android/offline/OfflineRegion;->a(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    return-void
.end method

.method public static final e(Ldr4;JLjj5;Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 9

    iget-wide v0, p4, Lorg/maplibre/android/offline/OfflineRegionStatus;->a:J

    iget-wide v2, p4, Lorg/maplibre/android/offline/OfflineRegionStatus;->d:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-object v2, p0, Ldr4;->c:Ljava/util/LinkedHashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lmz5;

    const-string v2, "region"

    invoke-direct {p2, v2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p4, Lorg/maplibre/android/offline/OfflineRegionStatus;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Lmz5;

    const-string v3, "tiles"

    invoke-direct {v2, v3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lmz5;

    const-string v1, "resources"

    invoke-direct {v0, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, p4, Lorg/maplibre/android/offline/OfflineRegionStatus;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Lmz5;

    const-string v3, "bytes"

    invoke-direct {v1, v3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v2, v0, v1}, [Lmz5;

    move-result-object p1

    const-string p2, "done"

    invoke-virtual {p0, p2, p1}, Ldr4;->f(Ljava/lang/String;[Lmz5;)V

    :cond_0
    new-instance v0, Lsh5;

    iget-wide v1, p4, Lorg/maplibre/android/offline/OfflineRegionStatus;->b:J

    iget-wide v3, p4, Lorg/maplibre/android/offline/OfflineRegionStatus;->a:J

    iget-wide v5, p4, Lorg/maplibre/android/offline/OfflineRegionStatus;->d:J

    iget-boolean v7, p4, Lorg/maplibre/android/offline/OfflineRegionStatus;->e:Z

    cmp-long p0, v3, v5

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    move v8, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v8}, Lsh5;-><init>(JJJZZ)V

    invoke-virtual {p3, v0}, Ljj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static j(Lorg/maplibre/android/offline/OfflineRegion;)Lth5;
    .locals 12

    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->e:Lorg/maplibre/android/offline/OfflineRegionDefinition;

    instance-of v1, v0, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;->a()Lorg/maplibre/geojson/Geometry;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v0, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;

    invoke-virtual {v0}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;->getStyleURL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lrh5;

    invoke-virtual {v0}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;->getMinZoom()D

    move-result-wide v6

    invoke-virtual {v0}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;->getMaxZoom()D

    move-result-wide v8

    invoke-virtual {v0}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;->getPixelRatio()F

    move-result v10

    invoke-virtual {v0}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;->getIncludeIdeographs()Z

    move-result v11

    invoke-direct/range {v3 .. v11}, Lrh5;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/Geometry;DDFZ)V

    move-object v2, v3

    :cond_1
    new-instance v0, Lth5;

    iget-wide v3, p0, Lorg/maplibre/android/offline/OfflineRegion;->c:J

    new-instance v1, Ljava/lang/String;

    iget-object p0, p0, Lorg/maplibre/android/offline/OfflineRegion;->f:[B

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v3, v4, v1, v2}, Lth5;-><init>(JLjava/lang/String;Lrh5;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/maplibre/geojson/CoordinateContainer;Lxj5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lf70;

    invoke-static/range {p5 .. p5}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v1}, Lf70;->r()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long v11, v4, v6

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    move-object/from16 v4, p3

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    const-wide/32 v4, 0x12cc0300

    add-long v13, v11, v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v8, v0, Ldr4;->b:Lorg/maplibre/android/offline/OfflineManager;

    move-object/from16 v9, p2

    invoke-virtual/range {v8 .. v16}, Lorg/maplibre/android/offline/OfflineManager;->putResourceWithUrl(Ljava/lang/String;[BJJLjava/lang/String;Z)V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lhj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lqf4;

    invoke-direct {v6, v0, v4, v5, v3}, Lqf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    new-instance v17, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;

    const-wide/high16 v22, 0x402c000000000000L

    iget v3, v0, Ldr4;->d:F

    const-wide/16 v20, 0x0

    move-object/from16 v18, p2

    move-object/from16 v19, p4

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/Geometry;DDF)V

    move-object/from16 v3, p1

    move-object/from16 v6, v17

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    new-instance v3, Lwq4;

    invoke-direct {v3, v4, v0, v1, v5}, Lwq4;-><init>(Lmj6;Ldr4;Lf70;Lhj6;)V

    iget-object v0, v0, Ldr4;->b:Lorg/maplibre/android/offline/OfflineManager;

    invoke-virtual {v0, v6, v2, v3}, Lorg/maplibre/android/offline/OfflineManager;->b(Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;[BLwq4;)V

    invoke-virtual {v1}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(JLht2;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lf70;

    invoke-static {p3}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Ldr4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    check-cast p3, Lorg/maplibre/android/offline/OfflineRegion;

    new-instance v1, Lyq4;

    invoke-direct {v1, p0, p1, p2, v0}, Lyq4;-><init>(Ldr4;JLf70;)V

    invoke-virtual {p3, v1}, Lorg/maplibre/android/offline/OfflineRegion;->a(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lwj5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lf70;

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    new-instance p1, Lzq4;

    invoke-direct {p1, v0, p0}, Lzq4;-><init>(Lf70;Ldr4;)V

    iget-object p0, p0, Ldr4;->b:Lorg/maplibre/android/offline/OfflineManager;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/offline/OfflineManager;->c(Lzq4;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final varargs f(Ljava/lang/String;[Lmz5;)V
    .locals 3

    sget-object v0, Lf32;->a:Ly61;

    new-instance v0, Lta6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lta6;-><init>(I)V

    new-instance v1, Lmz5;

    const-string v2, "step"

    invoke-direct {v1, v2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lta6;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lmz5;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmz5;

    iget-object p0, p0, Ldr4;->a:Landroid/content/Context;

    const-string p2, "offlinePack"

    invoke-static {p0, p2, p1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-object v0, p0, Ldr4;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/offline/OfflineRegion;->c(I)V

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lmz5;

    const-string v0, "region"

    invoke-direct {p2, v0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lmz5;

    move-result-object p1

    const-string p2, "pause"

    invoke-virtual {p0, p2, p1}, Ldr4;->f(Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public final h(Lwj5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lf70;

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    new-instance p1, Lcr4;

    invoke-direct {p1, v0}, Lcr4;-><init>(Lf70;)V

    iget-object p0, p0, Ldr4;->b:Lorg/maplibre/android/offline/OfflineManager;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/offline/OfflineManager;->a(Lcr4;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final i(JLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Ldr4;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Required value was null."

    if-eqz p1, :cond_1

    check-cast p1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object p1, p1, Lorg/maplibre/android/offline/OfflineRegion;->e:Lorg/maplibre/android/offline/OfflineRegionDefinition;

    invoke-interface {p1}, Lorg/maplibre/android/offline/OfflineRegionDefinition;->getStyleURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v2, 0x3e8

    div-long v3, p1, v2

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-wide/32 p1, 0x12cc0300

    add-long v5, v3, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ldr4;->b:Lorg/maplibre/android/offline/OfflineManager;

    invoke-virtual/range {v0 .. v8}, Lorg/maplibre/android/offline/OfflineManager;->putResourceWithUrl(Ljava/lang/String;[BJJLjava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p2}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final k(J)V
    .locals 2

    iget-object v0, p0, Ldr4;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/offline/OfflineRegion;->c(I)V

    iget-object v0, p0, Ldr4;->c:Ljava/util/LinkedHashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lmz5;

    const-string v0, "region"

    invoke-direct {p2, v0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lmz5;

    move-result-object p1

    const-string p2, "start"

    invoke-virtual {p0, p2, p1}, Ldr4;->f(Ljava/lang/String;[Lmz5;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Tr\u00ecnh b\u1ea3n \u0111\u1ed3 offline MapLibre \u00b7 MapLibre offline map driver"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
