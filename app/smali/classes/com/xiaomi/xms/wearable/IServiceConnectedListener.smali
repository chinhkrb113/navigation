.class public interface abstract Lcom/xiaomi/xms/wearable/IServiceConnectedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xms/wearable/IServiceConnectedListener$Stub;,
        Lcom/xiaomi/xms/wearable/IServiceConnectedListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.xms.wearable.IServiceConnectedListener"


# virtual methods
.method public abstract onServiceConnected()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
