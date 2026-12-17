.class public final synthetic Ls72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ls72;->a:B

    iput-object p1, p0, Ls72;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls72;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-byte v0, p0, Ls72;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Ls72;->c:Ljava/lang/Object;

    iget-object p0, p0, Ls72;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;

    check-cast v2, Landroid/os/Messenger;

    check-cast p1, Landroid/os/Bundle;

    sget v0, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->c:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->b()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "healthOwned"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "busy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "modelReady"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "backendReady"

    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "offlineReady"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "preparing"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "downloading"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, ""

    const-string v1, "error"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xf

    invoke-static {v2, p1, p0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    return-void

    :pswitch_0    # 0x1
    check-cast p0, Lri6;

    check-cast v2, [Z

    check-cast p1, [F

    const/4 v0, 0x0

    aget-boolean v3, v2, v0

    if-nez v3, :cond_0

    aput-boolean v1, v2, v0

    iget-object v1, p0, Lri6;->a:Landroid/app/Service;

    invoke-virtual {p0}, Lri6;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "ms"

    const-string v5, "samples"

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "first_audio"

    invoke-static {v1, v3, v2}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lri6;->r:Lnl5;

    invoke-virtual {p0, p1, v0}, Lnl5;->a([FZ)V

    return-void

    :pswitch_1    # 0x0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v2, Lmm0;

    check-cast p1, Landroid/location/Location;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_3

    invoke-virtual {v2, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
