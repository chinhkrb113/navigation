.class public interface abstract Lcom/xiaomi/xms/wearable/notify/INotifyCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/wearable/notify/INotifyCallback$_Parcel;,
        Lcom/xiaomi/xms/wearable/notify/INotifyCallback$Stub;,
        Lcom/xiaomi/xms/wearable/notify/INotifyCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.xms.wearable.notify.INotifyCallback"


# virtual methods
.method public abstract onResult(Lcom/xiaomi/xms/wearable/Status;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract padding()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
