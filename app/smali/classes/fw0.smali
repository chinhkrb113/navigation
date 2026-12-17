.class public final Lfw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfw0;->a:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 10
    iput-object p1, p0, Lfw0;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lfw0;Ljava/lang/Object;)Law0;
    .locals 3

    const-string v0, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfw0;->d()Law0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lvq2;

    if-eqz v0, :cond_1

    check-cast p1, Lvq2;

    iget-object p1, p1, Lvq2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr2;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfw0;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5

    new-instance v0, Lhw0;

    invoke-direct {v0, p1}, Lhw0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lhw0;->isAvailableOnDevice()Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v2, v0

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfw0;->d()Law0;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    const/16 p1, 0x21

    if-gt v0, p1, :cond_6

    invoke-virtual {p0}, Lfw0;->d()Law0;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v2

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lfw0;->d()Law0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lan4;)V
    .locals 8

    new-instance v7, Lxq0;

    const/4 v0, 0x0

    const-string v1, "EmojiCompatInitializer"

    invoke-direct {v7, v1, v0}, Lxq0;-><init>(Ljava/lang/String;B)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lqf;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v0, v2}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/io/File;Lnt1;Lbu1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 28

    new-instance v7, Lpt0;

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-direct {v7, v1, v0}, Lpt0;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lfw0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lov8;->b(Landroid/content/Context;)Lnv8;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[A-Za-z0-9_-]{16,128}\\.wav"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x2c

    cmp-long v3, v3, v5

    if-lez v3, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v10, 0x2

    rem-long/2addr v3, v10

    const-wide/16 v12, 0x0

    cmp-long v3, v3, v12

    if-nez v3, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long/2addr v3, v5

    div-long/2addr v3, v10

    const-wide/16 v10, 0x140

    div-long/2addr v3, v10

    long-to-int v3, v3

    new-array v4, v3, [D

    const/16 v10, 0x280

    new-array v10, v10, [B

    new-instance v11, Ljava/io/RandomAccessFile;

    const-string v14, "r"

    invoke-direct {v11, v2, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v11, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    const-string v15, "cancelled"

    if-ge v2, v3, :cond_2

    :try_start_1
    rem-int/lit16 v5, v2, 0x1f4

    if-nez v5, :cond_1

    invoke-virtual {v7}, Lpt0;->getAsBoolean()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_c

    :cond_1
    :goto_2
    invoke-virtual {v11, v10}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10}, Lff7;->n([B)D

    move-result-wide v5

    aput-wide v5, v4, v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v4}, Lff7;->b([D)[Z

    move-result-object v2

    array-length v3, v2

    int-to-long v3, v3

    const-wide/16 v5, 0x14

    mul-long v10, v3, v5

    iget-boolean v3, v8, Lnv8;->g:Z

    if-eqz v3, :cond_3

    iget v4, v8, Lnv8;->h:I

    move-wide/from16 v16, v5

    int-to-long v5, v4

    const-wide/16 v18, 0x3e8

    mul-long v5, v5, v18

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v5

    const-wide/16 v5, 0x320

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p0, 0x0

    new-instance v9, Lvb5;

    invoke-direct {v9, v1, v7}, Lvb5;-><init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)V

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, -0x1

    move/from16 v21, v0

    move-wide/from16 v19, v12

    const/16 p2, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    array-length v14, v2

    const-wide/16 v22, 0x1

    move/from16 v24, v3

    const/16 v25, 0x2

    if-ge v12, v14, :cond_7

    aget-boolean v14, v2, v12

    if-eqz v14, :cond_4

    move-object/from16 v26, v4

    move/from16 v18, v12

    move/from16 v13, v21

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_5

    sub-int v14, v12, v18

    move-object/from16 v26, v4

    int-to-long v3, v14

    mul-long v3, v3, v16

    cmp-long v3, v3, v5

    if-ltz v3, :cond_6

    int-to-long v3, v0

    mul-long v3, v3, v16

    add-int/lit8 v0, v12, 0x1

    int-to-long v13, v0

    mul-long v13, v13, v16

    move/from16 v27, v0

    const/4 v0, 0x3

    new-array v0, v0, [J

    aput-wide v3, v0, p2

    aput-wide v13, v0, v21

    aput-wide v22, v0, v25

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, p2

    move/from16 v0, v27

    goto :goto_5

    :cond_5
    move-object/from16 v26, v4

    :cond_6
    :goto_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v24

    move-object/from16 v4, v26

    goto :goto_4

    :cond_7
    move-object/from16 v26, v4

    if-eqz v13, :cond_8

    int-to-long v3, v0

    mul-long v3, v3, v16

    array-length v0, v2

    int-to-long v5, v0

    mul-long v5, v5, v16

    const/4 v0, 0x3

    new-array v0, v0, [J

    aput-wide v3, v0, p2

    aput-wide v5, v0, v21

    aput-wide v19, v0, v25

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    :try_start_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, [J

    invoke-virtual {v7}, Lpt0;->getAsBoolean()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_a

    aget-wide v3, v12, p2

    aget-wide v5, v12, v21

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v2, p1

    move-object v1, v9

    move-object/from16 v9, v26

    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lvb5;->a(Ljava/io/File;JJLjava/util/function/BooleanSupplier;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move/from16 v3, p2

    invoke-static {v9, v2, v3}, Lub5;->b(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v24, :cond_9

    aget-wide v4, v12, v25

    cmp-long v4, v4, v22

    if-nez v4, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v9}, Lwl4;->L(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_7
    move-object v2, v0

    goto :goto_a

    :cond_9
    :goto_8
    aget-wide v4, v12, v21

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-interface {v5, v2, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p4

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 p2, v3

    move-object/from16 v26, v9

    move-object v9, v1

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_9
    move-object v1, v9

    goto :goto_7

    :cond_a
    move-object v1, v9

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    move-object v1, v9

    move-object/from16 v9, v26

    invoke-virtual {v1}, Lvb5;->close()V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v21

    invoke-static {v0, v1, v8}, Lov8;->a(Ljava/lang/String;ZLnv8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    return-object v0

    :cond_c
    const-string v0, "no_speech"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-object p0

    :catchall_3
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_5
    invoke-virtual {v1}, Lvb5;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2

    :goto_c
    :try_start_6
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v1

    :cond_d
    const/16 p0, 0x0

    const-string v0, "note_audio_format"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-object p0
.end method

.method public d()Law0;
    .locals 6

    iget-object p0, p0, Lfw0;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x84

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v5, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Law0;

    invoke-interface {v3}, Law0;->isAvailableOnDevice()Z

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_2
    return-object v2
.end method
