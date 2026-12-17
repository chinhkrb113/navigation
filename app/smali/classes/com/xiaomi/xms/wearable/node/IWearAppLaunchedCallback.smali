.class public interface abstract Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback$_Parcel;,
        Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback$Stub;,
        Lcom/xiaomi/xms/wearable/node/IWearAppLaunchedCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.xms.wearable.node.IWearAppLaunchedCallback"


# virtual methods
.method public abstract onWearAppLaunched(Lcom/xiaomi/xms/wearable/Status;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
