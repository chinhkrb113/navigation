.class public abstract Lkx8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnh7;

.field public static final b:Lnh7;

.field public static final c:Lnh7;

.field public static final d:Lnh7;

.field public static volatile e:Z

.field public static final f:Lnh7;

.field public static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "\u0110ang t\u1eaft"

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lkx8;->a:Lnh7;

    sput-object v0, Lkx8;->b:Lnh7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lkx8;->c:Lnh7;

    sput-object v1, Lkx8;->d:Lnh7;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lkx8;->f:Lnh7;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Ltn7;->i(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ltn7;->d(Lorg/json/JSONObject;)Lqs8;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lqs8;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-string/jumbo v0, "watch_reply_config"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "enabled"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public static b(Landroid/content/Context;)Ljx8;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    sget-object p0, Ljx8;->ANDROID_VERSION:Ljx8;

    return-object p0

    :cond_0
    new-instance v0, Lom8;

    invoke-direct {v0, p0}, Lom8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lom8;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ljx8;->PREMIUM:Ljx8;

    return-object p0

    :cond_1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Ljx8;->NOTIFICATION_ACCESS:Ljx8;

    return-object p0

    :cond_2
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Lkw8;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lhl5;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ljx8;->OFFLINE_PACK:Ljx8;

    return-object p0

    :cond_4
    invoke-static {p0}, Lgf7;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Ljx8;->GOOGLE:Ljx8;

    return-object p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_6
    sget-object p0, Ljx8;->NOTIFICATIONS:Ljx8;

    return-object p0

    :cond_7
    sget-object p0, Ljx8;->NEARBY_DEVICES:Ljx8;

    return-object p0

    :cond_8
    sget-object p0, Ljx8;->MICROPHONE:Ljx8;

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lkx8;->a:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Lkx8;->c:Lnh7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final d(Landroid/content/Context;Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ltn7;->i(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Ltn7;->d(Lorg/json/JSONObject;)Lqs8;

    move-result-object p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Lqs8;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x21

    if-lt v2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string/jumbo v2, "watch_reply_config"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "enabled"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkx8;->f:Lnh7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v1, Lkx8;->g:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, Lkx8;->e(Landroid/content/Context;)V

    return-void

    :cond_1
    :try_start_0
    sget-object p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    const-class p1, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.gnavigation.mobile.fit4voice.STOP_REPLIES"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Ld00;->X(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lkx8;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lkx8;->b(Landroid/content/Context;)Ljx8;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Ld00;->X(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    :cond_2
    :goto_1
    return-void
.end method
