.class public interface abstract Lcom/xiaomi/xms/wearable/node/IDataListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/wearable/node/IDataListener$_Parcel;,
        Lcom/xiaomi/xms/wearable/node/IDataListener$Stub;,
        Lcom/xiaomi/xms/wearable/node/IDataListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.xms.wearable.node.IDataListener"


# virtual methods
.method public abstract onDataChanged(Ljava/lang/String;Lcom/xiaomi/xms/wearable/node/DataItem;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
