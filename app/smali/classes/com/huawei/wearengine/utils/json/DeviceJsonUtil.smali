.class public Lcom/huawei/wearengine/utils/json/DeviceJsonUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DEVICE_BASIC_INFO:Ljava/lang/String; = "device_basic_info"

.field static final DEVICE_CAPABILITY:Ljava/lang/String; = "device_capability"

.field static final DEVICE_IDENTIFY:Ljava/lang/String; = "device_identify"

.field static final DEVICE_RESERVEDNESS:Ljava/lang/String; = "device_reservedness"

.field static final DEVICE_WEAR_ENGINE_DEVICE_ID:Ljava/lang/String; = "device_wear_engine_device_id"

.field private static final TAG:Ljava/lang/String; = "DeviceJsonUtil"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBasicInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "device_basic_info"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    const-string v3, "DeviceJsonUtil"

    if-eqz v1, :cond_0

    const-string p0, "getBasicInfo jsonString is empty"

    :goto_0
    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getBasicInfo input json not has key"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string p0, "getBasicInfo catch JSONException"

    goto :goto_0
.end method

.method public static getCapability(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "device_capability"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    const-string v3, "DeviceJsonUtil"

    if-eqz v1, :cond_0

    const-string p0, "getCapability jsonString is empty"

    :goto_0
    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getCapability input json not has key"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string p0, "getCapability catch JSONException"

    goto :goto_0
.end method

.method public static getIdentify(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "device_identify"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    const-string v3, "DeviceJsonUtil"

    if-eqz v1, :cond_0

    const-string p0, "getIdentify jsonString is empty"

    :goto_0
    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getIdentify input json not has key"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string p0, "getIdentify catch JSONException"

    goto :goto_0
.end method

.method public static getReservedness(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "device_reservedness"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    const-string v3, "DeviceJsonUtil"

    if-eqz v1, :cond_0

    const-string p0, "getReservedness jsonString is empty"

    :goto_0
    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getReservedness input json not has key"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string p0, "getReservedness catch JSONException"

    goto :goto_0
.end method

.method public static getWearEngineDeviceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "device_wear_engine_device_id"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    const-string v3, "DeviceJsonUtil"

    if-eqz v1, :cond_0

    const-string p0, "getWearEngineDeviceId jsonString is empty"

    :goto_0
    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getWearEngineDeviceId input json not has key"

    invoke-static {v3, p0}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string p0, "getWearEngineDeviceId catch JSONException"

    goto :goto_0
.end method
