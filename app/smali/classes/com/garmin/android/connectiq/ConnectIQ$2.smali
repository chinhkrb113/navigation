.class Lcom/garmin/android/connectiq/ConnectIQ$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garmin/android/connectiq/ConnectIQ;->deviceStatusChanged(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/garmin/android/connectiq/ConnectIQ;

.field final synthetic val$device:Lcom/garmin/android/connectiq/IQDevice;

.field final synthetic val$newStatus:Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;


# direct methods
.method public constructor <init>(Lcom/garmin/android/connectiq/ConnectIQ;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/garmin/android/connectiq/ConnectIQ$2;->this$0:Lcom/garmin/android/connectiq/ConnectIQ;

    iput-object p2, p0, Lcom/garmin/android/connectiq/ConnectIQ$2;->val$device:Lcom/garmin/android/connectiq/IQDevice;

    iput-object p3, p0, Lcom/garmin/android/connectiq/ConnectIQ$2;->val$newStatus:Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/garmin/android/connectiq/ConnectIQ$2;->this$0:Lcom/garmin/android/connectiq/ConnectIQ;

    invoke-static {v0}, Lcom/garmin/android/connectiq/ConnectIQ;->a(Lcom/garmin/android/connectiq/ConnectIQ;)Lcom/garmin/android/connectiq/IQMessageReceiver;

    move-result-object v0

    iget-object v1, p0, Lcom/garmin/android/connectiq/ConnectIQ$2;->val$device:Lcom/garmin/android/connectiq/IQDevice;

    invoke-virtual {v1}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/garmin/android/connectiq/IQMessageReceiver;->getDeviceListenerContainer(J)Lcom/garmin/android/connectiq/IQDeviceListenerContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/garmin/android/connectiq/IQDeviceListenerContainer;->getDeviceListener()Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/garmin/android/connectiq/ConnectIQ$2;->val$device:Lcom/garmin/android/connectiq/IQDevice;

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ$2;->val$newStatus:Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    invoke-interface {v0, v1, p0}, Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;->onDeviceStatusChanged(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)V

    :cond_0
    return-void
.end method
