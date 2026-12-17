.class public final synthetic Lmy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;FIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lmy1;->a:B

    iput-object p1, p0, Lmy1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmy1;->c:Ljava/lang/Object;

    iput p3, p0, Lmy1;->d:F

    iput p4, p0, Lmy1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;ILoq2;F)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy1;->b:Ljava/lang/Object;

    iput p2, p0, Lmy1;->e:I

    iput-object p3, p0, Lmy1;->c:Ljava/lang/Object;

    iput p4, p0, Lmy1;->d:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lmy1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lmy1;->d:F

    iget-object v3, p0, Lmy1;->c:Ljava/lang/Object;

    iget v4, p0, Lmy1;->e:I

    iget-object p0, p0, Lmy1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function3;

    check-cast v3, Loq2;

    check-cast p1, Lorg/maplibre/android/snapshotter/MapSnapshot;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    int-to-double v0, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance p2, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v4, v3, Loq2;->a:D

    iget-wide v6, v3, Loq2;->b:D

    invoke-direct {p2, v4, v5, v6, v7}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {p1, p2}, Lorg/maplibre/android/snapshotter/MapSnapshot;->pixelForLatLng(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p2

    new-instance v3, Landroid/graphics/PointF;

    sget v4, La79;->b:I

    iget v4, p2, Landroid/graphics/PointF;->x:F

    float-to-double v4, v4

    float-to-double v6, v2

    invoke-static {v4, v5, v6, v7}, La79;->c(DD)D

    move-result-wide v4

    double-to-float v2, v4

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-double v4, p2

    invoke-static {v4, v5, v6, v7}, La79;->c(DD)D

    move-result-wide v4

    double-to-float p2, v4

    invoke-direct {v3, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v3}, Lorg/maplibre/android/snapshotter/MapSnapshot;->latLngForPixel(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object p2

    new-instance v2, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    double-to-float v5, v0

    add-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v2}, Lorg/maplibre/android/snapshotter/MapSnapshot;->latLngForPixel(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v2

    new-instance v3, Loq2;

    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v4

    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Loq2;-><init>(DD)V

    new-instance p2, Loq2;

    invoke-virtual {v2}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v4

    invoke-virtual {v2}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v6

    invoke-direct {p2, v4, v5, v6, v7}, Loq2;-><init>(DD)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p0, v3, p2, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lez1;->l(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;FLaq0;I)V

    return-object v1

    :pswitch_1    # 0x0
    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lez1;->l(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;FLaq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
