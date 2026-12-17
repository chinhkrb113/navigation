.class public abstract Lcom/xiaomi/xms/wearable/IWearableInterface$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/wearable/IWearableInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/xms/wearable/IWearableInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/wearable/IWearableInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_addListener:I = 0xc

.field static final TRANSACTION_checkPermission:I = 0x2

.field static final TRANSACTION_checkPermissions:I = 0x3

.field static final TRANSACTION_getConnectedNodes:I = 0x5

.field static final TRANSACTION_getServiceApiLevel:I = 0x1

.field static final TRANSACTION_isWearAppInstalled:I = 0x6

.field static final TRANSACTION_launchWearApp:I = 0x7

.field static final TRANSACTION_query:I = 0x8

.field static final TRANSACTION_removeListener:I = 0xd

.field static final TRANSACTION_requestPermission:I = 0x4

.field static final TRANSACTION_sendMessage:I = 0xb

.field static final TRANSACTION_sendNotify:I = 0xf

.field static final TRANSACTION_setServiceConnectedListener:I = 0xe

.field static final TRANSACTION_subscribe:I = 0x9

.field static final TRANSACTION_unsubscribe:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.xiaomi.xms.wearable.IWearableInterface"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/IWearableInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.xiaomi.xms.wearable.IWearableInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/xiaomi/xms/wearable/IWearableInterface;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/xiaomi/xms/wearable/IWearableInterface;

    return-object v0

    :cond_1
    new-instance v0, Lcom/xiaomi/xms/wearable/IWearableInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/xiaomi/xms/wearable/IWearableInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.xiaomi.xms.wearable.IWearableInterface"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0    # 0xf
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/xiaomi/xms/wearable/notify/NotificationData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/xiaomi/xms/wearable/IWearableInterface$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/xiaomi/xms/wearable/notify/NotificationData;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/notify/INotifyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/notify/INotifyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->sendNotify(Ljava/lang/String;Lcom/xiaomi/xms/wearable/notify/NotificationData;Lcom/xiaomi/xms/wearable/notify/INotifyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1    # 0xe
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/xms/wearable/IServiceConnectedListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/IServiceConnectedListener;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/xms/wearable/IWearableInterface;->setServiceConnectedListener(Lcom/xiaomi/xms/wearable/IServiceConnectedListener;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_2    # 0xd
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/message/IMessageCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/message/IMessageCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->removeListener(Ljava/lang/String;Lcom/xiaomi/xms/wearable/message/IMessageCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_3    # 0xc
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/xiaomi/xms/wearable/message/IMessageListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/message/IMessageListener;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/message/IMessageCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/message/IMessageCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->addListener(Ljava/lang/String;Lcom/xiaomi/xms/wearable/message/IMessageListener;Lcom/xiaomi/xms/wearable/message/IMessageCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_4    # 0xb
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/message/IMessageCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/message/IMessageCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->sendMessage(Ljava/lang/String;[BLcom/xiaomi/xms/wearable/message/IMessageCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_5    # 0xa
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/xiaomi/xms/wearable/node/DataItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/xiaomi/xms/wearable/IWearableInterface$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/xms/wearable/node/DataItem;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->unsubscribe(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_6    # 0x9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/xiaomi/xms/wearable/node/DataItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/xiaomi/xms/wearable/IWearableInterface$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/xiaomi/xms/wearable/node/DataItem;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/node/IDataListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/node/IDataListener;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->subscribe(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lcom/xiaomi/xms/wearable/node/IDataListener;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_7    # 0x8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/xiaomi/xms/wearable/node/DataItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/xiaomi/xms/wearable/IWearableInterface$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/xiaomi/xms/wearable/node/DataItem;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/node/IDataCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/node/IDataCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->query(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Lcom/xiaomi/xms/wearable/node/IDataCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_8    # 0x7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->launchWearApp(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_9    # 0x6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/node/IWearAppInstalledCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/node/IWearAppInstalledCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->isWearAppInstalled(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/IWearAppInstalledCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_a    # 0x5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/xms/wearable/node/INodeCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/node/INodeCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/xms/wearable/IWearableInterface;->getConnectedNodes(Lcom/xiaomi/xms/wearable/node/INodeCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_b    # 0x4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/xiaomi/xms/wearable/auth/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lcom/xiaomi/xms/wearable/auth/Permission;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/auth/IPermissionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/auth/IPermissionCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->requestPermission(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_c    # 0x3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/xiaomi/xms/wearable/auth/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lcom/xiaomi/xms/wearable/auth/Permission;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->checkPermissions(Ljava/lang/String;[Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_d    # 0x2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/xiaomi/xms/wearable/auth/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/xiaomi/xms/wearable/IWearableInterface$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/xiaomi/xms/wearable/auth/Permission;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/xms/wearable/auth/IPermissionCheckCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/auth/IPermissionCheckCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/xiaomi/xms/wearable/IWearableInterface;->checkPermission(Ljava/lang/String;Lcom/xiaomi/xms/wearable/auth/Permission;Lcom/xiaomi/xms/wearable/auth/IPermissionCheckCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_e    # 0x1
    invoke-interface {p0}, Lcom/xiaomi/xms/wearable/IWearableInterface;->getServiceApiLevel()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method
