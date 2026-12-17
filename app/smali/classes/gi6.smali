.class public final Lgi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lql2;

.field public final c:Lcom/garmin/android/connectiq/IQApp;

.field public final d:Lcom/garmin/android/connectiq/ConnectIQ;

.field public final e:Lgi1;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lql2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi6;->a:Landroid/content/Context;

    iput-object p2, p0, Lgi6;->b:Lql2;

    new-instance v0, Lcom/garmin/android/connectiq/IQApp;

    const-string v1, "35879a72a9da4880b1da50bb1d0cbd37"

    invoke-direct {v0, v1}, Lcom/garmin/android/connectiq/IQApp;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgi6;->c:Lcom/garmin/android/connectiq/IQApp;

    sget-object v0, Luh6;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;->TETHERED:Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p2, Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;->WIRELESS:Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;

    :goto_0
    invoke-static {p1, p2}, Lcom/garmin/android/connectiq/ConnectIQ;->getInstance(Landroid/content/Context;Lcom/garmin/android/connectiq/ConnectIQ$IQConnectType;)Lcom/garmin/android/connectiq/ConnectIQ;

    move-result-object p1

    iput-object p1, p0, Lgi6;->d:Lcom/garmin/android/connectiq/ConnectIQ;

    new-instance p1, Lhv;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lhv;-><init>(B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lgi1;

    invoke-direct {p2, p1}, Lgi1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lgi6;->e:Lgi1;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lgi6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)Lhj2;
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Luh6;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lhj2;->NOT_PAIRED:Lhj2;

    return-object p0

    :cond_3
    sget-object p0, Lhj2;->NOT_CONNECTED:Lhj2;

    return-object p0

    :cond_4
    sget-object p0, Lhj2;->CONNECTED:Lhj2;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lhj2;->UNKNOWN:Lhj2;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "\u0110i\u1ec1u h\u01b0\u1edbng tr\u00ean \u0111\u1ed3ng h\u1ed3 Garmin \u00b7 Garmin watch navigation"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
