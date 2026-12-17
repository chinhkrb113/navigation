.class public interface abstract Lcom/xiaomi/xms/wearable/message/IMessageCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/wearable/message/IMessageCallback$_Parcel;,
        Lcom/xiaomi/xms/wearable/message/IMessageCallback$Stub;,
        Lcom/xiaomi/xms/wearable/message/IMessageCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.xms.wearable.message.IMessageCallback"


# virtual methods
.method public abstract onMessageSent(Lcom/xiaomi/xms/wearable/Status;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
