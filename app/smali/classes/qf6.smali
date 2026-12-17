.class public final synthetic Lqf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lsh6;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lj50;


# direct methods
.method public synthetic constructor <init>(Lsh6;Ljava/lang/String;ILj50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf6;->a:Lsh6;

    iput-object p2, p0, Lqf6;->b:Ljava/lang/String;

    iput p3, p0, Lqf6;->c:I

    iput-object p4, p0, Lqf6;->d:Lj50;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lqf6;->b:Ljava/lang/String;

    iget-object v1, p0, Lqf6;->d:Lj50;

    iget-object v2, p0, Lqf6;->a:Lsh6;

    invoke-virtual {v2}, Lsh6;->e()Lgo6;

    move-result-object v2

    iget v3, v2, Lgo6;->d:I

    :try_start_0
    iget-object v4, v2, Lgo6;->a:Lgn6;

    iget-object v4, v4, Lgn6;->a:Lu93;

    iget-object v4, v4, Lu93;->h:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xc8

    if-eq v3, v0, :cond_0

    new-instance p0, Lu36;

    const-string v0, ""

    invoke-direct {p0, v3, v0}, Lu36;-><init>(ILjava/lang/String;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "Content-Type"

    const-string v4, "Date"

    const-string v5, "Age"

    const-string v6, "Cache-Control"

    const-string v7, "Expires"

    filled-new-array {v0, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lgo6;->f:Lk53;

    invoke-virtual {v6, v5}, Lk53;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_2

    move-object v9, v6

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    if-eqz v9, :cond_4

    const-string v10, ","

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x200

    if-gt v7, v9, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v8

    :goto_2
    if-eqz v6, :cond_4

    new-instance v8, Lmz5;

    invoke-direct {v8, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v4

    const/16 v5, 0x12c

    invoke-static {v0, v4, v5}, Lsz;->u(Ljava/util/Map;Ljava/time/Instant;I)Ld10;

    move-result-object v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "STATION_RESPONSE_INVALID"

    if-eqz v4, :cond_a

    :try_start_1
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v6, v2, Lgo6;->g:Lio6;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lio6;->c()J

    move-result-wide v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget p0, p0, Lqf6;->c:I

    int-to-long v9, p0

    cmp-long v7, v7, v9

    if-gtz v7, :cond_8

    :try_start_2
    invoke-virtual {v6}, Lio6;->e()Lrz;

    move-result-object v6

    invoke-interface {v6}, Lrz;->K()Ljava/io/InputStream;

    move-result-object v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v7, 0x1000

    :try_start_3
    new-array v8, v7, [B

    :goto_3
    invoke-virtual {v1}, Lj50;->k()V

    add-int/lit8 v9, p0, 0x1

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    if-ltz v9, :cond_7

    invoke-virtual {v4, v8, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    if-gt v9, p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_7
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_5
    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v6, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_5
    new-instance p0, Lu36;

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v3, v0}, Lu36;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-virtual {v2}, Lgo6;->close()V

    return-object p0

    :cond_a
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    :try_start_8
    throw p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
