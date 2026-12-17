.class public final Lke4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lke4;->a:B

    iput-object p1, p0, Lke4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-byte v0, p0, Lke4;->a:B

    iget-object p0, p0, Lke4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lye4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lye4;->o(Z)V

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lpe4;

    iget-object v0, p0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    invoke-virtual {p0}, Lpe4;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpe4;->k:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpe4;->e:Lbf4;

    iget-boolean p0, p0, Lbf4;->I:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/k;->g(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p0

    iget-object v0, v0, Lorg/maplibre/android/maps/f;->b:Lq68;

    iput-object p0, v0, Lq68;->y:Landroid/graphics/PointF;

    iget-object v0, v0, Lq68;->a:Lto1;

    invoke-interface {v0, p0}, Lto1;->a(Landroid/graphics/PointF;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
