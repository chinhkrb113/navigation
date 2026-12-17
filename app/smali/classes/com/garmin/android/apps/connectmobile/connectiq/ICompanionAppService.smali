.class public interface abstract Lcom/garmin/android/apps/connectmobile/connectiq/ICompanionAppService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garmin/android/apps/connectmobile/connectiq/ICompanionAppService$Stub;,
        Lcom/garmin/android/apps/connectmobile/connectiq/ICompanionAppService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.garmin.android.apps.connectmobile.connectiq.ICompanionAppService"


# virtual methods
.method public abstract transferData(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
