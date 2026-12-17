.class public final Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final v:Lnh7;

.field public static final w:Lmh6;

.field public static final x:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lb97;

.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences;

.field public e:Z

.field public f:Z

.field public g:Lft8;

.field public h:Lu13;

.field public r:Ljava/lang/String;

.field public final s:Lab;

.field public final t:Lg5;

.field public final u:Lwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->w:Lmh6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->a:Landroid/os/Handler;

    new-instance v0, Lab;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lab;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->s:Lab;

    new-instance v0, Lg5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->t:Lg5;

    new-instance v0, Lwa;

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->u:Lwa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Landroid/app/Notification;
    .locals 2

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "und"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, p0

    :goto_1
    if-nez p2, :cond_3

    invoke-static {p1}, Lq01;->p(Landroid/content/Context;)V

    :cond_3
    new-instance p2, Landroid/app/Notification$Builder;

    const-string v0, "call_watch_standby_v1"

    invoke-direct {p2, p1, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080166

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p2

    const v0, 0x7f0f0035

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const-string p2, "service"

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    :cond_4
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.gnavigation.mobile.OPEN_CALL_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.MainActivity"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "com.gnavigation.mobile.OPEN_PAGE"

    const-string v1, "call_settings"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x34000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    const/16 v0, 0x2119

    const/high16 v1, 0xc000000

    invoke-static {p0, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b:Lb97;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b:Lb97;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {p0, v0}, Lq01;->o(Landroid/content/Context;Lnb8;)Z

    move-result p0

    return p0

    :cond_1
    const-string p0, "settings"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/String;Z)Z
    .locals 3

    const-string v0, "calls"

    :try_start_0
    sget-object v1, Lh87;->a:Lh87;

    sget-object v2, Lg87;->CALLS:Lg87;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->a(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Lh87;->a(Ljava/lang/String;Lg87;Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0x2000

    if-lt p2, v1, :cond_0

    const/16 p2, 0x10

    invoke-virtual {p0, v2, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f:Z

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    sget-object p1, Lh87;->a:Lh87;

    invoke-virtual {p1, p0, v0}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b:Lb97;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->O0:Ljava/lang/String;

    sget-object v2, Ll40;->a:Lpl6;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->g:Lft8;

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    new-instance v0, Lft8;

    new-instance v1, Lh3;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lh3;-><init>(B)V

    invoke-direct {v0, p0, v1}, Lft8;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;Lh3;)V

    new-instance v1, Lct8;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lct8;-><init>(Lft8;B)V

    invoke-virtual {v0, v1}, Lft8;->e(Lnt1;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->g:Lft8;

    return-void

    :cond_0
    new-instance p0, Lct8;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, Lct8;-><init>(Lft8;B)V

    invoke-virtual {v2, p0}, Lft8;->e(Lnt1;)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lft8;->close()V

    :cond_2
    iput-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->g:Lft8;

    return-void

    :cond_3
    const-string p0, "settings"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    if-eqz v0, :cond_10

    const-string v2, "call-diagnostics"

    invoke-static {v2, v0}, Ljn;->i0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_10

    sget-object v2, Lj30;->a:Lj30;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Lj30;->c(Landroid/content/Context;)V

    new-instance v0, Lb97;

    invoke-direct {v0, v1}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnb8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v1}, Lj30;->b(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/4 v11, 0x0

    if-ge v10, v8, :cond_2

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_1

    const-string v13, "at"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long v13, v5, v13

    const-wide/16 v15, 0x0

    cmp-long v15, v15, v13

    if-gtz v15, :cond_0

    const-wide/32 v15, 0xa4cb801

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    move-object v11, v12

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eq v8, v0, :cond_3

    invoke-static {v1, v7}, Lj30;->g(Landroid/content/Context;Lorg/json/JSONArray;)V

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "com.zing.zalo"

    const-string v12, "com.facebook.orca"

    const-string v13, "com.huawei.health"

    const-string v14, "com.xiaomi.wearable"

    const-string v15, "com.huami.watch.hmwatchmanager"

    filled-new-array {v0, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8, v13, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v14, Loo6;

    invoke-direct {v14, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_3
    nop

    instance-of v14, v0, Loo6;

    if-eqz v14, :cond_4

    move-object v0, v11

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string/jumbo v0, "unavailable"

    :cond_5
    invoke-virtual {v10, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "schema"

    invoke-virtual {v0, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v12, "generatedAt"

    invoke-virtual {v0, v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "maxEvents"

    const/16 v6, 0x12c

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "retentionHours"

    const/16 v6, 0x30

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "manufacturer"

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "model"

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "sdk"

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "os"

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "securityPatch"

    sget-object v12, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v5, "versions"

    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "appVersionCode"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v12

    invoke-virtual {v0, v5, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "googleFeaturesSupported"

    iget-boolean v8, v4, Lnb8;->t:Z

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "googleFeaturesAvailable"

    iget-boolean v8, v4, Lnb8;->u:Z

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "googleNotificationImportEnabled"

    invoke-virtual {v4}, Lnb8;->b()Z

    move-result v8

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "enabled"

    iget-boolean v8, v4, Lnb8;->f1:Z

    if-nez v8, :cond_8

    iget-boolean v8, v4, Lnb8;->g1:Z

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    move v8, v9

    goto :goto_5

    :cond_8
    :goto_4
    move v8, v3

    :goto_5
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "appCallsEnabled"

    iget-boolean v8, v4, Lnb8;->f1:Z

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "messengerEnabled"

    iget-boolean v8, v4, Lnb8;->g1:Z

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "consentCurrent"

    iget-object v8, v4, Lnb8;->a1:Lda6;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lda6;->a()Z

    move-result v8

    if-ne v8, v3, :cond_9

    move v8, v3

    goto :goto_6

    :cond_9
    move v8, v9

    :goto_6
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "callerStrategy"

    const-string v8, "gcall"

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v5, "watchSelected"

    iget-object v8, v4, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v3

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "configuredWatchFamily"

    iget-object v8, v4, Lnb8;->L0:Ltr8;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "appCallWatchFamily"

    iget-object v8, v4, Lnb8;->M0:Ltr8;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "messengerCallWatchFamily"

    iget-object v8, v4, Lnb8;->N0:Ltr8;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "appCallResolvedFamily"

    invoke-static {v4}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "messengerCallResolvedFamily"

    invoke-static {v4}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "readContactsGranted"

    const-string v5, "android.permission.READ_CONTACTS"

    invoke-virtual {v1, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    move v5, v9

    :goto_7
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "managedCallFallback"

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "gcallLog"

    sget-object v5, Lqv1;->a:Lqv1;

    sget-object v5, Ljf1;->a:Ljf1;

    invoke-virtual {v5, v1}, Ljf1;->a(Landroid/content/Context;)V

    monitor-enter v5

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v8, Ljf1;->c:Ljava/util/ArrayDeque;

    invoke-static {v8}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v5

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "listenerConnected"

    sget-object v5, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->G:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "contactsGranted"

    const-string v5, "android.permission.WRITE_CONTACTS"

    invoke-virtual {v1, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_b

    move v5, v3

    goto :goto_8

    :cond_b
    move v5, v9

    :goto_8
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "bluetoothGranted"

    const/16 v5, 0x1f

    if-lt v6, v5, :cond_d

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_c

    goto :goto_9

    :cond_c
    move v3, v9

    :cond_d
    :goto_9
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "batteryExempt"

    const-class v4, Landroid/os/PowerManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_e
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "events"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    :try_start_7
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    const-string/jumbo v1, "{\"error\":\"CALL_DIAGNOSTICS_UNAVAILABLE\"}"

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_f

    move-object v0, v1

    :cond_f
    check-cast v0, Ljava/lang/String;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_10
    move-object/from16 v3, p2

    invoke-super/range {p0 .. p3}, Landroid/app/Service;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f:Z

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->h:Lu13;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Lsf5;

    invoke-direct {v3, v0, v1}, Lsf5;-><init>(Lu13;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v0, v0, Lu13;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lsf5;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Lx6;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->g:Lft8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lft8;->close()V

    :cond_2
    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    sget-object v0, Lh87;->a:Lh87;

    const-string v1, "calls"

    invoke-virtual {v0, p0, v1}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final f()Z
    .locals 11

    iget-boolean v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lj30;->a:Lj30;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :try_start_0
    sget-object v3, Lj30;->e:Ljava/util/concurrent/Executor;

    new-instance v4, Lvb;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v2, v5}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lgy;->a:Lgy;

    invoke-static {p0}, Lgy;->q(Landroid/content/Context;)V

    sget-object v0, Ldi2;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldi2;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "gnav_contacts"

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v0, "kept_last_maintenance"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-lez v0, :cond_2

    cmp-long v0, v5, v9

    if-ltz v0, :cond_2

    sub-long v7, v5, v9

    const-wide/32 v9, 0x5265c00

    cmp-long v0, v7, v9

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Ldi2;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lnv1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lnv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e()V

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->d()V

    iget-boolean v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b:Lb97;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v2, v0, Lnb8;->B1:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "|"

    invoke-static {v2, v4, v3}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lnb8;->B1:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->a(Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v0

    :try_start_1
    sget-object v1, Lh87;->a:Lh87;

    const-string v3, "calls"

    sget-object v4, Lg87;->CALLS:Lg87;

    invoke-virtual {v1, p0, v3, v4, v0}, Lh87;->e(Landroid/content/Context;Ljava/lang/String;Lg87;Landroid/app/Notification;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Loo6;

    if-nez v1, :cond_6

    check-cast v0, Lz98;

    iput-object v2, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->r:Ljava/lang/String;

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_7
    const-string p0, "settings"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f:Z

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->c:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->t:Lg5;

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->d:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    goto :goto_0

    :cond_0
    const-string p0, "privacyPreferences"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "settingsPreferences"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e:Z

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->h:Lu13;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Lsf5;

    invoke-direct {v3, v0, v1}, Lsf5;-><init>(Lu13;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v0, v0, Lu13;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lsf5;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v4, Lx6;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    iput-object v2, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->h:Lu13;

    iget-object v0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->g:Lft8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lft8;->close()V

    :cond_5
    iput-object v2, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->g:Lft8;

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    sget-object v0, Lh87;->a:Lh87;

    const-string v1, "calls"

    invoke-virtual {v0, p0, v1}, Lh87;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    iget-boolean p2, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f:Z

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    const-string p2, "com.gnavigation.mobile.extra.DEADLINE_START"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v1, :cond_2

    if-eqz p1, :cond_0

    const-string p2, "call_standby_language"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->c(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e()V

    return v0

    :cond_2
    iget-boolean p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e:Z

    if-nez p1, :cond_9

    new-instance p1, Lb97;

    invoke-direct {p1, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b:Lb97;

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    invoke-static {p0, p1}, Lq01;->o(Landroid/content/Context;Lnb8;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b:Lb97;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-object p1, p1, Lnb8;->B1:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->c(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e()V

    return v0

    :cond_4
    const-string p0, "settings"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v2

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string/jumbo p1, "wrist_navigation_settings"

    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->c:Landroid/content/SharedPreferences;

    const-string/jumbo p1, "wrist_navigation_privacy"

    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->d:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->c:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->t:Lg5;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->d:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_7

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iput-boolean v1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->d()V

    new-instance v3, Lu13;

    new-instance v5, Lp6;

    const/16 p1, 0xb

    invoke-direct {v5, p1}, Lp6;-><init>(B)V

    new-instance v6, Lm40;

    invoke-direct {v6, p0, p3}, Lm40;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;B)V

    new-instance v7, Lp6;

    const/16 p1, 0xc

    invoke-direct {v7, p1}, Lp6;-><init>(B)V

    new-instance v8, Lm40;

    invoke-direct {v8, p0, v1}, Lm40;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;B)V

    new-instance v9, Lm40;

    invoke-direct {v9, p0, v0}, Lm40;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;B)V

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lu13;-><init>(Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;Lp6;Lm40;Lp6;Lm40;Lm40;)V

    new-instance p0, Lsf5;

    invoke-direct {p0, v3, p3}, Lsf5;-><init>(Lu13;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p2, v3, Lu13;->g:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {p1, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lsf5;->f()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance p1, Lx6;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p3}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    iput-object v3, v4, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->h:Lu13;

    iget-object p0, v4, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->u:Lwa;

    const-wide/16 p1, 0x7530

    iget-object p3, v4, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->a:Landroid/os/Handler;

    invoke-virtual {p3, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    const-string p0, "privacyPreferences"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p0, "settingsPreferences"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v2

    :cond_9
    move-object v4, p0

    :goto_3
    invoke-virtual {v4}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->f()Z

    move-result p0

    if-eqz p0, :cond_a

    return v1

    :cond_a
    invoke-virtual {v4}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e()V

    return v0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->e()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method
