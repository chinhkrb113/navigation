.class public final Lcom/gnavigation/mobile/push/AdminMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lhm6;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lhm6;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Lhm6;->d()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v4, "type"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "health_update"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    new-instance v5, Lb63;

    const-string v8, "revision"

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v8, 0x28

    invoke-static {v8, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-nez v3, :cond_1

    move-object v3, v6

    :cond_1
    invoke-direct {v5, v3}, Lb63;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    const/high16 v3, 0x24000000

    const-class v8, Lcom/gnavigation/mobile/MainActivity;

    sget-object v9, Lze1;->a:Lze1;

    const/4 v10, 0x1

    const/high16 v11, 0xc000000

    if-eqz v5, :cond_a

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc63;

    invoke-direct {v2, v0, v7, v10}, Lc63;-><init>(Lcom/gnavigation/mobile/push/AdminMessagingService;Ljt0;B)V

    sget-object v4, Lve1;->a:Lve1;

    invoke-static {v4, v2}, Lmm4;->b0(Lsu0;Lbu1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc3;

    sget-object v4, Lsc3;->UPDATE_FOUND:Lsc3;

    const-string/jumbo v5, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f G Navigation \u9032\u884c\u66f4\u65b0\u3002"

    const-string/jumbo v6, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00 G Navigation \u8fdb\u884c\u66f4\u65b0\u3002"

    const-string v10, "A Huawei Health update is available. Open G Navigation to update."

    const-string v12, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf G Navigation \u0111\u1ec3 c\u1eadp nh\u1eadt."

    const-string/jumbo v13, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f\u8a9e\u97f3\u56de\u8986\u4e26\u9078\u64c7\u6aa2\u67e5\u4ee5\u67e5\u770b\u8a73\u60c5\u3002"

    const-string/jumbo v14, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00\u8bed\u97f3\u56de\u590d\u5e76\u9009\u62e9\u68c0\u67e5\u4ee5\u67e5\u770b\u8be6\u60c5\u3002"

    const-string v15, "A Huawei Health update is available. Open Voice replies and choose Check to see details."

    const-string v7, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf m\u1ee5c Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i v\u00e0 ch\u1ecdn Ki\u1ec3m tra \u0111\u1ec3 xem chi ti\u1ebft."

    if-eq v2, v4, :cond_3

    :goto_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    sget-object v2, Ltc3;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc3;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Loc3;->a:Ljava/lang/String;

    const-string v4, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi"

    invoke-static {v4, v1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lof5;->a:Ljava/lang/Object;

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcp3;->R(Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-static {v4, v7, v15, v14, v13}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {v4, v12, v10, v6, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v1, v4, v9}, Lq01;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lj7;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-nez v4, :cond_7

    goto/16 :goto_e

    :cond_7
    iget-object v1, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lj7;

    iget-object v2, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v0}, Lcp3;->R(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "com.gnavigation.mobile.OPEN_PAGE"

    const-string/jumbo v8, "voice_reply"

    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const/4 v4, 0x2

    invoke-static {v0, v4, v3, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    sget-object v4, Lof5;->a:Ljava/lang/Object;

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcp3;->R(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v4, v7, v15, v14, v13}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_9
    invoke-static {v4, v12, v10, v6, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v1, v1, Lj7;->a:Ljava/lang/String;

    new-instance v5, Lj7;

    invoke-direct {v5, v1, v4}, Lj7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "health:"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lxj3;->HEALTH_UPDATE:Lxj3;

    invoke-static {v0, v6, v7, v1, v4}, Lof5;->b(Landroid/content/Context;Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "admin:health:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1, v3}, Lyb1;->M(Lcom/gnavigation/mobile/push/AdminMessagingService;Lj7;Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-void

    :cond_a
    invoke-virtual {v1}, Lhm6;->d()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "app_update"

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    const/4 v4, 0x0

    goto :goto_9

    :cond_c
    const-string/jumbo v4, "version_code"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-lez v7, :cond_d

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string/jumbo v4, "version_name"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v7, 0x50

    invoke-static {v7, v4}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v6, v4

    :goto_8
    new-instance v4, Lol;

    invoke-direct {v4, v12, v13, v6, v5}, Lol;-><init>(JLjava/lang/String;Ljava/util/HashMap;)V

    :goto_9
    if-eqz v4, :cond_15

    const-wide/16 v1, 0x852

    iget-wide v5, v4, Lol;->a:J

    cmp-long v1, v5, v1

    if-lez v1, :cond_1a

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d    # '-'

    invoke-static {v1, v2}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5f    # '_'

    invoke-static {v2, v3}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "vi"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v1, Lye1;->a:Lye1;

    goto :goto_a

    :cond_10
    const-string/jumbo v3, "zh"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "_en"

    if-eqz v2, :cond_12

    invoke-static {v1}, Lm68;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "_zh"

    if-eqz v1, :cond_11

    const-string v1, "_zh_hant"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_11
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_12
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    const-string v2, "title"

    invoke-static {v1, v4, v2}, Lol;->a(Ljava/util/List;Lol;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "body"

    invoke-static {v1, v4, v3}, Lol;->a(Ljava/util/List;Lol;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v9}, Lq01;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lj7;

    move-result-object v7

    if-nez v7, :cond_13

    goto/16 :goto_e

    :cond_13
    iget-wide v5, v4, Lol;->a:J

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "market://details?id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "com.android.vending"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_14

    goto :goto_b

    :cond_14
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "https://play.google.com/store/apps/details?id="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_b
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v10, v1, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    sget-object v1, Lof5;->a:Ljava/lang/Object;

    const-string/jumbo v1, "update:"

    invoke-static {v5, v6, v1}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lxj3;->APP_UPDATE:Lxj3;

    iget-object v3, v7, Lj7;->a:Ljava/lang/String;

    iget-object v4, v7, Lj7;->b:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lof5;->a(Landroid/content/Context;Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v1, "admin:update:"

    invoke-static {v5, v6, v1}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1, v8}, Lyb1;->M(Lcom/gnavigation/mobile/push/AdminMessagingService;Lj7;Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-void

    :cond_15
    iget-object v4, v1, Lhm6;->c:Lfg6;

    if-nez v4, :cond_16

    invoke-static {v2}, Lat2;->f0(Landroid/os/Bundle;)Z

    move-result v4

    if-eqz v4, :cond_16

    new-instance v4, Lfg6;

    new-instance v5, Lat2;

    invoke-direct {v5, v2}, Lat2;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v4, v5}, Lfg6;-><init>(Lat2;)V

    iput-object v4, v1, Lhm6;->c:Lfg6;

    :cond_16
    iget-object v4, v1, Lhm6;->c:Lfg6;

    if-eqz v4, :cond_17

    iget-object v5, v4, Lfg6;->a:Ljava/lang/String;

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    :goto_c
    if-nez v4, :cond_18

    invoke-static {v2}, Lat2;->f0(Landroid/os/Bundle;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Lfg6;

    new-instance v6, Lat2;

    invoke-direct {v6, v2}, Lat2;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v4, v6}, Lfg6;-><init>(Lat2;)V

    iput-object v4, v1, Lhm6;->c:Lfg6;

    :cond_18
    iget-object v4, v1, Lhm6;->c:Lfg6;

    if-eqz v4, :cond_19

    iget-object v7, v4, Lfg6;->b:Ljava/lang/String;

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v1}, Lhm6;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v7, v1}, Lq01;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lj7;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    :goto_e
    return-void

    :cond_1b
    iget-object v4, v1, Lj7;->b:Ljava/lang/String;

    iget-object v5, v1, Lj7;->a:Ljava/lang/String;

    const-string v6, "google.message_id"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    const-string v6, "message_id"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1c
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    if-nez v6, :cond_1d

    const-string v3, ":"

    invoke-static {v5, v3, v4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1d
    const-string v3, "admin:"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lof5;->a:Ljava/lang/Object;

    sget-object v6, Lxj3;->MESSAGE:Lxj3;

    invoke-static {v0, v3, v6, v5, v4}, Lof5;->b(Landroid/content/Context;Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v3, v2}, Lyb1;->M(Lcom/gnavigation/mobile/push/AdminMessagingService;Lj7;Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-static {}, Lj4a;->f0()V

    return-void
.end method
