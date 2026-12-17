.class public abstract synthetic Ltn7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lqo7;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lqo7;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(ILjava/util/ArrayList;)[B
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio9;

    iget v3, v2, Lio9;->a:I

    if-ne v3, p0, :cond_0

    iget-object v2, v2, Lio9;->d:[B

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lio9;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lio9;->d:[B

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static c(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lqo7;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Ltn7;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Ltn7;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lorg/json/JSONObject;)Lqs8;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lss8;->a:Ljava/util/List;

    const-string v1, "brand"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhq8;->valueOf(Ljava/lang/String;)Lhq8;

    move-result-object v1

    const-string v2, "model"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lss8;->e(Lhq8;Ljava/lang/String;Ljava/lang/String;)Lqs8;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lss8;->a:Ljava/util/List;

    sget-object p0, Lhq8;->OTHER:Lhq8;

    const-string v1, ""

    invoke-static {p0, v1, v0}, Lss8;->e(Lhq8;Ljava/lang/String;Ljava/lang/String;)Lqs8;

    move-result-object p0

    :goto_1
    check-cast p0, Lqs8;

    return-object p0
.end method

.method public static e(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lqo7;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lqo7;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lg38;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hashCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javaClass: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    sget-object v2, Lu41;->c:Lu41;

    invoke-virtual {v2, p0}, Lu41;->u(Lt01;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "fqName: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lnz4;Ljava/lang/Object;)Lg18;
    .locals 9

    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_b

    iget-object v2, p0, La34;->P:Ld95;

    iget-object v2, v2, Ld95;->f:Lnz4;

    iget v2, v2, Lnz4;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v2, v0, Lnz4;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Lg18;

    if-eqz v5, :cond_1

    check-cast v2, Lg18;

    invoke-interface {v2}, Lg18;->m()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v2

    :cond_1
    iget v5, v2, Lnz4;->c:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_7

    instance-of v5, v2, Lb31;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lnz4;->c:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lh35;

    const/16 v7, 0x10

    new-array v7, v7, [Lnz4;

    invoke-direct {v4, v7}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Lh35;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, La34;->P:Ld95;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    return-object v1
.end method

.method public static final h(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Llm7;->q([B)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v2, "watch_feature_device.json"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object p0

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p0, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method public static final j(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Lsn7;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {v0}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\' should be in range "

    invoke-static {p3, p4, v1, p0, v0}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ".."

    const-string p4, ", but is \'"

    invoke-static {p0, p3, p5, p6, p4}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static k(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const-wide/16 v3, 0x1

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Ltn7;->j(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final l(La31;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Lnz4;

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lnz4;

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->f:Lnz4;

    iget v1, v1, Lnz4;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lnz4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Lg18;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v1, Lg18;

    invoke-interface {v1}, Lg18;->m()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_8

    goto :goto_5

    :cond_2
    iget v5, v1, Lnz4;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Lb31;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, Lnz4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lh35;

    const/16 v8, 0x10

    new-array v8, v8, [Lnz4;

    invoke-direct {v4, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, La34;->P:Ld95;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final m(Lg18;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lnz4;

    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_0

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, La34;->P:Ld95;

    iget-object v2, v2, Ld95;->f:Lnz4;

    iget v2, v2, Lnz4;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lnz4;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_9

    instance-of v6, v2, Lg18;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, Lg18;

    invoke-interface {p0}, Lg18;->m()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lg18;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_8

    goto :goto_5

    :cond_2
    iget v6, v2, Lnz4;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v2, Lb31;

    if-eqz v6, :cond_8

    move-object v6, v2

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_7

    iget v9, v6, Lnz4;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v2, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lh35;

    const/16 v9, 0x10

    new-array v9, v9, [Lnz4;

    invoke-direct {v5, v9}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Lh35;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, La34;->v()La34;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, La34;->P:Ld95;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto/16 :goto_0

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final n(La31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v0, p0

    check-cast v0, Lnz4;

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v2, v1, [Lnz4;

    invoke-direct {v0, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    check-cast p0, Lnz4;

    iget-object p0, p0, Lnz4;->a:Lnz4;

    iget-object v2, p0, Lnz4;->f:Lnz4;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lh35;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lh35;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz4;

    iget v2, p0, Lnz4;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lnz4;->w:Z

    if-eqz v4, :cond_d

    iget v4, v2, Lnz4;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Lg18;

    if-eqz v7, :cond_5

    check-cast v5, Lg18;

    invoke-interface {v5}, Lg18;->m()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf18;

    goto :goto_3

    :cond_3
    sget-object v5, Lf18;->ContinueTraversal:Lf18;

    :goto_3
    sget-object v7, Lf18;->CancelTraversal:Lf18;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    sget-object v7, Lf18;->SkipSubtreeAndContinueTraversal:Lf18;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lnz4;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Lb31;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Lb31;

    iget-object v7, v7, Lb31;->y:Lnz4;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lnz4;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lh35;

    new-array v9, v1, [Lnz4;

    invoke-direct {v6, v9}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lh35;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lls4;->l(Lh35;Lnz4;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final o(Lg18;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lnz4;

    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_0

    const-string/jumbo v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lh35;

    const/16 v2, 0x10

    new-array v3, v2, [Lnz4;

    invoke-direct {v1, v3}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-object v3, v0, Lnz4;->f:Lnz4;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lh35;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Lh35;->c:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz4;

    iget v3, v0, Lnz4;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Lnz4;->w:Z

    if-eqz v5, :cond_d

    iget v5, v3, Lnz4;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Lg18;

    if-eqz v8, :cond_5

    check-cast v6, Lg18;

    invoke-interface {p0}, Lg18;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lg18;->m()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf18;

    goto :goto_3

    :cond_3
    sget-object v6, Lf18;->ContinueTraversal:Lf18;

    :goto_3
    sget-object v8, Lf18;->CancelTraversal:Lf18;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, Lf18;->SkipSubtreeAndContinueTraversal:Lf18;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lnz4;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Lb31;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lnz4;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lh35;

    new-array v10, v2, [Lnz4;

    invoke-direct {v7, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lh35;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lnz4;->f:Lnz4;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Lls4;->l(Lh35;Lnz4;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final p(ILjava/util/ArrayList;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio9;

    iget v3, v2, Lio9;->a:I

    if-ne v3, p0, :cond_0

    iget-object v2, v2, Lio9;->c:Ljava/lang/Long;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lio9;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lio9;->c:Ljava/lang/Long;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static q(Lorg/json/JSONObject;)Lpn8;
    .locals 4

    const-string/jumbo v0, "voiceModel"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :goto_0
    move-object p0, v1

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Ltn7;->d(Lorg/json/JSONObject;)Lqs8;

    move-result-object p0

    invoke-static {p0, v1}, Ltn7;->r(Lqs8;Lu22;)Lpn8;

    move-result-object p0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    const-string/jumbo v2, "voiceSource"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lon8;->valueOf(Ljava/lang/String;)Lon8;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_2
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_1
    sget-object v2, Lon8;->SELECTED:Lon8;

    instance-of v3, p0, Loo6;

    if-eqz v3, :cond_3

    move-object p0, v2

    :cond_3
    check-cast p0, Lon8;

    new-instance v2, Lpn8;

    invoke-direct {v2, v0, p0}, Lpn8;-><init>(Ljava/lang/String;Lon8;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v2

    goto :goto_3

    :goto_2
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    :goto_4
    check-cast v1, Lpn8;

    return-object v1
.end method

.method public static r(Lqs8;Lu22;)Lpn8;
    .locals 2

    invoke-virtual {p0}, Lqs8;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lpn8;

    iget-object p0, p0, Lqs8;->a:Ljava/lang/String;

    sget-object v0, Lon8;->SELECTED:Lon8;

    invoke-direct {p1, p0, v0}, Lpn8;-><init>(Ljava/lang/String;Lon8;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lu22;->i:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    if-nez v0, :cond_5

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p1, Lu22;->d:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lss8;->a:Ljava/util/List;

    sget-object p1, Lhq8;->HUAWEI:Lhq8;

    invoke-static {p1, v0, p0}, Lss8;->e(Lhq8;Ljava/lang/String;Ljava/lang/String;)Lqs8;

    move-result-object p1

    invoke-virtual {p1}, Lqs8;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Lpn8;

    iget-object p1, p1, Lqs8;->a:Ljava/lang/String;

    sget-object v0, Lon8;->WATCH:Lon8;

    invoke-direct {p0, p1, v0}, Lpn8;-><init>(Ljava/lang/String;Lon8;)V

    :cond_6
    :goto_3
    return-object p0
.end method

.method public static final s(Lt29;Ljava/util/List;ZZ)Lx29;
    .locals 13

    iget-wide v0, p0, Lt29;->e:J

    iget-object v2, p0, Lt29;->d:Landroid/os/UserHandle;

    iget v3, p0, Lt29;->c:I

    iget-object v4, p0, Lt29;->b:Ljava/lang/String;

    iget-object p0, p0, Lt29;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v6

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lw29;

    iget-object v11, v11, Lw29;->a:Ljava/lang/String;

    invoke-virtual {v11, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    if-eqz v7, :cond_1

    :goto_1
    move-object v8, v6

    goto :goto_2

    :cond_1
    move-object v8, v9

    move v7, v10

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v8, Lw29;

    if-eqz v8, :cond_5

    iget-object v5, v8, Lw29;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v8, Lw29;->c:I

    if-ne v5, v3, :cond_4

    iget-object v5, v8, Lw29;->d:Landroid/os/UserHandle;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-wide v11, v8, Lw29;->e:J

    cmp-long v5, v11, v0

    if-ltz v5, :cond_4

    iget-boolean v5, v8, Lw29;->g:Z

    if-eqz v5, :cond_5

    if-nez p3, :cond_5

    :cond_4
    sget-object p0, Lx29;->INVALID:Lx29;

    return-object p0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lw29;

    iget-object v11, v9, Lw29;->b:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v9, v9, Lw29;->d:Landroid/os/UserHandle;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw29;

    iget v2, v2, Lw29;->c:I

    if-eq v2, v3, :cond_9

    sget-object p0, Lx29;->INVALID:Lx29;

    return-object p0

    :cond_a
    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lw29;

    iget-wide v4, v4, Lw29;->e:J

    cmp-long v4, v4, v0

    if-ltz v4, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw29;

    iget-object v2, v1, Lw29;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, Lw29;->f:Ln40;

    sget-object v3, Ln40;->RINGING:Ln40;

    if-ne v2, v3, :cond_e

    iget-boolean v1, v1, Lw29;->h:Z

    if-eqz v1, :cond_e

    sget-object p0, Lx29;->INVALID:Lx29;

    return-object p0

    :cond_f
    :goto_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw29;

    iget-object v1, v1, Lw29;->f:Ln40;

    sget-object v2, Ln40;->ONGOING:Ln40;

    if-ne v1, v2, :cond_10

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p1, v10, :cond_19

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw29;

    iget-boolean v0, v0, Lw29;->g:Z

    if-eqz v0, :cond_13

    if-nez p3, :cond_13

    goto :goto_9

    :cond_14
    :goto_8
    if-eqz p2, :cond_16

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v10, :cond_15

    sget-object p0, Lx29;->LIVE:Lx29;

    return-object p0

    :cond_15
    sget-object p0, Lx29;->WAIT:Lx29;

    return-object p0

    :cond_16
    if-eqz v8, :cond_17

    iget-object v6, v8, Lw29;->f:Ln40;

    :cond_17
    sget-object p0, Ln40;->RINGING:Ln40;

    if-ne v6, p0, :cond_18

    sget-object p0, Lx29;->LIVE:Lx29;

    return-object p0

    :cond_18
    sget-object p0, Lx29;->WAIT:Lx29;

    return-object p0

    :cond_19
    :goto_9
    sget-object p0, Lx29;->INVALID:Lx29;

    return-object p0
.end method

.method public static t(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
