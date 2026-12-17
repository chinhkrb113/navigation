.class public abstract Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_getApplicationInfo:I = 0x5

.field static final TRANSACTION_getConnectedDevices:I = 0x2

.field static final TRANSACTION_getKnownDevices:I = 0x3

.field static final TRANSACTION_getLinkedCompanionDevices:I = 0xc

.field static final TRANSACTION_getPartNumber:I = 0xb

.field static final TRANSACTION_getStatus:I = 0x4

.field static final TRANSACTION_openApplication:I = 0x6

.field static final TRANSACTION_openStore:I = 0x1

.field static final TRANSACTION_registerApp:I = 0x9

.field static final TRANSACTION_registerAppWithBindingService:I = 0xe

.field static final TRANSACTION_sendImage:I = 0x8

.field static final TRANSACTION_sendMessage:I = 0x7

.field static final TRANSACTION_sendTransientMessage:I = 0xa

.field static final TRANSACTION_unregisterApp:I = 0xd

.field static final TRANSACTION_unregisterAppWithBindingService:I = 0xf


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.garmin.android.apps.connectmobile.connectiq.IConnectIQService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.garmin.android.apps.connectmobile.connectiq.IConnectIQService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    const-string v0, "com.garmin.android.apps.connectmobile.connectiq.IConnectIQService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0    # 0xf
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->unregisterAppWithBindingService(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_1    # 0xe
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->registerAppWithBindingService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_2    # 0xd
    sget-object p1, Lcom/garmin/android/connectiq/IQApp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garmin/android/connectiq/IQApp;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->unregisterApp(Lcom/garmin/android/connectiq/IQApp;Ljava/lang/String;)V

    return v1

    :pswitch_3    # 0xc
    invoke-interface {p0}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->getLinkedCompanionDevices()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->b(Landroid/os/Parcel;Ljava/util/List;)V

    return v1

    :pswitch_4    # 0xb
    sget-object p1, Lcom/garmin/android/connectiq/IQDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garmin/android/connectiq/IQDevice;

    invoke-interface {p0, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->getPartNumber(Lcom/garmin/android/connectiq/IQDevice;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_5    # 0xa
    sget-object p1, Lcom/garmin/android/connectiq/IQMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garmin/android/connectiq/IQMessage;

    sget-object p3, Lcom/garmin/android/connectiq/IQDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/garmin/android/connectiq/IQDevice;

    sget-object p4, Lcom/garmin/android/connectiq/IQApp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/garmin/android/connectiq/IQApp;

    invoke-interface {p0, p1, p3, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->sendTransientMessage(Lcom/garmin/android/connectiq/IQMessage;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V

    return v1

    :pswitch_6    # 0x9
    sget-object p1, Lcom/garmin/android/connectiq/IQApp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garmin/android/connectiq/IQApp;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->registerApp(Lcom/garmin/android/connectiq/IQApp;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_7    # 0x8
    sget-object p1, Lcom/garmin/android/connectiq/IQMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garmin/android/connectiq/IQMessage;

    sget-object p3, Lcom/garmin/android/connectiq/IQDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/garmin/android/connectiq/IQDevice;

    sget-object p4, Lcom/garmin/android/connectiq/IQApp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/garmin/android/connectiq/IQApp;

    invoke-interface {p0, p1, p3, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->sendImage(Lcom/garmin/android/connectiq/IQMessage;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V

    return v1

    :pswitch_8    # 0x7
    sget-object p1, Lcom/garmin/android/connectiq/IQMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garmin/android/connectiq/IQMessage;

    sget-object p3, Lcom/garmin/android/connectiq/IQDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/garmin/android/connectiq/IQDevice;

    sget-object p4, Lcom/garmin/android/connectiq/IQApp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/garmin/android/connectiq/IQApp;

    invoke-interface {p0, p1, p3, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->sendMessage(Lcom/garmin/android/connectiq/IQMessage;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V

    return v1

    :pswitch_9    # 0x6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/garmin/android/connectiq/IQDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/garmin/android/connectiq/IQDevice;

    sget-object v0, Lcom/garmin/android/connectiq/IQApp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/garmin/android/connectiq/IQApp;

    invoke-interface {p0, p1, p3, p4, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->openApplication(Ljava/lang/String;Ljava/lang/String;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V

    return v1

    :pswitch_a    # 0x5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/garmin/android/connectiq/IQDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/garmin/android/connectiq/IQDevice;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p3, p4, p2}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->getApplicationInfo(Ljava/lang/String;Ljava/lang/String;Lcom/garmin/android/connectiq/IQDevice;Ljava/lang/String;)V

    return v1

    :pswitch_b    # 0x4
    sget-object p1, Lcom/garmin/android/connectiq/IQDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garmin/android/connectiq/IQDevice;

    invoke-interface {p0, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->getStatus(Lcom/garmin/android/connectiq/IQDevice;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_c    # 0x3
    invoke-interface {p0}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->getKnownDevices()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->b(Landroid/os/Parcel;Ljava/util/List;)V

    return v1

    :pswitch_d    # 0x2
    invoke-interface {p0}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->getConnectedDevices()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService$_Parcel;->b(Landroid/os/Parcel;Ljava/util/List;)V

    return v1

    :pswitch_e    # 0x1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/garmin/android/apps/connectmobile/connectiq/IConnectIQService;->openStore(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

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
