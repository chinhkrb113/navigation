.class public final Lorg/maplibre/android/offline/OfflineRegionStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BA\u0008\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/maplibre/android/offline/OfflineRegionStatus;",
        "",
        "",
        "downloadState",
        "",
        "completedResourceCount",
        "completedResourceSize",
        "completedTileCount",
        "completedTileSize",
        "requiredResourceCount",
        "",
        "isRequiredResourceCountPrecise",
        "<init>",
        "(IJJJJJZ)V",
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


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z


# direct methods
.method private constructor <init>(IJJJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->a:J

    iput-wide p4, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->b:J

    iput-wide p6, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->c:J

    iput-wide p10, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->d:J

    iput-boolean p12, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->e:Z

    return-void
.end method
