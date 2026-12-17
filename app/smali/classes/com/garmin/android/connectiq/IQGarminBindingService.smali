.class public Lcom/garmin/android/connectiq/IQGarminBindingService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private final mBinder:Lcom/garmin/android/apps/connectmobile/connectiq/ICompanionAppService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/garmin/android/connectiq/IQGarminBindingService$1;

    invoke-direct {v0, p0}, Lcom/garmin/android/connectiq/IQGarminBindingService$1;-><init>(Lcom/garmin/android/connectiq/IQGarminBindingService;)V

    iput-object v0, p0, Lcom/garmin/android/connectiq/IQGarminBindingService;->mBinder:Lcom/garmin/android/apps/connectmobile/connectiq/ICompanionAppService$Stub;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/garmin/android/connectiq/IQGarminBindingService;->mBinder:Lcom/garmin/android/apps/connectmobile/connectiq/ICompanionAppService$Stub;

    return-object p0
.end method
