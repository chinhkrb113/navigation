.class public final Lorg/maplibre/android/offline/OfflineRegion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;,
        Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0005()*+,B1\u0008\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0083 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0018H\u0083 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u001bH\u0083 \u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ \u0010\u001f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u001eH\u0083 \u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010\"\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020!H\u0083 \u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\rH\u0085 \u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u00028\u0002X\u0083D\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lorg/maplibre/android/offline/OfflineRegion;",
        "",
        "",
        "offlineRegionPtr",
        "Lorg/maplibre/android/storage/FileSource;",
        "fileSource",
        "idParam",
        "Lorg/maplibre/android/offline/OfflineRegionDefinition;",
        "definition",
        "",
        "metadata",
        "<init>",
        "(JLorg/maplibre/android/storage/FileSource;JLorg/maplibre/android/offline/OfflineRegionDefinition;[B)V",
        "Lz98;",
        "initialize",
        "(JLorg/maplibre/android/storage/FileSource;)V",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;",
        "callback",
        "setOfflineRegionObserver",
        "(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V",
        "",
        "offlineRegionDownloadState",
        "setOfflineRegionDownloadState",
        "(I)V",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;",
        "getOfflineRegionStatus",
        "(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;)V",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;",
        "deleteOfflineRegion",
        "(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;",
        "updateOfflineRegionMetadata",
        "([BLorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;)V",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;",
        "invalidateOfflineRegion",
        "(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V",
        "finalize",
        "()V",
        "nativePtr",
        "J",
        "OfflineRegionObserver",
        "OfflineRegionStatusCallback",
        "OfflineRegionDeleteCallback",
        "OfflineRegionInvalidateCallback",
        "OfflineRegionUpdateMetadataCallback",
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
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lorg/maplibre/android/storage/FileSource;

.field public final c:J

.field public d:Z

.field public final e:Lorg/maplibre/android/offline/OfflineRegionDefinition;

.field public final f:[B

.field public final g:Landroid/os/Handler;

.field public h:Z

.field private final nativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lf94;->a()V

    return-void
.end method

.method private constructor <init>(JLorg/maplibre/android/storage/FileSource;JLorg/maplibre/android/offline/OfflineRegionDefinition;[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->g:Landroid/os/Handler;

    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->a:Landroid/content/Context;

    iput-object p3, p0, Lorg/maplibre/android/offline/OfflineRegion;->b:Lorg/maplibre/android/storage/FileSource;

    iput-wide p4, p0, Lorg/maplibre/android/offline/OfflineRegion;->c:J

    iput-object p6, p0, Lorg/maplibre/android/offline/OfflineRegion;->e:Lorg/maplibre/android/offline/OfflineRegionDefinition;

    iput-object p7, p0, Lorg/maplibre/android/offline/OfflineRegion;->f:[B

    invoke-direct {p0, p1, p2, p3}, Lorg/maplibre/android/offline/OfflineRegion;->initialize(JLorg/maplibre/android/storage/FileSource;)V

    return-void
.end method

.method private final native deleteOfflineRegion(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
.end method

.method private final native getOfflineRegionStatus(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;)V
.end method

.method private final native initialize(JLorg/maplibre/android/storage/FileSource;)V
.end method

.method private final native invalidateOfflineRegion(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V
.end method

.method private final native setOfflineRegionDownloadState(I)V
.end method

.method private final native setOfflineRegionObserver(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V
.end method

.method private final native updateOfflineRegionMetadata([BLorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;)V
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
    .locals 1

    iget-boolean v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->d:Z

    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->b:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    new-instance v0, Lorg/maplibre/android/offline/d;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/d;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineRegion;->deleteOfflineRegion(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    :cond_0
    return-void
.end method

.method public final b(Lbr4;)V
    .locals 1

    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->b:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    new-instance v0, Lorg/maplibre/android/offline/e;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/e;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lbr4;)V

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineRegion;->getOfflineRegionStatus(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-boolean v0, p0, Lorg/maplibre/android/offline/OfflineRegion;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion;->b:Lorg/maplibre/android/storage/FileSource;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineRegion;->a:Landroid/content/Context;

    if-ne p1, v0, :cond_1

    invoke-static {v2}, Lorg/maplibre/android/net/a;->c(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/a;->a()V

    invoke-virtual {v1}, Lorg/maplibre/android/storage/FileSource;->activate()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-static {v2}, Lorg/maplibre/android/net/a;->c(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/a;->b()V

    :goto_0
    iput-boolean p1, p0, Lorg/maplibre/android/offline/OfflineRegion;->h:Z

    invoke-direct {p0, p1}, Lorg/maplibre/android/offline/OfflineRegion;->setOfflineRegionDownloadState(I)V

    return-void
.end method

.method public final d(Lar4;)V
    .locals 1

    new-instance v0, Lorg/maplibre/android/offline/f;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/f;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lar4;)V

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineRegion;->setOfflineRegionObserver(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V

    return-void
.end method

.method public final native finalize()V
.end method
