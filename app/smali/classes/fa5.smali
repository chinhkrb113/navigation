.class public final Lfa5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public c:Ljava/io/FileOutputStream;

.field public d:Ljava/io/BufferedOutputStream;

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lea5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lgf7;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string/jumbo v2, "voice_notes_audio"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/File;

    const-string v2, ".wav.part"

    invoke-static {p2, v2}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lfa5;->a:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const-string v3, ".wav"

    invoke-static {p2, v3}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lfa5;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p2

    if-eqz p2, :cond_1

    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lfa5;->c:Ljava/io/FileOutputStream;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lfa5;->e(J)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write([B)V

    new-instance p1, Ljava/io/BufferedOutputStream;

    iget-object p2, p0, Lfa5;->c:Ljava/io/FileOutputStream;

    const/high16 v0, 0x10000

    invoke-direct {p1, p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object p1, p0, Lfa5;->d:Ljava/io/BufferedOutputStream;

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lfa5;->a()V

    throw p1

    :cond_1
    const-string p0, "recording_exists"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "invalid_directory"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "invalid_capture"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    throw v1
.end method

.method public static e(J)[B
    .locals 5

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v2, "RIFF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v3, 0x24

    add-long/2addr v3, p0

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v2, "WAVEfmt "

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v2, 0x3e80

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/16 v4, 0x7d00

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    long-to-int p0, p0

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lfa5;->d:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfa5;->c:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfa5;->d:Ljava/io/BufferedOutputStream;

    iput-object v0, p0, Lfa5;->c:Ljava/io/FileOutputStream;

    iget-object p0, p0, Lfa5;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final declared-synchronized b(I[B)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfa5;->f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lfa5;->g:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lfa5;->i:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lfa5;->d:Ljava/io/BufferedOutputStream;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p1, p1, -0x2

    if-gtz p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-wide v1, p0, Lfa5;->e:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    const-wide v5, 0xffffffdaL

    cmp-long v1, v1, v5

    if-gtz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-wide p1, p0, Lfa5;->e:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lfa5;->e:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "wav_capacity"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string p1, "Kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c \u00e2m thanh. N\u1ed9i dung nh\u1eadn d\u1ea1ng v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    iput-object p1, p0, Lfa5;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lfa5;->a()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lfa5;->g:Z

    invoke-virtual {p0}, Lfa5;->a()V

    iget-boolean v0, p0, Lfa5;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfa5;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfa5;->h:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Lea5;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfa5;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfa5;->j:Lea5;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lfa5;->f:Z

    iget-boolean v1, p0, Lfa5;->g:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_2
    iget-object v1, p0, Lfa5;->i:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-wide v3, p0, Lfa5;->e:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    iget-object v1, p0, Lfa5;->d:Ljava/io/BufferedOutputStream;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    iget-object v1, p0, Lfa5;->c:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    iget-object v1, p0, Lfa5;->c:Ljava/io/FileOutputStream;

    iget-wide v3, p0, Lfa5;->e:J

    invoke-static {v3, v4}, Lfa5;->e(J)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/FileOutputStream;->write([B)V

    iget-object v1, p0, Lfa5;->c:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V

    iget-object v1, p0, Lfa5;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iput-object v2, p0, Lfa5;->d:Ljava/io/BufferedOutputStream;

    iput-object v2, p0, Lfa5;->c:Ljava/io/FileOutputStream;

    iget-object v1, p0, Lfa5;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lfa5;->a:Ljava/io/File;

    iget-object v2, p0, Lfa5;->b:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lfa5;->h:Z

    new-instance v2, Lea5;

    iget-object v0, p0, Lfa5;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, Lfa5;->e:J

    const-wide/16 v3, 0x20

    div-long v3, v0, v3

    const-wide/16 v5, 0x2c

    add-long/2addr v5, v0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lea5;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lfa5;->j:Lea5;

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "publish_recording"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string v0, "Kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c \u00e2m thanh. N\u1ed9i dung nh\u1eadn d\u1ea1ng v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    iput-object v0, p0, Lfa5;->i:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lfa5;->a()V

    new-instance v1, Lea5;

    iget-object v7, p0, Lfa5;->i:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lea5;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lfa5;->j:Lea5;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_5
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
