.class public final synthetic Lrq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq4;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/l;

.field public final synthetic b:Lorg/maplibre/android/maps/f;

.field public final synthetic c:[Lhv6;

.field public final synthetic d:[Loq2;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;[Lhv6;[Loq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq5;->a:Lorg/maplibre/android/maps/l;

    iput-object p2, p0, Lrq5;->b:Lorg/maplibre/android/maps/f;

    iput-object p3, p0, Lrq5;->c:[Lhv6;

    iput-object p4, p0, Lrq5;->d:[Loq2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lrq5;->a:Lorg/maplibre/android/maps/l;

    iget-boolean v1, v0, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrq5;->b:Lorg/maplibre/android/maps/f;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v2

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lrq5;->c:[Lhv6;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    if-eqz v2, :cond_4

    iget-object v2, v2, Lhv6;->b:Ljava/util/List;

    iget-object v4, v1, Lorg/maplibre/android/maps/f;->j:Lye4;

    invoke-static {v4}, Las5;->W(Lye4;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    iget-object v1, v1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Loq2;

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v5

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Loq2;-><init>(DD)V

    iget-object p0, p0, Lrq5;->d:[Loq2;

    aget-object v1, p0, v3

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v5, v7

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    aput-object v4, p0, v3

    const-string p0, "gnav-route-cover-source"

    invoke-static {v2, v4}, Lq01;->N(Ljava/util/List;Loq2;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p0, v1}, Las5;->R(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_0
    return-void
.end method
