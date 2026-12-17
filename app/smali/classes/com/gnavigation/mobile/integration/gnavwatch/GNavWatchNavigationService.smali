.class public final Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile c:Z


# instance fields
.field public final a:Lit0;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->a:Lit0;

    return-void
.end method


# virtual methods
.method public final a(Z)Landroid/app/Notification;
    .locals 3

    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "gnav_watch_navigation"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f080166

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x7f0f0061

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    const p1, 0x7f0f005f

    goto :goto_0

    :cond_0
    const p1, 0x7f0f0060

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.gnavigation.mobile.OPEN_NAVIGATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.gnavigation.mobile.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.OPEN_PAGE"

    const-string v2, "navigation_settings"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2000

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sget-object v1, Lh87;->a:Lh87;

    sget-object v2, Lg87;->MAPS_WATCH:Lg87;

    invoke-static {}, Lz72;->b()Z

    move-result v3

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->a(Z)Landroid/app/Notification;

    move-result-object v3

    const-string v4, "maps-watch"

    invoke-virtual {v1, v4, v2, v3}, Lh87;->a(Ljava/lang/String;Lg87;Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object v1

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/16 v5, 0x2000

    if-lt v2, v3, :cond_0

    const/16 v2, 0x10

    invoke-virtual {p0, v5, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->b:Z

    sput-boolean v1, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->c:Z

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "gviewer_navigation"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->a:Lit0;

    new-instance v1, Lr72;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr72;-><init>(Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;Ljt0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :catch_0
    sget-object v0, Lh87;->a:Lh87;

    invoke-virtual {v0, p0, v4}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->c:Z

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->a:Lit0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lh87;->a:Lh87;

    const-string v1, "maps-watch"

    invoke-virtual {v0, p0, v1}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-boolean p1, p0, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->b:Z

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lnb;->u(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lz72;->i:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    return p3

    :cond_1
    return p2

    :cond_2
    :goto_0
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopForeground(I)V

    sget-object p1, Lh87;->a:Lh87;

    const-string p3, "maps-watch"

    invoke-virtual {p1, p0, p3}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "\u0110i\u1ec1u h\u01b0\u1edbng tr\u00ean \u0111\u1ed3ng h\u1ed3 Huawei \u00b7 Huawei watch navigation"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
