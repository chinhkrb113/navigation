.class public final Lorg/maplibre/android/maps/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvp4;


# direct methods
.method public constructor <init>(Lvp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/d;->a:Lvp4;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget-object p0, p0, Lorg/maplibre/android/maps/d;->a:Lvp4;

    iget-object v0, p0, Lvp4;->e:Ln60;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln60;->b(I)V

    iget-object v0, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->f()D

    move-result-wide v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v3

    float-to-double v3, p1

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    invoke-static {v1, v2, v3, v4}, Lyn4;->V(DD)D

    move-result-wide v1

    iget-object p1, v0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p1, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p1, v1, v2}, Lorg/maplibre/android/maps/NativeMapView;->U(D)V

    iget-object p0, p0, Lvp4;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    return-void
.end method
