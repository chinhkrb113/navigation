.class public abstract Lso9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "^[A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z][A-Za-z0-9_]*)+$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lso9;->a:Lpl6;

    return-void
.end method

.method public static a(Ljava/io/File;)Lqo9;
    .locals 9

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_9

    const-wide/32 v6, 0x4000001

    cmp-long v0, v2, v6

    if-gez v0, :cond_9

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x4

    :try_start_0
    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-ne v6, v2, :cond_8

    const/4 v2, 0x0

    aget-byte v2, v3, v2

    const/16 v6, 0x50

    if-ne v2, v6, :cond_8

    const/4 v2, 0x1

    aget-byte v2, v3, v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v3, 0x4b

    if-ne v2, v3, :cond_8

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    :try_start_1
    const-string v2, "manifest.json"

    invoke-virtual {v0, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "XIAOMI_RPK_MANIFEST_INVALID"

    if-nez v3, :cond_6

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    cmp-long v3, v4, v7

    if-gtz v3, :cond_6

    const-wide/32 v3, 0x40001

    cmp-long v3, v7, v3

    if-gez v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v3, Las3;->d:Lzr3;

    invoke-static {v2}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Las3;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v3

    invoke-static {v3}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    const-string v2, "package"

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    :try_start_5
    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "versionCode"

    invoke-virtual {v3, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v7, 0xa

    invoke-static {v7, v5}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    const-string/jumbo v7, "versionName"

    invoke-virtual {v3, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lso9;->a:Lpl6;

    invoke-virtual {v3, v2}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_5

    new-instance v3, Lqo9;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int p0, v5

    invoke-direct {v3, v4, p0, v2, v1}, Lqo9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    return-object v3

    :cond_5
    :try_start_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception p0

    :try_start_7
    throw p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {v2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "XIAOMI_RPK_MANIFEST_MISSING"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    :try_start_9
    throw p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_4
    move-exception p0

    goto :goto_4

    :cond_8
    :try_start_a
    const-string p0, "XIAOMI_RPK_NOT_ZIP"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_4
    :try_start_b
    throw p0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v0, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    const-string p0, "XIAOMI_RPK_SIZE_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method
