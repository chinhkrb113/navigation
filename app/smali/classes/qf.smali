.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh21;Lfq;Ldg4;Lnp;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqf;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqf;->a:B

    iput-object p1, p0, Lqf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lma3;Ln53;Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 0

    .line 13
    const/4 p4, 0x5

    iput-byte p4, p0, Lqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Lwq4;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lorg/maplibre/android/net/a;->c(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    move-result-object v2

    invoke-virtual {v2}, Lorg/maplibre/android/net/a;->b()V

    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-virtual {v1, p0}, Lwq4;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Lwq4;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lorg/maplibre/android/net/a;->c(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    move-result-object v2

    invoke-virtual {v2}, Lorg/maplibre/android/net/a;->b()V

    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-virtual {v1, p0}, Lwq4;->onCreate(Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Lzq4;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineManager;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-virtual {v1, p0}, Lzq4;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lorg/maplibre/android/offline/OfflineRegion;->d:Z

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineRegion;->b:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-interface {v1, p0}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Lbr4;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineRegion;->b:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-virtual {v1, p0}, Lbr4;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Lbr4;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/offline/OfflineRegionStatus;

    iget-object v0, v0, Lorg/maplibre/android/offline/OfflineRegion;->b:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-virtual {v1, p0}, Lbr4;->onStatus(Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void
.end method

.method private final g()V
    .locals 8

    const-string v0, "offline_voice"

    iget-object v1, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/Network;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Lam5;

    sget-object v3, Lyl5;->a:Lyl5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3, v1, v2, p0}, Lyl5;->g(Landroid/content/Context;Landroid/net/Network;Lam5;)V

    sget-object v2, Lyl5;->n:Lnh7;

    sget-object v3, Ltl5;->a:Ltl5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v2, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_0

    invoke-static {v1}, Lyl5;->o(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "mobile_data_ok"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p0, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, Lyl5;->x(Landroid/content/Context;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :cond_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, Lyl5;->e:J

    sget-object v3, Lyl5;->n:Lnh7;

    new-instance v6, Lrl5;

    instance-of v7, v2, Lpl5;

    if-eqz v7, :cond_1

    const-string v2, "M\u00e1y kh\u00f4ng \u0111\u1ee7 ch\u1ed7 tr\u1ed1ng: c\u1ea7n kho\u1ea3ng 60 MB."

    goto :goto_1

    :cond_1
    instance-of v2, v2, Ljava/io/IOException;

    if-eqz v2, :cond_2

    const-string v2, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c: ki\u1ec3m tra k\u1ebft n\u1ed1i m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    goto :goto_1

    :cond_2
    const-string v2, "G\u00f3i gi\u1ecdng \u0111\u1ecdc t\u1ea3i v\u1ec1 b\u1ecb l\u1ed7i. H\u00e3y th\u1eed l\u1ea1i."

    :goto_1
    invoke-direct {v6, v2}, Lrl5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    invoke-static {v1}, Lyl5;->v(Landroid/content/Context;)Lam5;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Lam5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "update_accepted"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iget v0, v2, Lam5;->a:I

    if-ne p0, v0, :cond_3

    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v1}, Lyl5;->f(Landroid/content/Context;)V

    :cond_4
    :goto_3
    return-void

    :goto_4
    sget-object v0, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/f;

    iget-object v1, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Lf35;

    invoke-static {v0}, Las5;->P(Lorg/maplibre/android/maps/f;)Lbs4;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Las5;->B(Lorg/maplibre/android/maps/f;)Lnv2;

    move-result-object v0

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final i()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lhm8;

    iget-object v6, v2, Lhm8;->c:Ljava/lang/String;

    iget-object v4, v2, Lhm8;->a:Ljava/lang/String;

    iget-object v12, v2, Lhm8;->b:Ljava/lang/String;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ltl8;

    const-string v0, "status="

    :try_start_0
    sget-object v3, Lbm8;->h:Lza6;

    invoke-virtual {v3, v1}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v5

    invoke-virtual {v5}, Lbm8;->s()Lmz5;

    move-result-object v5

    move-object v7, v3

    sget-object v3, Lij8;->c:Lve2;

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    iget-object v9, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    move-object v9, v8

    :goto_0
    if-eqz v5, :cond_1

    iget-object v10, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v10, v8

    :goto_1
    invoke-virtual {v3, v9, v10}, Lve2;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "complete"

    if-eqz v5, :cond_2

    :try_start_1
    iget-object v10, v5, Lmz5;->a:Ljava/lang/Object;

    invoke-static {v10, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    invoke-static {v5, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move-object v0, v1

    move-object v15, v7

    move-object v1, v9

    move-object v5, v12

    goto/16 :goto_4

    :cond_3
    move-object v5, v7

    move-object v10, v8

    iget-wide v7, v2, Lhm8;->d:J

    move-object v11, v9

    iget v9, v2, Lhm8;->e:I

    move-object v13, v10

    iget v10, v2, Lhm8;->f:I

    move-object v14, v11

    iget v11, v2, Lhm8;->g:I

    move-object v15, v5

    move-object v5, v12

    iget v12, v2, Lhm8;->h:I

    move-object/from16 v16, v13

    iget-object v13, v2, Lhm8;->i:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v2, Lhm8;->j:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v2, Lhm8;->k:Ljava/lang/String;

    move-object/from16 p0, v3

    move-object/from16 v19, v4

    iget-wide v3, v2, Lhm8;->l:J

    move-wide/from16 v21, v3

    iget-wide v3, v2, Lhm8;->m:J

    move-wide/from16 v24, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v17

    move-wide/from16 v16, v24

    move-object/from16 v23, v18

    move-wide/from16 v24, v3

    move-object/from16 v3, p0

    move-object/from16 v4, v19

    move-wide/from16 v18, v24

    invoke-virtual/range {v3 .. v19}, Lve2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lim8;

    move-result-object v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_4

    invoke-virtual/range {v20 .. v20}, Ltl8;->f()Ljava/lang/Object;

    return-void

    :cond_4
    :try_start_2
    iget-object v11, v6, Lim8;->b:Ljava/lang/String;

    iget-object v10, v6, Lim8;->a:Ljava/lang/String;

    const-string v7, "partial"

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "actions_frame_complete"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    iget v2, v2, Lhm8;->f:I

    iget-object v9, v6, Lim8;->d:Ljava/lang/String;

    if-eqz v9, :cond_5

    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    iget-wide v12, v6, Lim8;->e:J

    iget-wide v14, v6, Lim8;->f:J

    move-object/from16 v16, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " chars="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " audioPresent="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " audioDurationMs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " audioBytes="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object/from16 v16, v11

    :goto_3
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lve2;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lve2;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v13}, Lve2;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static/range {v21 .. v21}, Lij8;->a(Landroid/content/Context;)Lqk7;

    move-result-object v7

    iget-object v12, v6, Lim8;->c:Ljava/lang/String;

    iget-object v13, v6, Lim8;->d:Ljava/lang/String;

    iget-wide v14, v6, Lim8;->e:J

    iget-wide v2, v6, Lim8;->f:J

    move-object v8, v4

    move-object v9, v5

    move-object/from16 v11, v16

    move-wide/from16 v16, v2

    invoke-virtual/range {v7 .. v17}, Lqk7;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v5, v9

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v21

    move-object/from16 v15, v23

    invoke-virtual {v15, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v7

    iget-object v13, v6, Lim8;->d:Ljava/lang/String;

    iget-wide v8, v6, Lim8;->e:J

    iget-wide v10, v6, Lim8;->f:J

    move-object v12, v5

    invoke-virtual/range {v7 .. v13}, Lbm8;->g(JJLjava/lang/String;Ljava/lang/String;)V

    move-object v5, v12

    invoke-static {v0, v5}, Lij8;->b(Landroid/content/Context;Ljava/lang/String;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    invoke-virtual/range {v20 .. v20}, Ltl8;->f()Ljava/lang/Object;

    return-void

    :goto_4
    :try_start_3
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "actions_frame_rejected"

    const-string v4, "reason=owner_mismatch"

    invoke-static {v3, v5, v4}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v15, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v7

    iget-object v13, v2, Lhm8;->k:Ljava/lang/String;

    iget-wide v8, v2, Lhm8;->l:J

    iget-wide v10, v2, Lhm8;->m:J

    move-object v12, v5

    invoke-virtual/range {v7 .. v13}, Lbm8;->g(JJLjava/lang/String;Ljava/lang/String;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    invoke-virtual/range {v20 .. v20}, Ltl8;->f()Ljava/lang/Object;

    return-void

    :goto_5
    invoke-virtual/range {v20 .. v20}, Ltl8;->f()Ljava/lang/Object;

    throw v0
.end method

.method private final j()V
    .locals 5

    iget-object v0, p0, Lqf;->b:Ljava/lang/Object;

    check-cast v0, Ljw8;

    iget-object v1, p0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lqf;->d:Ljava/lang/Object;

    check-cast p0, Lhw8;

    iget-boolean v2, v0, Ljw8;->d:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljw8;->close()V

    iget-object v0, v0, Ljw8;->g:Liw8;

    invoke-interface {v0, v1, p0}, Liw8;->c(Ljava/lang/String;Lhw8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 96

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqf;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lft9;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lib2;

    invoke-static {v1}, Lgt9;->r(Lft9;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lft9;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lgt9;->A(Lft9;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, v1, Lft9;->E:Lws9;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lib2;->a:J

    iput-wide v3, v1, Lft9;->B:J

    iget-object v0, v0, Lib2;->b:Ljava/lang/String;

    iput-object v0, v1, Lft9;->C:Ljava/lang/String;

    iget-object v0, v1, Lft9;->E:Lws9;

    invoke-static {v1}, Lgt9;->c(Lft9;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    iget-object v0, v1, Lft9;->E:Lws9;

    invoke-virtual {v0, v2, v5}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    invoke-static {v1, v5}, Lgt9;->D(Lft9;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0    # 0x13
    invoke-direct {v0}, Lqf;->j()V

    return-void

    :pswitch_1    # 0x12
    invoke-direct {v0}, Lqf;->i()V

    return-void

    :pswitch_2    # 0x11
    invoke-direct {v0}, Lqf;->h()V

    return-void

    :pswitch_3    # 0x10
    invoke-direct {v0}, Lqf;->g()V

    return-void

    :pswitch_4    # 0xf
    invoke-direct {v0}, Lqf;->f()V

    return-void

    :pswitch_5    # 0xe
    invoke-direct {v0}, Lqf;->e()V

    return-void

    :pswitch_6    # 0xd
    invoke-direct {v0}, Lqf;->d()V

    return-void

    :pswitch_7    # 0xc
    invoke-direct {v0}, Lqf;->c()V

    return-void

    :pswitch_8    # 0xb
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lzq4;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, [Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, v1, Lorg/maplibre/android/offline/OfflineManager;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v1}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-virtual {v2, v0}, Lzq4;->onList([Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void

    :pswitch_9    # 0xa
    invoke-direct {v0}, Lqf;->b()V

    return-void

    :pswitch_a    # 0x9
    invoke-direct {v0}, Lqf;->a()V

    return-void

    :pswitch_b    # 0x8
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lcr4;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lorg/maplibre/android/offline/OfflineManager;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v1}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-virtual {v2, v0}, Lcr4;->onError(Ljava/lang/String;)V

    return-void

    :pswitch_c    # 0x7
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Loa5;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lna5;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-boolean v0, v1, Loa5;->H:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Loa5;->J:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Loa5;->w(Lna5;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lna5;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lna5;->f:Ljava/lang/String;

    iget-object v4, v2, Lna5;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v4, v2, Lna5;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    const/16 v5, 0x40

    if-lt v4, v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object v4, v2, Lna5;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Loa5;->l(Lna5;Ljava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_d    # 0x6
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v1, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-virtual {v2, v1}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v2

    sget-object v3, Le20;->ZALO:Le20;

    invoke-static {v2}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v3

    sget-object v4, Ltr8;->XIAOMI:Ltr8;

    if-eq v3, v4, :cond_8

    goto :goto_5

    :cond_8
    const-string v3, "gcall-refused-"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ln40;->RINGING:Ln40;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    move-object v13, v3

    goto :goto_4

    :cond_9
    move-object v13, v0

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v9, Ldk3;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Ldk3;-><init>(Ljava/lang/String;Le20;Ln40;Ljava/lang/String;ZJ)V

    iget-object v0, v8, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a:Lit0;

    new-instance v7, Lht2;

    const/16 v12, 0xf

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v11, v11, v7, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_5
    return-void

    :pswitch_e    # 0x5
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lma3;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Ln53;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lla3;

    monitor-exit v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Lma3;->g(Lla3;)V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_f    # 0x4
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpo7;

    :try_start_4
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4, v3}, Lpo7;->b(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v3}, Lpo7;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_10    # 0x3
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lfw0;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lan4;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_5
    iget-object v0, v1, Lfw0;->a:Landroid/content/Context;

    invoke-static {v0}, Lpn4;->S(Landroid/content/Context;)Lzq1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lzq1;->a:Lde1;

    check-cast v1, Lyq1;

    iget-object v4, v1, Lyq1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-object v3, v1, Lyq1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v0, Lzq1;->a:Lde1;

    new-instance v1, Lge1;

    invoke-direct {v1, v2, v3}, Lge1;-><init>(Lan4;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v1}, Lde1;->a(Lan4;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v4

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    throw v0

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_6
    invoke-virtual {v2, v0}, Lan4;->a0(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_7
    return-void

    :pswitch_11    # 0x2
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lh21;

    iget-object v3, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v3, Lfq;

    iget-object v4, v3, Lfq;->a:Ljava/lang/String;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lnp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh21;->f:Ljava/util/logging/Logger;

    const-string v6, "Transport backend \'"

    :try_start_a
    iget-object v7, v1, Lh21;->c:Ljw4;

    invoke-virtual {v7, v4}, Ljw4;->a(Ljava/lang/String;)Lw08;

    move-result-object v7

    if-nez v7, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_c
    check-cast v7, Lf80;

    invoke-virtual {v7, v0}, Lf80;->a(Lnp;)Lnp;

    move-result-object v0

    iget-object v4, v1, Lh21;->e:Lux6;

    new-instance v6, Lmt0;

    invoke-direct {v6, v1, v3, v0, v2}, Lmt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Lux6;->j(Lgn7;)Ljava/lang/Object;

    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_9

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_12    # 0x1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v7, " pcmBytes="

    const-string v8, " interrupted="

    const-string v9, " interrupted=false pcmBytes="

    const-string/jumbo v10, "watch_route_timeout"

    const-string v11, " audioError="

    const-string v12, " audioBytes="

    const-string v13, " audioDurationMs="

    const-string v14, "audioValid="

    const-string v15, "capture_wav_finalized"

    const-string v3, " peak5="

    move/from16 v17, v6

    const-string v6, " peak4="

    move/from16 v18, v5

    const-string v5, " peak3="

    const-string v2, " peak2="

    const-string v4, " peak1="

    move-object/from16 v21, v1

    const-string v1, " peak0="

    move-object/from16 v22, v7

    const-string v7, " rms5="

    move-object/from16 v23, v8

    const-string v8, " rms4="

    move-object/from16 v24, v15

    const-string v15, " rms3="

    move-object/from16 v25, v11

    const-string v11, " rms2="

    move-object/from16 v26, v12

    const-string v12, " rms1="

    move-object/from16 v27, v13

    iget-object v13, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v13, Lrt0;

    move-object/from16 v28, v14

    iget-object v14, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v14, Landroid/media/AudioManager;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    move-object/from16 v29, v14

    const-string v14, " rms0="

    move-object/from16 v30, v3

    const-string v3, " peak="

    move-object/from16 v31, v6

    const-string v6, " rms="

    move-object/from16 v32, v5

    const-string v5, " frames="

    move-object/from16 v33, v2

    const-string v2, "scale=1000000 samples="

    move-object/from16 v34, v4

    const-string v4, "capture_google_levels"

    move-object/from16 p0, v4

    const-string v4, " elapsedMs="

    move-object/from16 v35, v1

    const-string v1, " verified="

    const-string v36, "closed"

    move-object/from16 v37, v7

    const-string v7, "reason="

    move-object/from16 v38, v8

    const-string v8, "capture_reader_stopped"

    move-object/from16 v39, v15

    iget-object v15, v13, Lrt0;->s:Landroid/media/AudioRecord;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v40

    const-wide/16 v42, 0x1388

    add-long v40, v40, v42

    move-object/from16 v42, v11

    const/16 v11, 0x280

    move-object/from16 v43, v12

    new-array v12, v11, [B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v44

    const-string v46, "stopped"

    const/4 v11, 0x6

    move-object/from16 v48, v14

    new-array v14, v11, [J

    new-array v11, v11, [J

    const-wide/16 v49, 0x1

    const v51, 0x49742400

    const-wide v52, 0x412e848000000000L

    const/16 v54, 0x5

    const/16 v55, 0x4

    move-object/from16 v57, v2

    move-object/from16 v56, v3

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    :try_start_b
    invoke-virtual {v15}, Landroid/media/AudioRecord;->startRecording()V

    const-string v2, "capture_reader_started"

    iget-object v3, v13, Lrt0;->v:Ljava/lang/String;

    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_14
    .catchall {:try_start_b .. :try_end_b} :catchall_18

    move-object/from16 v61, v11

    :try_start_c
    const-string v11, "reason=audio_record_started"

    invoke-static {v2, v3, v11}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13
    .catchall {:try_start_c .. :try_end_c} :catchall_17

    move-object/from16 v71, v14

    move-wide/from16 v69, v58

    move-wide/from16 v73, v69

    move/from16 v72, v60

    move/from16 v77, v72

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    const/16 v62, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide v75, 0x3f70624dd2f1a9fcL

    :goto_a
    :try_start_d
    iget-boolean v14, v13, Lrt0;->h:Z

    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_16

    if-nez v14, :cond_29

    :try_start_e
    iget-boolean v14, v13, Lrt0;->r:Z

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    if-nez v14, :cond_29

    move-wide/from16 v78, v2

    move-object/from16 v47, v6

    const/16 v6, 0x280

    const/4 v14, 0x0

    :try_start_f
    invoke-virtual {v15, v12, v14, v6, v14}, Landroid/media/AudioRecord;->read([BIII)I

    move-result v2

    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_14

    if-gtz v2, :cond_f

    :try_start_10
    iget-boolean v0, v13, Lrt0;->r:Z

    if-nez v0, :cond_d

    iget-boolean v0, v13, Lrt0;->h:Z

    if-eqz v0, :cond_e

    :cond_d
    move-object/from16 v86, p0

    move-object/from16 v89, v4

    move/from16 p0, v11

    move-object/from16 v87, v24

    move-object/from16 v88, v47

    :goto_b
    move-object/from16 v72, v48

    move-object/from16 v15, v56

    move-object/from16 v90, v57

    move/from16 v10, v77

    move-object/from16 v48, v38

    move-object/from16 v57, v39

    move-wide/from16 v38, v65

    move-object/from16 v65, v42

    move-object/from16 v66, v43

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    goto/16 :goto_33

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "audio_read"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    move-object/from16 v93, p0

    move-object/from16 p0, v0

    move-object v10, v4

    move v0, v11

    move-object/from16 v23, v35

    move-object/from16 v6, v39

    move-object/from16 v12, v48

    move-object/from16 v11, v56

    move-object/from16 v4, v57

    move-wide/from16 v14, v65

    move/from16 v60, v77

    move-wide/from16 v2, v78

    move-object/from16 v35, v33

    :goto_c
    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v47

    goto/16 :goto_4f

    :catch_1
    move-object/from16 v92, p0

    move-object v10, v4

    move v6, v11

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v91, v24

    move-object/from16 v23, v35

    move-object/from16 v72, v48

    move-object/from16 v4, v57

    move-wide/from16 v14, v65

    move/from16 v60, v77

    move-wide/from16 v2, v78

    move-object/from16 v35, v33

    move-object/from16 v48, v38

    :goto_d
    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v47

    goto/16 :goto_3f

    :cond_f
    :try_start_11
    invoke-virtual/range {v29 .. v29}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    const/4 v14, 0x2

    if-ne v3, v14, :cond_10

    :try_start_12
    const-string v46, "real_call"

    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-object/from16 v86, p0

    move-object/from16 v89, v4

    :goto_e
    move/from16 v0, v18

    move-object/from16 v87, v24

    move-object/from16 v88, v47

    move-object/from16 v72, v48

    move-object/from16 v15, v56

    move-object/from16 v90, v57

    move-wide/from16 v9, v65

    move/from16 v14, v77

    move-wide/from16 v2, v78

    move-object/from16 v48, v38

    move-object/from16 v57, v39

    move-object/from16 v65, v42

    move-object/from16 v66, v43

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    goto/16 :goto_34

    :cond_10
    :try_start_13
    invoke-virtual {v15}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v3

    invoke-static {v3, v0}, Ljw8;->j(Landroid/media/AudioDeviceInfo;Landroid/media/AudioDeviceInfo;)Z

    move-result v3

    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    if-nez v3, :cond_1c

    if-eqz v11, :cond_11

    :try_start_14
    const-string/jumbo v10, "watch_route_lost"

    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    sget-object v0, Lhw8;->ROUTE_LOST:Lhw8;

    iput-object v0, v13, Lrt0;->I:Lhw8;

    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    move-object/from16 v86, p0

    move-object/from16 v89, v4

    move-object/from16 v46, v10

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v93, p0

    move-object/from16 p0, v0

    move-object/from16 v46, v10

    move v0, v11

    move-object/from16 v23, v35

    move-object/from16 v6, v39

    move-object/from16 v12, v48

    move-object/from16 v11, v56

    move-wide/from16 v14, v65

    move/from16 v60, v77

    move-wide/from16 v2, v78

    move-object v10, v4

    move-object/from16 v35, v33

    move-object/from16 v4, v57

    goto/16 :goto_c

    :catch_2
    move-object/from16 v92, p0

    move-object/from16 v46, v10

    move v6, v11

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v91, v24

    move-object/from16 v23, v35

    move-object/from16 v72, v48

    move-wide/from16 v14, v65

    move/from16 v60, v77

    move-wide/from16 v2, v78

    move-object v10, v4

    move-object/from16 v35, v33

    move-object/from16 v48, v38

    move-object/from16 v4, v57

    goto/16 :goto_d

    :cond_11
    :try_start_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    cmp-long v2, v2, v40

    if-ltz v2, :cond_1b

    :try_start_17
    const-string v0, "Micro ch\u01b0a \u0111\u01b0\u1ee3c \u0111\u1ecbnh tuy\u1ebfn t\u1edbi \u0111\u1ed3ng h\u1ed3."

    invoke-virtual {v13, v10, v0}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    invoke-virtual {v13}, Lrt0;->j()V

    new-instance v80, Lqt0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v83

    const/16 v85, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    invoke-direct/range {v80 .. v85}, Lqt0;-><init>(FFJZ)V

    move-object/from16 v0, v80

    invoke-virtual {v13, v0}, Lrt0;->e(Lqt0;)V

    iget-object v0, v13, Lrt0;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v13, Lrt0;->h:Z

    if-eqz v3, :cond_12

    move-object/from16 v10, v36

    :cond_12
    invoke-static {v2, v10, v1, v11, v9}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-wide v6, v13, Lrt0;->w:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v44

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v0, v1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, Lrt0;->H:Z

    if-eqz v0, :cond_14

    iget-object v0, v13, Lrt0;->v:Ljava/lang/String;

    move-object/from16 v3, v57

    move-wide/from16 v14, v78

    invoke-static {v14, v15, v3, v5}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v2, v65

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v47

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v2, v14, v6

    if-lez v2, :cond_13

    long-to-double v2, v14

    div-double v69, v69, v2

    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v58

    :cond_13
    mul-double v58, v58, v52

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v56

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v77, v77, v51

    invoke-static/range {v77 .. v77}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v48

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x0

    aget-wide v2, v71, v20

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v43

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v18

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v42

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x2

    aget-wide v2, v71, v19

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v39

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v17

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v55

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v54

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x0

    aget-wide v2, v61, v20

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v34

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v18

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x2

    aget-wide v2, v61, v19

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v17

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v55

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v54

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v13, Lrt0;->x:Lfa5;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lfa5;->d()Lea5;

    move-result-object v0

    iput-object v0, v13, Lrt0;->y:Lea5;

    :cond_15
    iget-object v0, v13, Lrt0;->y:Lea5;

    iget-object v1, v13, Lrt0;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_16

    iget-object v3, v0, Lea5;->a:Ljava/lang/String;

    if-eqz v3, :cond_16

    move/from16 v3, v18

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_17

    const-wide/16 v3, 0x0

    goto :goto_10

    :cond_17
    iget-wide v3, v0, Lea5;->b:J

    :goto_10
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_18

    const-wide/16 v3, 0x0

    goto :goto_11

    :cond_18
    iget-wide v3, v0, Lea5;->c:J

    :goto_11
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lrt0;->z:Ljava/lang/String;

    if-nez v3, :cond_1a

    if-eqz v0, :cond_19

    iget-object v0, v0, Lea5;->d:Ljava/lang/String;

    if-eqz v0, :cond_19

    goto :goto_12

    :cond_19
    const/4 v4, 0x0

    goto :goto_13

    :cond_1a
    :goto_12
    move/from16 v4, v18

    :goto_13
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-static {v2, v1, v0}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v18

    iput-boolean v1, v13, Lrt0;->u:Z

    iget-object v0, v13, Lrt0;->a:Landroid/os/Handler;

    new-instance v1, Lot0;

    move/from16 v2, v17

    invoke-direct {v1, v13, v2}, Lot0;-><init>(Lrt0;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4e

    :catchall_7
    move-exception v0

    move-object/from16 v86, p0

    move/from16 p0, v11

    move-object/from16 v14, v35

    move-object/from16 v15, v37

    move-object/from16 v6, v39

    move-object/from16 v11, v43

    move-object/from16 v2, v47

    move-object/from16 v12, v48

    move-object/from16 v3, v57

    move-object/from16 v35, v33

    move-object/from16 v37, v34

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    move-object/from16 v31, v28

    move-object/from16 v32, v30

    move-object/from16 v28, v26

    move-object/from16 v30, v27

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v9, v38

    move-wide/from16 v38, v65

    move-object/from16 v25, v24

    move-object/from16 v24, v10

    move-object/from16 v10, v42

    move-object/from16 v23, v0

    move/from16 v0, p0

    move-object/from16 p0, v23

    move-object/from16 v23, v14

    move-object/from16 v46, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-object/from16 v11, v56

    move/from16 v60, v77

    move-object/from16 v93, v86

    move-object v10, v4

    move-object/from16 v37, v15

    move-wide/from16 v14, v38

    move-object v4, v3

    move-object/from16 v38, v9

    move-object v9, v2

    :goto_14
    move-wide/from16 v2, v78

    goto/16 :goto_4f

    :catch_3
    move-object/from16 v86, p0

    move/from16 p0, v11

    move-object/from16 v14, v35

    move-object/from16 v15, v37

    move-object/from16 v6, v39

    move-object/from16 v35, v33

    move-object/from16 v37, v34

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    move-object/from16 v31, v28

    move-object/from16 v32, v30

    move-object/from16 v28, v26

    move-object/from16 v30, v27

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v9, v38

    move-wide/from16 v38, v65

    move-object/from16 v25, v24

    move-object/from16 v24, v10

    move-object v10, v4

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v46, v24

    move-object/from16 v91, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-object/from16 v72, v48

    move-object/from16 v4, v57

    move/from16 v60, v77

    move-wide/from16 v2, v78

    move-object/from16 v92, v86

    move-object/from16 v48, v9

    move-object/from16 v23, v14

    move-object/from16 v37, v15

    move-wide/from16 v14, v38

    move-object/from16 v9, v47

    :goto_15
    move-object/from16 v39, v6

    move/from16 v6, p0

    goto/16 :goto_3f

    :cond_1b
    move-object/from16 v86, p0

    move/from16 p0, v11

    move-object/from16 v87, v24

    move-object/from16 v11, v43

    move-object/from16 v2, v47

    move/from16 v47, v6

    move-object/from16 v24, v10

    move-object/from16 v6, v39

    move-object/from16 v10, v42

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v38

    move-wide/from16 v38, v65

    const/16 v17, 0x3

    const/16 v18, 0x1

    move/from16 v11, p0

    move-object/from16 v39, v6

    move-object/from16 v38, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 p0, v86

    move-object v6, v2

    move-object/from16 v35, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v42

    move-wide/from16 v2, v78

    move-object/from16 v42, v10

    move-object/from16 v10, v24

    move-object/from16 v24, v87

    goto/16 :goto_a

    :catchall_8
    move-exception v0

    move-object/from16 v86, p0

    move/from16 p0, v11

    move-object/from16 v87, v24

    move-object/from16 v6, v39

    move-object/from16 v10, v42

    move-object/from16 v11, v43

    move-object/from16 v2, v47

    move-object/from16 v14, v48

    move-object/from16 v15, v56

    move-object/from16 v3, v57

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v38

    move-wide/from16 v38, v65

    move-object v12, v0

    move/from16 v0, p0

    move-object/from16 p0, v12

    move-object v12, v14

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move/from16 v60, v77

    move-object/from16 v93, v86

    move-object/from16 v38, v9

    move-object/from16 v42, v10

    move-object v9, v2

    move-object v10, v4

    :goto_16
    move-object v4, v3

    goto/16 :goto_14

    :catch_4
    move-object/from16 v86, p0

    move/from16 p0, v11

    move-object/from16 v6, v39

    move-object/from16 v10, v42

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v38

    move-wide/from16 v38, v65

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v91, v24

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v72, v48

    move/from16 v60, v77

    move-wide/from16 v2, v78

    move-object/from16 v92, v86

    move-object/from16 v39, v6

    move-object/from16 v48, v9

    move-object/from16 v42, v10

    move-object/from16 v9, v47

    move/from16 v6, p0

    move-object v10, v4

    move-object/from16 v4, v57

    goto/16 :goto_3f

    :cond_1c
    move-object/from16 v86, p0

    move/from16 p0, v11

    move-object/from16 v87, v24

    move-object/from16 v11, v43

    move-object/from16 v14, v48

    move-object/from16 v3, v57

    move-object/from16 v24, v10

    move-object/from16 v43, v15

    move-object/from16 v48, v38

    move-object/from16 v10, v42

    move-object/from16 v15, v56

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v47

    move/from16 v47, v6

    move-object/from16 v6, v39

    move-wide/from16 v38, v65

    if-nez p0, :cond_1d

    move-object/from16 v56, v0

    :try_start_18
    const-string v0, "capture_watch_pcm"

    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    move-object/from16 v57, v6

    :try_start_19
    iget-object v6, v13, Lrt0;->v:Ljava/lang/String;

    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    move-object/from16 v65, v10

    :try_start_1a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    move-object/from16 v66, v11

    :try_start_1b
    const-string v11, "reason=watch_route_verified verified=true pcmBytes="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v10}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    goto/16 :goto_1d

    :catchall_9
    move-exception v0

    :goto_17
    move-object v2, v0

    move/from16 v0, p0

    move-object/from16 p0, v2

    move-object v10, v4

    move-object v12, v14

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    move-object/from16 v6, v57

    :goto_18
    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move/from16 v60, v77

    move-object/from16 v93, v86

    move-object/from16 v24, v87

    goto/16 :goto_16

    :catch_5
    move/from16 v6, p0

    move-object v10, v4

    move-object/from16 v72, v14

    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    :goto_19
    move/from16 v60, v77

    move-object/from16 v92, v86

    move-object/from16 v91, v87

    :goto_1a
    move-object v4, v3

    move-wide/from16 v2, v78

    goto/16 :goto_3f

    :catchall_a
    move-exception v0

    :goto_1b
    move-object/from16 v66, v11

    goto :goto_17

    :catch_6
    move/from16 v6, p0

    move-object v10, v4

    move-object/from16 v43, v11

    move-object/from16 v72, v14

    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    goto :goto_19

    :catchall_b
    move-exception v0

    move-object/from16 v65, v10

    goto :goto_1b

    :catch_7
    move/from16 v6, p0

    move-object/from16 v43, v11

    move-object/from16 v72, v14

    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move/from16 v60, v77

    move-object/from16 v92, v86

    move-object/from16 v91, v87

    move-object/from16 v42, v10

    :goto_1c
    move-object v10, v4

    goto :goto_1a

    :catchall_c
    move-exception v0

    move-object/from16 v57, v6

    move-object/from16 v65, v10

    move-object/from16 v66, v11

    move-object v2, v0

    move/from16 v0, p0

    move-object/from16 p0, v2

    move-object v10, v4

    move-object v12, v14

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    goto/16 :goto_18

    :catch_8
    move-object/from16 v43, v11

    move-object/from16 v72, v14

    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move/from16 v60, v77

    move-object/from16 v92, v86

    move-object/from16 v91, v87

    move-object/from16 v39, v6

    move-object/from16 v42, v10

    move/from16 v6, p0

    goto :goto_1c

    :cond_1d
    move-object/from16 v56, v0

    move-object/from16 v57, v6

    move-object/from16 v65, v10

    move-object/from16 v66, v11

    :goto_1d
    :try_start_1c
    iget-wide v10, v13, Lrt0;->w:J

    move-wide/from16 v80, v10

    int-to-long v10, v2

    add-long v10, v80, v10

    iput-wide v10, v13, Lrt0;->w:J

    iget-object v0, v13, Lrt0;->x:Lfa5;

    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    if-eqz v0, :cond_1e

    :try_start_1d
    invoke-virtual {v0, v2, v12}, Lfa5;->b(I[B)V

    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    goto :goto_22

    :catchall_d
    move-exception v0

    move-object/from16 p0, v0

    move-object v10, v4

    move-object v12, v14

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    move-object/from16 v6, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    :goto_1e
    move/from16 v60, v77

    move-object/from16 v93, v86

    move-object/from16 v24, v87

    :goto_1f
    const/4 v0, 0x1

    goto/16 :goto_16

    :catch_9
    move-object v10, v4

    move-object/from16 v72, v14

    :goto_20
    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move/from16 v60, v77

    move-object/from16 v92, v86

    move-object/from16 v91, v87

    :goto_21
    const/4 v6, 0x1

    goto/16 :goto_1a

    :cond_1e
    :goto_22
    :try_start_1e
    div-int/lit8 v0, v2, 0x2

    new-array v6, v0, [F

    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    move-wide/from16 v80, v58

    move/from16 v11, v72

    const/4 v10, 0x0

    move-object/from16 v72, v14

    move/from16 v14, v60

    :goto_23
    if-ge v10, v0, :cond_20

    mul-int/lit8 v82, v10, 0x2

    move/from16 v83, v10

    :try_start_1f
    aget-byte v10, v12, v82

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v82, v82, 0x1

    aget-byte v82, v12, v82

    shl-int/lit8 v82, v82, 0x8

    or-int v10, v10, v82

    int-to-short v10, v10

    int-to-float v10, v10

    const/high16 v82, 0x47000000    # 32768.0f

    div-float v10, v10, v82

    aput v10, v6, v83

    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    move/from16 p0, v10

    mul-float v10, p0, p0

    move-object/from16 v88, v9

    float-to-double v9, v10

    add-double v80, v80, v9

    :try_start_20
    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget-boolean v9, v13, Lrt0;->H:Z

    if-eqz v9, :cond_1f

    aget v9, v6, v83

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_24

    :catchall_e
    move-exception v0

    move-object/from16 p0, v0

    move-object v10, v4

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    move-object/from16 v6, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v12, v72

    move/from16 v60, v77

    move-object/from16 v93, v86

    move-object/from16 v24, v87

    move-object/from16 v9, v88

    goto/16 :goto_1f

    :catch_a
    move-object v10, v4

    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move/from16 v60, v77

    move-object/from16 v92, v86

    move-object/from16 v91, v87

    move-object/from16 v9, v88

    goto/16 :goto_21

    :cond_1f
    :goto_24
    add-int/lit8 v10, v83, 0x1

    move-object/from16 v9, v88

    goto/16 :goto_23

    :catchall_f
    move-exception v0

    move-object/from16 v88, v9

    move-object/from16 p0, v0

    move-object v10, v4

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    move-object/from16 v6, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v12, v72

    goto/16 :goto_1e

    :catch_b
    move-object v10, v4

    goto/16 :goto_20

    :cond_20
    move-object/from16 v88, v9

    if-lez v0, :cond_21

    int-to-double v9, v0

    div-double v9, v80, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    goto :goto_25

    :cond_21
    move-wide/from16 v9, v58

    :goto_25
    const-wide v82, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpl-double v82, v9, v82

    if-ltz v82, :cond_23

    cmpg-double v82, v9, v75

    if-gez v82, :cond_22

    move-object/from16 v90, v3

    move-object/from16 v89, v4

    move-wide/from16 v84, v9

    const-wide v3, 0x3f70624dd2f1a9fcL

    goto :goto_26

    :cond_22
    const-wide v82, 0x3ff0147ae147ae14L

    move-wide/from16 v84, v9

    mul-double v9, v75, v82

    move-object/from16 v90, v3

    move-object/from16 v89, v4

    const-wide v3, 0x3f70624dd2f1a9fcL    # 0.004

    :try_start_21
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    :goto_26
    move-wide/from16 v75, v9

    goto :goto_27

    :cond_23
    move-object/from16 v90, v3

    move-object/from16 v89, v4

    move-wide/from16 v84, v9

    const-wide v3, 0x3f70624dd2f1a9fcL

    :goto_27
    invoke-static/range {v75 .. v76}, Lff7;->k(D)D

    move-result-wide v9

    cmpl-double v9, v84, v9

    if-lez v9, :cond_24

    const/4 v9, 0x1

    goto :goto_28

    :cond_24
    const/4 v9, 0x0

    :goto_28
    iget-boolean v10, v13, Lrt0;->H:Z

    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    if-eqz v10, :cond_25

    if-lez v0, :cond_25

    int-to-long v3, v0

    add-long v3, v78, v3

    add-long v38, v38, v49

    add-double v69, v69, v80

    move/from16 v10, v77

    :try_start_22
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static/range {v84 .. v85}, Lrt0;->d(D)I

    move-result v77

    aget-wide v78, v71, v77

    add-long v78, v78, v49

    aput-wide v78, v71, v77

    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    move-wide/from16 v77, v3

    float-to-double v3, v14

    :try_start_23
    invoke-static {v3, v4}, Lrt0;->d(D)I

    move-result v3

    aget-wide v82, v61, v3

    add-long v82, v82, v49

    aput-wide v82, v61, v3

    goto/16 :goto_2e

    :catchall_10
    move-exception v0

    :goto_29
    move-object/from16 p0, v0

    move/from16 v60, v10

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    move-object/from16 v6, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v12, v72

    move-wide/from16 v2, v77

    :goto_2a
    move-object/from16 v93, v86

    move-object/from16 v24, v87

    move-object/from16 v9, v88

    :goto_2b
    move-object/from16 v10, v89

    move-object/from16 v4, v90

    const/4 v0, 0x1

    goto/16 :goto_4f

    :catch_c
    :goto_2c
    move/from16 v60, v10

    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-wide/from16 v2, v77

    :goto_2d
    move-object/from16 v92, v86

    move-object/from16 v91, v87

    move-object/from16 v9, v88

    move-object/from16 v10, v89

    move-object/from16 v4, v90

    const/4 v6, 0x1

    goto/16 :goto_3f

    :catchall_11
    move-exception v0

    move-wide/from16 v77, v3

    goto :goto_29

    :catch_d
    move-wide/from16 v77, v3

    goto :goto_2c

    :cond_25
    move/from16 v10, v77

    move-wide/from16 v77, v78

    :goto_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v83

    add-double v73, v73, v80

    add-int v0, v62, v0

    sub-long v3, v83, v67

    const-wide/16 v79, 0x32

    cmp-long v3, v3, v79

    if-ltz v3, :cond_26

    if-lez v0, :cond_26

    new-instance v80, Lqt0;

    int-to-double v3, v0

    div-double v73, v73, v3

    invoke-static/range {v73 .. v74}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/16 v85, 0x1

    move/from16 v81, v0

    move/from16 v82, v11

    invoke-direct/range {v80 .. v85}, Lqt0;-><init>(FFJZ)V

    move-object/from16 v0, v80

    move-wide/from16 v3, v83

    invoke-virtual {v13, v0}, Lrt0;->e(Lqt0;)V

    move-wide/from16 v67, v3

    move-wide/from16 v73, v58

    move/from16 v82, v60

    const/16 v62, 0x0

    goto :goto_2f

    :cond_26
    move/from16 v82, v11

    move-wide/from16 v3, v83

    move/from16 v62, v0

    :goto_2f
    iget-object v0, v13, Lrt0;->F:Lra5;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v6, v9, v3, v4}, Lra5;->a([FZJ)Z

    move-result v0

    goto :goto_30

    :cond_27
    iget-object v0, v13, Lrt0;->G:Loa5;

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v0, v2, v9, v3, v4}, Loa5;->a([BZJ)Z

    move-result v0

    :goto_30
    if-nez v0, :cond_28

    const-string v46, "recognizer_refused"

    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    move v14, v10

    move-wide/from16 v9, v38

    move-wide/from16 v2, v77

    const/4 v0, 0x1

    const/4 v11, 0x1

    goto/16 :goto_34

    :cond_28
    move-object/from16 v9, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v0, v56

    move-wide/from16 v2, v77

    move-object/from16 p0, v86

    move-object/from16 v6, v88

    move-object/from16 v4, v89

    const/4 v11, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x1

    move/from16 v77, v10

    move-object/from16 v56, v15

    move-object/from16 v10, v24

    move-object/from16 v35, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v42

    move-object/from16 v15, v43

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v24, v87

    move-wide/from16 v65, v38

    move-object/from16 v38, v48

    move-object/from16 v39, v57

    move-object/from16 v48, v72

    move/from16 v72, v82

    move-object/from16 v57, v90

    goto/16 :goto_a

    :catchall_12
    move-exception v0

    move/from16 v10, v77

    move-object/from16 p0, v0

    move/from16 v60, v10

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    move-object/from16 v6, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v12, v72

    move-wide/from16 v2, v78

    goto/16 :goto_2a

    :catch_e
    move/from16 v10, v77

    move/from16 v60, v10

    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-wide/from16 v2, v78

    goto/16 :goto_2d

    :catchall_13
    move-exception v0

    move-object/from16 v90, v3

    move-object/from16 v89, v4

    move-object/from16 v88, v9

    move-object/from16 v72, v14

    move/from16 v10, v77

    move-object/from16 p0, v0

    move/from16 v60, v10

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    move-object/from16 v6, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v12, v72

    move-wide/from16 v2, v78

    move-object/from16 v93, v86

    move-object/from16 v24, v87

    goto/16 :goto_2b

    :catch_f
    move/from16 v10, v77

    move/from16 v60, v10

    move-object/from16 v72, v14

    move-object/from16 v56, v15

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v92, v86

    move-object/from16 v91, v87

    const/4 v6, 0x1

    goto/16 :goto_1c

    :catchall_14
    move-exception v0

    move-object/from16 v86, p0

    move-object/from16 v89, v4

    move/from16 p0, v11

    move-object/from16 v87, v24

    move-object/from16 v88, v47

    :goto_31
    move-object/from16 v72, v48

    move-object/from16 v15, v56

    move-object/from16 v90, v57

    move/from16 v10, v77

    move-object/from16 v48, v38

    move-object/from16 v57, v39

    move-wide/from16 v38, v65

    move-object/from16 v65, v42

    move-object/from16 v66, v43

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object v2, v0

    move/from16 v0, p0

    move-object/from16 p0, v2

    move/from16 v60, v10

    move-object v11, v15

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v38, v48

    move-object/from16 v6, v57

    move-object/from16 v42, v65

    move-object/from16 v12, v72

    move-wide/from16 v2, v78

    move-object/from16 v93, v86

    move-object/from16 v9, v88

    move-object/from16 v10, v89

    move-object/from16 v4, v90

    goto/16 :goto_4f

    :catch_10
    move-object/from16 v86, p0

    move/from16 p0, v11

    move-object/from16 v72, v48

    move-object/from16 v90, v57

    move/from16 v10, v77

    move-object/from16 v48, v38

    move-object/from16 v57, v39

    move-wide/from16 v38, v65

    move-object/from16 v65, v42

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move/from16 v6, p0

    move/from16 v60, v10

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v91, v24

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v9, v47

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    move-wide/from16 v2, v78

    move-object/from16 v92, v86

    :goto_32
    move-object v10, v4

    move-object/from16 v4, v90

    goto/16 :goto_3f

    :cond_29
    move-object/from16 v86, p0

    move-wide/from16 v78, v2

    move-object/from16 v89, v4

    move-object/from16 v88, v6

    move/from16 p0, v11

    move-object/from16 v87, v24

    goto/16 :goto_b

    :catchall_15
    move-exception v0

    move-object/from16 v86, p0

    move-wide/from16 v78, v2

    move-object/from16 v89, v4

    move-object/from16 v88, v6

    move/from16 p0, v11

    move-object/from16 v87, v24

    goto/16 :goto_31

    :catch_11
    move-object/from16 v86, p0

    move-wide/from16 v78, v2

    move/from16 p0, v11

    move-object/from16 v72, v48

    move-object/from16 v90, v57

    move/from16 v10, v77

    move-object/from16 v48, v38

    move-object/from16 v57, v39

    move-wide/from16 v38, v65

    move-object/from16 v65, v42

    move-object/from16 v42, v37

    move-object/from16 v37, v34

    move-object/from16 v34, v32

    move-object/from16 v32, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object v9, v6

    move/from16 v60, v10

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v91, v24

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v37

    move-wide/from16 v14, v38

    move-object/from16 v37, v42

    move-object/from16 v39, v57

    move-object/from16 v42, v65

    move-object/from16 v92, v86

    move/from16 v6, p0

    goto :goto_32

    :goto_33
    const/4 v0, 0x0

    move/from16 v11, p0

    move v14, v10

    move-wide/from16 v9, v38

    move-wide/from16 v2, v78

    :goto_34
    invoke-virtual {v13}, Lrt0;->j()V

    new-instance v73, Lqt0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v76

    const/16 v78, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-direct/range {v73 .. v78}, Lqt0;-><init>(FFJZ)V

    move-object/from16 v4, v73

    invoke-virtual {v13, v4}, Lrt0;->e(Lqt0;)V

    iget-object v4, v13, Lrt0;->v:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v13, Lrt0;->h:Z

    if-eqz v7, :cond_2a

    move-object/from16 v7, v36

    :goto_35
    move-object/from16 v12, v23

    goto :goto_36

    :cond_2a
    move-object/from16 v7, v46

    goto :goto_35

    :goto_36
    invoke-static {v6, v7, v1, v11, v12}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v11, v22

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v13, Lrt0;->w:J

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v89

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long v11, v11, v44

    move/from16 p0, v14

    move-object/from16 v56, v15

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v13, Lrt0;->H:Z

    if-eqz v1, :cond_2c

    iget-object v1, v13, Lrt0;->v:Ljava/lang/String;

    move-object/from16 v4, v90

    invoke-static {v2, v3, v4, v5}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v88

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v5, v2, v14

    if-lez v5, :cond_2b

    long-to-double v2, v2

    div-double v69, v69, v2

    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v58

    :cond_2b
    mul-double v58, v58, v52

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, v56

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v14, p0, v51

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v14, v72

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x0

    aget-wide v2, v71, v20

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v66

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    aget-wide v2, v71, v18

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v65

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x2

    aget-wide v2, v71, v19

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v57

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x3

    aget-wide v2, v71, v17

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v48

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v55

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v42

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v54

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x0

    aget-wide v2, v61, v20

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v37

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    aget-wide v2, v61, v18

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v35

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x2

    aget-wide v2, v61, v19

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v34

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x3

    aget-wide v2, v61, v17

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v55

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v32

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v54

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v86

    invoke-static {v3, v1, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v13, Lrt0;->x:Lfa5;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lfa5;->d()Lea5;

    move-result-object v1

    iput-object v1, v13, Lrt0;->y:Lea5;

    :cond_2d
    iget-object v1, v13, Lrt0;->y:Lea5;

    iget-object v2, v13, Lrt0;->v:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v31

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_2e

    iget-object v4, v1, Lea5;->a:Ljava/lang/String;

    if-eqz v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_37

    :cond_2e
    const/4 v4, 0x0

    :goto_37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v30

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_2f

    const-wide/16 v4, 0x0

    goto :goto_38

    :cond_2f
    iget-wide v4, v1, Lea5;->b:J

    :goto_38
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_30

    const-wide/16 v4, 0x0

    goto :goto_39

    :cond_30
    iget-wide v4, v1, Lea5;->c:J

    :goto_39
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v27

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Lrt0;->z:Ljava/lang/String;

    if-nez v4, :cond_32

    if-eqz v1, :cond_31

    iget-object v1, v1, Lea5;->d:Ljava/lang/String;

    if-eqz v1, :cond_31

    goto :goto_3a

    :cond_31
    const/4 v1, 0x0

    goto :goto_3b

    :cond_32
    :goto_3a
    const/4 v1, 0x1

    :goto_3b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v87

    invoke-static {v3, v2, v1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v13, Lrt0;->u:Z

    iget-object v1, v13, Lrt0;->a:Landroid/os/Handler;

    new-instance v2, Lot0;

    const/4 v3, 0x3

    invoke-direct {v2, v13, v3}, Lot0;-><init>(Lrt0;B)V

    :goto_3c
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_47

    :catchall_16
    move-exception v0

    move-object/from16 v92, p0

    move-wide/from16 v78, v2

    move/from16 p0, v11

    move-object/from16 v91, v24

    move-object/from16 v23, v35

    move-object/from16 v10, v37

    move-object/from16 v12, v38

    move-object/from16 v3, v42

    move-object/from16 v2, v43

    move-object/from16 v14, v48

    move-object/from16 v15, v56

    move/from16 v22, v77

    move-object v11, v4

    move-object/from16 v35, v33

    move-object/from16 v4, v57

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object v9, v6

    move-object/from16 v6, v39

    move-wide/from16 v38, v65

    move-object/from16 v24, v0

    move/from16 v0, p0

    move-object/from16 p0, v24

    move-object v10, v11

    move-object v11, v15

    move/from16 v60, v22

    move-wide/from16 v2, v78

    move-object/from16 v24, v91

    move-object/from16 v93, v92

    move-wide/from16 v94, v38

    move-object/from16 v38, v12

    move-object v12, v14

    move-wide/from16 v14, v94

    goto/16 :goto_4f

    :catch_12
    move-object/from16 v92, p0

    move-wide/from16 v78, v2

    move-object v10, v4

    move/from16 p0, v11

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v91, v24

    move-object/from16 v23, v35

    move-object/from16 v14, v48

    move-object/from16 v4, v57

    move/from16 v22, v77

    move-object/from16 v35, v33

    move-object/from16 v48, v38

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object v9, v6

    move-object/from16 v6, v39

    move-wide/from16 v38, v65

    move-object/from16 v72, v14

    move/from16 v60, v22

    move-wide/from16 v14, v38

    goto/16 :goto_15

    :catchall_17
    move-exception v0

    move-object/from16 v92, p0

    move-object v10, v4

    :goto_3d
    move-object/from16 v71, v14

    move-object/from16 v91, v24

    move-object/from16 v23, v35

    move-object/from16 v3, v42

    move-object/from16 v2, v43

    move-object/from16 v14, v48

    move-object/from16 v15, v56

    move-object/from16 v4, v57

    move-object/from16 v35, v33

    move-object/from16 v48, v38

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object v9, v6

    move-object/from16 v6, v39

    move-object/from16 p0, v0

    move-object v12, v14

    move-object v11, v15

    move-wide/from16 v69, v58

    move-object/from16 v93, v92

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v14, 0x0

    goto/16 :goto_4f

    :catch_13
    move-object/from16 v92, p0

    move-object v10, v4

    :goto_3e
    move-object/from16 v71, v14

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v91, v24

    move-object/from16 v23, v35

    move-object/from16 v14, v48

    move-object/from16 v4, v57

    move-object/from16 v35, v33

    move-object/from16 v48, v38

    move-object/from16 v33, v31

    move-object/from16 v31, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v9

    move-object v9, v6

    move-object/from16 v72, v14

    move-wide/from16 v69, v58

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    goto :goto_3f

    :catchall_18
    move-exception v0

    move-object/from16 v92, p0

    move-object v10, v4

    move-object/from16 v61, v11

    goto :goto_3d

    :catch_14
    move-object/from16 v92, p0

    move-object v10, v4

    move-object/from16 v61, v11

    goto :goto_3e

    :goto_3f
    :try_start_24
    iget-boolean v0, v13, Lrt0;->r:Z

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    if-nez v0, :cond_33

    :try_start_25
    iget-boolean v0, v13, Lrt0;->h:Z

    if-nez v0, :cond_33

    const-string v46, "reader_failed"

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    const/4 v0, 0x1

    goto :goto_40

    :catchall_19
    move-exception v0

    move-object/from16 p0, v0

    move v0, v6

    move-object/from16 v6, v39

    move-object/from16 v38, v48

    move-object/from16 v11, v56

    move-object/from16 v12, v72

    move-object/from16 v24, v91

    move-object/from16 v93, v92

    goto/16 :goto_4f

    :cond_33
    const/4 v0, 0x0

    :goto_40
    invoke-virtual {v13}, Lrt0;->j()V

    new-instance v62, Lqt0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v65

    const/16 v67, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v62 .. v67}, Lqt0;-><init>(FFJZ)V

    move-object/from16 v47, v9

    move-object/from16 v9, v62

    invoke-virtual {v13, v9}, Lrt0;->e(Lqt0;)V

    iget-object v9, v13, Lrt0;->v:Ljava/lang/String;

    move-wide/from16 v40, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v13, Lrt0;->h:Z

    if-eqz v7, :cond_34

    move-object/from16 v7, v36

    goto :goto_41

    :cond_34
    move-object/from16 v7, v46

    :goto_41
    invoke-static {v14, v7, v1, v6, v12}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v13, Lrt0;->w:J

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v44

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v13, Lrt0;->H:Z

    if-eqz v1, :cond_36

    iget-object v1, v13, Lrt0;->v:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-wide/from16 v14, v40

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v47

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v5, v2, v10

    if-lez v5, :cond_35

    long-to-double v2, v2

    div-double v69, v69, v2

    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v58

    :cond_35
    mul-double v58, v58, v52

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v56

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v60, v60, v51

    invoke-static/range {v60 .. v60}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v72

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x0

    aget-wide v2, v71, v20

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v43

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    aget-wide v2, v71, v18

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v42

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x2

    aget-wide v2, v71, v19

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v39

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x3

    aget-wide v2, v71, v17

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v48

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v55

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v37

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v54

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x0

    aget-wide v2, v61, v20

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v34

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    aget-wide v2, v61, v18

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v35

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x2

    aget-wide v2, v61, v19

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v32

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x3

    aget-wide v2, v61, v17

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v55

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v54

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v92

    invoke-static {v3, v1, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v13, Lrt0;->x:Lfa5;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lfa5;->d()Lea5;

    move-result-object v1

    iput-object v1, v13, Lrt0;->y:Lea5;

    :cond_37
    iget-object v1, v13, Lrt0;->y:Lea5;

    iget-object v2, v13, Lrt0;->v:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v31

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_38

    iget-object v4, v1, Lea5;->a:Ljava/lang/String;

    if-eqz v4, :cond_38

    const/4 v4, 0x1

    goto :goto_42

    :cond_38
    const/4 v4, 0x0

    :goto_42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v27

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_39

    const-wide/16 v6, 0x0

    goto :goto_43

    :cond_39
    iget-wide v6, v1, Lea5;->b:J

    :goto_43
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_3a

    const-wide/16 v4, 0x0

    goto :goto_44

    :cond_3a
    iget-wide v4, v1, Lea5;->c:J

    :goto_44
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Lrt0;->z:Ljava/lang/String;

    if-nez v4, :cond_3c

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lea5;->d:Ljava/lang/String;

    if-eqz v1, :cond_3b

    goto :goto_45

    :cond_3b
    const/4 v1, 0x0

    goto :goto_46

    :cond_3c
    :goto_45
    const/4 v1, 0x1

    :goto_46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v91

    invoke-static {v3, v2, v1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v13, Lrt0;->u:Z

    iget-object v1, v13, Lrt0;->a:Landroid/os/Handler;

    new-instance v2, Lot0;

    const/4 v3, 0x3

    invoke-direct {v2, v13, v3}, Lot0;-><init>(Lrt0;B)V

    goto/16 :goto_3c

    :goto_47
    iget-boolean v1, v13, Lrt0;->h:Z

    if-nez v1, :cond_44

    iget-object v1, v13, Lrt0;->F:Lra5;

    if-eqz v1, :cond_42

    iget-boolean v2, v1, Lra5;->x:Z

    if-nez v2, :cond_44

    iget-boolean v2, v1, Lra5;->C:Z

    if-eqz v2, :cond_3d

    goto/16 :goto_4e

    :cond_3d
    const/4 v2, 0x1

    iput-boolean v2, v1, Lra5;->x:Z

    iget-boolean v2, v1, Lra5;->w:Z

    or-int/2addr v0, v2

    iput-boolean v0, v1, Lra5;->w:Z

    :try_start_26
    iget-object v0, v1, Lra5;->B:Lqa5;

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_40

    :goto_48
    iget-boolean v4, v1, Lra5;->C:Z

    if-nez v4, :cond_3f

    iget-object v4, v1, Lra5;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v5, v21

    invoke-virtual {v4, v0, v2, v3, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-nez v4, :cond_3e

    move-object/from16 v21, v5

    goto :goto_48

    :cond_3e
    :goto_49
    const/4 v4, 0x0

    goto :goto_4a

    :cond_3f
    move-object/from16 v5, v21

    goto :goto_49

    :goto_4a
    iput-object v4, v1, Lra5;->B:Lqa5;

    goto :goto_4b

    :cond_40
    move-object/from16 v5, v21

    :goto_4b
    iget-object v0, v1, Lra5;->f:Lta5;

    invoke-virtual {v0}, Lta5;->a()[F

    move-result-object v9

    new-instance v6, Lqa5;

    iget-wide v7, v1, Lra5;->r:J

    add-long v10, v7, v49

    iput-wide v10, v1, Lra5;->r:J

    iget-boolean v0, v1, Lra5;->u:Z

    if-eqz v0, :cond_41

    array-length v0, v9

    if-lez v0, :cond_41

    const/4 v10, 0x1

    goto :goto_4c

    :cond_41
    const/4 v10, 0x0

    :goto_4c
    iget-boolean v11, v1, Lra5;->v:Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lqa5;-><init>(J[FZZZZ)V

    :goto_4d
    iget-boolean v0, v1, Lra5;->C:Z

    if-nez v0, :cond_44

    iget-object v0, v1, Lra5;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v6, v2, v3, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_15

    if-nez v0, :cond_44

    goto :goto_4d

    :catch_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4e

    :cond_42
    iget-object v1, v13, Lrt0;->G:Loa5;

    if-eqz v1, :cond_44

    iget-boolean v2, v1, Loa5;->K:Z

    or-int/2addr v2, v0

    iput-boolean v2, v1, Loa5;->K:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Loa5;->I:Z

    iget-object v3, v1, Loa5;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v2, "google_finish_requested"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "interrupted="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Loa5;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v0, v1, Loa5;->f:Landroid/os/Handler;

    new-instance v2, Lja5;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lja5;-><init>(Loa5;B)V

    const-wide/32 v3, 0xafc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_44
    :goto_4e
    return-void

    :catchall_1a
    move-exception v0

    move-wide/from16 v21, v2

    move/from16 v16, v6

    move-wide/from16 v40, v14

    move-object/from16 v2, v37

    move-object/from16 v6, v39

    move-object/from16 v14, v42

    move-object/from16 v15, v43

    move-object/from16 v3, v48

    move-object/from16 v11, v56

    move-object/from16 v12, v72

    move-object/from16 v24, v91

    move-object/from16 v93, v92

    move-object/from16 p0, v0

    move-object/from16 v38, v3

    move/from16 v0, v16

    move-wide/from16 v2, v21

    move-wide/from16 v14, v40

    :goto_4f
    invoke-virtual {v13}, Lrt0;->j()V

    new-instance v62, Lqt0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v65

    const/16 v67, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v62 .. v67}, Lqt0;-><init>(FFJZ)V

    move-object/from16 v39, v6

    move-object/from16 v6, v62

    invoke-virtual {v13, v6}, Lrt0;->e(Lqt0;)V

    iget-object v6, v13, Lrt0;->v:Ljava/lang/String;

    move-object/from16 v48, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v13, Lrt0;->h:Z

    if-eqz v7, :cond_45

    move-object/from16 v7, v36

    :goto_50
    move-object/from16 v56, v11

    move-object/from16 v11, v26

    goto :goto_51

    :cond_45
    move-object/from16 v7, v46

    goto :goto_50

    :goto_51
    invoke-static {v12, v7, v1, v0, v11}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-wide v0, v13, Lrt0;->w:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v44

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, Lrt0;->H:Z

    if-eqz v0, :cond_47

    iget-object v0, v13, Lrt0;->v:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v4, v2, v10

    if-lez v4, :cond_46

    long-to-double v2, v2

    div-double v69, v69, v2

    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v58

    :cond_46
    mul-double v58, v58, v52

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, v56

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float v60, v60, v51

    invoke-static/range {v60 .. v60}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v48

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x0

    aget-wide v2, v71, v20

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v43

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    aget-wide v2, v71, v18

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v42

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x2

    aget-wide v2, v71, v19

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v39

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x3

    aget-wide v2, v71, v17

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v55

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v71, v54

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v20, 0x0

    aget-wide v2, v61, v20

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v34

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    aget-wide v2, v61, v18

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x2

    aget-wide v2, v61, v19

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x3

    aget-wide v2, v61, v17

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v55

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v2, v61, v54

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v93

    invoke-static {v3, v0, v1}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_47
    const/16 v20, 0x0

    :goto_52
    iget-object v0, v13, Lrt0;->x:Lfa5;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lfa5;->d()Lea5;

    move-result-object v0

    iput-object v0, v13, Lrt0;->y:Lea5;

    :cond_48
    iget-object v0, v13, Lrt0;->y:Lea5;

    iget-object v1, v13, Lrt0;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v31

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_49

    iget-object v3, v0, Lea5;->a:Ljava/lang/String;

    if-eqz v3, :cond_49

    const/4 v3, 0x1

    goto :goto_53

    :cond_49
    move/from16 v3, v20

    :goto_53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v27

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_4a

    move-wide v6, v10

    goto :goto_54

    :cond_4a
    iget-wide v6, v0, Lea5;->b:J

    :goto_54
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v28

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_4b

    move-wide v3, v10

    goto :goto_55

    :cond_4b
    iget-wide v3, v0, Lea5;->c:J

    :goto_55
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lrt0;->z:Ljava/lang/String;

    if-nez v3, :cond_4d

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lea5;->d:Ljava/lang/String;

    if-eqz v0, :cond_4c

    goto :goto_56

    :cond_4c
    move/from16 v4, v20

    goto :goto_57

    :cond_4d
    :goto_56
    const/4 v4, 0x1

    :goto_57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v24

    invoke-static {v3, v1, v0}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v13, Lrt0;->u:Z

    iget-object v0, v13, Lrt0;->a:Landroid/os/Handler;

    new-instance v1, Lot0;

    const/4 v3, 0x3

    invoke-direct {v1, v13, v3}, Lot0;-><init>(Lrt0;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw p0

    :pswitch_13    # 0x0
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lrf;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lof;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lpf;

    iget-object v3, v1, Lrf;->a:Landroid/view/View;

    new-instance v4, Lln1;

    invoke-direct {v4, v2}, Lln1;-><init>(Lof;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    iget-object v1, v1, Lrf;->h:Landroid/view/ActionMode;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v2, :cond_4e

    invoke-virtual {v0}, Lpf;->close()V

    :cond_4e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13    # 0x0
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method
