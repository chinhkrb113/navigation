.class public final Lob2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfu5;

.field public final synthetic c:Loq2;

.field public final synthetic d:F

.field public final synthetic e:Lf70;


# direct methods
.method public constructor <init>(ILfu5;Loq2;FLf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lob2;->a:I

    iput-object p2, p0, Lob2;->b:Lfu5;

    iput-object p3, p0, Lob2;->c:Loq2;

    iput p4, p0, Lob2;->d:F

    iput-object p5, p0, Lob2;->e:Lf70;

    return-void
.end method

.method public static final a(Lorg/maplibre/android/snapshotter/MapSnapshot;Loq2;)Landroid/graphics/PointF;
    .locals 5

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v1, p1, Loq2;->a:D

    iget-wide v3, p1, Loq2;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {p0, v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->pixelForLatLng(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p0

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    div-float/2addr p0, v1

    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lorg/maplibre/android/snapshotter/MapSnapshot;

    iget-object v0, p0, Lob2;->b:Lfu5;

    iget-object v1, p0, Lob2;->e:Lf70;

    :try_start_0
    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, Lqb2;->a:Lqb2;

    iget v6, p0, Lob2;->a:I

    iget-object v2, v0, Lfu5;->a:Ljava/util/List;

    invoke-static {v2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    invoke-static {p1, v2}, Lob2;->a(Lorg/maplibre/android/snapshotter/MapSnapshot;Loq2;)Landroid/graphics/PointF;

    move-result-object v7

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-static {p1, v0}, Lob2;->a(Lorg/maplibre/android/snapshotter/MapSnapshot;Loq2;)Landroid/graphics/PointF;

    move-result-object v8

    iget-object v0, p0, Lob2;->c:Loq2;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lob2;->a(Lorg/maplibre/android/snapshotter/MapSnapshot;Loq2;)Landroid/graphics/PointF;

    move-result-object p1

    :goto_0
    move-object v9, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget v10, p0, Lob2;->d:F

    invoke-static/range {v5 .. v10}, Lqb2;->b(Landroid/graphics/Bitmap;ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    invoke-virtual {v1}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu95;

    if-eqz p0, :cond_1

    invoke-virtual {v1, v5}, Lf70;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_2

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
