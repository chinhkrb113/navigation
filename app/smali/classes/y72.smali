.class public final Ly72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lit0;

.field public final c:Lic8;

.field public final d:Lq22;

.field public final e:Lf67;

.field public f:Lgg7;

.field public volatile g:Lmz5;

.field public final h:Lcm3;

.field public final i:Lgo;

.field public final j:Lkk;

.field public final k:Luc2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvd3;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Ly72;->a:Landroid/content/Context;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v9

    iput-object v9, v2, Ly72;->b:Lit0;

    new-instance v10, Lic8;

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Lic8;-><init>(B)V

    iput-object v10, v2, Ly72;->c:Lic8;

    new-instance v0, Lq22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ly72;->d:Lq22;

    new-instance v0, Lf67;

    invoke-direct {v0, v8}, Lf67;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Ly72;->e:Lf67;

    new-instance v12, Lcm3;

    const/16 v0, 0x15

    invoke-direct {v12, v8, v0}, Lcm3;-><init>(Landroid/content/Context;B)V

    iput-object v12, v2, Ly72;->h:Lcm3;

    new-instance v1, Lgo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    iput-object v0, v1, Lgo;->c:Ljava/lang/Object;

    const-string/jumbo v3, "wrist_navigation_settings"

    const/4 v13, 0x0

    invoke-virtual {v0, v3, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v1, Lgo;->d:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x80

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Loo6;

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    move-object v0, v14

    :cond_1
    check-cast v0, Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v4, "com.gnavigation.mobile.GOOGLE_FEATURES_SUPPORTED"

    invoke-virtual {v0, v4, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v3, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v13

    :goto_1
    iput-boolean v4, v1, Lgo;->a:Z

    if-eqz v0, :cond_3

    const-string v4, "com.gnavigation.mobile.PETAL_MAPS_FEATURE_ENABLED"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_3
    iput-boolean v3, v1, Lgo;->b:Z

    iput-object v1, v2, Ly72;->i:Lgo;

    move-object v11, v10

    new-instance v10, Lkk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Ly72;->j:Lkk;

    new-instance v15, Luc2;

    new-instance v0, Lp4;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Ly72;

    const-string v4, "allowed"

    const-string v5, "allowed()Z"

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v16, v0

    new-instance v0, Lp61;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    new-instance v1, Lp61;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Lp61;-><init>(B)V

    new-instance v8, Lmf;

    invoke-direct {v8, v2, v4}, Lmf;-><init>(Ljava/lang/Object;B)V

    move-object v6, v0

    new-instance v0, Ly9;

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, v1

    const/4 v1, 0x2

    move-object/from16 v17, v4

    const-string v4, "reportDelivery"

    move-object/from16 v18, v5

    const-string v5, "reportDelivery(Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchSession$Update;Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v19, v3

    move-object v3, v11

    new-instance v11, Lp61;

    const/16 v1, 0xf

    invoke-direct {v11, v1}, Lp61;-><init>(B)V

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v2, v9

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object v9, v0

    move-object v0, v15

    move-object/from16 v15, p0

    invoke-direct/range {v0 .. v11}, Luc2;-><init>(Landroid/content/Context;Lit0;Lic8;Lvd3;Lp4;Lp61;Lp61;Lmf;Ly9;Lkk;Lp61;)V

    move-object v8, v2

    iput-object v0, v15, Ly72;->k:Luc2;

    sget-object v0, Lz72;->f:Lnh7;

    iget-object v1, v12, Lcm3;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/content/SharedPreferences;

    const-string/jumbo v1, "vibrationMode"

    const-string v2, "long"

    invoke-interface {v9, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "off"

    const-string v4, "short"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz72;->g:Lnh7;

    invoke-virtual {v12}, Lcm3;->W()Lkx1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz72;->e:Lnh7;

    invoke-virtual {v12}, Lcm3;->X()Lkd2;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lp4;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-string v4, "reloadImportedPreferences"

    const-string v5, "reloadImportedPreferences()V"

    move-object v2, v15

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lg5;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Lg5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v2}, Ly72;->d()V

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "gnav-watch-maneuver-icons"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v1, v0

    move v3, v13

    :goto_2
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    invoke-static {v4, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "gnav-turn-"

    invoke-static {v5, v6, v13}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".png.bin"

    invoke-static {v5, v6, v13}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, Lw11;->b:Lw11;

    new-instance v1, Ly8;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v14, v3}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v4, 0x2

    invoke-static {v8, v0, v14, v1, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lt3;

    invoke-direct {v0, v2, v14, v3}, Lt3;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v8, v14, v14, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static final c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    invoke-static {}, Lz72;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-boolean v0, Lz72;->n:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Ly72;->i:Lgo;

    iget-object v2, v0, Lgo;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    iget-boolean v3, v0, Lgo;->a:Z

    if-eqz v3, :cond_5

    const-string v3, "google_maps_import_enabled"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v3, v0, Lgo;->b:Z

    if-nez v3, :cond_2

    sget-object v2, Lgg5;->GOOGLE_MAPS:Lgg5;

    goto :goto_2

    :cond_2
    const-string v3, "notification_navigation_provider"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_0
    invoke-static {v2}, Lgg5;->valueOf(Ljava/lang/String;)Lgg5;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Loo6;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    move-object v2, v4

    check-cast v2, Lgg5;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lgg5;->PETAL_MAPS:Lgg5;

    :goto_2
    sget-object v3, Lgg5;->GOOGLE_MAPS:Lgg5;

    if-ne v2, v3, :cond_5

    iget-object v0, v0, Lgo;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lw86;

    iget-object p0, p0, Ly72;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lw86;-><init>(Landroid/content/Context;)V

    sget-object p0, Lf96;->HUAWEI:Lf96;

    const/4 v2, 0x1

    invoke-static {v0, p0, v2}, Lw86;->c(Lw86;Lf96;I)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, v2

    :cond_5
    :goto_3
    return v1
.end method

.method public final b(Lom7;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Lz72;->a:Lnh7;

    sget-object v2, Lz72;->l:Lp22;

    if-eqz v2, :cond_17

    invoke-static {}, Lz72;->c()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ly72;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Ly72;->c:Lic8;

    invoke-virtual {v2}, Lic8;->m()V

    :cond_0
    iget-object v2, v0, Ly72;->c:Lic8;

    iget-object v2, v2, Lic8;->c:Ljava/lang/Object;

    check-cast v2, Lvc2;

    sget-object v3, Lp22;->b:Landroid/content/Context;

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_a

    :cond_2
    sget-object v4, Lp22;->d:Lo22;

    const/4 v5, 0x0

    const-string/jumbo v6, "why"

    const-string v7, "googleAdopt"

    const/4 v8, 0x1

    if-eqz v4, :cond_a

    iget-object v9, v2, Lvc2;->a:Ljava/lang/String;

    iget-object v10, v4, Lo22;->g:Lrm;

    invoke-virtual {v10, v9}, Lrm;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-boolean v9, v4, Lo22;->d:Z

    if-nez v9, :cond_a

    iget-object v3, v4, Lo22;->c:Lnh7;

    invoke-virtual {v3, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_3
    iget-boolean v9, v2, Lvc2;->d:Z

    if-eqz v9, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-boolean v9, v4, Lo22;->e:Z

    if-nez v9, :cond_8

    iget-object v3, v2, Lvc2;->a:Ljava/lang/String;

    iget v9, v4, Lo22;->m:I

    add-int/2addr v9, v8

    iput v9, v4, Lo22;->m:I

    iget-object v9, v4, Lo22;->g:Lrm;

    invoke-virtual {v9, v3}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget v3, v9, Lrm;->c:I

    const/16 v10, 0x10

    if-le v3, v10, :cond_5

    invoke-virtual {v9, v8}, Lrm;->f(I)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v3, v4, Lo22;->j:Ljava/lang/Long;

    if-eqz v3, :cond_6

    const-string v8, "cardBack"

    goto :goto_1

    :cond_6
    const-string v8, "newCard"

    :goto_1
    new-instance v9, Lmz5;

    invoke-direct {v9, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v5

    :goto_2
    new-instance v6, Lmz5;

    const-string v8, "gapMs"

    invoke-direct {v6, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v4, Lo22;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, Lmz5;

    const-string v10, "answered"

    invoke-direct {v8, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v6, v8}, [Lmz5;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    iget-object v3, v4, Lo22;->c:Lnh7;

    invoke-virtual {v3, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_8
    iput-boolean v8, v4, Lo22;->e:Z

    iput-boolean v8, v4, Lo22;->f:Z

    iget-object v9, v4, Lo22;->o:Lgg7;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sput-object v5, Lp22;->d:Lo22;

    goto :goto_3

    :cond_a
    move-object v4, v5

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v11, Lp22;->e:Lrm;

    iget-object v12, v2, Lvc2;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lrm;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, Lp22;->f:Ljava/lang/Long;

    iget-boolean v2, v2, Lvc2;->d:Z

    sput-boolean v2, Lp22;->g:Z

    goto/16 :goto_a

    :cond_b
    iget-boolean v12, v2, Lvc2;->d:Z

    if-eqz v12, :cond_c

    goto/16 :goto_a

    :cond_c
    sget-object v12, Lp22;->f:Ljava/lang/Long;

    sget-boolean v13, Lp22;->g:Z

    const/4 v14, 0x0

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long v15, v9, v15

    if-eqz v13, :cond_d

    const-wide/16 v12, 0x2710

    cmp-long v12, v15, v12

    if-gtz v12, :cond_10

    goto :goto_4

    :cond_d
    const-wide/32 v12, 0x927c0

    cmp-long v12, v15, v12

    if-gtz v12, :cond_10

    :goto_4
    iget-object v2, v2, Lvc2;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lrm;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v11, v2}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_5
    iget v2, v11, Lrm;->c:I

    const/16 v4, 0x8

    if-le v2, v4, :cond_f

    invoke-virtual {v11}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_5

    :cond_f
    :goto_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lp22;->f:Ljava/lang/Long;

    sput-boolean v14, Lp22;->g:Z

    new-instance v2, Lmz5;

    const-string v4, "text"

    invoke-direct {v2, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lmz5;

    move-result-object v2

    invoke-static {v3, v7, v2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_a

    :cond_10
    new-instance v6, Lo22;

    iget-object v7, v2, Lvc2;->a:Ljava/lang/String;

    invoke-direct {v6, v3, v7}, Lo22;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    iget-boolean v3, v4, Lo22;->v:Z

    if-nez v3, :cond_11

    goto :goto_7

    :cond_11
    iput-boolean v14, v4, Lo22;->v:Z

    iput-boolean v8, v6, Lo22;->v:Z

    :cond_12
    :goto_7
    sget-object v3, Lr12;->g:Lq12;

    if-nez v3, :cond_13

    goto :goto_8

    :cond_13
    iget-boolean v4, v3, Lq12;->b:Z

    iput-boolean v14, v3, Lq12;->b:Z

    sget-object v7, La12;->GOOGLE:La12;

    iget-object v9, v3, Lq12;->o:La12;

    if-nez v9, :cond_14

    iput-object v7, v3, Lq12;->o:La12;

    :cond_14
    iget-object v3, v3, Lq12;->n:Lgg7;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    move v14, v4

    :goto_8
    if-eqz v14, :cond_16

    iput-boolean v8, v6, Lo22;->v:Z

    :cond_16
    sput-object v6, Lp22;->d:Lo22;

    iget-object v3, v6, Lo22;->c:Lnh7;

    invoke-virtual {v3, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lp22;->c:Lit0;

    new-instance v4, Lz12;

    const/4 v7, 0x2

    invoke-direct {v4, v6, v5, v7}, Lz12;-><init>(Lo22;Ljt0;B)V

    const/4 v7, 0x3

    invoke-static {v3, v5, v5, v4, v7}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v3

    iput-object v3, v6, Lo22;->o:Lgg7;

    :goto_9
    iget-object v3, v0, Ly72;->c:Lic8;

    invoke-virtual {v3, v2}, Lic8;->i(Lvc2;)V

    sget-object v2, Lz72;->a:Lnh7;

    iget-object v0, v0, Ly72;->c:Lic8;

    iget-object v0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    invoke-virtual {v2, v0}, Lnh7;->j(Ljava/lang/Object;)V

    return-object v1

    :cond_17
    :goto_a
    iget-object v0, v0, Ly72;->k:Luc2;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Luc2;->a(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v2, :cond_18

    return-object v0

    :cond_18
    return-object v1
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Ly72;->h:Lcm3;

    invoke-virtual {v0}, Lcm3;->X()Lkd2;

    move-result-object v1

    iget-object v2, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const-string/jumbo v3, "vibrationMode"

    const-string v4, "long"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "off"

    const-string v6, "short"

    filled-new-array {v5, v6, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v0}, Lcm3;->W()Lkx1;

    move-result-object v0

    sget-object v3, Lz72;->e:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lkd2;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    sget-object v5, Lz72;->f:Lnh7;

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lz72;->g:Lnh7;

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lkx1;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v6

    :goto_1
    const/4 v7, 0x0

    invoke-virtual {v3, v7, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lz72;->f:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lz72;->g:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz72;->h:Lnh7;

    const-string v1, "standbyCard"

    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz72;->j:Lnh7;

    const-string v1, "googleHud"

    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_3

    new-instance v0, Lw72;

    invoke-direct {v0, p0, v7, v6}, Lw72;-><init>(Ly72;Ljt0;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Ly72;->b:Lit0;

    invoke-static {p0, v7, v7, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_3
    return-void
.end method
