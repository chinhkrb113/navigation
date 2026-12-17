.class public Lcom/xiaomi/xms/wearable/IWearableInterface$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/wearable/IWearableInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/xms/wearable/IWearableInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Lcom/xiaomi/xms/wearable/message/IMessageListener;Lcom/xiaomi/xms/wearable/message/IMessageCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public checkPermission(Ljava/lang/String;Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionCheckCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public checkPermissions(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public getConnectedNodes(Lcom/xiaomi/xms/wearable/node/INodeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public getServiceApiLevel()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public isWearAppInstalled(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/IWearAppInstalledCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public launchWearApp(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public query(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lcom/xiaomi/xms/wearable/node/IDataCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public removeListener(Ljava/lang/String;Lcom/xiaomi/xms/wearable/message/IMessageCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public requestPermission(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public sendMessage(Ljava/lang/String;[BLcom/xiaomi/xms/wearable/message/IMessageCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public sendNotify(Ljava/lang/String;Lcom/xiaomi/xms/wearable/notify/NotificationData;Lcom/xiaomi/xms/wearable/notify/INotifyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setServiceConnectedListener(Lcom/xiaomi/xms/wearable/IServiceConnectedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public subscribe(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lcom/xiaomi/xms/wearable/node/IDataListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public unsubscribe(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
