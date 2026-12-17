.class public final synthetic Lcom/garmin/android/connectiq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

.field public final synthetic b:Lcom/garmin/android/connectiq/IQDevice;

.field public final synthetic c:Lcom/garmin/android/connectiq/IQApp;


# direct methods
.method public synthetic constructor <init>(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garmin/android/connectiq/b;->a:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    iput-object p2, p0, Lcom/garmin/android/connectiq/b;->b:Lcom/garmin/android/connectiq/IQDevice;

    iput-object p3, p0, Lcom/garmin/android/connectiq/b;->c:Lcom/garmin/android/connectiq/IQApp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/garmin/android/connectiq/b;->b:Lcom/garmin/android/connectiq/IQDevice;

    iget-object v1, p0, Lcom/garmin/android/connectiq/b;->c:Lcom/garmin/android/connectiq/IQApp;

    iget-object p0, p0, Lcom/garmin/android/connectiq/b;->a:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    invoke-static {p0, v0, v1}, Lcom/garmin/android/connectiq/IQGarminBindingService$1;->h(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;)V

    return-void
.end method
