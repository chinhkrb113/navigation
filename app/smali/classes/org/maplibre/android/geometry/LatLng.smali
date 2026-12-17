.class public final Lorg/maplibre/android/geometry/LatLng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0019\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R,\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR,\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00028\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/maplibre/android/geometry/LatLng;",
        "Landroid/os/Parcelable;",
        "",
        "latitude",
        "longitude",
        "<init>",
        "(DD)V",
        "D",
        "b",
        "()D",
        "d",
        "(D)V",
        "c",
        "e",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:D

.field private latitude:D

.field private longitude:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Le4a;-><init>(B)V

    sput-object v0, Lorg/maplibre/android/geometry/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/geometry/LatLng;->d(D)V

    .line 29
    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/geometry/LatLng;->e(D)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/geometry/LatLng;->d(D)V

    .line 26
    invoke-virtual {p0, p3, p4}, Lorg/maplibre/android/geometry/LatLng;->e(D)V

    return-void
.end method

.method public constructor <init>(Landroid/location/Location;)V
    .locals 6

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/geometry/LatLng;->d(D)V

    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/geometry/LatLng;->e(D)V

    iput-wide v4, p0, Lorg/maplibre/android/geometry/LatLng;->a:D

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/geometry/LatLng;->d(D)V

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/geometry/LatLng;->e(D)V

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->a:D

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/geometry/LatLng;)D
    .locals 12

    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    iget-wide v2, p0, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    invoke-static {v0, v1, v2, v3}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p0

    iget-wide v0, p1, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    iget-wide v2, p1, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    invoke-static {v0, v1, v2, v3}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Lu18;->a(D)D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Lu18;->a(D)D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Lu18;->a(D)D

    move-result-wide v4

    invoke-virtual {p1}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide p0

    invoke-static {p0, p1}, Lu18;->a(D)D

    move-result-wide v6

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v8, v2, v0

    invoke-static/range {v6 .. v11}, Lv61;->b(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    mul-double/2addr v0, p0

    sget-object p0, Lu18;->a:Ljava/util/HashMap;

    const-string p1, "metres"

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    return-wide v0
.end method

.method public final d(D)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    return-void

    :cond_0
    const-string p0, "latitude must be between -90 and 90"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "latitude must not be NaN"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    return-void

    :cond_0
    const-string p0, "longitude must not be infinite"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "longitude must not be NaN"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v2, p1, Lorg/maplibre/android/geometry/LatLng;->a:D

    iget-wide v4, p0, Lorg/maplibre/android/geometry/LatLng;->a:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    iget-wide v4, p0, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    iget-wide p0, p0, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v3, p0, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    iget-wide v3, p0, Lorg/maplibre/android/geometry/LatLng;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    iget-wide v2, p0, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    const-string v4, "LatLng [latitude="

    const-string v5, ", longitude="

    invoke-static {v0, v1, v4, v5}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", altitude="

    const-string v2, "]"

    iget-wide v3, p0, Lorg/maplibre/android/geometry/LatLng;->a:D

    invoke-static {v0, v1, v3, v4, v2}, Lv61;->n(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->latitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->longitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lorg/maplibre/android/geometry/LatLng;->a:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
