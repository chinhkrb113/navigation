.class Lcom/garmin/android/connectiq/IQGarminBindingService$1;
.super Lcom/garmin/android/apps/connectmobile/connectiq/ICompanionAppService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garmin/android/connectiq/IQGarminBindingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/garmin/android/connectiq/IQGarminBindingService;


# direct methods
.method public constructor <init>(Lcom/garmin/android/connectiq/IQGarminBindingService;)V
    .locals 0

    iput-object p1, p0, Lcom/garmin/android/connectiq/IQGarminBindingService$1;->this$0:Lcom/garmin/android/connectiq/IQGarminBindingService;

    invoke-direct {p0}, Lcom/garmin/android/apps/connectmobile/connectiq/ICompanionAppService$Stub;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/garmin/android/connectiq/IQGarminBindingService$1;->lambda$transferData$0(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/garmin/android/connectiq/IQGarminBindingService$1;->lambda$transferData$1(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V

    return-void
.end method

.method private static synthetic lambda$transferData$0(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->SUCCESS:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;->onMessageReceived(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/List;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V

    return-void
.end method

.method private static synthetic lambda$transferData$1(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->FAILURE_INVALID_FORMAT:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;->onMessageReceived(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/List;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V

    return-void
.end method


# virtual methods
.method public transferData(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "Unknown action: "

    invoke-static {}, Lcom/garmin/android/connectiq/ConnectIQ;->getInstance()Lcom/garmin/android/connectiq/ConnectIQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/garmin/android/connectiq/ConnectIQ;->getMessageReceiver()Lcom/garmin/android/connectiq/IQMessageReceiver;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/garmin/android/connectiq/IQTrustedGarminPackageVerifier;->INSTANCE:Lcom/garmin/android/connectiq/IQTrustedGarminPackageVerifier;

    iget-object p0, p0, Lcom/garmin/android/connectiq/IQGarminBindingService$1;->this$0:Lcom/garmin/android/connectiq/IQGarminBindingService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/garmin/android/connectiq/IQTrustedGarminPackageVerifier;->enforceTrustedPackage(Landroid/content/Context;)V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "action"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v4, "com.garmin.android.connectiq.EXTRA_STATUS"

    const-string v5, "com.garmin.android.connectiq.EXTRA_APPLICATION_ID"

    const-string v6, "com.garmin.android.connectiq.EXTRA_REMOTE_DEVICE"

    const/4 v7, 0x0

    const-string v8, "friendlyName"

    const-string v9, "deviceIdentifier"

    const-string v10, "com.garmin.android.connectiq.EXTRA_STATUS_SUCCESS"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0    # 0x7dbd15b9
    :try_start_1
    const-string p0, "com.garmin.android.connectiq.DEVICE_STATUS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    sget-object p1, Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;->UNKNOWN:Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Lcom/garmin/android/connectiq/IQDevice;

    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, v4, p0}, Lcom/garmin/android/connectiq/IQDevice;-><init>(JLjava/lang/String;)V

    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;->values()[Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    move-result-object p0

    aget-object p1, p0, v0

    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    invoke-virtual {v2}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->getDeviceListener()Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;

    move-result-object v7

    sget-object v0, Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;->CONNECTED:Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->clearApplicationInfoListeners()V

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->clearOpenApplicationListeners()V

    invoke-virtual {p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->clearSendMessageListeners()V

    :cond_1
    if-eqz v7, :cond_e

    invoke-interface {v7, v2, p1}, Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;->onDeviceStatusChanged(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)V

    goto/16 :goto_3

    :sswitch_1    # 0x6b51a5df
    const-string p0, "com.garmin.android.connectiq.APPLICATION_INFO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lcom/garmin/android/connectiq/IQDevice;

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, v4, p1}, Lcom/garmin/android/connectiq/IQDevice;-><init>(JLjava/lang/String;)V

    const-string p1, "com.garmin.android.connectiq.EXTRA_APPLICATION_VERSION"

    const v3, 0xffff

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->getApplicationInfoListener(Ljava/lang/String;)Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationInfoListener;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_e

    if-ltz p1, :cond_4

    if-eq v3, p1, :cond_4

    new-instance v0, Lcom/garmin/android/connectiq/IQApp;

    invoke-direct {v0, p0, p1}, Lcom/garmin/android/connectiq/IQApp;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v0}, Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationInfoListener;->onApplicationInfoReceived(Lcom/garmin/android/connectiq/IQApp;)V

    return-object v10

    :cond_4
    invoke-interface {v7, p0}, Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationInfoListener;->onApplicationNotInstalled(Ljava/lang/String;)V

    return-object v10

    :sswitch_2    # 0x4e57e23d
    const-string p0, "com.garmin.android.connectiq.OPEN_APPLICATION"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string p0, "com.garmin.android.connectiq.EXTRA_OPEN_APPLICATION_ID"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.garmin.android.connectiq.EXTRA_OPEN_APPLICATION_DEVICE"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lcom/garmin/android/connectiq/IQDevice;

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, v4, p1}, Lcom/garmin/android/connectiq/IQDevice;-><init>(JLjava/lang/String;)V

    const-string p1, "com.garmin.android.connectiq.EXTRA_OPEN_APPLICATION_RESULT_CODE"

    const/4 v3, -0x1

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->getOpenApplicationListener(Ljava/lang/String;)Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationListener;

    move-result-object v7

    :cond_6
    if-eqz v7, :cond_e

    if-ltz p1, :cond_e

    new-instance v1, Lcom/garmin/android/connectiq/IQApp;

    invoke-direct {v1, p0}, Lcom/garmin/android/connectiq/IQApp;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;->fromInt(I)Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;

    move-result-object p0

    invoke-interface {v7, v0, v1, p0}, Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationListener;->onOpenApplicationResponse(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQOpenApplicationStatus;)V

    return-object v10

    :sswitch_3    # 0x7608050
    const-string v1, "com.garmin.android.connectiq.INCOMING_MESSAGE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/garmin/android/connectiq/ConnectIQ;->getInstance()Lcom/garmin/android/connectiq/ConnectIQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/garmin/android/connectiq/ConnectIQ;->getApplicationEventListener()Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    move-result-object p1

    if-nez p1, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string v0, "com.garmin.android.connectiq.EXTRA_REMOTE_APPLICATION"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v3, Lcom/garmin/android/connectiq/IQApp;

    const-string v4, "applicationId"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/garmin/android/connectiq/IQApp;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/garmin/android/connectiq/IQDevice;

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v5, v1}, Lcom/garmin/android/connectiq/IQDevice;-><init>(JLjava/lang/String;)V

    const-string v1, "com.garmin.android.connectiq.EXTRA_PAYLOAD"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v4, v1, [B

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_8

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    if-nez v1, :cond_9

    sget-object v1, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->FAILURE_UNKNOWN:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    invoke-interface {p1, v0, v3, v7, v1}, Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;->onMessageReceived(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/List;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V

    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_9
    :try_start_4
    invoke-static {v4}, Lsj4;->u([B)Lkz0;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll05;

    sget-object v5, Lcom/garmin/android/connectiq/IQMessageHelper;->INSTANCE:Lcom/garmin/android/connectiq/IQMessageHelper;

    invoke-virtual {v5, v4}, Lcom/garmin/android/connectiq/IQMessageHelper;->convertToJava(Ll05;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v1, Lcom/garmin/android/connectiq/a;

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/garmin/android/connectiq/a;-><init>(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-object v10

    :catch_1
    :try_start_5
    new-instance v1, Lcom/garmin/android/connectiq/b;

    invoke-direct {v1, p1, v0, v3}, Lcom/garmin/android/connectiq/b;-><init>(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :sswitch_4    # -0x2a98b9e1
    const-string p0, "com.garmin.android.connectiq.SEND_MESSAGE_STATUS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lcom/garmin/android/connectiq/IQDevice;

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, v4, p1}, Lcom/garmin/android/connectiq/IQDevice;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, p0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->getSendMessageListener(Ljava/lang/String;)Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;

    move-result-object v7

    :cond_c
    if-eqz v7, :cond_e

    new-instance p1, Lcom/garmin/android/connectiq/IQApp;

    invoke-direct {p1, p0}, Lcom/garmin/android/connectiq/IQApp;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_d

    sget-object p0, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->SUCCESS:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    goto :goto_2

    :cond_d
    sget-object p0, Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;->FAILURE_DURING_TRANSFER:Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;

    :goto_2
    invoke-interface {v7, v2, p1, p0}, Lcom/garmin/android/connectiq/ConnectIQ$IQSendMessageListener;->onMessageStatus(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQMessageStatus;)V

    :cond_e
    :goto_3
    return-object v10

    :cond_f
    :goto_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_3
    const-string p0, "Security exception"

    return-object p0

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid JSON payload: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2a98b9e1 -> :sswitch_4
        0x7608050 -> :sswitch_3
        0x4e57e23d -> :sswitch_2
        0x6b51a5df -> :sswitch_1
        0x7dbd15b9 -> :sswitch_0

    .end sparse-switch
.end method
