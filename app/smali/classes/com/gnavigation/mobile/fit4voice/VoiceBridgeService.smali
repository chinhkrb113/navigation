.class public final Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static b:J

.field public static final synthetic c:I


# instance fields
.field public final a:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lri8;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lri8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->a:Landroid/os/Messenger;

    return-void
.end method

.method public static d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/os/Message;Landroid/os/ParcelFileDescriptor;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget v3, v0, Landroid/os/Message;->sendingUid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const-string v4, "engine"

    const-string v7, "offline"

    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "language"

    const-string/jumbo v9, "vi-VN"

    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lu53;->a(Landroid/content/Context;)Lt53;

    move-result-object v10

    const/4 v14, 0x0

    if-nez p2, :cond_1

    const-string v2, "no_audio"

    goto :goto_1

    :cond_1
    const-string v12, "protocol"

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v6, :cond_2

    move-object v2, v12

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ltn7;->i(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ltn7;->q(Lorg/json/JSONObject;)Lpn8;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v2, "health"

    iget-object v10, v10, Lt53;->c:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "place_health"

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lym8;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "switch_off"

    goto :goto_1

    :cond_4
    new-instance v2, Lom8;

    invoke-direct {v2, v1}, Lom8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lom8;->a(J)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "access"

    goto :goto_1

    :cond_5
    move-object v2, v14

    goto :goto_1

    :cond_6
    const-string v2, "device_incompatible"

    :goto_1
    const-string v10, "google"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move-object v12, v10

    goto :goto_2

    :cond_7
    move-object v12, v7

    :goto_2
    sput-object v12, Ldf7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lgf7;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v12

    sput-object v12, Ldf7;->b:Landroid/content/ComponentName;

    sget-object v12, Lcom/gnavigation/mobile/fit4voice/VoiceService;->f:Lcom/gnavigation/mobile/fit4voice/VoiceService;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    if-eqz v12, :cond_8

    iget-boolean v13, v12, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a:Z

    if-eqz v13, :cond_8

    sget-object v13, Ldf7;->b:Landroid/content/ComponentName;

    if-eqz v13, :cond_8

    move v13, v6

    goto :goto_3

    :cond_8
    move v13, v5

    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v5, v6

    :cond_9
    if-nez v2, :cond_b

    if-nez v13, :cond_b

    if-nez v5, :cond_b

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "google_not_ready"

    goto :goto_4

    :cond_a
    const-string v2, "model_missing"

    :cond_b
    :goto_4
    move-object v9, v2

    if-eqz v9, :cond_c

    const-string v12, "fromHealth"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v8, "reason"

    const-string v10, "engine"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "phone_session_refused"

    invoke-static {v1, v3, v2}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v1, 0xd

    invoke-static {v0, v1, v14}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    return-void

    :cond_c
    if-nez v13, :cond_d

    sput-object v7, Ldf7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lgf7;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    sput-object v2, Ldf7;->b:Landroid/content/ComponentName;

    :cond_d
    sget-object v2, Ldf7;->a:Ljava/lang/String;

    const-string v5, "fromHealth"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "phone_session_accepted"

    invoke-static {v1, v3, v2}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-static {v2}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v17

    iget-object v3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget v4, v0, Landroid/os/Message;->sendingUid:I

    const-string v0, "replaced"

    if-eqz v13, :cond_11

    iget-object v1, v12, Lcom/gnavigation/mobile/fit4voice/VoiceService;->e:Lri6;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0, v14}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v15, Lri6;

    new-instance v0, Lnt0;

    const/4 v1, 0x2

    invoke-direct {v0, v12, v1}, Lnt0;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v20, v0

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v20}, Lri6;-><init>(Landroid/app/Service;Landroid/os/ParcelFileDescriptor;Landroid/os/Messenger;ILjava/util/function/Consumer;)V

    move-object/from16 v0, v16

    iput-object v15, v0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->e:Lri6;

    iget-boolean v1, v0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a:Z

    if-nez v1, :cond_f

    iget-boolean v1, v0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b:Z

    if-eqz v1, :cond_10

    :cond_f
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0xfc9

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_10
    iget-object v0, v0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->e:Lri6;

    invoke-virtual {v0}, Lri6;->f()V

    return-void

    :cond_11
    move-object/from16 v18, v3

    move/from16 v19, v4

    sget-object v2, Lek7;->a:Lri6;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0, v14}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v0, Lri6;

    new-instance v5, Ljn8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move/from16 v4, v19

    invoke-direct/range {v0 .. v5}, Lri6;-><init>(Landroid/app/Service;Landroid/os/ParcelFileDescriptor;Landroid/os/Messenger;ILjava/util/function/Consumer;)V

    sput-object v0, Lek7;->a:Lri6;

    invoke-virtual {v0}, Lri6;->f()V

    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 7

    new-instance v0, Lom8;

    invoke-direct {v0, p0}, Lom8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lom8;->b()Lnm8;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnm8;->a(J)Z

    move-result v1

    invoke-static {p0}, Lym8;->a(Landroid/content/Context;)Z

    move-result v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "controlProtocol"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const-string v6, "armed"

    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "access"

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "contentRules"

    invoke-static {p0}, Lus0;->b(Landroid/app/Service;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "enabled"

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v0, Lnm8;->b:Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    const-string v0, "accessUntil"

    invoke-virtual {v3, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/b;->SWITCH:Lcom/gnavigation/mobile/fit4voice/b;

    iget-object v0, v0, Lcom/gnavigation/mobile/fit4voice/b;->watchText:Ljava/lang/String;

    invoke-static {p0, v0}, Lgv8;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "hintSwitch"

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lw38;->T(Landroid/content/Context;)Lln8;

    move-result-object v0

    const-string/jumbo v5, "voiceToken"

    iget-object v6, v0, Lln8;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "voiceTokenRequired"

    iget-boolean v0, v0, Lln8;->d:Z

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/b;->PREMIUM:Lcom/gnavigation/mobile/fit4voice/b;

    iget-object v0, v0, Lcom/gnavigation/mobile/fit4voice/b;->watchText:Ljava/lang/String;

    invoke-static {p0, v0}, Lgv8;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "hintPremium"

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "companionVersion"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "hint"

    if-nez v1, :cond_2

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/b;->PREMIUM:Lcom/gnavigation/mobile/fit4voice/b;

    iget-object v1, v1, Lcom/gnavigation/mobile/fit4voice/b;->watchText:Ljava/lang/String;

    invoke-static {p0, v1}, Lgv8;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    sget-object v1, Lcom/gnavigation/mobile/fit4voice/b;->SWITCH:Lcom/gnavigation/mobile/fit4voice/b;

    iget-object v1, v1, Lcom/gnavigation/mobile/fit4voice/b;->watchText:Ljava/lang/String;

    invoke-static {p0, v1}, Lgv8;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v3
.end method

.method public final c(Landroid/os/Message;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "route_original"

    const-string v3, "n"

    const-string v4, "deferred"

    const-string v5, "reason"

    const-string v6, "health:"

    const/16 v7, 0xd

    const/4 v8, 0x0

    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v10, 0x21

    const-string v11, "audio"

    if-lt v9, v10, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v9

    const-class v10, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/ParcelFileDescriptor;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_0
    move-object v9, v8

    goto/16 :goto_10

    :cond_0
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/os/ParcelFileDescriptor;

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_0
    :try_start_3
    iget v10, v1, Landroid/os/Message;->sendingUid:I

    invoke-virtual {v0, v10}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->e(I)Z

    move-result v10

    const/4 v12, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v10, :cond_1

    iget-object v10, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v17, v9

    goto/16 :goto_e

    :cond_2
    const/16 v16, 0x3

    iget v11, v1, Landroid/os/Message;->what:I

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v11, v15, :cond_3

    :try_start_4
    invoke-virtual {v0, v1, v9}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->a(Landroid/os/Message;Landroid/os/ParcelFileDescriptor;)V

    if-eqz v9, :cond_1f

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v9

    goto/16 :goto_12

    :cond_3
    if-ne v11, v12, :cond_6

    sget-object v0, Lek7;->a:Lri6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lri6;->a()V

    :cond_4
    sget-object v0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->f:Lcom/gnavigation/mobile/fit4voice/VoiceService;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->e:Lri6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lri6;->a()V

    :cond_5
    if-eqz v9, :cond_1f

    goto :goto_1

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {v10, v7, v8}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    return-void

    :cond_7
    const/16 v7, 0x15

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v18, v12

    if-ne v11, v7, :cond_11

    :try_start_6
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v7

    const-string v10, "event"

    const-string v11, "?"

    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v4, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const/16 v20, 0x5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0xc

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v5, v12, v14

    aput-object v11, v12, v15

    const-string v21, "healthMs"

    aput-object v21, v12, v18

    move/from16 v21, v15

    const-string v15, "elapsedMs"

    move/from16 v23, v14

    const/16 v22, 0x4

    const-wide/16 v13, -0x1

    invoke-virtual {v7, v15, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v16

    aput-object v3, v12, v22

    const/4 v13, -0x1

    invoke-virtual {v7, v3, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v20

    const-string v3, "ownUid"

    const/4 v13, 0x6

    aput-object v3, v12, v13

    iget v3, v1, Landroid/os/Message;->sendingUid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v13

    if-ne v3, v13, :cond_8

    move/from16 v3, v21

    goto :goto_2

    :cond_8
    move/from16 v3, v23

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v13, 0x7

    aput-object v3, v12, v13

    const/16 v3, 0x8

    aput-object v4, v12, v3

    if-eqz v19, :cond_9

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    move-object/from16 v8, v17

    goto/16 :goto_12

    :catch_1
    move-object/from16 v9, v17

    goto/16 :goto_10

    :cond_9
    const/4 v3, 0x0

    :goto_4
    const/16 v13, 0x9

    aput-object v3, v12, v13

    const-string v3, "healthAt"

    const/16 v13, 0xa

    aput-object v3, v12, v13

    if-eqz v19, :cond_a

    const-string v3, "at"

    invoke-virtual {v7, v3, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    const/16 v7, 0xb

    aput-object v3, v12, v7

    invoke-static {v0, v6, v12}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v6, "route_error"

    if-nez v3, :cond_b

    :try_start_7
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_b
    if-eqz v11, :cond_e

    const-string v3, "bind_refused"

    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "companion_unavailable"

    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "companion_binding_died"

    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "companion_connect"

    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_c
    const-string v3, "launch_blocked_notice"

    move/from16 v7, v22

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v23

    aput-object v11, v7, v21

    aput-object v4, v7, v18

    if-eqz v19, :cond_d

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    aput-object v4, v7, v16

    invoke-static {v0, v3, v7}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lgv8;->t(Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;)V

    :cond_e
    invoke-static {v10, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v10, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    if-eqz v11, :cond_10

    const-string/jumbo v2, "voice_token"

    move/from16 v3, v23

    invoke-static {v11, v2, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    move/from16 v3, v21

    if-ne v2, v3, :cond_10

    const-string v2, "health_voice_token"

    invoke-static {v0, v2, v3}, Lx54;->E0(Landroid/content/Context;Ljava/lang/String;Z)V

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_10
    if-eqz v17, :cond_1f

    goto/16 :goto_f

    :cond_11
    const/16 v20, 0x5

    const-string v2, "error"

    const/4 v7, 0x4

    if-eq v11, v7, :cond_19

    move/from16 v3, v20

    if-ne v11, v3, :cond_12

    goto/16 :goto_8

    :cond_12
    move/from16 v3, v16

    if-ne v11, v3, :cond_18

    :try_start_8
    iget v3, v1, Landroid/os/Message;->sendingUid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/16 v5, 0xf

    const-string v6, "armed"

    if-ne v3, v4, :cond_15

    :try_start_9
    iget-object v3, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-static {v0}, Lp53;->e(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->b()Landroid/os/Bundle;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "healthOwned"

    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "C\u1ea7n Huawei Health r68 tr\u1edf l\u00ean \u0111\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t."

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    goto/16 :goto_d

    :cond_13
    new-instance v2, Ls72;

    move/from16 v4, v18

    invoke-direct {v2, v0, v3, v4}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lp53;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_d

    :cond_14
    sget-object v3, Lp53;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lvb;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v2, v5}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v10, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->b:J

    cmp-long v4, v10, v8

    if-lez v4, :cond_16

    sub-long v7, v2, v10

    const-wide/32 v9, 0x927c0

    cmp-long v4, v7, v9

    if-gez v4, :cond_16

    goto :goto_7

    :cond_16
    sput-wide v2, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->b:J

    const-string v2, "health_request"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lx54;->E0(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_7
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "controlOnly"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->b()Landroid/os/Bundle;

    move-result-object v0

    if-nez v2, :cond_17

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hint"

    const-string v3, "C\u1eadp nh\u1eadt Huawei Health l\u00ean r68 tr\u1edf l\u00ean \u0111\u1ec3 nh\u1eadn gi\u1ecdng n\u00f3i ti\u1ebfng Vi\u1ec7t."

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-static {v2, v5, v0}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    goto :goto_d

    :cond_18
    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v10, v2, v3}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    goto :goto_d

    :cond_19
    :goto_8
    iget v3, v1, Landroid/os/Message;->sendingUid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    if-eq v3, v4, :cond_1a

    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    if-eqz v17, :cond_1f

    goto/16 :goto_f

    :cond_1a
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget v4, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1c

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0, v4}, Lus0;->d(Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;Landroid/os/Bundle;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_9

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c c\u1ea5u h\u00ecnh. H\u00e3y th\u1eed l\u1ea1i."

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_1c
    :goto_9
    iget v4, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1d

    invoke-static {v0}, Lp53;->d(Landroid/content/Context;)V

    :cond_1d
    invoke-static {v0}, Lus0;->b(Landroid/app/Service;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ok"

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_b

    :goto_a
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v7, 0x4

    if-ne v2, v7, :cond_1e

    const/16 v2, 0x10

    goto :goto_c

    :cond_1e
    const/16 v2, 0x11

    :goto_c
    invoke-static {v0, v2, v3}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_d
    if-eqz v17, :cond_1f

    :try_start_c
    invoke-virtual/range {v17 .. v17}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object/from16 v17, v9

    goto/16 :goto_3

    :catch_3
    move-object/from16 v17, v9

    goto :goto_10

    :goto_e
    :try_start_d
    const-string/jumbo v2, "untrusted_sender"

    const/4 v7, 0x4

    new-array v3, v7, [Ljava/lang/Object;

    const-string/jumbo v4, "uid"

    const/16 v23, 0x0

    aput-object v4, v3, v23

    iget v4, v1, Landroid/os/Message;->sendingUid:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v21, 0x1

    aput-object v4, v3, v21

    const-string/jumbo v4, "what"

    const/16 v18, 0x2

    aput-object v4, v3, v18

    iget v4, v1, Landroid/os/Message;->what:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v16, 0x3

    aput-object v4, v3, v16

    invoke-static {v0, v2, v3}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v17, :cond_1f

    :goto_f
    :try_start_e
    invoke-virtual/range {v17 .. v17}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    return-void

    :catchall_4
    move-exception v0

    const/4 v8, 0x0

    goto :goto_12

    :catch_5
    const/4 v9, 0x0

    :catch_6
    :goto_10
    :try_start_f
    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->d(Landroid/os/Messenger;ILandroid/os/Bundle;)Z

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz v9, :cond_1f

    :try_start_10
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :catch_7
    :cond_1f
    :goto_11
    return-void

    :goto_12
    if-eqz v8, :cond_20

    :try_start_11
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    :catch_8
    :cond_20
    throw v0
.end method

.method public final e(I)Z
    .locals 6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v2, "com.huawei.health"

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lyb1;->q:[Ljava/lang/String;

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    aget-object v4, p1, v3

    invoke-static {v4}, Lyb1;->i(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v2, v4, v1}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;->a:Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
