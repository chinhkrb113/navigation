.class public final Ljw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Z

.field public volatile e:Z

.field public f:Landroid/media/AudioRecord;

.field public g:Liw8;

.field public h:Landroid/speech/SpeechRecognizer;

.field public r:[Landroid/os/ParcelFileDescriptor;

.field public volatile s:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

.field public t:Ljava/lang/String;

.field public u:Lhw8;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Lrt0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljw8;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ljw8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Ljw8;->t:Ljava/lang/String;

    sget-object v0, Lhw8;->LIMIT:Lhw8;

    iput-object v0, p0, Ljw8;->u:Lhw8;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw8;->v:Z

    const-string/jumbo v0, "vi-VN"

    iput-object v0, p0, Ljw8;->w:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Landroid/media/AudioDeviceInfo;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2, p1}, Ljw8;->j(Landroid/media/AudioDeviceInfo;Landroid/media/AudioDeviceInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "results_recognition"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static j(Landroid/media/AudioDeviceInfo;Landroid/media/AudioDeviceInfo;)Z
    .locals 2

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljw8;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljw8;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lew8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lew8;-><init>(Ljw8;Ljava/lang/String;B)V

    iget-object p0, p0, Ljw8;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Ljw8;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw8;->d:Z

    iget-object v0, p0, Ljw8;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ljw8;->x:Lrt0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrt0;->close()V

    :cond_1
    iget-object v0, p0, Ljw8;->f:Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Ljw8;->f:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iput-object v1, p0, Ljw8;->f:Landroid/media/AudioRecord;

    :cond_2
    iget-object v0, p0, Ljw8;->s:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iput-object v1, p0, Ljw8;->s:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iget-object v0, p0, Ljw8;->h:Landroid/speech/SpeechRecognizer;

    iput-object v1, p0, Ljw8;->h:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_5

    new-instance v2, Luf5;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Luf5;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_4

    invoke-virtual {v2}, Luf5;->run()V

    goto :goto_0

    :cond_4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    iget-object v0, p0, Ljw8;->r:[Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :try_start_2
    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput-object v1, p0, Ljw8;->r:[Landroid/os/ParcelFileDescriptor;

    :cond_6
    :goto_1
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-boolean p0, p0, Ljw8;->v:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lus0;->c(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lus0;->a(Landroid/os/Bundle;)Lrs0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lrs0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_1
    return-object p2
.end method

.method public final e(Landroid/content/Context;)V
    .locals 4

    iget-boolean v0, p0, Ljw8;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljw8;->t:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljw8;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Kh\u00f4ng nghe r\u00f5 gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {p0, p1}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Ljw8;->u:Lhw8;

    iget-object v1, p0, Ljw8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljw8;->close()V

    iget-object p0, p0, Ljw8;->g:Liw8;

    invoke-interface {p0, p1, v0}, Liw8;->c(Ljava/lang/String;Lhw8;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Landroid/content/Context;Landroid/media/AudioDeviceInfo;Lmw8;ZIIZZLjava/lang/String;Liw8;)V
    .locals 11

    move/from16 v2, p8

    iput-boolean v2, p0, Ljw8;->v:Z

    move-object/from16 v3, p9

    iput-object v3, p0, Ljw8;->w:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, p0, Ljw8;->g:Liw8;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-nez v2, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x1d

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x21

    :goto_1
    if-ge v3, v2, :cond_3

    if-eqz p4, :cond_2

    const-string v0, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean"

    goto :goto_2

    :cond_2
    const-string v0, "Thi\u1ebft b\u1ecb kh\u00f4ng h\u1ed7 tr\u1ee3 nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3"

    :goto_2
    invoke-virtual {p0, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    const-string v0, "Ch\u01b0a c\u00f3 quy\u1ec1n micro"

    invoke-virtual {p0, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p1}, Lgf7;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    const-string v0, "M\u00e1y ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez p4, :cond_8

    if-eqz p3, :cond_7

    invoke-static {p1}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    const-string v0, "Ch\u01b0a t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    invoke-virtual {p0, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :cond_8
    const-class v3, Landroid/media/AudioManager;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    invoke-static {v3, p2}, Ljw8;->c(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Landroid/media/AudioDeviceInfo;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "Ch\u01b0a th\u1ea5y micro Bluetooth c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    invoke-virtual {p0, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v5, 0x2

    const/16 v6, 0x10

    const/16 v7, 0x3e80

    invoke-static {v7, v6, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v8

    const/16 v9, 0x1900

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v9, Landroid/media/AudioRecord$Builder;

    invoke-direct {v9}, Landroid/media/AudioRecord$Builder;-><init>()V

    const/4 v10, 0x7

    invoke-virtual {v9, v10}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v9

    new-instance v10, Landroid/media/AudioFormat$Builder;

    invoke-direct {v10}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v10, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v5

    iput-object v5, p0, Ljw8;->f:Landroid/media/AudioRecord;

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_c

    iget-object v5, p0, Ljw8;->f:Landroid/media/AudioRecord;

    invoke-virtual {v5, v3}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p4, :cond_b

    move/from16 v8, p7

    invoke-virtual {p0, v0, v2, v8}, Ljw8;->n(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    goto :goto_4

    :cond_b
    move/from16 v8, p7

    :goto_4
    new-instance v10, Ljava/lang/Thread;

    move-object v2, v0

    new-instance v0, Ldw8;

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Ldw8;-><init>(Ljw8;Landroid/content/Context;Landroid/media/AudioDeviceInfo;ZLmw8;IIZ)V

    const-string/jumbo v2, "watch-reply-microphone"

    invoke-direct {v10, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Ljw8;->a:Landroid/os/Handler;

    new-instance v2, Luf5;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Luf5;-><init>(Ljava/lang/Object;B)V

    move/from16 v6, p5

    int-to-long v3, v6

    const-wide/16 v5, 0x1e

    add-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    :goto_5
    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3"

    invoke-virtual {p0, v0}, Ljw8;->a(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Kh\u00f4ng kh\u1edfi \u0111\u1ed9ng \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljw8;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Landroid/content/ComponentName;Z)V
    .locals 3

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Ljw8;->r:[Landroid/os/ParcelFileDescriptor;

    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object v1, p0, Ljw8;->r:[Landroid/os/ParcelFileDescriptor;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-direct {v0, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Ljw8;->s:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-static {p1, p2}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/speech/SpeechRecognizer;

    move-result-object p2

    iput-object p2, p0, Ljw8;->h:Landroid/speech/SpeechRecognizer;

    new-instance v0, Lgw8;

    invoke-direct {v0, p0, p3, p1}, Lgw8;-><init>(Ljw8;ZLandroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    iget-object p1, p0, Ljw8;->h:Landroid/speech/SpeechRecognizer;

    iget-object p2, p0, Ljw8;->r:[Landroid/os/ParcelFileDescriptor;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    iget-object p0, p0, Ljw8;->w:Ljava/lang/String;

    invoke-static {p0, p2}, Lgf7;->d(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw8;->e:Z

    iget-object p0, p0, Ljw8;->x:Lrt0;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lrt0;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reason=finish_requested pcmBytes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lrt0;->w:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "capture_stop_requested"

    invoke-static {v3, v1, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lrt0;->r:Z

    iget-object v0, p0, Lrt0;->s:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lrt0;->a:Landroid/os/Handler;

    new-instance v1, Lot0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lot0;-><init>(Lrt0;B)V

    const-wide/32 v2, 0xafc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
