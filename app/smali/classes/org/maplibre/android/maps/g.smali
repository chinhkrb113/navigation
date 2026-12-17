.class public final Lorg/maplibre/android/maps/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ln60;

.field public final synthetic b:Lorg/maplibre/android/maps/j;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/j;Ln60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/g;->b:Lorg/maplibre/android/maps/j;

    iput-object p2, p0, Lorg/maplibre/android/maps/g;->a:Ln60;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object p1, p0, Lorg/maplibre/android/maps/g;->b:Lorg/maplibre/android/maps/j;

    iget-object v0, p1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    iget-object v2, p1, Lorg/maplibre/android/maps/j;->t:Lkm0;

    if-eqz v2, :cond_1

    iget-object v2, p1, Lorg/maplibre/android/maps/j;->u:Landroid/graphics/PointF;

    if-eqz v2, :cond_0

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->j()V

    iget-object v0, v1, Lorg/maplibre/android/maps/m;->a:Le55;

    float-to-double v7, v3

    float-to-double v9, v2

    move-object v4, v0

    check-cast v4, Lorg/maplibre/android/maps/NativeMapView;

    const-wide/16 v5, 0x0

    const-wide/16 v11, 0x96

    invoke-virtual/range {v4 .. v12}, Lorg/maplibre/android/maps/NativeMapView;->N(DDDJ)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/k;->f()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v4, p1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    iget-object v4, v4, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v4}, Lorg/maplibre/android/maps/k;->c()F

    move-result v4

    div-float/2addr v4, v3

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->j()V

    iget-object v0, v1, Lorg/maplibre/android/maps/m;->a:Le55;

    float-to-double v8, v2

    float-to-double v10, v4

    move-object v5, v0

    check-cast v5, Lorg/maplibre/android/maps/NativeMapView;

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x96

    invoke-virtual/range {v5 .. v13}, Lorg/maplibre/android/maps/NativeMapView;->N(DDDJ)V

    :goto_0
    iget-object p0, p0, Lorg/maplibre/android/maps/g;->a:Ln60;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ln60;->b(I)V

    iget-object p0, p1, Lorg/maplibre/android/maps/j;->t:Lkm0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkm0;->e:Z

    const-wide/16 v0, 0x28a

    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
