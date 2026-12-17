.class public abstract Lcom/garmin/android/connectiq/ConnectIQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;,
        Lcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQSendImageListener;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationListener;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationInfoListener;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;,
        Lcom/garmin/android/connectiq/ConnectIQ$IQSdkErrorStatus;
    }
.end annotation


# static fields
.field public static final APPLICATION_INFO:Ljava/lang/String; = "com.garmin.android.connectiq.APPLICATION_INFO"

.field protected static final COMPANION_APP_BINDER_SERVICE_ACTION:Ljava/lang/String; = "com.garmin.android.connectiq.GARMIN_BINDING_SERVICE_ACTION"

.field public static final DEVICE_STATUS:Ljava/lang/String; = "com.garmin.android.connectiq.DEVICE_STATUS"

.field public static final EXTRA_APPLICATION_ID:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_APPLICATION_ID"

.field public static final EXTRA_APPLICATION_VERSION:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_APPLICATION_VERSION"

.field protected static final EXTRA_DIALOG_MESSAGE:Ljava/lang/String; = "EXTRA_DIALOG_MESSAGE"

.field protected static final EXTRA_DIALOG_NEGATIVE_BUTTON_TEXT:Ljava/lang/String; = "EXTRA_DIALOG_NEGATIVE_BUTTON_TEXT"

.field protected static final EXTRA_DIALOG_POSITIVE_BUTTON_TEXT:Ljava/lang/String; = "EXTRA_DIALOG_POSITIVE_BUTTON_TEXT"

.field protected static final EXTRA_DIALOG_TITLE:Ljava/lang/String; = "EXTRA_DIALOG_TITLE"

.field public static final EXTRA_OPEN_APPLICATION_DEVICE:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_OPEN_APPLICATION_DEVICE"

.field public static final EXTRA_OPEN_APPLICATION_ID:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_OPEN_APPLICATION_ID"

.field public static final EXTRA_OPEN_APPLICATION_RESULT_CODE:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_OPEN_APPLICATION_RESULT_CODE"

.field public static final EXTRA_PAYLOAD:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_PAYLOAD"

.field public static final EXTRA_REMOTE_APPLICATION:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_REMOTE_APPLICATION"

.field public static final EXTRA_REMOTE_DEVICE:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_REMOTE_DEVICE"

.field public static final EXTRA_STATUS:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_STATUS"

.field public static final EXTRA_STATUS_SUCCESS:Ljava/lang/String; = "com.garmin.android.connectiq.EXTRA_STATUS_SUCCESS"

.field protected static final GCM_CONNECTIQ_SERVICE_ACTION:Ljava/lang/String; = "com.garmin.android.apps.connectmobile.CONNECTIQ_SERVICE_ACTION"

.field protected static final GCM_CONNECTIQ_SERVICE_CLASS:Ljava/lang/String; = "com.garmin.android.apps.connectmobile.connectiq.ConnectIQService"

.field protected static final GCM_PACKAGE_NAME:Ljava/lang/String; = "com.garmin.android.apps.connectmobile"

.field public static final INCOMING_MESSAGE:Ljava/lang/String; = "com.garmin.android.connectiq.INCOMING_MESSAGE"

.field protected static final MIN_GCM_VERSION:I = 0x2979

.field public static final OPEN_APPLICATION:Ljava/lang/String; = "com.garmin.android.connectiq.OPEN_APPLICATION"

.field public static final SEND_MESSAGE_STATUS:Ljava/lang/String; = "com.garmin.android.connectiq.SEND_MESSAGE_STATUS"

.field protected static sConnectType:Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;

.field protected static sInstance:Lcom/garmin/android/connectiq/ConnectIQ;


# instance fields
.field private mBindingServiceApplicationEventListener:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

.field protected mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field protected mInitialized:Z

.field protected mListener:Lcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;

.field private mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

.field private mUsingBinderService:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;->WIRELESS:Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ;->sConnectType:Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mInitialized:Z

    iput-boolean v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mUsingBinderService:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mBindingServiceApplicationEventListener:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    return-void
.end method

.method public static bridge synthetic a(Lcom/garmin/android/connectiq/ConnectIQ;)Lcom/garmin/android/connectiq/IQMessageReceiver;
    .locals 0

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    return-object p0
.end method

.method public static getInstance()Lcom/garmin/android/connectiq/ConnectIQ;
    .locals 1

    sget-object v0, Lcom/garmin/android/connectiq/ConnectIQ;->sInstance:Lcom/garmin/android/connectiq/ConnectIQ;

    if-nez v0, :cond_1

    sget-object v0, Lcom/garmin/android/connectiq/ConnectIQ;->sConnectType:Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/garmin/android/connectiq/ConnectIQDeviceStrategy;

    invoke-direct {v0}, Lcom/garmin/android/connectiq/ConnectIQDeviceStrategy;-><init>()V

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ;->sInstance:Lcom/garmin/android/connectiq/ConnectIQ;

    return-object v0

    :cond_0
    new-instance v0, Lcom/garmin/android/connectiq/ConnectIQAdbStrategy;

    invoke-direct {v0}, Lcom/garmin/android/connectiq/ConnectIQAdbStrategy;-><init>()V

    sput-object v0, Lcom/garmin/android/connectiq/ConnectIQ;->sInstance:Lcom/garmin/android/connectiq/ConnectIQ;

    :cond_1
    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;)Lcom/garmin/android/connectiq/ConnectIQ;
    .locals 2

    .line 28
    sget-object v0, Lcom/garmin/android/connectiq/ConnectIQ;->sInstance:Lcom/garmin/android/connectiq/ConnectIQ;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/garmin/android/connectiq/ConnectIQ;->sConnectType:Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;

    if-eq v1, p1, :cond_0

    .line 29
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/garmin/android/connectiq/ConnectIQ;->shutdown(Landroid/content/Context;)V

    :try_end_0
    .catch Lcom/garmin/android/connectiq/exception/InvalidStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lcom/garmin/android/connectiq/ConnectIQ;->sInstance:Lcom/garmin/android/connectiq/ConnectIQ;

    .line 31
    :cond_0
    sput-object p1, Lcom/garmin/android/connectiq/ConnectIQ;->sConnectType:Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;

    .line 32
    invoke-static {}, Lcom/garmin/android/connectiq/ConnectIQ;->getInstance()Lcom/garmin/android/connectiq/ConnectIQ;

    move-result-object p0

    return-object p0
.end method

.method private sendMessage(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;[BLcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    .line 33
    array-length v0, p3

    const/16 v1, 0x4000

    if-le v0, v1, :cond_0

    if-eqz p4, :cond_0

    .line 34
    sget-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->FAILURE_MESSAGE_TOO_LARGE:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    invoke-interface {p4, p1, p2, v0}, Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;->onMessageStatus(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/garmin/android/connectiq/ConnectIQ;->sendMessageProtocol(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;[BLcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;Z)V

    return-void
.end method


# virtual methods
.method public deviceStatusChanged(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)V
    .locals 2

    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/garmin/android/connectiq/ConnectIQ$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/garmin/android/connectiq/ConnectIQ$2;-><init>(Lcom/garmin/android/connectiq/ConnectIQ;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public displayGCMDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/garmin/android/connectiq/ConnectIQ$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/garmin/android/connectiq/ConnectIQ$1;-><init>(Lcom/garmin/android/connectiq/ConnectIQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getAdbPort()I
    .locals 0

    invoke-static {}, Lcom/garmin/android/connectiq/adb/AdbConnection;->getInstance()Lcom/garmin/android/connectiq/adb/AdbConnection;

    move-result-object p0

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/adb/AdbConnection;->getPort()I

    move-result p0

    return p0
.end method

.method public getApplicationEventListener()Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;
    .locals 0

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mBindingServiceApplicationEventListener:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    return-object p0
.end method

.method public getApplicationInfo(Ljava/lang/String;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationInfoListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract getConnectedDevices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/garmin/android/connectiq/IQDevice;",
            ">;"
        }
    .end annotation
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public abstract getDevicePartNumber(Lcom/garmin/android/connectiq/IQDevice;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract getDeviceStatus(Lcom/garmin/android/connectiq/IQDevice;)Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public abstract getKnownDevices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/garmin/android/connectiq/IQDevice;",
            ">;"
        }
    .end annotation
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public abstract getLinkedCompanionDevices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/garmin/android/connectiq/IQDevice;",
            ">;"
        }
    .end annotation
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public final getMessageReceiver()Lcom/garmin/android/connectiq/IQMessageReceiver;
    .locals 0

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    return-object p0
.end method

.method public initialize(Landroid/content/Context;ZLcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;)V
    .locals 2

    iput-object p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mListener:Lcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-direct {p2}, Lcom/garmin/android/connectiq/IQMessageReceiver;-><init>()V

    iput-object p2, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "com.garmin.android.connectiq.APPLICATION_INFO"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "com.garmin.android.connectiq.OPEN_APPLICATION"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "com.garmin.android.connectiq.SEND_MESSAGE_STATUS"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "com.garmin.android.connectiq.DEVICE_STATUS"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "com.garmin.android.connectiq.INCOMING_MESSAGE"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    const/16 v1, 0x21

    if-lt p3, v1, :cond_0

    const/4 p3, 0x2

    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mInitialized:Z

    return-void
.end method

.method public openApplication(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public openStore(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public registerAppToUseBinderService(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    invoke-virtual {p0, p1}, Lcom/garmin/android/connectiq/ConnectIQ;->registerAppWithBindingService(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mUsingBinderService:Z

    iget-object p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQMessageReceiver;->clearAppListeners()V

    iget-object p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public abstract registerAppWithBindingService(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public registerForAppEvents(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    .line 63
    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {v0}, Lcom/garmin/android/connectiq/IQMessageReceiver;->clearAppListeners()V

    .line 64
    iput-object p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mBindingServiceApplicationEventListener:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    return-void
.end method

.method public registerForAppEvents(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/garmin/android/connectiq/ConnectIQ;->registerForRemoteAppEvents(Lcom/garmin/android/connectiq/IQApp;)V

    :try_end_0
    .catch Lcom/garmin/android/connectiq/exception/InvalidStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;-><init>(J)V

    invoke-virtual {p2}, Lcom/garmin/android/connectiq/IQApp;->getApplicationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->setAppListener(Ljava/lang/String;Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;)V

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/garmin/android/connectiq/IQMessageReceiver;->addDeviceListenerContainer(JLcom/garmin/android/connectiq/IQDeviceListenerContainer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/garmin/android/connectiq/IQApp;->getApplicationId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->getAppListener(Ljava/lang/String;)Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    move-result-object p0

    if-eq p0, p3, :cond_1

    invoke-virtual {p2}, Lcom/garmin/android/connectiq/IQApp;->getApplicationId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->setAppListener(Ljava/lang/String;Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerForDeviceEvents(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;-><init>(J)V

    invoke-virtual {v0, p2}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->setDeviceListener(Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;)V

    iget-object v1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/garmin/android/connectiq/IQMessageReceiver;->addDeviceListenerContainer(JLcom/garmin/android/connectiq/IQDeviceListenerContainer;)V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;->UNKNOWN:Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/garmin/android/connectiq/ConnectIQ;->getDeviceStatus(Lcom/garmin/android/connectiq/IQDevice;)Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    move-result-object v0

    :try_end_0
    .catch Lcom/garmin/android/connectiq/exception/InvalidStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/garmin/android/connectiq/exception/ServiceUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;->NOT_CONNECTED:Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    :catch_1
    :goto_0
    invoke-interface {p2, p1, v0}, Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;->onDeviceStatusChanged(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->getDeviceListener()Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;

    move-result-object p0

    if-eq p0, p2, :cond_1

    invoke-virtual {v0, p2}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->setDeviceListener(Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;)V

    :cond_1
    return-void
.end method

.method public registerForEvents(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    invoke-virtual {p0, p1, p2}, Lcom/garmin/android/connectiq/ConnectIQ;->registerForDeviceEvents(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/garmin/android/connectiq/ConnectIQ;->registerForAppEvents(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;)V

    return-void
.end method

.method public abstract registerForRemoteAppEvents(Lcom/garmin/android/connectiq/IQApp;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public abstract sendImageProtocol(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;[BLcom/garmin/android/connectiq/ConnectIQ$IQSendImageListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public sendMessage(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/lang/Object;Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    :try_start_0
    invoke-static {p3}, Lsj4;->W(Ljava/lang/Object;)[B

    move-result-object p3

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v3, p3

    goto :goto_1

    :catch_0
    if-eqz p4, :cond_0

    sget-object p3, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->FAILURE_INVALID_FORMAT:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    invoke-interface {p4, p1, p2, p3}, Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;->onMessageStatus(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/garmin/android/connectiq/ConnectIQ;->sendMessage(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;[BLcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;Z)V

    :cond_1
    return-void
.end method

.method public sendMessage(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/lang/Object;Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    .line 29
    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    .line 30
    :try_start_0
    invoke-static {p3}, Lsj4;->W(Ljava/lang/Object;)[B

    move-result-object p3

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v3, p3

    goto :goto_1

    :catch_0
    if-eqz p4, :cond_0

    .line 31
    sget-object p3, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->FAILURE_INVALID_FORMAT:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    invoke-interface {p4, p1, p2, p3}, Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;->onMessageStatus(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/garmin/android/connectiq/ConnectIQ;->sendMessage(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;[BLcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;Z)V

    :cond_1
    return-void
.end method

.method public abstract sendMessageProtocol(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;[BLcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public setAdbPort(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/16 p0, 0x401

    if-lt p1, p0, :cond_0

    const p0, 0xffff

    if-gt p1, p0, :cond_0

    invoke-static {}, Lcom/garmin/android/connectiq/adb/AdbConnection;->getInstance()Lcom/garmin/android/connectiq/adb/AdbConnection;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/garmin/android/connectiq/adb/AdbConnection;->setPort(I)V

    return-void

    :cond_0
    const-string p0, "Invalid port number.  Must be between 1025 - 65535"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public shutdown(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->unregisterAllForEvents()V

    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {v0}, Lcom/garmin/android/connectiq/IQMessageReceiver;->clearApiCallbackListeners()V

    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mListener:Lcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;->onSdkShutDown()V

    :cond_0
    iget-boolean v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mUsingBinderService:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    iput-object p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mBindingServiceApplicationEventListener:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mInitialized:Z

    return-void
.end method

.method public unregisterAllForEvents()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQMessageReceiver;->clearDeviceAndAppListeners()V

    return-void
.end method

.method public unregisterAppFromUsingBinderService(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    invoke-virtual {p0, p1}, Lcom/garmin/android/connectiq/ConnectIQ;->unregisterAppWithBindingService(Ljava/lang/String;)V

    sget-object p0, Lcom/garmin/android/connectiq/ConnectIQ;->sInstance:Lcom/garmin/android/connectiq/ConnectIQ;

    invoke-virtual {p0, p2}, Lcom/garmin/android/connectiq/ConnectIQ;->shutdown(Landroid/content/Context;)V

    return-void
.end method

.method public abstract unregisterAppWithBindingService(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public unregisterForApplicationEvents()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    .line 35
    iget-boolean v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mUsingBinderService:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mBindingServiceApplicationEventListener:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    return-void

    .line 37
    :cond_0
    new-instance p0, Lcom/garmin/android/connectiq/exception/InvalidStateException;

    const-string v0, "Cannot unregister for application events when not using the binder service. Use unregisterForApplicationEvents(IQDevice, IQApp) instead."

    invoke-direct {p0, v0}, Lcom/garmin/android/connectiq/exception/InvalidStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public unregisterForApplicationEvents(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    iget-boolean v0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mUsingBinderService:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/garmin/android/connectiq/ConnectIQ;->unregisterForRemoteAppEvents(Lcom/garmin/android/connectiq/IQApp;)V

    :try_end_0
    .catch Lcom/garmin/android/connectiq/exception/InvalidStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->clearAppListeners()V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lcom/garmin/android/connectiq/exception/InvalidStateException;

    const-string p1, "Cannot unregister for application events per device when using the binder service. Use unregisterForAppEvents(IQApp) instead."

    invoke-direct {p0, p1}, Lcom/garmin/android/connectiq/exception/InvalidStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public unregisterForDeviceEvents(Lcom/garmin/android/connectiq/IQDevice;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->clearDeviceListener()V

    :cond_0
    return-void
.end method

.method public unregisterForEvents(Lcom/garmin/android/connectiq/IQDevice;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/ConnectIQ;->verifyInitialized()V

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mMessageReceiver:Lcom/garmin/android/connectiq/IQMessageReceiver;

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->clearDeviceListener()V

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->clearAppListeners()V

    :cond_0
    return-void
.end method

.method public abstract unregisterForRemoteAppEvents(Lcom/garmin/android/connectiq/IQApp;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;,
            Lcom/garmin/android/connectiq/exception/ServiceUnavailableException;
        }
    .end annotation
.end method

.method public verifyInitialized()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/garmin/android/connectiq/exception/InvalidStateException;
        }
    .end annotation

    iget-boolean p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mInitialized:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/garmin/android/connectiq/exception/InvalidStateException;

    const-string v0, "SDK not initialized"

    invoke-direct {p0, v0}, Lcom/garmin/android/connectiq/exception/InvalidStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
