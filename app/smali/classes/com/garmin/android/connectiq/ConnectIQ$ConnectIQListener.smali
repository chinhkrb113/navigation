.class public interface abstract Lcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garmin/android/connectiq/ConnectIQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ConnectIQListener"
.end annotation


# virtual methods
.method public abstract onInitializeError(Lcom/garmin/android/connectiq/ConnectIQ$IQSdkErrorStatus;)V
.end method

.method public abstract onSdkReady()V
.end method

.method public abstract onSdkShutDown()V
.end method
