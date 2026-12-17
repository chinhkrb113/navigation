.class public final synthetic Lcom/garmin/android/connectiq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

.field public final synthetic b:Lcom/garmin/android/connectiq/IQDevice;

.field public final synthetic c:Lcom/garmin/android/connectiq/IQApp;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garmin/android/connectiq/a;->a:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    iput-object p2, p0, Lcom/garmin/android/connectiq/a;->b:Lcom/garmin/android/connectiq/IQDevice;

    iput-object p3, p0, Lcom/garmin/android/connectiq/a;->c:Lcom/garmin/android/connectiq/IQApp;

    iput-object p4, p0, Lcom/garmin/android/connectiq/a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/garmin/android/connectiq/a;->c:Lcom/garmin/android/connectiq/IQApp;

    iget-object v1, p0, Lcom/garmin/android/connectiq/a;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/garmin/android/connectiq/a;->a:Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;

    iget-object p0, p0, Lcom/garmin/android/connectiq/a;->b:Lcom/garmin/android/connectiq/IQDevice;

    invoke-static {v2, p0, v0, v1}, Lcom/garmin/android/connectiq/IQGarminBindingService$1;->a(Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Ljava/util/ArrayList;)V

    return-void
.end method
