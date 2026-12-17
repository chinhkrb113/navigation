.class public final Lx4a;
.super Lyca;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public volatile c:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;)V
    .locals 1

    invoke-direct {p0}, Lyca;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx4a;->c:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx4a;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final b(Lxda;Lrca;)V
    .locals 1

    new-instance v0, Lgc3;

    invoke-direct {v0, p0, p2, p1}, Lgc3;-><init>(Lx4a;Lrca;Lxda;)V

    const-string p1, "onRequestReceived"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2, p1, p0}, Lrca;->u([BZ)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final d(Lsca;)Z
    .locals 4

    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lx4a;->y(Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->c:Lx4a;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "com.google.android.gms.wearable.internal.IWearableListener"

    invoke-virtual {v0, v1}, Landroid/os/Binder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lzca;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lzca;

    goto :goto_0

    :cond_3
    new-instance v1, Lwca;

    invoke-direct {v1, v0}, Lwca;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lj7a;->a:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x4f45

    invoke-static {v1, v3}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v3

    invoke-static {v1, v2, p0}, Lyn4;->T0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {v1, v3}, Lyn4;->c1(Landroid/os/Parcel;I)V

    invoke-static {v1, v0}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p1, v1, v2}, Lr1a;->j(Landroid/os/Parcel;I)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ltea;)V
    .locals 3

    new-instance v0, Lv9a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Ltea;->b:Lcom/google/android/gms/common/data/DataHolder;

    iget v1, p1, Lcom/google/android/gms/common/data/DataHolder;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x11

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "onNodeMigrated"

    invoke-virtual {p0, v0, v1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void
.end method

.method public final g(Lqfa;)V
    .locals 2

    new-instance v0, Lh4a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lh4a;-><init>(Lx4a;Ljava/lang/Object;B)V

    const-string p1, "onEntityUpdate"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public final i(Lbha;)V
    .locals 2

    new-instance v0, Lh4a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lh4a;-><init>(Lx4a;Ljava/lang/Object;B)V

    const-string p1, "onNotificationReceived"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lh4a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lh4a;-><init>(Lx4a;Ljava/lang/Object;B)V

    const-string p1, "onConnectedNodes"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public final l(Lvea;)V
    .locals 2

    new-instance v0, Lh4a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lh4a;-><init>(Lx4a;Ljava/lang/Object;B)V

    const-string p1, "onPeerDisconnected"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public final m(Ls6a;)V
    .locals 3

    new-instance v0, Lv9a;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const-string p1, "onChannelEvent"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public final n(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 4

    new-instance v0, Lv9a;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :try_start_0
    const-string v1, "onDataItemChanged"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lcom/google/android/gms/common/data/DataHolder;->h:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    throw p0
.end method

.method public final o(Lvea;)V
    .locals 2

    new-instance v0, Lh4a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lh4a;-><init>(Lx4a;Ljava/lang/Object;B)V

    const-string p1, "onPeerConnected"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public final p(Lxda;)V
    .locals 3

    new-instance v0, Lv9a;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const-string p1, "onMessageReceived"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public final q(La5a;)V
    .locals 2

    new-instance v0, Lh4a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lh4a;-><init>(Lx4a;Ljava/lang/Object;B)V

    const-string p1, "onConnectedCapabilityChanged"

    invoke-virtual {p0, v0, p1}, Lx4a;->x(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public final w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;
    .locals 0

    iget-object p0, p0, Lx4a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    return-object p0
.end method

.method public final x(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0xc

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Lx4a;->w()Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lx4a;->y(Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return v0

    :cond_1
    iget-object p0, p2, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p2, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->g:Z

    if-eqz v1, :cond_2

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object p2, p2, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->b:Lnia;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final y(Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;)Z
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget v1, p0, Lx4a;->c:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Lrga;->a(Landroid/content/Context;)Lrga;

    move-result-object v1

    invoke-virtual {v1}, Lrga;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.google.android.wearable.app.cn"

    invoke-static {v0, p1, v1}, Lni7;->l(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lni7;->f(Landroid/content/Context;I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2e

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iput v0, p0, Lx4a;->c:I

    return v2
.end method
