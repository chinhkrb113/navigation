.class public final Lorg/maplibre/android/maps/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:D

.field public final e:F

.field public final synthetic f:Lvp4;


# direct methods
.method public constructor <init>(Lvp4;FDFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iput p2, p0, Lorg/maplibre/android/maps/c;->a:F

    iput p5, p0, Lorg/maplibre/android/maps/c;->b:F

    iput p6, p0, Lorg/maplibre/android/maps/c;->c:F

    const-wide p1, 0x3f2cd5f99c38b04cL    # 2.2000000000000003E-4

    mul-double/2addr p3, p1

    iput-wide p3, p0, Lorg/maplibre/android/maps/c;->d:D

    iput p7, p0, Lorg/maplibre/android/maps/c;->e:F

    return-void
.end method


# virtual methods
.method public final a(Ltt6;F)V
    .locals 14

    iget-object p0, p0, Lorg/maplibre/android/maps/c;->f:Lvp4;

    iget-object v0, p0, Lvp4;->e:Ln60;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln60;->b(I)V

    iget-object v0, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()D

    move-result-wide v1

    move/from16 v3, p2

    float-to-double v3, v3

    add-double v6, v1, v3

    iget-object v1, p0, Lvp4;->m:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ll15;->n:Landroid/graphics/PointF;

    :goto_0
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, v0, Lorg/maplibre/android/maps/m;->a:Le55;

    float-to-double v8, v2

    float-to-double v10, v1

    const-wide/16 v12, 0x0

    move-object v5, v0

    check-cast v5, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual/range {v5 .. v13}, Lorg/maplibre/android/maps/NativeMapView;->N(DDDJ)V

    iget-object p0, p0, Lvp4;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-void
.end method
