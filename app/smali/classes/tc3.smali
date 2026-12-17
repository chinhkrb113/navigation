.class public final Ltc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltc3;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lnh7;

.field public static final d:Lnh7;

.field public static final e:Lnh7;

.field public static final f:Lnh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc3;->a:Ltc3;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Ltc3;->c:Lnh7;

    sput-object v1, Ltc3;->d:Lnh7;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Ltc3;->e:Lnh7;

    sput-object v0, Ltc3;->f:Lnh7;

    return-void
.end method

.method public static a(Landroid/content/Context;Lom7;I)Ljava/lang/Object;
    .locals 12

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    :goto_0
    move v3, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lx03;

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v5, 0x0

    sget-object v6, Ltc3;->a:Ltc3;

    const-class v7, Ltc3;

    const-string v8, "fetch"

    const-string v9, "fetch()Ljava/lang/String;"

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    new-instance v0, Lht2;

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    invoke-static {p2, v0, p1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/net/URL;

    const-string v1, "https://get.gnavigation.men/api/huawei-health-release"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x2710

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-static {v0}, Lek4;->K(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v1
.end method

.method public static c(Landroid/content/Context;)J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.huawei.health"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ld63;)Loc3;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "huawei_health_update"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v1}, Ltc3;->c(Landroid/content/Context;)J

    move-result-wide v5

    const/4 v11, 0x0

    if-eqz p1, :cond_8

    invoke-static/range {p1 .. p1}, Lj4a;->S(Ljava/lang/String;)Loc3;

    move-result-object v12

    if-eqz v12, :cond_8

    const-string v13, "installedSha256"

    const-string v14, ":"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-wide/16 v16, 0x1

    :try_start_1
    const-string v7, "com.huawei.health"

    invoke-virtual {v15, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v8, :cond_1

    :cond_0
    move-object/from16 v20, v4

    move-object v4, v11

    const-wide/16 v18, 0x0

    goto/16 :goto_7

    :cond_1
    iget-object v15, v8, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v15, :cond_2

    array-length v15, v15

    if-nez v15, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v20, v4

    :goto_0
    const-wide/16 v18, 0x0

    goto/16 :goto_5

    :cond_2
    :goto_1
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v18, 0x0

    :try_start_2
    iget-wide v9, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v20, v4

    :try_start_3
    invoke-virtual {v7}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    iget-object v7, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v13, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v7, "installedStamp"

    if-eqz v4, :cond_4

    :try_start_4
    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v11

    :goto_2
    if-eqz v4, :cond_4

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    new-instance v9, Ljava/io/FileInputStream;

    new-instance v10, Ljava/io/File;

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v8, 0x10000

    new-instance v10, Ljava/io/BufferedInputStream;

    invoke-direct {v10, v9, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-array v8, v8, [B

    :goto_3
    invoke-virtual {v10, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ltz v9, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v4, v8, v15, v9}, Ljava/security/MessageDigest;->update([BII)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, v0

    goto :goto_4

    :cond_5
    :try_start_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    const-string v8, ""

    new-instance v9, Lqw2;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, Lqw2;-><init>(B)V

    const/16 v10, 0x1e

    invoke-static {v4, v8, v9, v10}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v13, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :goto_4
    :try_start_7
    throw v3

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v10, v3}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_4
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v20, v4

    const-wide/16 v16, 0x1

    goto/16 :goto_0

    :goto_5
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v4, Loo6;

    if-eqz v0, :cond_6

    move-object v4, v11

    :cond_6
    check-cast v4, Ljava/lang/String;

    :goto_7
    if-eqz v4, :cond_7

    iget-object v0, v12, Loc3;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v12, Loc3;->c:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v3, v12, Loc3;->g:J

    cmp-long v0, v3, v18

    if-lez v0, :cond_7

    cmp-long v0, v16, v5

    if-gtz v0, :cond_7

    cmp-long v0, v5, v3

    if-gez v0, :cond_7

    goto :goto_9

    :cond_7
    :goto_8
    move-object v12, v11

    goto :goto_9

    :cond_8
    move-object/from16 v20, v4

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    goto :goto_8

    :cond_9
    :goto_9
    sget-object v0, Ltc3;->c:Lnh7;

    invoke-virtual {v0, v12}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v0, Ltc3;->e:Lnh7;

    if-eqz v12, :cond_d

    sget-object v3, Ld63;->MANUAL_CHECK:Ld63;

    if-eq v2, v3, :cond_c

    const-string v3, "muted"

    move-object/from16 v4, v20

    const/4 v15, 0x0

    invoke-interface {v4, v3, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v7, "laterSha256"

    invoke-interface {v4, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ltc3;->b:Ljava/lang/String;

    iget-object v8, v12, Loc3;->b:Ljava/lang/String;

    iget-wide v9, v12, Loc3;->j:J

    cmp-long v13, v9, v18

    if-lez v13, :cond_a

    cmp-long v13, v16, v5

    if-gtz v13, :cond_a

    cmp-long v5, v5, v9

    if-gez v5, :cond_a

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_a

    :cond_a
    if-nez v3, :cond_b

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    move-object v3, v11

    goto :goto_b

    :cond_c
    :goto_a
    move-object v3, v12

    :goto_b
    if-eqz v3, :cond_d

    new-instance v11, Lwc3;

    invoke-direct {v11, v3, v2}, Lwc3;-><init>(Loc3;Ld63;)V

    :cond_d
    invoke-virtual {v0, v11}, Lnh7;->j(Ljava/lang/Object;)V

    if-eqz v12, :cond_e

    invoke-static {v1}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lof5;->a:Ljava/lang/Object;

    iget-object v2, v12, Loc3;->a:Ljava/lang/String;

    const-string v3, "health:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lxj3;->HEALTH_UPDATE:Lxj3;

    const-string v4, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi"

    invoke-static {v4, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v12, Loc3;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u6709\u65b0\u7684\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u66f4\u65b0\u3002\u6253\u5f00\u8bed\u97f3\u56de\u590d\u5e76\u9009\u62e9\u68c0\u67e5\u4ee5\u67e5\u770b\u8be6\u60c5\u3002"

    const-string/jumbo v6, "\u6709\u65b0\u7684\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u66f4\u65b0\u3002\u958b\u555f\u8a9e\u97f3\u56de\u8986\u4e26\u9078\u64c7\u6aa2\u67e5\u4ee5\u67e5\u770b\u8a73\u60c5\u3002"

    const-string v7, "C\u00f3 b\u1ea3n Huawei Health m\u1edbi. M\u1edf m\u1ee5c Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i v\u00e0 ch\u1ecdn Ki\u1ec3m tra \u0111\u1ec3 xem chi ti\u1ebft."

    const-string v8, "A Huawei Health update is available. Open Voice replies and choose Check to see details."

    invoke-static {v0, v7, v8, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, Lof5;->b(Landroid/content/Context;Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v12
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "huawei_health_release.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "huawei_health_update"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "release"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ltc3;->c:Lnh7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p1, Ltc3;->e:Lnh7;

    invoke-virtual {p1, v0}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p1, Lof5;->a:Ljava/lang/Object;

    sget-object p1, Lxj3;->HEALTH_UPDATE:Lxj3;

    sget-object v0, Ldf1;->a:Ldf1;

    invoke-static {p0, p1, v0}, Lof5;->g(Landroid/content/Context;Lxj3;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "huawei_health_update"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "release"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "huawei_health_release.json"

    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    sget-object p0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, p0}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "C\u1eadp nh\u1eadt Huawei Health \u00b7 Huawei Health updates"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
