.class public final Lorg/maplibre/android/offline/OfflineManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;,
        Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;,
        Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;,
        Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;,
        Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u0001:\u000689:;<=J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0087 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u0085 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJF\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\u0007H\u0087 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0083 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001bH\u0083 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ(\u0010!\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020 H\u0083 \u00a2\u0006\u0004\u0008!\u0010\"J0\u0010\'\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020&H\u0083 \u00a2\u0006\u0004\u0008\'\u0010(J(\u0010+\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020*H\u0083 \u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010.\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010-H\u0083 \u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00100\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010-H\u0083 \u00a2\u0006\u0004\u00080\u0010/J\u001a\u00101\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010-H\u0083 \u00a2\u0006\u0004\u00081\u0010/J\u001a\u00102\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010-H\u0083 \u00a2\u0006\u0004\u00082\u0010/J\"\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010-H\u0083 \u00a2\u0006\u0004\u00084\u00105R\u0014\u00106\u001a\u00020\u00028\u0002X\u0083D\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006>"
    }
    d2 = {
        "Lorg/maplibre/android/offline/OfflineManager;",
        "",
        "",
        "limit",
        "Lz98;",
        "setOfflineMapboxTileCountLimit",
        "(J)V",
        "",
        "autopack",
        "runPackDatabaseAutomatically",
        "(Z)V",
        "finalize",
        "()V",
        "",
        "url",
        "",
        "data",
        "modified",
        "expires",
        "etag",
        "mustRevalidate",
        "putResourceWithUrl",
        "(Ljava/lang/String;[BJJLjava/lang/String;Z)V",
        "Lorg/maplibre/android/storage/FileSource;",
        "fileSource",
        "initialize",
        "(Lorg/maplibre/android/storage/FileSource;)V",
        "Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;",
        "callback",
        "listOfflineRegions",
        "(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;)V",
        "regionID",
        "Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;",
        "getOfflineRegion",
        "(Lorg/maplibre/android/storage/FileSource;JLorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V",
        "Lorg/maplibre/android/offline/OfflineRegionDefinition;",
        "definition",
        "metadata",
        "Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;",
        "createOfflineRegion",
        "(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineRegionDefinition;[BLorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V",
        "path",
        "Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;",
        "mergeOfflineRegions",
        "(Lorg/maplibre/android/storage/FileSource;Ljava/lang/String;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V",
        "Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;",
        "nativeResetDatabase",
        "(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V",
        "nativePackDatabase",
        "nativeInvalidateAmbientCache",
        "nativeClearAmbientCache",
        "size",
        "nativeSetMaximumAmbientCacheSize",
        "(JLorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V",
        "nativePtr",
        "J",
        "ListOfflineRegionsCallback",
        "GetOfflineRegionCallback",
        "CreateOfflineRegionCallback",
        "MergeOfflineRegionsCallback",
        "FileSourceCallback",
        "d51",
        "MapLibreAndroid"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Ld51;

.field public static e:Lorg/maplibre/android/offline/OfflineManager;


# instance fields
.field public final a:Lorg/maplibre/android/storage/FileSource;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/content/Context;

.field private final nativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld51;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    sput-object v0, Lorg/maplibre/android/offline/OfflineManager;->d:Ld51;

    invoke-static {}, Lf94;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineManager;->c:Landroid/content/Context;

    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineManager;->initialize(Lorg/maplibre/android/storage/FileSource;)V

    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "mbgl-cache.db"

    invoke-static {p0, p1, v0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lwa;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private final native createOfflineRegion(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineRegionDefinition;[BLorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V
.end method

.method private final native getOfflineRegion(Lorg/maplibre/android/storage/FileSource;JLorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V
.end method

.method private final native initialize(Lorg/maplibre/android/storage/FileSource;)V
.end method

.method private final native listOfflineRegions(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;)V
.end method

.method private final native mergeOfflineRegions(Lorg/maplibre/android/storage/FileSource;Ljava/lang/String;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
.end method

.method private final native nativeClearAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method

.method private final native nativeInvalidateAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method

.method private final native nativePackDatabase(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method

.method private final native nativeResetDatabase(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method

.method private final native nativeSetMaximumAmbientCacheSize(JLorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method


# virtual methods
.method public final a(Lcr4;)V
    .locals 1

    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    new-instance v0, Lorg/maplibre/android/offline/a;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/a;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lcr4;)V

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineManager;->nativeClearAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void
.end method

.method public final b(Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;[BLwq4;)V
    .locals 10

    sget-object v0, Lorg/maplibre/android/geometry/LatLngBounds;->Companion:Lz14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x4056800000000000L

    const-wide v3, 0x4066800000000000L

    const-wide v5, -0x3fa9800000000000L

    const-wide v7, -0x3f99800000000000L    # -180.0

    invoke-static/range {v1 .. v8}, Lz14;->a(DDDD)V

    new-instance v0, Lorg/maplibre/android/geometry/LatLngBounds;

    move-wide v8, v7

    move-wide v6, v5

    move-wide v4, v3

    move-wide v2, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/geometry/LatLngBounds;-><init>(DDDD)V

    invoke-virtual {p1}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;->getBounds()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/geometry/LatLngBounds;->contains(Lorg/maplibre/android/geometry/LatLngBounds;)Z

    move-result v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    const p0, 0x7f0f00a5

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;->getBounds()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwq4;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Lorg/maplibre/android/net/a;->c(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/a;->a()V

    invoke-static {v1}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    new-instance v0, Lorg/maplibre/android/offline/b;

    invoke-direct {v0, p0, p3}, Lorg/maplibre/android/offline/b;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lwq4;)V

    iget-object p3, p0, Lorg/maplibre/android/offline/OfflineManager;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-direct {p0, p3, p1, p2, v0}, Lorg/maplibre/android/offline/OfflineManager;->createOfflineRegion(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineRegionDefinition;[BLorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V

    return-void
.end method

.method public final c(Lzq4;)V
    .locals 2

    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    new-instance v1, Lorg/maplibre/android/offline/c;

    invoke-direct {v1, p0, p1}, Lorg/maplibre/android/offline/c;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lzq4;)V

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/offline/OfflineManager;->listOfflineRegions(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;)V

    return-void
.end method

.method public final native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final native putResourceWithUrl(Ljava/lang/String;[BJJLjava/lang/String;Z)V
.end method

.method public final native runPackDatabaseAutomatically(Z)V
.end method

.method public final native setOfflineMapboxTileCountLimit(J)V
.end method
