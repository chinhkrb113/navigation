.class public final Lyi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lyi6;->a:Ljava/io/RandomAccessFile;

    const/16 p1, 0x2c

    :try_start_0
    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const-string v4, "RIFF"

    const/4 v5, 0x0

    invoke-static {v5, v4, p1}, Lyi6;->a(ILjava/lang/String;[B)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "WAVE"

    const/16 v5, 0x8

    invoke-static {v5, v4, p1}, Lyi6;->a(ILjava/lang/String;[B)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "fmt "

    const/16 v5, 0xc

    invoke-static {v5, v4, p1}, Lyi6;->a(ILjava/lang/String;[B)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "data"

    const/16 v5, 0x24

    invoke-static {v5, v4, p1}, Lyi6;->a(ILjava/lang/String;[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x14

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    const/16 p1, 0x16

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    if-ne p1, v4, :cond_0

    const/16 p1, 0x18

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    const/16 v4, 0x3e80

    if-ne p1, v4, :cond_0

    const/16 p1, 0x22

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    const-wide/16 v4, 0x2c

    add-long/2addr v4, v2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    cmp-long p1, v4, v0

    if-gtz p1, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    const-wide/16 v0, 0x140

    div-long/2addr v2, v0

    long-to-int p1, v2

    iput p1, p0, Lyi6;->b:I

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "voice_audio_format"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lyi6;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    throw p1
.end method

.method public static final a(ILjava/lang/String;[B)Z
    .locals 3

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, p0, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lyi6;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method
