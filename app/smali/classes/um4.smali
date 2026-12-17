.class public abstract Lum4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v0, "honor"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"

    const-string v4, "com.hihonor.systemmanager"

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "huawei"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"

    const-string v7, "com.huawei.systemmanager"

    invoke-direct {v3, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    invoke-direct {v1, v7, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "redmi"

    const-string v1, "poco"

    const-string/jumbo v2, "xiaomi"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.securitycenter"

    const-string v3, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "samsung"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.samsung.android.lool"

    const-string v7, "com.samsung.android.sm.ui.battery.BatteryActivity"

    invoke-direct {v2, v3, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.samsung.android.sm"

    invoke-direct {v1, v2, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "oppo"

    const-string v1, "realme"

    const-string v2, "oneplus"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Landroid/content/ComponentName;

    const-string v12, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    const-string v13, "com.coloros.safecenter"

    invoke-direct {v7, v13, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Landroid/content/ComponentName;

    const-string v14, "com.coloros.safecenter.startupapp.StartupAppListActivity"

    invoke-direct {v7, v13, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.oppo.safe"

    const-string v7, "com.oppo.safe.permission.startup.StartupAppListActivity"

    invoke-direct {v1, v3, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lmz5;

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.oneplus.security"

    const-string v3, "com.oneplus.security.chainlaunch.view.ChainLaunchAppListActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lmz5;

    invoke-direct {v15, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "vivo"

    const-string v1, "iqoo"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    const-string v7, "com.vivo.permissionmanager"

    move-object/from16 v16, v4

    const-string v4, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    invoke-direct {v3, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.iqoo.secure"

    const-string v3, "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "asus"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.asus.mobilemanager"

    const-string v7, "com.asus.mobilemanager.powersaver.PowerSaverSettings"

    invoke-direct {v1, v3, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v7, v16

    move-object/from16 v16, v4

    filled-new-array/range {v5 .. v18}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lum4;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "AUTH"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Kh\u00f3a gh\u00e9p c\u1eb7p kh\u00f4ng \u0111\u01b0\u1ee3c \u0111\u1ed3ng h\u1ed3 ch\u1ea5p nh\u1eadn. H\u00e3y m\u1edf thi\u1ebft l\u1eadp k\u1ebft n\u1ed1i tr\u1ef1c ti\u1ebfp v\u00e0 ki\u1ec3m tra l\u1ea1i kh\u00f3a."

    return-object p0

    :cond_0
    const-string v0, "PERMISSION"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "G Navigation ch\u01b0a c\u00f3 quy\u1ec1n k\u1ebft n\u1ed1i thi\u1ebft b\u1ecb \u1edf g\u1ea7n. H\u00e3y c\u1ea5p quy\u1ec1n r\u1ed3i th\u1eed l\u1ea1i."

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "XIAOMI_RPK_PREPARE_TIMEOUT"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 n\u00e0y ch\u01b0a t\u01b0\u01a1ng th\u00edch ho\u1eb7c ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3. Vui l\u00f2ng ch\u1edd c\u00e1c b\u1ea3n c\u1eadp nh\u1eadt sau."

    return-object p0

    :cond_2
    const-string p1, "UPLOAD"

    invoke-static {p0, p1, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "K\u1ebft n\u1ed1i b\u1ecb ng\u1eaft khi \u0111ang truy\u1ec1n RPK. H\u00e3y gi\u1eef \u0111\u1ed3ng h\u1ed3 g\u1ea7n \u0111i\u1ec7n tho\u1ea1i v\u00e0 th\u1eed l\u1ea1i."

    return-object p0

    :cond_3
    invoke-static {p0}, Lum4;->n(Ljava/lang/String;)Lyr9;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lyr9;->NOT_INSTALLED:Lyr9;

    :cond_4
    invoke-virtual {p0}, Lyr9;->getWords()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/gnavigation/mobile/MainActivity;Lnb8;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lrm4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrm4;

    iget v2, v1, Lrm4;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrm4;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrm4;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Lrm4;->r:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lrm4;->s:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lrm4;->f:Lv71;

    iget-object v2, v1, Lrm4;->e:Lte8;

    iget-object v1, v1, Lrm4;->d:Lcom/gnavigation/mobile/MainActivity;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p0

    move-object p0, v1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v8, v1

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v1, Lrm4;->h:I

    iget-object v3, v1, Lrm4;->g:Ljava/lang/String;

    iget-object v5, v1, Lrm4;->f:Lv71;

    iget-object v7, v1, Lrm4;->e:Lte8;

    iget-object v8, v1, Lrm4;->d:Lcom/gnavigation/mobile/MainActivity;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    :goto_1
    move-object p0, v5

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lte8;->Companion:Lse8;

    const/16 v3, 0xe

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6, v7, v3}, Lcs9;->b(Ljava/lang/String;Lls9;ZI)Las9;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lse8;->a(Las9;)Lte8;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p1}, Lcom/gnavigation/mobile/MainActivity;->Q0(Lnb8;)Las9;

    move-result-object v0

    invoke-static {v0}, Lse8;->a(Las9;)Lte8;

    move-result-object v0

    :cond_4
    iget-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->n3:Lhn7;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcq8;

    sget-object v8, Lhe8;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcq8;->a(Lte8;)Lij7;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v8, Lv71;

    iget-object v9, v3, Lij7;->b:Ljava/io/File;

    iget-object v3, v3, Lij7;->a:Lwp8;

    invoke-direct {v8, v9, v0, v3}, Lv71;-><init>(Ljava/io/File;Lte8;Lwp8;)V

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_6

    iget-object v3, v8, Lv71;->c:Lwp8;

    iget v3, v3, Lwp8;->a:I

    goto :goto_3

    :cond_6
    move v3, v7

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v7

    invoke-virtual {v7}, Lk5;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v9, p0, Lcom/gnavigation/mobile/MainActivity;->m3:Lhn7;

    invoke-virtual {v9}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laq8;

    iput-object p0, v1, Lrm4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v0, v1, Lrm4;->e:Lte8;

    iput-object v8, v1, Lrm4;->f:Lv71;

    iput-object v7, v1, Lrm4;->g:Ljava/lang/String;

    iput v3, v1, Lrm4;->h:I

    iput v5, v1, Lrm4;->s:I

    invoke-virtual {v9, v7, v0, v1}, Laq8;->b(Ljava/lang/String;Lte8;Llt0;)Ljava/lang/Object;

    move-result-object v5

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v5, v2, :cond_7

    goto :goto_6

    :cond_7
    move-object v13, v8

    move-object v8, p0

    move p0, v3

    move-object v3, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v13

    :goto_4
    :try_start_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lwp8;

    if-eqz v0, :cond_8

    iget v9, v0, Lwp8;->a:I

    if-le v9, p0, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_b

    iput-object v8, v1, Lrm4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v7, v1, Lrm4;->e:Lte8;

    iput-object v5, v1, Lrm4;->f:Lv71;

    iput-object v6, v1, Lrm4;->g:Ljava/lang/String;

    iput p0, v1, Lrm4;->h:I

    iput v4, v1, Lrm4;->s:I

    invoke-static {v8, v3, v0, v1}, Lum4;->c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lwp8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v2, :cond_9

    :goto_6
    return-object v2

    :cond_9
    move-object v2, v7

    move-object p0, v8

    :goto_7
    :try_start_4
    check-cast v0, Lij7;

    iget-object v1, v0, Lij7;->b:Ljava/io/File;

    iget-object v3, v0, Lij7;->a:Lwp8;

    new-instance v7, Law5;

    iget v9, v3, Lwp8;->a:I

    iget-object v8, v3, Lwp8;->b:Ljava/lang/String;

    iget-object v10, v3, Lwp8;->d:Ljava/lang/String;

    iget-wide v11, v3, Lwp8;->e:J

    invoke-direct/range {v7 .. v12}, Law5;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static {v1, v7}, Ldf7;->i(Ljava/io/File;Law5;)V

    new-instance v1, Lv71;

    iget-object v0, v0, Lij7;->b:Ljava/io/File;

    invoke-direct {v1, v0, v2, v3}, Lv71;-><init>(Ljava/io/File;Lte8;Lwp8;)V

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v8, p0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v8, p0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move-object v13, v8

    move-object v8, p0

    move-object p0, v13

    goto :goto_8

    :cond_a
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WATCH_APP_SESSION_REQUIRED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_8
    if-eqz p0, :cond_11

    move-object v5, p0

    :cond_b
    move-object v1, v6

    :goto_9
    if-nez v1, :cond_d

    if-eqz v5, :cond_c

    move-object v1, v5

    goto :goto_a

    :cond_c
    const-string p0, "WATCH_APP_NOT_OFFERED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_d
    :goto_a
    sget-object p0, Lup8;->a:[B

    iget-object p0, v1, Lv71;->a:Ljava/io/File;

    invoke-static {p0}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {v8}, Lup8;->a(Landroid/content/Context;)[B

    move-result-object v0

    if-eqz v0, :cond_10

    array-length v2, v0

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    sget-object v2, Lup8;->a:[B

    array-length v3, p0

    invoke-static {p0, v2, v3}, Lup8;->b([B[BI)I

    move-result v2

    if-lez v2, :cond_10

    invoke-static {p0, v0, v2}, Lup8;->b([B[BI)I

    move-result p0

    if-ltz p0, :cond_f

    goto :goto_b

    :cond_f
    const-string p0, "WATCH_APP_OTHER_KEY"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_10
    :goto_b
    return-object v1

    :cond_11
    throw v0

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static final c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lwp8;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lsm4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsm4;

    iget v1, v0, Lsm4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsm4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsm4;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Lsm4;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lsm4;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsm4;->e:Lp91;

    iget-object p1, v0, Lsm4;->d:Lcom/gnavigation/mobile/MainActivity;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lsm4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p1, p3, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/gnavigation/mobile/MainActivity;->m3:Lhn7;

    invoke-virtual {p3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laq8;

    iput-object p0, v0, Lsm4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput v4, v0, Lsm4;->g:I

    invoke-virtual {p3, p1, p2, v0}, Laq8;->a(Ljava/lang/String;Lwp8;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lp91;

    :try_start_1
    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    new-instance p3, Lfm4;

    invoke-direct {p3, p0, p1, v5}, Lfm4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lp91;Ljt0;)V

    iput-object p0, v0, Lsm4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object p1, v0, Lsm4;->e:Lp91;

    iput v3, v0, Lsm4;->g:I

    invoke-static {p2, p3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p3

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p3, Lij7;

    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :catch_1
    move-exception p2

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "WATCH_APP_OTHER_KEY"

    invoke-static {p3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lcom/gnavigation/mobile/MainActivity;->W()Leq8;

    move-result-object p3

    iget-object p0, p0, Lp91;->a:Lwp8;

    iget-object p0, p0, Lwp8;->d:Ljava/lang/String;

    iget-object p3, p3, Leq8;->a:Landroid/content/SharedPreferences;

    const-string v0, "other_key_sha256"

    invoke-static {p3, v0, p0}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/gnavigation/mobile/MainActivity;->r3:Lg06;

    invoke-virtual {p0, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lvf7;

    invoke-direct {p0, p1}, Lvf7;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p1

    check-cast p1, Lb97;

    iget-object p1, p1, Lb97;->h:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-object p1, p1, Lnb8;->O0:Ljava/lang/String;

    new-instance p3, Lfs9;

    invoke-direct {p3, v5, v4}, Lfs9;-><init>(Ljava/lang/Integer;B)V

    invoke-virtual {p0, p1, p3}, Lvf7;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    throw p2
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 2

    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c c\u1eeda h\u00e0ng \u1ee9ng d\u1ee5ng hay tr\u00ecnh duy\u1ec7t tr\u00ean m\u00e1y n\u00e0y."

    const/4 v1, 0x1

    invoke-static {p0, v0, p0, v1}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    return-void
.end method

.method public static final e(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 7

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v2, " "

    invoke-static {v0, v2, v1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lum4;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Loo6;

    if-eqz v3, :cond_7

    move-object v1, v2

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {p0}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_4
    return-void
.end method

.method public static final f(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 6

    const-string v0, "android.intent.action.VIEW"

    sget-object v1, Lzj4;->d:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sget-object v1, Lz98;->a:Lz98;

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v2, v3, Loo6;

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v2, Lzj4;->d:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "appmarket://details?id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v1

    goto :goto_2

    :catchall_1
    move-exception v3

    new-instance v4, Loo6;

    invoke-direct {v4, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_2
    new-instance v3, Landroid/content/Intent;

    const-string v4, "market://details?id="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v1

    goto :goto_3

    :catchall_2
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_3
    new-instance v2, Landroid/content/Intent;

    const-string v3, "https://consumer.huawei.com/en/mobileservices/health/"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lum4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_3
    :goto_5
    return-void
.end method

.method public static final g(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MANAGE_APP_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.PERMISSION_GROUP_NAME"

    const-string v2, "android.permission-group.LOCATION"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    instance-of v0, v0, Loo6;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkm4;->u(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_0
    return-void
.end method

.method public static final h(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lzj4;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lz98;->a:Lz98;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v2, Loo6;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "android.intent.action.VIEW"

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lzj4;->e:Ljava/lang/String;

    const-string v4, "market://details?id="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lzj4;->e:Ljava/lang/String;

    const-string v3, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_2
    return-void
.end method

.method public static final i(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 5

    const-string v0, "android.intent.action.VIEW"

    sget-object v1, Lzj4;->g:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sget-object v1, Lz98;->a:Lz98;

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v2, v3, Loo6;

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    sget-object v2, Lzj4;->g:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "market://details?id="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v1

    goto :goto_2

    :catchall_1
    move-exception v3

    new-instance v4, Loo6;

    invoke-direct {v4, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_2
    new-instance v3, Landroid/content/Intent;

    const-string v4, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lum4;->d(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_3
    :goto_4
    return-void
.end method

.method public static final j(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "NONE"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->E2:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->E2:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final k(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 5

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez v0, :cond_7

    sget-object v0, Lbx4;->w:Ld51;

    invoke-virtual {v0, p0}, Ld51;->o(Landroid/content/Context;)Lbx4;

    move-result-object v0

    invoke-virtual {v0}, Lbx4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lum4;->l(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lcf4;

    invoke-direct {v0, p0}, Lcf4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcf4;->w()Lyn9;

    move-result-object v0

    iget-boolean v0, v0, Lyn9;->c:Z

    if-nez v0, :cond_6

    invoke-static {p0}, Lyn4;->O0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string v0, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i \u0111ang ch\u1ea1y tr\u01b0\u1edbc khi c\u00e0i app \u0111\u1ed3ng h\u1ed3."

    invoke-static {p0, v0, p0, v1}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    return-void

    :cond_2
    new-instance v0, Ldt8;

    invoke-direct {v0, p0}, Ldt8;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v2, v2, Lnb8;->O0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ldt8;->p(Ljava/lang/String;)Leo9;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Ch\u01b0a c\u00f3 h\u1ed3 s\u01a1 thi\u1ebft b\u1ecb. H\u00e3y \u0111\u1ecdc log Mi Fitness tr\u01b0\u1edbc."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_3
    sget-object v2, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->c()V

    new-instance v2, Ldt8;

    invoke-direct {v2, p0}, Ldt8;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lyn4;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    const/16 v1, 0xa

    const-string/jumbo v3, "\u0110ang c\u1ed1 c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    invoke-static {v1, p0, v3}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v3, Lxn4;

    invoke-direct {v3, p0, v2, v0, v4}, Lxn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ldt8;Leo9;Ljt0;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v3, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_0
    iget-boolean p0, p0, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez p0, :cond_7

    sget-object p0, Lpn9;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lpn9;->d:Ljava/lang/Long;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    sput-boolean v0, Lpn9;->g:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    const-string v0, "H\u00e3y t\u1ea1m t\u1eaft t\u1ea5t c\u1ea3 m\u1ee5c Mi Fitness trong Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o tr\u01b0\u1edbc khi th\u1eed l\u1ea1i, ho\u1eb7c ch\u1ecdn B\u1eadt l\u1ea1i th\u00f4ng b\u00e1o \u0111\u1ec3 h\u1ee7y b\u01b0\u1edbc n\u00e0y."

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static final l(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 1

    invoke-static {p0}, Lyd7;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->p4:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "WATCH_APP_OTHER_KEY"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "G\u00f3i Gnavi n\u00e0y kh\u00f4ng c\u00f9ng kh\u00f3a v\u1edbi G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i, c\u00e0i v\u00e0o th\u00ec \u0111\u1ed3ng h\u1ed3 kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c ch\u1ec9 d\u1eabn. Ch\u01b0a g\u1eedi g\u00ec sang \u0111\u1ed3ng h\u1ed3."

    return-object p0

    :cond_0
    const-string v0, "WATCH_APP_NOT_OFFERED"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 n\u00e0y ch\u01b0a t\u01b0\u01a1ng th\u00edch ho\u1eb7c ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3. Vui l\u00f2ng ch\u1edd c\u00e1c b\u1ea3n c\u1eadp nh\u1eadt sau."

    return-object p0

    :cond_1
    const-string v0, "_HTTP_403"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "C\u00e0i Gnavi l\u00ean \u0111\u1ed3ng h\u1ed3 c\u1ea7n G Navigation Premium."

    return-object p0

    :cond_2
    const-string v0, "_HTTP_401"

    invoke-static {p0, v0, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "WATCH_APP_SESSION_REQUIRED"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c b\u1ea3n c\u1eadp nh\u1eadt \u0111\u1ed3ng h\u1ed3. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "H\u00e3y \u0111\u0103ng nh\u1eadp l\u1ea1i tr\u01b0\u1edbc khi t\u1ea3i b\u1ea3n c\u1eadp nh\u1eadt \u0111\u1ed3ng h\u1ed3."

    return-object p0
.end method

.method public static final n(Ljava/lang/String;)Lyr9;
    .locals 3

    const-string v0, "XIAOMI_RPK_(PREPARE_REJECTED|INSTALL_RESULT)_(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Llt4;

    invoke-direct {v1, v0, p0}, Llt4;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Lkt4;

    invoke-virtual {p0, v0}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lkt4;

    invoke-virtual {v0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0    # 0x32 0x36
    goto :goto_1

    :pswitch_1    # 0x37
    const-string p0, "7"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :pswitch_2    # 0x35
    const-string p0, "5"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lyr9;->NOT_INSTALLED:Lyr9;

    return-object p0

    :pswitch_3    # 0x34
    const-string p0, "4"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lyr9;->LOW_BATTERY:Lyr9;

    return-object p0

    :pswitch_4    # 0x33
    const-string p0, "3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lyr9;->FULL:Lyr9;

    return-object p0

    :pswitch_5    # 0x31
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    sget-object p0, Lyr9;->NOT_SUPPORTED:Lyr9;

    return-object p0

    :cond_4
    const-string v0, "PREPARE_REJECTED"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lyr9;->BUSY:Lyr9;

    return-object p0

    :cond_5
    sget-object p0, Lyr9;->NOT_SUPPORTED:Lyr9;

    return-object p0

    :cond_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5    # 0x31
        :pswitch_0    # 0x32
        :pswitch_4    # 0x33
        :pswitch_3    # 0x34
        :pswitch_2    # 0x35
        :pswitch_0    # 0x36
        :pswitch_1    # 0x37
    .end packed-switch
.end method
