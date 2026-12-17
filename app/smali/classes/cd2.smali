.class public final Lcd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/Map;

.field public static final h:[B


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Ljava/io/File;

.field public final c:J

.field public final d:Lad2;

.field public final e:Ljava/util/HashMap;

.field public final f:Lh6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcd2;->g:Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcd2;->h:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/RandomAccessFile;Ljava/io/File;JLad2;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd2;->a:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lcd2;->b:Ljava/io/File;

    iput-wide p3, p0, Lcd2;->c:J

    iput-object p5, p0, Lcd2;->d:Lad2;

    iput-object p6, p0, Lcd2;->e:Ljava/util/HashMap;

    new-instance p1, Lh6;

    const/4 p2, 0x1

    const/4 p3, 0x2

    const/16 p4, 0x8

    const/high16 p5, 0x3f400000

    invoke-direct {p1, p4, p5, p2, p3}, Lh6;-><init>(IFZB)V

    iput-object p1, p0, Lcd2;->f:Lh6;

    return-void
.end method


# virtual methods
.method public final a(III)Lzc2;
    .locals 3

    sget-object v0, Lcd2;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, p1, v0

    shr-int/2addr p2, v0

    shr-int/2addr p3, v0

    int-to-long v0, p1

    const/16 p1, 0x28

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const/16 v2, 0x14

    shl-long/2addr p1, v2

    or-long/2addr p1, v0

    int-to-long v0, p3

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcd2;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lzc2;)Ljava/util/HashMap;
    .locals 4

    iget v0, p1, Lzc2;->g:I

    new-array v0, v0, [B

    iget-wide v1, p1, Lzc2;->f:J

    iget-object p0, p0, Lcd2;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    iget-object v1, p1, Lzc2;->i:[B

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lzc2;->h:I

    invoke-static {p0, v0}, Ldp3;->L(I[B)[B

    move-result-object p0

    invoke-static {p1, p0}, Ldp3;->a0(Lzc2;[B)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lbd2;

    iget v0, p1, Lzc2;->a:I

    iget v1, p1, Lzc2;->c:I

    iget p1, p1, Lzc2;->d:I

    const-string v2, "chunk "

    const-string v3, "/"

    invoke-static {v0, v1, v2, v3, v3}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CHUNK_SHA"

    invoke-direct {p0, v0, p1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized c(III)[B
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcd2;->a(III)Lzc2;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget v1, v0, Lzc2;->b:I

    sub-int v1, p1, v1

    const/4 v2, 0x1

    shl-int/2addr v2, v1

    iget v3, v0, Lzc2;->c:I

    iget v4, v0, Lzc2;->d:I

    int-to-long v5, p1

    const/16 p1, 0x28

    shl-long/2addr v5, p1

    int-to-long v7, v3

    const/16 p1, 0x14

    shl-long/2addr v7, p1

    or-long/2addr v5, v7

    int-to-long v3, v4

    or-long/2addr v3, v5

    iget-object p1, p0, Lcd2;->f:Lh6;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lcd2;->b(Lzc2;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v5, p0, Lcd2;->f:Lh6;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v3, v0, Lzc2;->d:I

    shl-int/2addr v3, v1

    sub-int/2addr p3, v3

    mul-int/2addr p3, v2

    iget v0, v0, Lzc2;->c:I

    shl-int/2addr v0, v1

    sub-int/2addr p2, v0

    add-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_2

    sget-object p1, Lcd2;->h:[B

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
