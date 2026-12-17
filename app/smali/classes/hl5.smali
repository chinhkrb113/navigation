.class public abstract Lhl5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgl5;

.field public static final b:Lgl5;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lgl5;

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    const-string v2, "encoder.int8.onnx"

    const-string v3, "3cc1a719f04d6051210e03833eef0d42939352c6f4704b67c34655ceecb98809"

    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    const-string v3, "decoder.onnx"

    const-string v4, "5bdf7caccf9acabf5fb1236eb97ba7e5457cbc47035c203a56402ecb01217d9e"

    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    const-string v4, "joiner.int8.onnx"

    const-string v5, "eb74e2ead853d64161ee7af2aa2bce5fcc64752d07f72e0683926b238296d58f"

    invoke-direct {v3, v4, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    const-string/jumbo v7, "tokens.txt"

    const-string v8, "f536d03c2e95ebd2930cf0abec88e823bd17d3c1933da7ae6a82db3b80605e15"

    invoke-direct {v4, v7, v8}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-array v5, v9, [Ljava/util/Map$Entry;

    const/4 v10, 0x0

    aput-object v1, v5, v10

    const/4 v11, 0x1

    aput-object v2, v5, v11

    const/4 v12, 0x2

    aput-object v3, v5, v12

    const/4 v13, 0x3

    aput-object v4, v5, v13

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v9}, Ljava/util/HashMap;-><init>(I)V

    move v2, v10

    :goto_0
    const-string v14, "duplicate key: "

    if-ge v2, v9, :cond_1

    aget-object v3, v5, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v14, v4}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const-string v1, "gipformer-68m-rnnt-int8-318322b0"

    const-string v2, "g-group-ai-lab/gipformer-68M-rnnt@318322b009200f8e77a3751fa64638e5cc85a7dc"

    const-string v3, "encoder.int8.onnx"

    const-string v4, "decoder.onnx"

    const-string v5, "joiner.int8.onnx"

    invoke-direct/range {v0 .. v6}, Lgl5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lhl5;->a:Lgl5;

    new-instance v15, Lgl5;

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    const-string v1, "encoder-epoch-12-avg-8.int8.onnx"

    const-string v2, "b3abdef7a660fea7faf5e076b3c7613b0fc98406707103784d018189bb522124"

    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    const-string v2, "decoder-epoch-12-avg-8.onnx"

    const-string v3, "d1d27cca84c824a8acf5ce6edf0f2c0880cfe295d2e69b95134de1707e1d9998"

    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    const-string v3, "joiner-epoch-12-avg-8.int8.onnx"

    const-string v4, "38ec49e1c18e4feb0cad4de13e25c83a866cf56f4a66f22e8ff579d591a69a46"

    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v3, v7, v8}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v9, [Ljava/util/Map$Entry;

    aput-object v0, v4, v10

    aput-object v1, v4, v11

    aput-object v2, v4, v12

    aput-object v3, v4, v13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(I)V

    :goto_1
    if-ge v10, v9, :cond_3

    aget-object v1, v4, v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v14, v2}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-string/jumbo v16, "zipformer-vi-int8-2025-04-20"

    const-string v17, "48d0fdc9b3515eb9b00c4dfec2883207ee5ebe5c95b1959e7afce87fc3391938"

    const-string v18, "encoder-epoch-12-avg-8.int8.onnx"

    const-string v19, "decoder-epoch-12-avg-8.onnx"

    const-string v20, "joiner-epoch-12-avg-8.int8.onnx"

    invoke-direct/range {v15 .. v21}, Lgl5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v15, Lhl5;->b:Lgl5;

    sget-object v0, Lhl5;->a:Lgl5;

    iget-object v0, v0, Lgl5;->a:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhl5;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)V
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, ".complete"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    sget-object v1, Lhl5;->a:Lgl5;

    iget-object v2, v1, Lgl5;->b:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v2, v4}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    invoke-virtual {v1, p0}, Lgl5;->D(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lhl5;->e(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/file/CopyOption;

    sget-object v1, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    aput-object v1, v0, v3

    invoke-static {p1, p0, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 9

    sget-object v0, Lhl5;->b:Lgl5;

    sget-object v1, Lhl5;->a:Lgl5;

    const/4 v2, 0x0

    :try_start_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v3, v6

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgl5;

    invoke-virtual {v4, p0}, Lgl5;->D(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    iget-object v6, v4, Lgl5;->a:Ljava/lang/String;

    invoke-static {v5}, Lhl5;->e(Ljava/io/File;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4, p0}, Lgl5;->D(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".stage"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lhl5;->e(Ljava/io/File;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "asr-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".part"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lhl5;->e(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Lgl5;->D(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lgl5;->D(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    return v2
.end method

.method public static c(Landroid/content/Context;Lg36;)V
    .locals 11

    :try_start_0
    invoke-static {p0, p1}, Lhl5;->d(Landroid/content/Context;Lg36;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {p0}, Lhl5;->i(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    :try_start_1
    sget-object v0, Lhl5;->a:Lgl5;

    iget-object v0, v0, Lgl5;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-wide v6, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v5, Ljava/io/File;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://huggingface.co/g-group-ai-lab/gipformer-68M-rnnt/resolve/318322b009200f8e77a3751fa64638e5cc85a7dc/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/32 v8, 0x49876a3

    move-object v10, p1

    invoke-static/range {v4 .. v10}, Lhl5;->f(Ljava/lang/String;Ljava/io/File;JJLg36;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lhl5;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v6, v2

    move-object p1, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "model_file_checksum"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, v1}, Lhl5;->a(Landroid/content/Context;Ljava/io/File;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lhl5;->e(Ljava/io/File;)V

    return-void

    :goto_1
    invoke-static {v1}, Lhl5;->e(Ljava/io/File;)V

    throw p0
.end method

.method public static d(Landroid/content/Context;Lg36;)V
    .locals 29

    const-string v0, "/"

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "asr-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lhl5;->a:Lgl5;

    iget-object v5, v4, Lgl5;->a:Ljava/lang/String;

    iget-object v8, v4, Lgl5;->f:Ljava/util/Map;

    const-string v4, ".part"

    invoke-static {v3, v5, v4}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lhl5;->k(Landroid/content/Context;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_bundled

    const-string v1, "https://get.gnavigation.men/asr/vi-gipformer-68m-int8-v1.tar.gz"

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lhl5;->f(Ljava/lang/String;Ljava/io/File;JJLg36;)V

    :cond_bundled

    const-string/jumbo v14, "verifying"

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v12

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Lg36;->a(JJLjava/lang/String;)V

    const-string v1, "90c5da955f7dab593b38183b84260c637106f3e77f086f07285f84ca233cdc0a"

    invoke-static {v2}, Lhl5;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v14, "extracting"

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v12

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Lg36;->a(JJLjava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lhl5;->i(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v6, 0x10000

    invoke-direct {v4, v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v5, Lho7;

    new-instance v7, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v7, v4, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v5, v7}, Lho7;-><init>(Ljava/io/InputStream;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-wide/16 v6, 0x0

    move-wide v9, v6

    :goto_0
    :try_start_2
    invoke-virtual {v5}, Lho7;->i()Lgo7;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v11, v4, Lgo7;->a:Ljava/lang/String;

    sget-object v12, Lhl5;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, ".."

    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    iget-byte v11, v4, Lgo7;->c:B

    if-eqz v11, :cond_2

    const/16 v12, 0x30

    if-ne v11, v12, :cond_1

    goto :goto_1

    :cond_1
    const/16 v12, 0x35

    if-eq v11, v12, :cond_8

    iget-object v11, v4, Lgo7;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_2
    :goto_1
    iget-byte v11, v4, Lgo7;->c:B

    const/16 v12, 0x32

    if-eq v11, v12, :cond_8

    const/16 v12, 0x31

    if-eq v11, v12, :cond_8

    invoke-virtual {v3, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-wide v11, v4, Lgo7;->b:J

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-long v16, v9, v11

    cmp-long v9, v11, v6

    const-string v10, "model_size"

    if-lez v9, :cond_7

    const-wide/32 v11, 0x5a00000

    cmp-long v9, v16, v11

    if-gtz v9, :cond_7

    :try_start_3
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v11, v4, Lgo7;->b:J

    sub-long v18, v16, v11

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v12, v4, Lgo7;->b:J

    const v4, 0x8000

    new-array v4, v4, [B

    move-wide/from16 v20, v6

    move-wide/from16 v22, v20

    :goto_2
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v6, -0x1

    if-eq v14, v6, :cond_5

    int-to-long v6, v14

    add-long v20, v20, v6

    cmp-long v6, v20, v12

    if-gtz v6, :cond_4

    const/4 v6, 0x0

    invoke-virtual {v11, v4, v6, v14}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v24, v6, v22

    const-wide/32 v26, 0xee6b280

    cmp-long v14, v24, v26

    if-lez v14, :cond_3

    const-string v14, "extracting"

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    add-long v10, v18, v20

    move-wide/from16 v24, v12

    const-wide/32 v12, 0x49876a3

    move-object/from16 v28, v0

    move-object/from16 v0, v23

    move-wide/from16 v26, v24

    move-object/from16 v24, v9

    move-object/from16 v25, v22

    move-object/from16 v9, p1

    :try_start_5
    invoke-virtual/range {v9 .. v14}, Lg36;->a(JJLjava/lang/String;)V

    move-wide/from16 v22, v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object/from16 v28, v0

    move-object/from16 v24, v9

    move-object v0, v10

    move-object/from16 v25, v11

    move-wide/from16 v26, v12

    :goto_3
    move-object v10, v0

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    move-wide/from16 v12, v26

    move-object/from16 v0, v28

    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v10

    move-object/from16 v25, v11

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5
    move-object/from16 v28, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    const-string v14, "extracting"

    add-long v10, v18, v20

    const-wide/32 v12, 0x49876a3

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Lg36;->a(JJLjava/lang/String;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual/range {v25 .. v25}, Ljava/io/OutputStream;->close()V

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Lhl5;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v9, v16

    move-object/from16 v0, v28

    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v3, "model_file_checksum"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto :goto_7

    :goto_4
    move-object v3, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v25, v11

    goto :goto_4

    :goto_5
    :try_start_7
    invoke-virtual/range {v25 .. v25}, Ljava/io/OutputStream;->close()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v3

    :cond_7
    move-object v0, v10

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v3, "model_entry"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v3, "model_path"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_a
    :try_start_9
    invoke-virtual {v5}, Lho7;->close()V

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v0, v3, :cond_b

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lhl5;->a(Landroid/content/Context;Ljava/io/File;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {v1}, Lhl5;->e(Ljava/io/File;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_b
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    const-string v3, "model_incomplete"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_7
    :try_start_c
    invoke-virtual {v5}, Lho7;->close()V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v3

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_9
    :try_start_e
    invoke-static {v1}, Lhl5;->e(Ljava/io/File;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "model_checksum"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public static e(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-static {v3}, Lhl5;->e(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "model_directory"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    return-void

    :cond_3
    const-string p0, "model_delete"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/io/File;JJLg36;)V
    .locals 17

    new-instance v0, Ljava/net/URL;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x3a98

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x4e20

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v4, 0x0

    cmp-long v0, p4, v4

    if-gez v0, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v6

    move-wide v7, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_2

    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    const v0, 0x8000

    new-array v0, v0, [B

    move-wide v9, v4

    :goto_1
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v11, -0x1

    if-eq v6, v11, :cond_3

    int-to-long v11, v6

    add-long/2addr v11, v4

    const-wide/32 v4, 0x5000000

    cmp-long v4, v11, v4

    if-gtz v4, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long v4, v13, v9

    const-wide/32 v15, 0xee6b280

    cmp-long v4, v4, v15

    if-lez v4, :cond_1

    const-string v9, "downloading"

    add-long v5, p2, v11

    move-object/from16 v4, p6

    invoke-virtual/range {v4 .. v9}, Lg36;->a(JJLjava/lang/String;)V

    move-wide v9, v13

    :cond_1
    move-wide v4, v11

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v4, "model_size"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "downloading"

    add-long v4, p2, v4

    move-object/from16 p0, p6

    move-object/from16 p5, v0

    move-wide/from16 p1, v4

    move-wide/from16 p3, v7

    invoke-virtual/range {p0 .. p5}, Lg36;->a(JJLjava/lang/String;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v0

    goto :goto_4

    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v4

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    if-eqz v2, :cond_4

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    throw v3

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "download_http"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static g(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const v1, 0x8000

    new-array v1, v1, [B

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq p0, v3, :cond_0

    invoke-virtual {v0, v1, v4, p0}, Ljava/security/MessageDigest;->update([BII)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v4, v1, :cond_1

    aget-byte v2, v0, v4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%02x"

    invoke-static {v3, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lhl5;->a:Lgl5;

    invoke-virtual {v0, p0}, Lgl5;->E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lhl5;->b:Lgl5;

    invoke-virtual {v0, p0}, Lgl5;->E(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Lhl5;->a:Lgl5;

    invoke-virtual {v1, p0}, Lgl5;->D(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    iget-object v1, v1, Lgl5;->a:Ljava/lang/String;

    const-string v2, ".stage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lhl5;->e(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "model_directory"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lhl5;->a:Lgl5;

    invoke-virtual {v0, p0}, Lgl5;->E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lhl5;->b:Lgl5;

    invoke-virtual {v0, p0}, Lgl5;->E(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

# copies bundled asr/<model>.tar.gz asset to dest; false if absent (network fallback)
.method public static k(Landroid/content/Context;Ljava/io/File;)Z
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "asr/vi-gipformer-68m-int8-v1.tar.gz"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/nio/file/CopyOption;

    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0, p1, v1}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
