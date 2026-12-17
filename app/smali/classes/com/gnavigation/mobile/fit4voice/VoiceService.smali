.class public final Lcom/gnavigation/mobile/fit4voice/VoiceService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static f:Lcom/gnavigation/mobile/fit4voice/VoiceService;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lri6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.gnavigation.mobile.OPEN_VOICE_REPLY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.gnavigation.mobile.OPEN_PAGE"

    const-string/jumbo v2, "voice_reply"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/gnavigation/mobile/fit4voice/VoiceService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.gnavigation.mobile.fit4voice.STOP"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {p0, v4, v3, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Builder;

    const-string v4, "fit4_voice_card"

    invoke-direct {v3, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f080166

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->e:Lri6;

    if-nez v4, :cond_0

    const-string v4, "S\u1eb5n s\u00e0ng nh\u1eadn gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3"

    goto :goto_0

    :cond_0
    const-string/jumbo v4, "\u0110ang nh\u1eadn gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3"

    :goto_0
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    const-string v4, "Ch\u1ea1m \u0111\u1ec3 qu\u1ea3n l\u00fd \u00b7 D\u1eebng \u0111\u1ec3 t\u1eaft tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i"

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const-string v4, "D\u1eebng"

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Z
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const-string v3, "fit4_voice"

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v3, "fit4_voice_quiet"

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    sget-object v2, Lym8;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "fit4_voice_card"

    const-string v4, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0xfc9

    invoke-static {p0, v2, v1, p1}, Lck4;->S(Landroid/app/Service;ILandroid/app/Notification;I)V

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->d:Z

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->d:Z

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a:Z

    iput-boolean v1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b:Z

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/VoiceService;->f:Lcom/gnavigation/mobile/fit4voice/VoiceService;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    sput-object v2, Lcom/gnavigation/mobile/fit4voice/VoiceService;->f:Lcom/gnavigation/mobile/fit4voice/VoiceService;

    :cond_0
    invoke-static {p0}, Lym8;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lk7;

    const-string v4, "switch_off"

    invoke-direct {v3, v4}, Lk7;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->e:Lri6;

    if-eqz v1, :cond_2

    const-string v3, "stopped"

    invoke-virtual {v1, v3, v2}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    const-string p2, "com.gnavigation.mobile.fit4voice.START"

    if-nez p1, :cond_0

    invoke-static {p0}, Lym8;->a(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lgf7;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p2

    sput-object p2, Ldf7;->b:Landroid/content/ComponentName;

    const-string p2, "com.gnavigation.mobile.extra.DEADLINE_START"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/16 p2, 0x80

    const/16 v1, 0x10

    const-string v2, "google"

    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    sget-object p1, Ldf7;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b(I)Z

    move-result p1

    if-nez p1, :cond_3

    return p3

    :cond_3
    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->c:Z

    if-eqz p1, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object p1, Ldf7;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ldf7;->b:Landroid/content/ComponentName;

    :cond_5
    invoke-static {p0}, Ltn7;->i(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Ltn7;->q(Lorg/json/JSONObject;)Lpn8;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p1, Lom8;

    invoke-direct {p1, p0}, Lom8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lom8;->a(J)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 quy\u1ec1n d\u00f9ng tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i."

    goto :goto_2

    :cond_6
    sget-object p1, Ldf7;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Ldf7;->b:Landroid/content/ComponentName;

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const-string p1, "Google ch\u01b0a s\u1eb5n s\u00e0ng. Cho ph\u00e9p micro, ki\u1ec3m tra d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google, ho\u1eb7c ch\u1ecdn B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline)."

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_9
    const-string/jumbo p1, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a t\u01b0\u01a1ng th\u00edch v\u1edbi micro b\u00e0n ph\u00edm. Ki\u1ec3m tra thi\u1ebft b\u1ecb ho\u1eb7c d\u00f9ng \u0111\u01b0\u1eddng d\u1ef1 ph\u00f2ng."

    :goto_2
    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->d:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->d:Z

    :cond_a
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v3

    :cond_b
    const-string p1, "offline"

    sget-object p3, Ldf7;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a:Z

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b(I)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    sput-object p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->f:Lcom/gnavigation/mobile/fit4voice/VoiceService;

    iput-boolean v3, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b:Z

    invoke-static {p0}, Lu53;->a(Landroid/content/Context;)Lt53;

    move-result-object p1

    iget-object p1, p1, Lt53;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    sget-object p1, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lnl5;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Loa3;

    const/16 v0, 0x13

    const-string v1, "standby"

    invoke-direct {p3, p1, v1, v0}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v9, Lpt0;

    const/4 p1, 0x3

    invoke-direct {v9, p0, p1}, Lpt0;-><init>(Ljava/lang/Object;B)V

    const-wide/32 v4, 0x927c0

    const-string/jumbo v8, "voice_idle"

    move-wide v6, v4

    invoke-static/range {v4 .. v9}, Lnl5;->b(JJLjava/lang/String;Ljava/util/function/BooleanSupplier;)V

    return v3

    :cond_d
    iput-boolean v0, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b:Z

    invoke-virtual {p0, p2}, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b(I)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_e
    :goto_3
    return v3

    :cond_f
    sput-object p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->f:Lcom/gnavigation/mobile/fit4voice/VoiceService;

    iput-boolean v3, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a:Z

    return v3

    :cond_10
    :goto_4
    if-eqz p1, :cond_11

    const-string p2, "com.gnavigation.mobile.fit4voice.STOP"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {p0, v0}, Lym8;->c(Landroid/content/Context;Z)V

    :cond_11
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p3
.end method
