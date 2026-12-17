.class public final Lcom/gnavigation/mobile/offline/OfflineMapDownloadActions;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.gnavigation.mobile.PAUSE_OFFLINE_MAP_DOWNLOADS"

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lzj5;->E:Lg51;

    invoke-virtual {p0, p1}, Lg51;->i(Landroid/content/Context;)Lzj5;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzj5;->p(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
