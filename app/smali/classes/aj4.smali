.class public final Laj4;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 0

    iput-object p1, p0, Laj4;->a:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBatchScanResults(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/le/ScanResult;

    iget-object v1, p0, Laj4;->a:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v1, v0}, Lkm4;->b(Lcom/gnavigation/mobile/MainActivity;Landroid/bluetooth/le/ScanResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onScanFailed(I)V
    .locals 2

    iget-object p0, p0, Laj4;->a:Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->u0:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->u0:Lgg7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->v0:Z

    const-string v0, "Kh\u00f4ng th\u1ec3 qu\u00e9t Bluetooth (m\u00e3 "

    const-string v1, "). H\u00e3y b\u1eadt Bluetooth r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {p1, v0, v1}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->w0:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->z(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 0

    iget-object p0, p0, Laj4;->a:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p0, p2}, Lkm4;->b(Lcom/gnavigation/mobile/MainActivity;Landroid/bluetooth/le/ScanResult;)V

    return-void
.end method
