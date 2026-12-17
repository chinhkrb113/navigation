.class public final Lfc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lgc8;

.field public final b:Lcs3;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Llm1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llm1;-><init>(B)V

    new-instance v1, Lsm;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lsm;-><init>(B)V

    iget-object v2, v0, Llm1;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lq05;

    invoke-direct {v1, v0}, Lq05;-><init>(Llm1;)V

    new-instance v0, Lgc8;

    invoke-direct {v0, p1}, Lgc8;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfc8;->a:Lgc8;

    const-class p1, Lkh1;

    invoke-virtual {v1, p1}, Lq05;->a(Ljava/lang/Class;)Lds3;

    move-result-object p1

    new-instance v0, Lcs3;

    invoke-direct {v0, p1}, Lcs3;-><init>(Lds3;)V

    iput-object v0, p0, Lfc8;->b:Lcs3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lfc8;->a:Lgc8;

    iget-object v1, v0, Lgc8;->a:Lcom/valhalla/valhalla/ValhallaKotlin;

    iget-object v2, v0, Lgc8;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v0, Lgc8;->c:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, v3, v4, p1}, Lcom/valhalla/valhalla/ValhallaKotlin;->route(J[B)[B

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :try_end_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string/jumbo p1, "{\"code\":-1,\"message\":\"response was not valid UTF-8\"}"

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x0

    :try_start_3
    iget-object p0, p0, Lfc8;->b:Lcs3;

    invoke-virtual {p0, p1}, Lds3;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh1;

    :try_end_3
    .catch Lrs3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ln03;

    invoke-virtual {p0}, Lkh1;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_4
    const-string p0, "ValhallaActor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    monitor-exit v2

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lfc8;->a:Lgc8;

    invoke-virtual {p0}, Lgc8;->close()V

    return-void
.end method
