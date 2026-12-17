.class public final Lvb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljl5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "voice_notes_audio"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lvb5;->a:Ljava/io/File;

    new-instance v0, Ljl5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljl5;-><init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)V

    iput-object v0, p0, Lvb5;->b:Ljl5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;JJLjava/util/function/BooleanSupplier;)Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    iget-object v2, v0, Lvb5;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "[A-Za-z0-9_-]{16,128}\\.wav"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x2c

    sub-long/2addr v4, v6

    const-wide/16 v8, 0x2

    div-long/2addr v4, v8

    const-wide/16 v10, 0x10

    div-long v12, v4, v10

    const-wide/16 v14, 0x0

    cmp-long v2, p2, v14

    if-ltz v2, :cond_9

    cmp-long v2, p4, p2

    if-lez v2, :cond_9

    cmp-long v2, p4, v12

    if-gtz v2, :cond_9

    mul-long v2, p2, v10

    mul-long v10, v10, p4

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x2000

    new-array v11, v11, [B

    new-instance v12, Ljava/io/RandomAccessFile;

    const-string v13, "r"

    invoke-direct {v12, v1, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v13, v1

    :goto_0
    cmp-long v14, v2, v4

    if-gez v14, :cond_8

    :try_start_0
    invoke-interface/range {p6 .. p6}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v14

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, "cancelled"

    if-nez v14, :cond_7

    move-wide/from16 v16, v6

    const-wide/32 v6, 0x4e200

    move-wide/from16 v18, v8

    sub-long v8, v4, v2

    :try_start_1
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    new-array v7, v6, [F

    mul-long v8, v2, v18

    add-long v8, v8, v16

    invoke-virtual {v12, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    move v14, v1

    const-wide/16 v20, 0x0

    :goto_1
    if-ge v14, v6, :cond_2

    invoke-interface/range {p6 .. p6}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v22

    if-nez v22, :cond_1

    const-wide/16 p1, 0x0

    const/16 v8, 0x1000

    sub-int v9, v6, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    mul-int/lit8 v9, v8, 0x2

    invoke-virtual {v12, v11, v1, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_0

    mul-int/lit8 v22, v9, 0x2

    aget-byte v1, v11, v22

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v22, v22, 0x1

    aget-byte v22, v11, v22

    shl-int/lit8 v22, v22, 0x8

    or-int v1, v1, v22

    int-to-short v1, v1

    int-to-float v1, v1

    const/high16 v22, 0x47000000    # 32768.0f

    div-float v1, v1, v22

    add-int v22, v14, v9

    aput v1, v7, v22

    mul-float/2addr v1, v1

    move-wide/from16 p4, v2

    float-to-double v1, v1

    add-double v20, v20, v1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v2, p4

    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_0
    move-wide/from16 p4, v2

    add-int/2addr v14, v8

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-wide/from16 p4, v2

    const-wide/16 p1, 0x0

    cmpl-double v1, v20, p1

    if-lez v1, :cond_4

    iget-object v1, v0, Lvb5;->b:Ljl5;

    move-object/from16 v2, p6

    invoke-virtual {v1, v7, v2}, Ljl5;->a([FLjava/util/function/BooleanSupplier;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v13}, Lub5;->b(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const v3, 0x30d40

    if-gt v1, v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "speaker_transcript_size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object/from16 v2, p6

    :goto_3
    invoke-interface {v2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    if-nez v1, :cond_6

    int-to-long v7, v6

    add-long v7, p4, v7

    cmp-long v1, v7, v4

    if-ltz v1, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit16 v6, v6, -0x1f40

    int-to-long v6, v6

    add-long v6, p4, v6

    const/4 v13, 0x1

    move-wide v2, v6

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    :cond_8
    :goto_6
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "speaker_turn_range"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v3

    :cond_a
    const-string v0, "speaker_audio_path"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v3
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lvb5;->b:Ljl5;

    invoke-virtual {p0}, Ljl5;->close()V

    return-void
.end method
