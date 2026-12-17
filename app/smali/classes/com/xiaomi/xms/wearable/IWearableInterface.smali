.class public interface abstract Lcom/xiaomi/xms/wearable/IWearableInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/wearable/IWearableInterface$_Parcel;,
        Lcom/xiaomi/xms/wearable/IWearableInterface$Stub;,
        Lcom/xiaomi/xms/wearable/IWearableInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.xms.wearable.IWearableInterface"


# virtual methods
.method public abstract addListener(Ljava/lang/String;Lcom/xiaomi/xms/wearable/message/IMessageListener;Lcom/xiaomi/xms/wearable/message/IMessageCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract checkPermission(Ljava/lang/String;Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionCheckCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract checkPermissions(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getConnectedNodes(Lcom/xiaomi/xms/wearable/node/INodeCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getServiceApiLevel()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract isWearAppInstalled(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/IWearAppInstalledCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract launchWearApp(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract query(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lcom/xiaomi/xms/wearable/node/IDataCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract removeListener(Ljava/lang/String;Lcom/xiaomi/xms/wearable/message/IMessageCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract requestPermission(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract sendMessage(Ljava/lang/String;[BLcom/xiaomi/xms/wearable/message/IMessageCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract sendNotify(Ljava/lang/String;Lcom/xiaomi/xms/wearable/notify/NotificationData;Lcom/xiaomi/xms/wearable/notify/INotifyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setServiceConnectedListener(Lcom/xiaomi/xms/wearable/IServiceConnectedListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract subscribe(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lcom/xiaomi/xms/wearable/node/IDataListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unsubscribe(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
