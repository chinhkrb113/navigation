.class public final synthetic Loa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Loa3;->a:B

    iput-object p1, p0, Loa3;->c:Ljava/lang/Object;

    iput-object p2, p0, Loa3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsa3;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Loa3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loa3;->c:Ljava/lang/Object;

    iput-object p3, p0, Loa3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Loa3;->a:B

    const-string v4, "offline_"

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lmw8;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    :try_start_0
    new-instance v2, Lpt0;

    invoke-direct {v2, v1, v6}, Lpt0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, v2}, Lmw8;->d(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)Ljl5;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {v1}, Lmw8;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lmw8;->c()V

    throw v0

    :goto_0
    return-void

    :pswitch_0    # 0x1c
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Ljw8;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lhw8;

    iput-object v0, v1, Ljw8;->u:Lhw8;

    return-void

    :pswitch_1    # 0x1b
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnt1;

    :try_start_1
    invoke-static {v1}, Lij8;->a(Landroid/content/Context;)Lqk7;

    move-result-object v0

    invoke-virtual {v0}, Lqk7;->G()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    throw v0

    :pswitch_2    # 0x1a
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lhh7;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :try_start_2
    iget-object v0, v1, Lhh7;->a:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0801a1

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    move-object v9, v0

    :goto_2
    move-object v0, v9

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_1
    iput-object v0, v1, Lhh7;->t:Landroid/graphics/Bitmap;

    return-void

    :pswitch_3    # 0x19
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lyv0;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lwq2;

    invoke-interface {v1, v0}, Lyv0;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lqk;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lqk;->u(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lm16;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lm16;->b:Ljava/lang/Object;

    check-cast v2, Lri6;

    iget-boolean v2, v2, Lri6;->n:Z

    if-nez v2, :cond_2

    iget-object v1, v1, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Lri6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_6    # 0x16
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lri6;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v2, v1, Lri6;->n:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :pswitch_7    # 0x15
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Ll36;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnl5;

    const/16 v0, 0x3e80

    const/16 v6, 0x10

    invoke-static {v0, v6, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    const/16 v6, 0x1900

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    :try_start_3
    new-instance v10, Landroid/media/AudioRecord;

    const/16 v13, 0x10

    const/4 v14, 0x2

    const/4 v11, 0x6

    const/16 v12, 0x3e80

    invoke-direct/range {v10 .. v15}, Landroid/media/AudioRecord;-><init>(IIIII)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v10, Loo6;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v10

    :goto_4
    check-cast v9, Landroid/media/AudioRecord;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v7, :cond_6

    :cond_5
    move-object v5, v1

    goto/16 :goto_e

    :cond_6
    const v0, 0x2ee00

    new-array v10, v0, [F

    const/16 v11, 0x640

    new-array v12, v11, [S

    :try_start_4
    invoke-virtual {v9}, Landroid/media/AudioRecord;->startRecording()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/high16 v15, -0x4010000000000000L

    move/from16 v17, v8

    move/from16 v18, v17

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    :goto_5
    iget-boolean v2, v1, Ll36;->g:Z

    if-nez v2, :cond_12

    invoke-virtual {v9, v12, v8, v11}, Landroid/media/AudioRecord;->read([SII)I

    move-result v2

    if-lez v2, :cond_13

    const-wide/16 v23, 0x0

    move v11, v8

    move/from16 v3, v17

    move-wide/from16 v25, v23

    :goto_6
    if-ge v11, v2, :cond_8

    aget-short v5, v12, v11

    int-to-float v5, v5

    const/high16 v27, 0x47000000    # 32768.0f

    div-float v5, v5, v27

    if-ge v3, v0, :cond_7

    add-int/lit8 v27, v3, 0x1

    aput v5, v10, v3

    move/from16 v3, v27

    goto :goto_7

    :catchall_4
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-object v5, v1

    goto/16 :goto_c

    :cond_7
    :goto_7
    mul-float/2addr v5, v5

    float-to-double v7, v5

    add-double v25, v25, v7

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :cond_8
    int-to-double v7, v2

    div-double v25, v25, v7

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v25, 0x3fc3333333333333L    # 0.15

    div-double v28, v7, v25

    const-wide/16 v30, 0x0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v28 .. v33}, Lmm4;->A(DDD)D

    move-result-wide v25

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v5, v1

    :try_start_5
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, v5, Ll36;->f:Landroid/os/Handler;

    new-instance v11, Lj36;

    invoke-direct {v11, v5, v0}, Lj36;-><init>(Ll36;F)V

    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    cmpg-double v0, v15, v23

    if-gez v0, :cond_9

    move-wide v15, v7

    goto :goto_8

    :cond_9
    if-nez v18, :cond_a

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v15, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v7

    add-double/2addr v0, v15

    move-wide v15, v0

    :cond_a
    :goto_8
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v15

    move-wide/from16 v23, v7

    const-wide v7, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v0, v23, v0

    if-lez v0, :cond_b

    move-wide/from16 v19, v21

    const/16 v18, 0x1

    goto :goto_9

    :cond_b
    if-eqz v18, :cond_c

    int-to-long v0, v2

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    const-wide/16 v7, 0x3e80

    div-long/2addr v0, v7

    add-long v19, v19, v0

    :cond_c
    :goto_9
    iget-boolean v0, v5, Ll36;->h:Z

    if-nez v0, :cond_10

    const v11, 0x2ee00

    if-ge v3, v11, :cond_10

    if-eqz v18, :cond_d

    const-wide/16 v0, 0x4b0

    cmp-long v0, v19, v0

    if-gez v0, :cond_10

    :cond_d
    if-nez v18, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    const-wide/16 v7, 0x1770

    cmp-long v0, v0, v7

    if-ltz v0, :cond_e

    goto :goto_a

    :cond_e
    if-eqz v18, :cond_f

    if-lt v3, v6, :cond_f

    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lnl5;->a([FZ)V

    add-int/lit16 v6, v3, 0x3200

    :cond_f
    move/from16 v17, v3

    move-object v1, v5

    move v0, v11

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x640

    goto/16 :goto_5

    :cond_10
    :goto_a
    if-eqz v18, :cond_11

    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Lnl5;->a([FZ)V

    goto :goto_b

    :cond_11
    iget-object v0, v5, Ll36;->f:Landroid/os/Handler;

    new-instance v1, Li36;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Li36;-><init>(Ll36;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_12
    :goto_b
    :try_start_6
    invoke-virtual {v9}, Landroid/media/AudioRecord;->stop()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    goto :goto_f

    :cond_13
    move-object v5, v1

    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "mic_read"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_2
    :goto_c
    :try_start_8
    iget-object v0, v5, Ll36;->f:Landroid/os/Handler;

    new-instance v1, Li36;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, Li36;-><init>(Ll36;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_b

    :goto_d
    :try_start_9
    invoke-virtual {v9}, Landroid/media/AudioRecord;->stop()V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    throw v0

    :goto_e
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    :cond_14
    iget-object v0, v5, Ll36;->f:Landroid/os/Handler;

    new-instance v1, Li36;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2}, Li36;-><init>(Ll36;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_f
    return-void

    :pswitch_8    # 0x14
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Ls27;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lqn5;

    sget-object v2, Lz98;->a:Lz98;

    invoke-virtual {v1, v0, v2}, Ls27;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :pswitch_9    # 0x13
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v3, "source"

    sget-object v0, Lnl5;->h:Ljl5;

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lnl5;->i:J

    goto :goto_11

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_a
    new-instance v0, Ljl5;

    new-instance v6, Lll5;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lll5;-><init>(B)V

    invoke-direct {v0, v1, v6}, Ljl5;-><init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)V

    sput-object v0, Lnl5;->h:Ljl5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sput-wide v6, Lnl5;->i:J

    const-string v0, "decoder_warmed"

    const-string v8, "loadMs"

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v8, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "reason"

    filled-new-array {v4, v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "decoder_warm_failed"

    invoke-static {v1, v2, v0}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    return-void

    :pswitch_a    # 0x12
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lar4;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegionStatus;

    invoke-virtual {v1, v0}, Lar4;->onStatusChanged(Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lar4;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegionError;

    invoke-virtual {v1, v0}, Lar4;->onError(Lorg/maplibre/android/offline/OfflineRegionError;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    iget-object v2, v1, Lorg/maplibre/android/offline/OfflineRegion;->b:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v2}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-interface {v0}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;->onDelete()V

    invoke-virtual {v1}, Lorg/maplibre/android/offline/OfflineRegion;->finalize()V

    return-void

    :pswitch_d    # 0xf
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lcr4;

    iget-object v1, v1, Lorg/maplibre/android/offline/OfflineManager;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v1}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    invoke-virtual {v0}, Lcr4;->onSuccess()V

    return-void

    :pswitch_e    # 0xe
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Loa5;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lna5;

    invoke-virtual {v1, v0}, Loa5;->w(Lna5;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lna5;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-string v3, "pipe_error"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v3, v7, v2}, Loa5;->v(Lna5;Ljava/lang/String;II)V

    iget-object v2, v0, Lna5;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Loa5;->i(Lna5;Ljava/lang/String;)V

    :cond_16
    return-void

    :pswitch_f    # 0xd
    const-wide/16 v21, 0x0

    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lia5;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v8, v1, Lia5;->f:Lnh7;

    iget-object v10, v1, Lia5;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v1, Lia5;->a:Lbm8;

    iget-object v0, v2, Lbm8;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcj8;

    iget-object v5, v5, Lcj8;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_12

    :cond_18
    move-object v4, v9

    :goto_12
    check-cast v4, Lcj8;

    if-nez v4, :cond_19

    goto/16 :goto_16

    :cond_19
    iget-object v5, v4, Lcj8;->b:Ljava/lang/String;

    iget-object v0, v1, Lia5;->b:Ls8;

    iget-object v0, v0, Ls8;->b:Landroid/content/Context;

    invoke-static {v0, v4}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1a

    goto/16 :goto_16

    :cond_1a
    invoke-virtual {v10, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto/16 :goto_16

    :cond_1b
    invoke-virtual {v8, v9, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :try_start_b
    iget-object v4, v1, Lia5;->c:Lfw0;

    new-instance v11, Lha5;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v3, v12}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lls2;

    const/16 v13, 0x1c

    invoke-direct {v12, v13}, Lls2;-><init>(B)V

    new-instance v13, Lpj2;

    const/16 v14, 0xe

    invoke-direct {v13, v14}, Lpj2;-><init>(B)V

    invoke-virtual {v4, v0, v11, v12, v13}, Lfw0;->c(Ljava/io/File;Lnt1;Lbu1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_13

    :catchall_7
    move-exception v0

    :try_start_c
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_13
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_1c

    move-object v0, v9

    :cond_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v11, v6

    const-wide/16 v6, 0x157c

    sub-long/2addr v6, v11

    cmp-long v4, v6, v21

    if-lez v4, :cond_1d

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_14

    :catchall_8
    move-exception v0

    goto :goto_17

    :cond_1d
    :goto_14
    if-eqz v0, :cond_20

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v10, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v2, v3, v5, v0}, Lbm8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v4, "auto_recognition"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "replaced="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " liveChars="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " chars="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_20

    iget-object v1, v1, Lia5;->h:Ld87;

    new-instance v2, Ltb5;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const/16 v4, 0x10

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Ltb5;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v1, v2}, Ld87;->r(Ljava/lang/Object;)Z

    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_20
    :goto_15
    invoke-virtual {v8, v3, v9}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_16

    :catch_5
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_15

    :goto_16
    return-void

    :goto_17
    invoke-virtual {v8, v3, v9}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0

    :pswitch_10    # 0xc
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Ld65;

    invoke-static {v1, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->o(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;Ld65;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lh45;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lf45;

    invoke-virtual {v1}, Lh45;->i()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v2, v0, Lf45;->m:Z

    if-nez v2, :cond_21

    iget-object v2, v0, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v2}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_21

    invoke-virtual {v1, v0, v3}, Lh45;->r(Lf45;Z)V

    :cond_21
    return-void

    :pswitch_12    # 0xa
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->e:Lhs4;

    if-eqz v2, :cond_22

    invoke-interface {v2, v0}, Lhs4;->onError(Ljava/lang/String;)V

    iput-object v9, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    iput-object v9, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->e:Lhs4;

    :cond_22
    return-void

    :pswitch_13    # 0x9
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/snapshotter/MapSnapshot;

    iget-object v2, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    float-to-int v5, v5

    mul-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f08017e

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_23

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lsj4;->d0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v7

    move-object v10, v7

    goto :goto_18

    :cond_23
    move-object v10, v9

    :goto_18
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    div-int/2addr v8, v11

    int-to-float v8, v8

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    div-int/2addr v7, v11

    int-to-float v7, v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v11, v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v8, v7

    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v7, v8

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v12, v7, v11

    if-lez v12, :cond_24

    :goto_19
    move v7, v11

    goto :goto_1a

    :cond_24
    const v11, 0x3f19999a    # 0.6f

    cmpg-float v12, v7, v11

    if-gez v12, :cond_25

    goto :goto_19

    :cond_25
    :goto_1a
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v15, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f08017d

    invoke-static {v4, v11, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v18

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v22

    const/16 v24, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v24}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12, v7}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->a(Lorg/maplibre/android/snapshotter/MapSnapshot;ZF)Landroid/widget/TextView;

    move-result-object v11

    const/4 v12, 0x1    # 1.4E-45f

    invoke-virtual {v1, v0, v12, v7}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->a(Lorg/maplibre/android/snapshotter/MapSnapshot;ZF)Landroid/widget/TextView;

    move-result-object v7

    int-to-float v12, v5

    new-instance v13, Leo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Leo;->c:Landroid/graphics/Bitmap;

    iput-object v4, v13, Leo;->a:Landroid/graphics/Bitmap;

    iput-object v10, v13, Leo;->b:Landroid/graphics/Bitmap;

    iput-object v11, v13, Leo;->d:Landroid/widget/TextView;

    iput-object v7, v13, Leo;->e:Landroid/widget/TextView;

    iput v12, v13, Leo;->f:F

    new-instance v2, Lco;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Lco;-><init>(B)V

    new-instance v4, Lco;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Lco;-><init>(B)V

    new-instance v7, Lco;

    const/4 v10, 0x5

    invoke-direct {v7, v10}, Lco;-><init>(B)V

    new-instance v10, Lco;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lco;-><init>(B)V

    new-instance v11, Lco;

    const/4 v14, 0x2

    invoke-direct {v11, v14}, Lco;-><init>(B)V

    new-instance v14, Lco;

    invoke-direct {v14, v6}, Lco;-><init>(B)V

    new-instance v6, Lco;

    const/4 v15, 0x3

    invoke-direct {v6, v15}, Lco;-><init>(B)V

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v24, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    filled-new-array/range {v18 .. v24}, [Lco;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v9

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco;

    iget-byte v4, v4, Lco;->a:B

    packed-switch v4, :pswitch_data_1

    iget-object v4, v13, Leo;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v6, v13, Leo;->f:F

    mul-float v7, v6, v8

    add-float/2addr v7, v4

    iget-object v4, v13, Leo;->e:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v6

    add-float/2addr v10, v7

    iget-object v7, v13, Leo;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_27

    invoke-static {v7, v4, v6}, Leo;->a(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object v4

    new-instance v6, Lbo;

    iget-object v7, v13, Leo;->b:Landroid/graphics/Bitmap;

    const/4 v10, 0x1

    invoke-direct {v6, v7, v4, v10}, Lbo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    goto :goto_1b

    :cond_27
    move-object v6, v9

    :goto_1b
    move-object v4, v6

    goto/16 :goto_1d

    :pswitch_14    # 0x5
    iget-object v4, v13, Leo;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v13, Leo;->f:F

    mul-float v10, v7, v8

    add-float/2addr v10, v6

    iget-object v6, v13, Leo;->d:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v7

    add-float/2addr v11, v10

    iget-object v10, v13, Leo;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    mul-int/lit8 v14, v14, 0x8

    div-int/lit8 v14, v14, 0xa

    int-to-float v14, v14

    cmpg-float v11, v11, v14

    if-gtz v11, :cond_28

    invoke-static {v10, v6, v7}, Leo;->a(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object v6

    new-instance v7, Lbo;

    const/4 v10, 0x0

    invoke-direct {v7, v4, v6, v10}, Lbo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    goto :goto_1c

    :cond_28
    move-object v7, v9

    :goto_1c
    move-object v4, v7

    goto/16 :goto_1d

    :pswitch_15    # 0x4
    iget-object v4, v13, Leo;->e:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v13, Leo;->f:F

    add-float/2addr v6, v7

    add-float/2addr v6, v7

    iget-object v10, v13, Leo;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v6, v6, v11

    if-gtz v6, :cond_27

    invoke-static {v10, v4, v7}, Leo;->a(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object v4

    new-instance v6, Lbo;

    const/4 v7, 0x1

    invoke-direct {v6, v9, v4, v7}, Lbo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    goto :goto_1b

    :pswitch_16    # 0x3
    new-instance v4, Lbo;

    const/4 v7, 0x0

    invoke-direct {v4, v9, v9, v7}, Lbo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    goto/16 :goto_1d

    :pswitch_17    # 0x2
    iget-object v4, v13, Leo;->d:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v13, Leo;->f:F

    add-float/2addr v6, v7

    add-float/2addr v6, v7

    iget-object v10, v13, Leo;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    mul-int/lit8 v11, v11, 0x8

    div-int/lit8 v11, v11, 0xa

    int-to-float v11, v11

    cmpg-float v6, v6, v11

    if-gtz v6, :cond_27

    new-instance v6, Lbo;

    invoke-static {v10, v4, v7}, Leo;->a(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object v4

    const/4 v7, 0x0

    invoke-direct {v6, v9, v4, v7}, Lbo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    goto/16 :goto_1b

    :pswitch_18    # 0x1
    iget-object v4, v13, Leo;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v13, Leo;->f:F

    mul-float v10, v7, v8

    add-float/2addr v10, v6

    iget-object v6, v13, Leo;->e:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v7

    add-float/2addr v11, v10

    iget-object v10, v13, Leo;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    cmpg-float v11, v11, v14

    if-gtz v11, :cond_28

    invoke-static {v10, v6, v7}, Leo;->a(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object v6

    new-instance v7, Lbo;

    const/4 v10, 0x1

    invoke-direct {v7, v4, v6, v10}, Lbo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    goto :goto_1c

    :pswitch_19    # 0x0
    iget-object v4, v13, Leo;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v13, Leo;->f:F

    mul-float v10, v7, v8

    add-float/2addr v10, v6

    iget-object v6, v13, Leo;->d:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v7

    add-float/2addr v11, v10

    iget-object v10, v13, Leo;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    mul-int/lit8 v14, v14, 0x8

    div-int/lit8 v14, v14, 0xa

    int-to-float v14, v14

    cmpg-float v11, v11, v14

    if-gtz v11, :cond_28

    invoke-static {v10, v6, v7}, Leo;->a(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object v6

    new-instance v7, Lbo;

    const/4 v10, 0x0

    invoke-direct {v7, v4, v6, v10}, Lbo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    goto/16 :goto_1c

    :goto_1d
    if-eqz v4, :cond_26

    :cond_29
    iget-boolean v2, v4, Lbo;->c:Z

    iput-boolean v2, v13, Leo;->g:Z

    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->isShowLogo()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v6, v4, Lbo;->a:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sub-int/2addr v2, v7

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v3, v6, v12, v2, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2a
    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->isShowAttribution()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_1f

    :cond_2b
    iget-object v2, v4, Lbo;->b:Landroid/graphics/PointF;

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v2, v13, Leo;->g:Z

    if-eqz v2, :cond_2c

    iget-object v2, v13, Leo;->e:Landroid/widget/TextView;

    goto :goto_1e

    :cond_2c
    iget-object v2, v13, Leo;->d:Landroid/widget/TextView;

    :goto_1e
    invoke-virtual {v2, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1f

    :cond_2d
    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getAttributions()[Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ljn;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, " x "

    const-string v6, ". You are required to provide your own attribution for the used sources: "

    const-string v7, "Could not generate attribution for snapshot size: "

    invoke-static {v3, v2, v7, v5, v6}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Mbgl-MapSnapshotter"

    invoke-static {v3, v2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    iget-object v2, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    invoke-interface {v2, v0}, Ljs4;->c(Lorg/maplibre/android/snapshotter/MapSnapshot;)V

    iput-object v9, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    iput-object v9, v1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->e:Lhs4;

    :cond_2e
    return-void

    :pswitch_1a    # 0x8
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2f
    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_30
    return-void

    :pswitch_1b    # 0x7
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lnm8;

    sget v2, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-object v1, v1, Lcom/gnavigation/mobile/MainActivity;->P3:Lg06;

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1c    # 0x6
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_1d    # 0x5
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lgj3;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpo7;

    :try_start_e
    invoke-virtual {v1}, Lgj3;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lpo7;->b(Ljava/lang/Object;)V

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_20

    :catch_6
    move-exception v0

    invoke-virtual {v2, v0}, Lpo7;->a(Ljava/lang/Exception;)V

    :goto_20
    return-void

    :pswitch_1e    # 0x4
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lgd3;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lnt1;

    iget-object v1, v1, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :cond_31
    return-void

    :pswitch_1f    # 0x3
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lgd3;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lcd3;

    invoke-virtual {v1, v0}, Lgd3;->j(Lcd3;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v1, Lgd3;->s:Landroid/os/IBinder;

    if-nez v2, :cond_32

    invoke-virtual {v1, v0}, Lgd3;->p(Lcd3;)V

    :cond_32
    return-void

    :pswitch_20    # 0x2
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Lbc3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_21    # 0x1
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->b:Lxa3;

    if-eqz v2, :cond_34

    iget-object v3, v2, Lxa3;->a:Lab3;

    iget-object v3, v3, Lab3;->a:Ljava/lang/String;

    const-string v4, "attemptId"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v9, v2

    :cond_33
    if-eqz v9, :cond_34

    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v0

    iget-object v1, v9, Lxa3;->a:Lab3;

    iget-object v1, v1, Lab3;->a:Ljava/lang/String;

    iget-object v2, v9, Lxa3;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lxb3;->l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_34
    return-void

    :pswitch_22    # 0x0
    iget-object v1, v0, Loa3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    iget-object v0, v0, Loa3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "sentElapsed"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_f
    const-string v4, "com.gnavigation.huawei.gesture.audio.v1"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-interface {v1, v7, v2, v3, v10}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_21

    :catchall_9
    move-exception v0

    goto :goto_22

    :catch_7
    :cond_35
    :goto_21
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    goto :goto_23

    :goto_22
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v0

    :goto_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22    # 0x0
        :pswitch_21    # 0x1
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_1b    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19    # 0x0
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
    .end packed-switch
.end method
