.class final Lorg/maplibre/android/maps/NativeMapView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le55;


# instance fields
.field public final a:Lorg/maplibre/android/storage/FileSource;

.field public final b:Lorg/maplibre/android/maps/renderer/MapRenderer;

.field public final c:Ljava/lang/Thread;

.field public final d:Lep4;

.field public final e:F

.field public f:Z

.field public g:[D

.field private nativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lf94;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltq4;Lorg/maplibre/android/maps/j;Lep4;Lorg/maplibre/android/maps/renderer/MapRenderer;)V
    .locals 2

    new-instance p3, Lorg/maplibre/android/maps/NativeMapOptions;

    invoke-direct {p3, p2}, Lorg/maplibre/android/maps/NativeMapOptions;-><init>(Ltq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lorg/maplibre/android/maps/NativeMapView;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapView;->nativePtr:J

    iput-object p5, p0, Lorg/maplibre/android/maps/NativeMapView;->b:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/maps/NativeMapView;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {p3}, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio()F

    move-result p2

    iput p2, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    iput-object p2, p0, Lorg/maplibre/android/maps/NativeMapView;->c:Ljava/lang/Thread;

    iput-object p4, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    invoke-direct {p0, p0, p1, p5, p3}, Lorg/maplibre/android/maps/NativeMapView;->nativeInitialize(Lorg/maplibre/android/maps/NativeMapView;Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/maps/renderer/MapRenderer;Lorg/maplibre/android/maps/NativeMapOptions;)V

    return-void
.end method

.method private native nativeAddAnnotationIcon(Ljava/lang/String;IIF[B)V
.end method

.method private native nativeAddImage(Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V
.end method

.method private native nativeAddImages([Lorg/maplibre/android/maps/Image;)V
.end method

.method private native nativeAddLayer(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/maplibre/android/style/layers/CannotAddLayerException;
        }
    .end annotation
.end method

.method private native nativeAddLayerAbove(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/maplibre/android/style/layers/CannotAddLayerException;
        }
    .end annotation
.end method

.method private native nativeAddLayerAt(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/maplibre/android/style/layers/CannotAddLayerException;
        }
    .end annotation
.end method

.method private native nativeAddMarkers([Lorg/maplibre/android/annotations/Marker;)[J
.end method

.method private native nativeAddPolygons([Lorg/maplibre/android/annotations/Polygon;)[J
.end method

.method private native nativeAddPolylines([Lorg/maplibre/android/annotations/Polyline;)[J
.end method

.method private native nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/maplibre/android/style/sources/CannotAddSourceException;
        }
    .end annotation
.end method

.method private native nativeCancelTransitions()V
.end method

.method private native nativeClearActionJournalLog()V
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeEaseTo(DDDJDD[DZ)V
.end method

.method private native nativeEnableRenderingStatsView(Z)V
.end method

.method private native nativeFlyTo(DDDJDD[D)V
.end method

.method private native nativeGetActionJournalLog()[Ljava/lang/String;
.end method

.method private native nativeGetActionJournalLogFiles()[Ljava/lang/String;
.end method

.method private native nativeGetBearing()D
.end method

.method private native nativeGetCameraForGeometry(Lorg/maplibre/geojson/Geometry;DDDDDD)Lorg/maplibre/android/camera/CameraPosition;
.end method

.method private native nativeGetCameraForLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;DDDDDD)Lorg/maplibre/android/camera/CameraPosition;
.end method

.method private native nativeGetCameraPosition()Lorg/maplibre/android/camera/CameraPosition;
.end method

.method private native nativeGetDebug()Z
.end method

.method private native nativeGetImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method private native nativeGetLatLng()Lorg/maplibre/android/geometry/LatLng;
.end method

.method private native nativeGetLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
.end method

.method private native nativeGetLayers()[Lorg/maplibre/android/style/layers/Layer;
.end method

.method private native nativeGetLight()Lorg/maplibre/android/style/light/Light;
.end method

.method private native nativeGetMaxPitch()D
.end method

.method private native nativeGetMaxZoom()D
.end method

.method private native nativeGetMetersPerPixelAtLatitude(DD)D
.end method

.method private native nativeGetMinPitch()D
.end method

.method private native nativeGetMinZoom()D
.end method

.method private native nativeGetPitch()D
.end method

.method private native nativeGetPrefetchTiles()Z
.end method

.method private native nativeGetPrefetchZoomDelta()I
.end method

.method private native nativeGetSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
.end method

.method private native nativeGetSources()[Lorg/maplibre/android/style/sources/Source;
.end method

.method private native nativeGetStyleJson()Ljava/lang/String;
.end method

.method private native nativeGetStyleUrl()Ljava/lang/String;
.end method

.method private native nativeGetTileCacheEnabled()Z
.end method

.method private native nativeGetTileLodMinRadius()D
.end method

.method private native nativeGetTileLodPitchThreshold()D
.end method

.method private native nativeGetTileLodScale()D
.end method

.method private native nativeGetTileLodZoomShift()D
.end method

.method private native nativeGetTopOffsetPixelsForAnnotationSymbol(Ljava/lang/String;)D
.end method

.method private native nativeGetTransitionDelay()J
.end method

.method private native nativeGetTransitionDuration()J
.end method

.method private native nativeGetTransitionOptions()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetVisibleCoordinateBounds([D)V
.end method

.method private native nativeGetZoom()D
.end method

.method private native nativeInitialize(Lorg/maplibre/android/maps/NativeMapView;Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/maps/renderer/MapRenderer;Lorg/maplibre/android/maps/NativeMapOptions;)V
.end method

.method private native nativeIsFullyLoaded()Z
.end method

.method private native nativeIsRenderingStatsViewEnabled()Z
.end method

.method private native nativeJumpTo(DDDDD[D)V
.end method

.method private native nativeLatLngForPixel(FF)Lorg/maplibre/android/geometry/LatLng;
.end method

.method private native nativeLatLngForProjectedMeters(DD)Lorg/maplibre/android/geometry/LatLng;
.end method

.method private native nativeLatLngsForPixels([D[DF)V
.end method

.method private native nativeMoveBy(DDJ)V
.end method

.method private native nativeOnLowMemory()V
.end method

.method private native nativePixelForLatLng(DD)Landroid/graphics/PointF;
.end method

.method private native nativePixelsForLatLngs([D[DF)V
.end method

.method private native nativeProjectedMetersForLatLng(DD)Lorg/maplibre/android/geometry/ProjectedMeters;
.end method

.method private native nativeQueryPointAnnotations(Landroid/graphics/RectF;)[J
.end method

.method private native nativeQueryRenderedFeaturesForBox(FFFF[Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;
.end method

.method private native nativeQueryRenderedFeaturesForPoint(FF[Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;
.end method

.method private native nativeQueryShapeAnnotations(Landroid/graphics/RectF;)[J
.end method

.method private native nativeRemoveAnnotationIcon(Ljava/lang/String;)V
.end method

.method private native nativeRemoveAnnotations([J)V
.end method

.method private native nativeRemoveImage(Ljava/lang/String;)V
.end method

.method private native nativeRemoveLayer(J)Z
.end method

.method private native nativeRemoveLayerAt(I)Z
.end method

.method private native nativeRemoveSource(Lorg/maplibre/android/style/sources/Source;J)Z
.end method

.method private native nativeResetNorth()V
.end method

.method private native nativeResetPosition()V
.end method

.method private native nativeResetZoom()V
.end method

.method private native nativeResizeView(II)V
.end method

.method private native nativeRotateBy(DDDDJ)V
.end method

.method private native nativeSetBearing(DJ)V
.end method

.method private native nativeSetBearingXY(DDDJ)V
.end method

.method private native nativeSetDebug(Z)V
.end method

.method private native nativeSetFrustumOffset(Landroid/graphics/RectF;)V
.end method

.method private native nativeSetGestureInProgress(Z)V
.end method

.method private native nativeSetLatLng(DD[DJ)V
.end method

.method private native nativeSetLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;)V
.end method

.method private native nativeSetMaxPitch(D)V
.end method

.method private native nativeSetMaxZoom(D)V
.end method

.method private native nativeSetMinPitch(D)V
.end method

.method private native nativeSetMinZoom(D)V
.end method

.method private native nativeSetPitch(DJ)V
.end method

.method private native nativeSetPrefetchTiles(Z)V
.end method

.method private native nativeSetPrefetchZoomDelta(I)V
.end method

.method private native nativeSetReachability(Z)V
.end method

.method private native nativeSetStyleJson(Ljava/lang/String;)V
.end method

.method private native nativeSetStyleUrl(Ljava/lang/String;)V
.end method

.method private native nativeSetTileCacheEnabled(Z)V
.end method

.method private native nativeSetTileLodMinRadius(D)V
.end method

.method private native nativeSetTileLodPitchThreshold(D)V
.end method

.method private native nativeSetTileLodScale(D)V
.end method

.method private native nativeSetTileLodZoomShift(D)V
.end method

.method private native nativeSetTransitionDelay(J)V
.end method

.method private native nativeSetTransitionDuration(J)V
.end method

.method private native nativeSetTransitionOptions(Lorg/maplibre/android/style/layers/TransitionOptions;)V
.end method

.method private native nativeSetVisibleCoordinateBounds([Lorg/maplibre/android/geometry/LatLng;Landroid/graphics/RectF;DJ)V
.end method

.method private native nativeSetZoom(DDDJ)V
.end method

.method private native nativeTakeSnapshot()V
.end method

.method private native nativeTriggerRepaint()V
.end method

.method private native nativeUpdateMarker(JDDLjava/lang/String;)V
.end method

.method private native nativeUpdatePolygon(JLorg/maplibre/android/annotations/Polygon;)V
.end method

.method private native nativeUpdatePolyline(JLorg/maplibre/android/annotations/Polyline;)V
.end method

.method private onCameraDidChange(Z)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lep4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws4;

    invoke-interface {v0, p1}, Lws4;->a(Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string v0, "Exception in onCameraDidChange"

    invoke-static {p1, v0, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    return-void
.end method

.method private onCameraIsChanging()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lep4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/i;

    iget-object v0, v0, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    iget-object v0, v0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->k()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "Mbgl-MapChangeReceiver"

    const-string v1, "Exception in onCameraIsChanging"

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    return-void
.end method

.method private onCameraWillChange(Z)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string v0, "Exception in onCameraWillChange"

    invoke-static {p1, v0, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onCanRemoveUnusedStyleImage(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lep4;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string v0, "Exception in onCanRemoveUnusedStyleImage"

    invoke-static {p1, v0, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private onDidBecomeIdle()V
    .locals 10

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lep4;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq5;

    iget-object v2, v0, Lxq5;->a:Lhj6;

    iget-object v3, v0, Lxq5;->b:Lhj6;

    iget-object v9, v0, Lxq5;->c:Lorg/maplibre/android/maps/l;

    iget-object v7, v0, Lxq5;->d:Lorg/maplibre/android/maps/f;

    iget-object v5, v0, Lxq5;->e:Lmj6;

    iget-object v4, v0, Lxq5;->f:Llj6;

    iget-object v6, v0, Lxq5;->g:Lmj6;

    iget-object v8, v0, Lxq5;->h:Lorg/maplibre/android/maps/j;

    iget-object v1, v0, Lxq5;->i:Lf35;

    invoke-static/range {v1 .. v9}, Las5;->g(Lf35;Lhj6;Lhj6;Llj6;Lmj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string v0, "Mbgl-MapChangeReceiver"

    const-string v1, "Exception in onDidBecomeIdle"

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    return-void
.end method

.method private onDidFailLoadingMap(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lep4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/i;

    iget-object p1, p1, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    iget-object p1, p1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lorg/maplibre/android/maps/f;->i:Lrk7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string v0, "Exception in onDidFailLoadingMap"

    invoke-static {p1, v0, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    return-void
.end method

.method private onDidFinishLoadingMap()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lep4;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/i;

    iget-object v0, v0, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    iget-object v0, v0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->k()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "Mbgl-MapChangeReceiver"

    const-string v1, "Exception in onDidFinishLoadingMap"

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    return-void
.end method

.method private onDidFinishLoadingStyle()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lep4;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/i;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/i;->c()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "Mbgl-MapChangeReceiver"

    const-string v1, "Exception in onDidFinishLoadingStyle"

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    return-void
.end method

.method private onDidFinishRenderingFrame(ZLorg/maplibre/android/maps/RenderingStats;)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lep4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lep4;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    iget-wide p0, p2, Lorg/maplibre/android/maps/RenderingStats;->encodingTime:D

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxs4;

    invoke-interface {p1}, Lxs4;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onDidFinishRenderingFrame"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    return-void
.end method

.method private onDidFinishRenderingMap(Z)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string v0, "Exception in onDidFinishRenderingMap"

    invoke-static {p1, v0, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onGlyphsError([Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onGlyphsError"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onGlyphsLoaded([Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onGlyphsLoaded"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onGlyphsRequested([Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onGlyphsRequested"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onPostCompileShader(IILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onPostCompileShader"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onPreCompileShader(IILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onPreCompileShader"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onRenderError()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "Mbgl-MapChangeReceiver"

    const-string v1, "Exception in onRenderError"

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onShaderCompileFailed(IILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onShaderCompileFailed"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onSourceChanged(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string v0, "Exception in onSourceChanged"

    invoke-static {p1, v0, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onSpriteError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onSpriteError"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onSpriteLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onSpriteLoaded"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onSpriteRequested(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->z:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onSpriteRequested"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onStyleImageMissing(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string v0, "Exception in onStyleImageMissing"

    invoke-static {p1, v0, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onTileAction(Lorg/maplibre/android/tile/TileOperation;IIIIILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "Mbgl-MapChangeReceiver"

    const-string p2, "Exception in onTileAction"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onWillStartLoadingMap()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "Mbgl-MapChangeReceiver"

    const-string v1, "Exception in onWillStartLoadingMap"

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onWillStartRenderingFrame()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "Mbgl-MapChangeReceiver"

    const-string v1, "Exception in onWillStartRenderingFrame"

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private onWillStartRenderingMap()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->d:Lep4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lep4;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "Mbgl-MapChangeReceiver"

    const-string v1, "Exception in onWillStartRenderingMap"

    invoke-static {v0, v1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;
    .locals 2

    const-string v0, "latLngForPixel"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {p0}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    return-object p0

    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    div-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr p1, v1

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeLatLngForPixel(FF)Lorg/maplibre/android/geometry/LatLng;

    move-result-object p0

    return-object p0
.end method

.method public final B(DDJ)V
    .locals 2

    const-string v0, "moveBy"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    float-to-double v0, v0

    div-double/2addr p1, v0

    div-double/2addr p3, v0

    invoke-direct/range {p0 .. p6}, Lorg/maplibre/android/maps/NativeMapView;->nativeMoveBy(DDJ)V

    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Mbgl-NativeMapView"

    const-string p2, "Error when executing NativeMapView#moveBy"

    invoke-static {p1, p2, p0}, Lorg/maplibre/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C()V
    .locals 1

    const-string v0, "onLowMemory"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeOnLowMemory()V

    return-void
.end method

.method public final D(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;
    .locals 4

    const-string v0, "pixelForLatLng"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/maps/NativeMapView;->nativePixelForLatLng(DD)Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p0, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    mul-float/2addr v0, p0

    iget v1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-object p1
.end method

.method public final E(Landroid/graphics/RectF;)[J
    .locals 1

    const-string v0, "queryPointAnnotations"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeQueryPointAnnotations(Landroid/graphics/RectF;)[J

    move-result-object p0

    return-object p0
.end method

.method public final F(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "queryRenderedFeatures"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    div-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeQueryRenderedFeaturesForPoint(FF[Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final G(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;
    .locals 9

    const-string v0, "queryRenderedFeatures"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    div-float v3, v0, v1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    div-float v4, v0, v1

    iget v0, p1, Landroid/graphics/RectF;->right:F

    div-float v5, v0, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    div-float v6, p1, v1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lorg/maplibre/android/maps/NativeMapView;->nativeQueryRenderedFeaturesForBox(FFFF[Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final H(Landroid/graphics/RectF;)[J
    .locals 1

    const-string v0, "queryShapeAnnotations"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeQueryShapeAnnotations(Landroid/graphics/RectF;)[J

    move-result-object p0

    return-object p0
.end method

.method public final I(J)V
    .locals 2

    const-string v0, "removeAnnotation"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const-string p1, "removeAnnotations"

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveAnnotations([J)V

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    const-string v0, "removeImage"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveImage(Ljava/lang/String;)V

    return-void
.end method

.method public final K(Lorg/maplibre/android/style/layers/Layer;)Z
    .locals 7

    const-string v0, "removeLayer"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lorg/maplibre/android/style/layers/Layer;->a:Z

    const-string v2, "Mbgl-NativeMapView"

    if-eqz v0, :cond_1

    const-string p0, "Ignoring removeLayer() call on detached layer reference."

    invoke-static {v2, p0}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->c()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    const-string p0, "Ignoring removeLayer() call on released layer pointer."

    invoke-static {v2, p0}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-direct {p0, v3, v4}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveLayer(J)Z

    move-result p0

    return p0
.end method

.method public final L(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "removeSource"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->v(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/Source;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveSource(Lorg/maplibre/android/style/sources/Source;J)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M(II)V
    .locals 4

    const-string v0, "resizeView"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    div-float/2addr p1, v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    const/4 v0, 0x0

    const-string v1, "Mbgl-NativeMapView"

    if-gez p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Device returned a negative width size, setting value to 0 instead of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_1
    if-gez p2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Device returned a negative height size, setting value to 0 instead of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v0

    :cond_2
    const v0, 0xffff

    if-le p1, v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Device returned an out of range width size, capping value at 65535 instead of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_3
    if-le p2, v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Device returned an out of range height size, capping value at 65535 instead of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v0

    :cond_4
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeResizeView(II)V

    return-void
.end method

.method public final N(DDDJ)V
    .locals 2

    const-string v0, "setBearing"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    float-to-double v0, v0

    div-double/2addr p3, v0

    div-double/2addr p5, v0

    invoke-direct/range {p0 .. p8}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetBearingXY(DDDJ)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    const-string v0, "setDebug"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetDebug(Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 1

    const-string v0, "setGestureInProgress"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetGestureInProgress(Z)V

    return-void
.end method

.method public final Q(D)V
    .locals 1

    const-string v0, "setMaxPitch"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetMaxPitch(D)V

    return-void
.end method

.method public final R(D)V
    .locals 1

    const-string v0, "setMaxZoom"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetMaxZoom(D)V

    return-void
.end method

.method public final S(D)V
    .locals 1

    const-string v0, "setMinPitch"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetMinPitch(D)V

    return-void
.end method

.method public final T(D)V
    .locals 1

    const-string v0, "setMinZoom"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetMinZoom(D)V

    return-void
.end method

.method public final U(D)V
    .locals 2

    const-string v0, "setPitch"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetPitch(DJ)V

    return-void
.end method

.method public final V(I)V
    .locals 1

    const-string v0, "nativeSetPrefetchZoomDelta"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetPrefetchZoomDelta(I)V

    return-void
.end method

.method public final W(Z)V
    .locals 1

    const-string v0, "setReachability"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetReachability(Z)V

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1

    const-string v0, "setStyleJson"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetStyleJson(Ljava/lang/String;)V

    return-void
.end method

.method public final Y()V
    .locals 1

    const-string v0, "setStyleUri"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetStyleUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final Z(DLandroid/graphics/PointF;)V
    .locals 11

    const-string v0, "setZoom"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p3, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    div-float/2addr v0, v1

    float-to-double v5, v0

    iget p3, p3, Landroid/graphics/PointF;->y:F

    div-float/2addr p3, v1

    float-to-double v7, p3

    const-wide/16 v9, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v2 .. v10}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetZoom(DDDJ)V

    return-void
.end method

.method public final a([Lorg/maplibre/android/maps/Image;)V
    .locals 1

    const-string v0, "addImages"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddImages([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public final b(Lorg/maplibre/android/style/layers/Layer;)V
    .locals 2

    const-string v0, "addLayer"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->c()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddLayer(JLjava/lang/String;)V

    return-void
.end method

.method public final c(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    const-string v0, "addLayerAbove"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->c()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddLayerAbove(JLjava/lang/String;)V

    return-void
.end method

.method public final d(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    const-string v0, "addLayerBelow"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->c()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddLayer(JLjava/lang/String;)V

    return-void
.end method

.method public final e(Lorg/maplibre/android/annotations/Marker;)J
    .locals 1

    const-string v0, "addMarker"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    filled-new-array {p1}, [Lorg/maplibre/android/annotations/Marker;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddMarkers([Lorg/maplibre/android/annotations/Marker;)[J

    move-result-object p0

    const/4 p1, 0x0

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final f(Lorg/maplibre/android/style/sources/Source;)V
    .locals 2

    const-string v0, "addSource"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/Source;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "cancelTransitions"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeCancelTransitions()V

    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->c:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapView;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "You\'re calling `"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "` after the `MapView` was destroyed, were you invoking it after `onDestroy()`?"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Mbgl-NativeMapView"

    invoke-static {v0, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lls4;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Le50;

    invoke-direct {p0, p1}, Le50;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lorg/maplibre/android/maps/NativeMapView;->f:Z

    return p0

    :cond_2
    new-instance p0, Le50;

    const-string v0, "Map interactions should happen on the UI thread. Method invoked from wrong thread is "

    const-string v1, "."

    invoke-static {v0, p1, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapView;->f:Z

    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeDestroy()V

    return-void
.end method

.method public final j(Lorg/maplibre/android/geometry/LatLng;DDD[DJ)V
    .locals 14

    const-string v1, "flyTo"

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v5

    move-object/from16 v1, p8

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/NativeMapView;->k([D)[D

    move-result-object v13

    move-object v0, p0

    move-wide/from16 v11, p2

    move-wide/from16 v1, p4

    move-wide/from16 v9, p6

    move-wide/from16 v7, p9

    invoke-direct/range {v0 .. v13}, Lorg/maplibre/android/maps/NativeMapView;->nativeFlyTo(DDDJDD[D)V

    return-void
.end method

.method public final k([D)[D
    .locals 6

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/maplibre/android/maps/NativeMapView;->g:[D

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->g:[D

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [D

    const/4 v1, 0x1

    aget-wide v2, p1, v1

    iget p0, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    float-to-double v4, p0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aput-wide v2, v0, v4

    aget-wide v2, p1, v4

    float-to-double v4, p0

    div-double/2addr v2, v4

    aput-wide v2, v0, v1

    const/4 v1, 0x3

    aget-wide v2, p1, v1

    float-to-double v4, p0

    div-double/2addr v2, v4

    const/4 v4, 0x2

    aput-wide v2, v0, v4

    aget-wide v2, p1, v4

    float-to-double p0, p0

    div-double/2addr v2, p0

    aput-wide v2, v0, v1

    return-object v0
.end method

.method public final l()D
    .locals 2

    const-string v0, "getBearing"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetBearing()D

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;
    .locals 14

    const-string v1, "getCameraForLatLngBounds"

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    aget v1, p2, v1

    int-to-float v1, v1

    iget v2, p0, Lorg/maplibre/android/maps/NativeMapView;->e:F

    div-float/2addr v1, v2

    float-to-double v3, v1

    const/4 v1, 0x0

    aget v1, p2, v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    float-to-double v5, v1

    const/4 v1, 0x3

    aget v1, p2, v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    float-to-double v7, v1

    const/4 v1, 0x2

    aget v1, p2, v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    float-to-double v1, v1

    move-wide v10, v7

    move-wide v8, v1

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v10

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    invoke-direct/range {v0 .. v13}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetCameraForLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;DDDDDD)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lorg/maplibre/android/camera/CameraPosition;
    .locals 13

    const-string v0, "getCameraValues"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/maplibre/android/camera/CameraPosition;

    const/4 v2, 0x0

    const-wide/high16 v3, -0x4010000000000000L

    const/4 v9, 0x0

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->g:[D

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v3, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v4, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-wide v6, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    move-wide v10, v1

    move-wide v8, v4

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const-wide/high16 v1, -0x4010000000000000L

    move-wide v6, v1

    move-wide v8, v6

    move-wide v10, v8

    goto :goto_0

    :goto_1
    iget-object v12, p0, Lorg/maplibre/android/maps/NativeMapView;->g:[D

    new-instance v4, Lorg/maplibre/android/camera/CameraPosition;

    invoke-direct/range {v4 .. v12}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    return-object v4

    :cond_2
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "getImage"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public onSnapshotReady(Landroid/graphics/Bitmap;)V
    .locals 0

    const-string p1, "OnSnapshotReady"

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    return-void
.end method

.method public final p(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
    .locals 1

    const-string v0, "getLayer"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    const-string v0, "getLayers"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetLayers()[Lorg/maplibre/android/style/layers/Layer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r()D
    .locals 2

    const-string v0, "getMaxZoom"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetMaxZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method public final s(D)D
    .locals 2

    const-string v0, "getMetersPerPixelAtLatitude"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->y()D

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetMetersPerPixelAtLatitude(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final t()D
    .locals 2

    const-string v0, "getMinZoom"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetMinZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method public final u()D
    .locals 2

    const-string v0, "getPitch"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetPitch()D

    move-result-wide v0

    return-wide v0
.end method

.method public final v(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
    .locals 1

    const-string v0, "getSource"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    const-string v0, "getSources"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetSources()[Lorg/maplibre/android/style/sources/Source;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    const-string v0, "getStyleUri"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetStyleUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()D
    .locals 2

    const-string v0, "getZoom"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method public final z(Lorg/maplibre/android/geometry/LatLng;DDD[D)V
    .locals 12

    const-string v1, "jumpTo"

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v5

    move-object/from16 v1, p8

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/NativeMapView;->k([D)[D

    move-result-object v11

    move-object v0, p0

    move-wide v9, p2

    move-wide/from16 v7, p4

    move-wide/from16 v1, p6

    invoke-direct/range {v0 .. v11}, Lorg/maplibre/android/maps/NativeMapView;->nativeJumpTo(DDDDD[D)V

    return-void
.end method
