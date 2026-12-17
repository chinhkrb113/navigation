.class public interface abstract Lcom/xiaomi/xms/wearable/auth/IPermissionCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/wearable/auth/IPermissionCallback$_Parcel;,
        Lcom/xiaomi/xms/wearable/auth/IPermissionCallback$Stub;,
        Lcom/xiaomi/xms/wearable/auth/IPermissionCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.xms.wearable.auth.IPermissionCallback"


# virtual methods
.method public abstract onFailure(Lcom/xiaomi/xms/wearable/Status;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onPermissionGranted([Lcom/xiaomi/xms/wearable/auth/Permission;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
