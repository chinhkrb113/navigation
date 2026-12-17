.class public final synthetic Ldw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljw8;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/media/AudioDeviceInfo;

.field public final synthetic d:Z

.field public final synthetic e:Lmw8;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljw8;Landroid/content/Context;Landroid/media/AudioDeviceInfo;ZLmw8;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw8;->a:Ljw8;

    iput-object p2, p0, Ldw8;->b:Landroid/content/Context;

    iput-object p3, p0, Ldw8;->c:Landroid/media/AudioDeviceInfo;

    iput-boolean p4, p0, Ldw8;->d:Z

    iput-object p5, p0, Ldw8;->e:Lmw8;

    iput p6, p0, Ldw8;->f:I

    iput p7, p0, Ldw8;->g:I

    iput-boolean p8, p0, Ldw8;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Ldw8;->a:Ljw8;

    iget-object v2, v0, Ldw8;->b:Landroid/content/Context;

    iget-object v3, v0, Ldw8;->c:Landroid/media/AudioDeviceInfo;

    iget-boolean v4, v0, Ldw8;->d:Z

    iget-object v5, v0, Ldw8;->e:Lmw8;

    iget v6, v0, Ldw8;->f:I

    iget v7, v0, Ldw8;->g:I

    iget-boolean v0, v0, Ldw8;->h:Z

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v4, v1, Ljw8;->f:Landroid/media/AudioRecord;

    :try_start_0
    invoke-virtual {v4}, Landroid/media/AudioRecord;->startRecording()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v11, 0x1388

    add-long/2addr v11, v9

    sget-object v13, Lhw8;->LIMIT:Lhw8;

    int-to-long v14, v6

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    move-wide/from16 v16, v9

    int-to-long v8, v7

    const/4 v7, 0x1

    if-nez v5, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    add-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3e80

    new-array v6, v6, [F

    :goto_0
    const/16 v10, 0x280

    new-array v7, v10, [B

    move-wide/from16 v18, v11

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide v28, 0x3f70624dd2f1a9fcL

    :cond_2
    :goto_1
    iget-boolean v12, v1, Ljw8;->d:Z

    if-nez v12, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    sub-long v30, v30, v16

    cmp-long v12, v30, v14

    if-gez v12, :cond_4

    iget-boolean v12, v1, Ljw8;->v:Z

    if-nez v12, :cond_3

    const-class v12, Landroid/media/AudioManager;

    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/AudioManager;

    invoke-virtual {v12}, Landroid/media/AudioManager;->getMode()I

    move-result v12

    const/4 v10, 0x2

    if-ne v12, v10, :cond_3

    const-string v0, "Ghi ch\u00fa \u0111\u00e3 d\u1eebng \u0111\u1ec3 nh\u01b0\u1eddng cu\u1ed9c g\u1ecdi \u0111i\u1ec7n tho\u1ea1i."

    invoke-virtual {v1, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_3
    iget-boolean v10, v1, Ljw8;->e:Z

    if-eqz v10, :cond_5

    sget-object v13, Lhw8;->STOPPED:Lhw8;

    :cond_4
    :goto_2
    move-object/from16 v37, v4

    move/from16 v12, v27

    goto/16 :goto_c

    :cond_5
    const/16 v10, 0x280

    const/4 v12, 0x0

    invoke-virtual {v4, v7, v12, v10, v12}, Landroid/media/AudioRecord;->read([BIII)I

    move-result v11

    if-lez v11, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v10

    invoke-static {v10, v3}, Ljw8;->j(Landroid/media/AudioDeviceInfo;Landroid/media/AudioDeviceInfo;)Z

    move-result v10

    if-nez v10, :cond_a

    iget-boolean v10, v1, Ljw8;->e:Z

    if-nez v10, :cond_8

    if-eqz v20, :cond_6

    if-eqz v26, :cond_6

    goto :goto_3

    :cond_6
    if-nez v20, :cond_7

    cmp-long v10, v32, v18

    if-ltz v10, :cond_2

    :cond_7
    const-string v0, "Micro \u0111\u00e3 r\u1eddi \u0111\u1ed3ng h\u1ed3; d\u1eebng \u0111\u1ec3 kh\u00f4ng thu nh\u1ea7m \u0111i\u1ec7n tho\u1ea1i"

    invoke-virtual {v1, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    iget-boolean v0, v1, Ljw8;->e:Z

    if-eqz v0, :cond_9

    sget-object v0, Lhw8;->STOPPED:Lhw8;

    :goto_4
    move-object v13, v0

    goto :goto_2

    :cond_9
    sget-object v0, Lhw8;->ROUTE_LOST:Lhw8;

    goto :goto_4

    :cond_a
    if-nez v5, :cond_c

    iget-object v10, v1, Ljw8;->s:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    if-nez v10, :cond_b

    goto/16 :goto_f

    :cond_b
    const/4 v12, 0x0

    invoke-virtual {v10, v7, v12, v11}, Ljava/io/OutputStream;->write([BII)V

    :cond_c
    const-wide/16 v34, 0x0

    move/from16 v12, v27

    const/4 v10, 0x0

    :goto_5
    move/from16 v20, v0

    add-int/lit8 v0, v10, 0x1

    if-ge v0, v11, :cond_f

    move/from16 v27, v0

    aget-byte v0, v7, v10

    and-int/lit16 v0, v0, 0xff

    aget-byte v27, v7, v27

    shl-int/lit8 v27, v27, 0x8

    or-int v0, v0, v27

    int-to-short v0, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    int-to-double v3, v0

    mul-double/2addr v3, v3

    add-double v34, v3, v34

    if-nez v6, :cond_d

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_d
    array-length v3, v6

    if-ge v12, v3, :cond_e

    add-int/lit8 v3, v12, 0x1

    int-to-float v0, v0

    const/high16 v4, 0x47000000    # 32768.0f

    div-float/2addr v0, v4

    aput v0, v6, v12

    move v12, v3

    :cond_e
    :goto_6
    add-int/lit8 v10, v10, 0x2

    move/from16 v0, v20

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    goto :goto_5

    :cond_f
    move-object/from16 v36, v3

    move-object/from16 v37, v4

    int-to-double v3, v11

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v10

    div-double v34, v34, v3

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v10, 0x40e0000000000000L    # 32768.0

    div-double/2addr v3, v10

    const-wide v10, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpl-double v0, v3, v10

    if-ltz v0, :cond_11

    cmpg-double v0, v3, v28

    if-gez v0, :cond_10

    move-wide v10, v3

    move-wide/from16 v34, v10

    const-wide v3, 0x3f70624dd2f1a9fcL

    goto :goto_7

    :cond_10
    const-wide v10, 0x3ff0147ae147ae14L    # 1.005

    mul-double v10, v10, v28

    move-wide/from16 v34, v3

    const-wide v3, 0x3f70624dd2f1a9fcL    # 0.004

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    :goto_7
    move-wide/from16 v28, v10

    goto :goto_8

    :cond_11
    move-wide/from16 v34, v3

    const-wide v3, 0x3f70624dd2f1a9fcL

    :goto_8
    invoke-static/range {v28 .. v29}, Lff7;->k(D)D

    move-result-wide v10

    cmpl-double v0, v34, v10

    if-lez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    or-int v26, v26, v0

    sub-long v10, v32, v16

    cmp-long v27, v10, v14

    if-ltz v27, :cond_13

    sget-object v0, Lix8;->LIMIT:Lix8;

    goto :goto_a

    :cond_13
    const-wide/32 v30, 0x7fffffff

    cmp-long v27, v8, v30

    if-nez v27, :cond_14

    sget-object v0, Lix8;->NONE:Lix8;

    goto :goto_a

    :cond_14
    if-eqz v0, :cond_15

    move-wide/from16 v24, v32

    const/16 v21, 0x1

    :cond_15
    if-eqz v21, :cond_16

    sub-long v30, v32, v24

    cmp-long v0, v30, v8

    if-ltz v0, :cond_16

    sget-object v0, Lix8;->SILENCE:Lix8;

    goto :goto_a

    :cond_16
    if-nez v21, :cond_17

    const-wide/16 v30, 0x1f40

    cmp-long v0, v10, v30

    if-ltz v0, :cond_17

    sget-object v0, Lix8;->NO_SPEECH:Lix8;

    goto :goto_a

    :cond_17
    sget-object v0, Lix8;->NONE:Lix8;

    :goto_a
    sget-object v10, Lix8;->NONE:Lix8;

    if-eq v0, v10, :cond_18

    sget-object v3, Lix8;->SILENCE:Lix8;

    if-ne v0, v3, :cond_1b

    sget-object v13, Lhw8;->SILENCE:Lhw8;

    goto :goto_c

    :cond_18
    if-eqz v6, :cond_19

    if-eqz v20, :cond_19

    if-eqz v26, :cond_19

    cmp-long v0, v32, v22

    if-ltz v0, :cond_19

    iget-object v0, v1, Ljw8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v10, 0x4b0

    add-long v32, v32, v10

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    new-instance v10, Ljava/lang/Thread;

    new-instance v11, Lkv1;

    invoke-direct {v11, v1, v2, v5, v0}, Lkv1;-><init>(Ljw8;Landroid/content/Context;Lmw8;[F)V

    const-string/jumbo v0, "watch-reply-preview"

    invoke-direct {v10, v11, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    move-wide/from16 v22, v32

    goto :goto_b

    :cond_19
    const/4 v11, 0x1

    :goto_b
    move/from16 v27, v12

    move/from16 v0, v20

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    move/from16 v20, v11

    goto/16 :goto_1

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "AudioRecord read failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    :goto_c
    :try_start_1
    invoke-virtual/range {v37 .. v37}, Landroid/media/AudioRecord;->stop()V

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_2
    :try_start_2
    iget-boolean v0, v1, Ljw8;->d:Z

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_1c

    goto :goto_f

    :cond_1c
    const-string v0, "Kh\u00f4ng nghe r\u00f5 gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3. H\u00e3y th\u1eed l\u1ea1i."

    if-eqz v26, :cond_20

    if-nez v12, :cond_1d

    goto :goto_d

    :cond_1d
    if-nez v6, :cond_1e

    :try_start_3
    iget-object v0, v1, Ljw8;->a:Landroid/os/Handler;

    new-instance v2, Loa3;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v13, v3}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Ljw8;->s:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    const/4 v2, 0x0

    iput-object v2, v1, Ljw8;->s:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_21

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_f

    :cond_1e
    :try_start_5
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    new-instance v4, Lfw8;

    const/4 v12, 0x0

    invoke-direct {v4, v1, v12}, Lfw8;-><init>(Ljw8;B)V

    invoke-virtual {v5, v2, v3, v4}, Lmw8;->b(Landroid/content/Context;[FLjava/util/function/BooleanSupplier;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljw8;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v1, v0}, Ljw8;->a(Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    iget-object v0, v1, Ljw8;->a:Landroid/os/Handler;

    new-instance v3, Lqf;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v2, v13, v4}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :cond_20
    :goto_d
    invoke-virtual {v1, v0}, Ljw8;->a(Ljava/lang/String;)V

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_f

    :goto_e
    iget-boolean v2, v1, Ljw8;->d:Z

    if-nez v2, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i d\u1eebng: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljw8;->a(Ljava/lang/String;)V

    :catch_3
    :cond_21
    :goto_f
    return-void
.end method
