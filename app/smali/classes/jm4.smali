.class public final Ljm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgn0;


# direct methods
.method public synthetic constructor <init>(Lgn0;B)V
    .locals 0

    iput-byte p2, p0, Ljm4;->a:B

    iput-object p1, p0, Ljm4;->b:Lgn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final d(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method private final e(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 4

    iget-byte v0, p0, Ljm4;->a:B

    iget-object p0, p0, Ljm4;->b:Lgn0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    sget v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->D:Lg06;

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->q()V

    :cond_1
    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p0, p1}, Lkm4;->V(Lcom/gnavigation/mobile/MainActivity;Landroid/location/Location;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    iget-byte p1, p0, Ljm4;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0    # 0x0
    iget-object p0, p0, Ljm4;->b:Lgn0;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    iget-byte p0, p0, Ljm4;->a:B

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    iget-byte p0, p0, Ljm4;->a:B

    return-void
.end method
