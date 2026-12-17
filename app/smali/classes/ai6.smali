.class public final Lai6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garmin/android/connectiq/ConnectIQ$ConnectIQListener;


# instance fields
.field public final synthetic a:Lf70;

.field public final synthetic b:Lgi6;


# direct methods
.method public constructor <init>(Lf70;Lgi6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai6;->a:Lf70;

    iput-object p2, p0, Lai6;->b:Lgi6;

    return-void
.end method


# virtual methods
.method public final onInitializeError(Lcom/garmin/android/connectiq/ConnectIQ$IQSdkErrorStatus;)V
    .locals 2

    iget-object v0, p0, Lai6;->a:Lf70;

    invoke-virtual {v0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu95;

    if-eqz v1, :cond_3

    new-instance v1, Lyk2;

    iget-object p0, p0, Lai6;->b:Lgi6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luh6;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const-string p0, "GARMIN_SDK_SERVICE_ERROR"

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    const-string p0, "GARMIN_GCM_UPGRADE_NEEDED"

    goto :goto_0

    :cond_2
    const-string p0, "GARMIN_GCM_NOT_INSTALLED"

    :goto_0
    invoke-direct {v1, p0}, Lyk2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onSdkReady()V
    .locals 1

    iget-object p0, p0, Lai6;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_0

    sget-object v0, Lzk2;->a:Lzk2;

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSdkShutDown()V
    .locals 0

    return-void
.end method
