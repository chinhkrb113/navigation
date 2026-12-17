.class public abstract Lu53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v1, Lmz5;

    const-string/jumbo v0, "vi-VN"

    const-string v2, "Ti\u1ebfng Vi\u1ec7t"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "en-US"

    const-string v4, "English (US)"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lmz5;

    const-string/jumbo v5, "zh-CN"

    const-string/jumbo v6, "\u4e2d\u6587\uff08\u666e\u901a\u8bdd\uff09"

    invoke-direct {v3, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lmz5;

    const-string v7, "en-GB"

    const-string v8, "English (UK)"

    invoke-direct {v4, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    new-instance v5, Lmz5;

    const-string/jumbo v8, "zh-TW"

    const-string/jumbo v9, "\u4e2d\u6587\uff08\u53f0\u7063\uff09"

    invoke-direct {v5, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    new-instance v6, Lmz5;

    const-string/jumbo v9, "yue-Hant-HK"

    const-string/jumbo v10, "\u7cb5\u8a9e\uff08\u9999\u6e2f\uff09"

    invoke-direct {v6, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    new-instance v7, Lmz5;

    const-string v10, "ja-JP"

    const-string/jumbo v11, "\u65e5\u672c\u8a9e"

    invoke-direct {v7, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v8

    new-instance v8, Lmz5;

    const-string v11, "ko-KR"

    const-string/jumbo v12, "\ud55c\uad6d\uc5b4"

    invoke-direct {v8, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v9

    new-instance v9, Lmz5;

    const-string v12, "th-TH"

    const-string/jumbo v13, "\u0e44\u0e17\u0e22"

    invoke-direct {v9, v12, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v10

    new-instance v10, Lmz5;

    const-string v13, "id-ID"

    const-string v14, "Bahasa Indonesia"

    invoke-direct {v10, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v11

    new-instance v11, Lmz5;

    const-string v14, "ms-MY"

    const-string v15, "Bahasa Melayu"

    invoke-direct {v11, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v12

    new-instance v12, Lmz5;

    const-string v15, "fil-PH"

    move-object/from16 v16, v1

    const-string v1, "Filipino"

    invoke-direct {v12, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lmz5;

    const-string v15, "km-KH"

    move-object/from16 v17, v1

    const-string/jumbo v1, "\u1781\u17d2\u1798\u17c2\u179a"

    invoke-direct {v13, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v14

    new-instance v14, Lmz5;

    const-string v15, "lo-LA"

    move-object/from16 v18, v1

    const-string/jumbo v1, "\u0ea5\u0eb2\u0ea7"

    invoke-direct {v14, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string v1, "my-MM"

    move-object/from16 v19, v2

    const-string/jumbo v2, "\u1019\u103c\u1014\u103a\u1019\u102c"

    invoke-direct {v15, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "hi-IN"

    move-object/from16 v20, v3

    const-string/jumbo v3, "\u0939\u093f\u0928\u094d\u0926\u0940"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "fr-FR"

    move-object/from16 v21, v1

    const-string v1, "Fran\u00e7ais"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "de-DE"

    move-object/from16 v22, v2

    const-string v2, "Deutsch"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "es-ES"

    move-object/from16 v23, v1

    const-string v1, "Espa\u00f1ol"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "pt-BR"

    move-object/from16 v24, v2

    const-string v2, "Portugu\u00eas (Brasil)"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "it-IT"

    move-object/from16 v25, v1

    const-string v1, "Italiano"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "ru-RU"

    move-object/from16 v26, v2

    const-string/jumbo v2, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v17

    move-object/from16 v27, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v26

    filled-new-array/range {v1 .. v22}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lu53;->a:Ljava/util/List;

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    filled-new-array {v0, v1, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu53;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lt53;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "health_speech"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "engine"

    const-string v1, "offline"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "google"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "language"

    const-string/jumbo v2, "vi-VN"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v4, Lu53;->a:Ljava/util/List;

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

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    const-string v0, "place"

    const-string v4, "health"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "auto"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "phone"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v3, p0

    :cond_6
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v3

    :goto_3
    new-instance p0, Lt53;

    invoke-direct {p0, v1, v2, v4}, Lt53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 11

    invoke-static {p0}, Lu53;->a(Landroid/content/Context;)Lt53;

    move-result-object v0

    sget-boolean v1, Lu53;->c:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lt53;->a:Ljava/lang/String;

    const-string v4, "google"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lgf7;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lt53;->b:Ljava/lang/String;

    const-string/jumbo v5, "vi-VN"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v0, Lt53;->c:Ljava/lang/String;

    const-string v6, "auto"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    const-wide/32 v4, 0x927c0

    add-long/2addr v2, v4

    :goto_1
    move-wide v5, v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_2
    iget-object v9, v0, Lt53;->a:Ljava/lang/String;

    iget-object v10, v0, Lt53;->b:Ljava/lang/String;

    iget-object v8, v0, Lt53;->c:Ljava/lang/String;

    sget-object v0, Lp53;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    sget-object p0, Lp53;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lo53;

    invoke-direct/range {v4 .. v10}, Lo53;-><init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
