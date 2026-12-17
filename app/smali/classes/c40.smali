.class public final synthetic Lc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj40;
.implements Lon5;
.implements Lkt0;
.implements Lpm5;
.implements Lgn7;
.implements Lan5;
.implements Lnv9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lc40;->a:B

    iput-object p1, p0, Lc40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lic8;)Le80;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lc40;->b:Ljava/lang/Object;

    check-cast v0, Lf80;

    iget-object v2, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v3, 0x7530

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v3, 0x1fbd0

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v3, "User-Agent"

    const-string v4, "datatransport/3.1.9 android/"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Content-Encoding"

    const-string v4, "gzip"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "application/json"

    const-string v6, "Content-Type"

    invoke-virtual {v2, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Accept-Encoding"

    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lic8;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v7, "X-Goog-Api-Key"

    invoke-virtual {v2, v7, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lif1; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v10, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v0, Lf80;->a:Lat2;

    iget-object v1, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v1, Ljp;

    new-instance v12, Ljava/io/BufferedWriter;

    new-instance v11, Ljava/io/OutputStreamWriter;

    invoke-direct {v11, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v12, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v11, Lku3;

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lqs3;

    iget-object v13, v0, Lqs3;->a:Ljava/util/HashMap;

    iget-object v14, v0, Lqs3;->b:Ljava/util/HashMap;

    iget-object v15, v0, Lqs3;->c:Lns3;

    iget-boolean v0, v0, Lqs3;->d:Z

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lku3;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lns3;Z)V

    invoke-virtual {v11, v1}, Lku3;->f(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lku3;->h()V

    iget-object v0, v11, Lku3;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v9, :cond_1

    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lif1; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x133

    if-ne v0, v1, :cond_2

    goto :goto_5

    :cond_2
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    new-instance v1, Le80;

    invoke-direct {v1, v0, v5, v7, v8}, Le80;-><init>(ILjava/io/Serializable;J)V

    return-object v1

    :cond_3
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lvp;->a(Ljava/io/BufferedReader;)Lvp;

    move-result-object v3

    iget-wide v3, v3, Lvp;->a:J

    new-instance v6, Le80;

    invoke-direct {v6, v0, v5, v3, v4}, Le80;-><init>(ILjava/io/Serializable;J)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_5

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_6
    return-object v6

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_7

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw v3

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    if-eqz v1, :cond_8

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw v2

    :cond_9
    :goto_5
    const-string v1, "Location"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le80;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v3, v7, v8}, Le80;-><init>(ILjava/io/Serializable;J)V

    return-object v2

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_9

    :goto_6
    move-object v1, v0

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_9
    if-eqz v9, :cond_a

    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_a
    throw v1

    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lif1; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    new-instance v0, Le80;

    const/16 v1, 0x190

    invoke-direct {v0, v1, v5, v7, v8}, Le80;-><init>(ILjava/io/Serializable;J)V

    goto :goto_b

    :catch_1
    new-instance v0, Le80;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, v5, v7, v8}, Le80;-><init>(ILjava/io/Serializable;J)V

    :goto_b
    return-object v0
.end method

.method public b(Ljava/util/Properties;)Lk40;
    .locals 5

    iget-object p0, p0, Lc40;->b:Ljava/lang/Object;

    check-cast p0, Lk40;

    invoke-static {p1}, Lat2;->e0(Ljava/util/Properties;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lat2;->i0(Ljava/util/Properties;Ljava/lang/String;)Lk40;

    move-result-object v2

    if-ne v2, p0, :cond_0

    invoke-virtual {p1}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Li40;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Li40;-><init>(Ljava/lang/String;B)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, Lc40;->b:Ljava/lang/Object;

    check-cast p0, Lbu1;

    sget-object v0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyc7;->h:Ljava/util/List;

    invoke-static {v1, p0}, Lzd0;->X0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lyc7;->h:Ljava/util/List;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public d(Lqia;)V
    .locals 0

    iget-byte p1, p0, Lc40;->a:B

    iget-object p0, p0, Lc40;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_0    # 0x13
    check-cast p0, Lhb9;

    iget-object p0, p0, Lhb9;->b:Lpo7;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpo7;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_1    # 0x12
    check-cast p0, Landroid/content/Intent;

    invoke-static {p0}, Li58;->j(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lc40;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lc40;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqk7;

    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Lux6;

    new-instance v2, Ldg4;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ldg4;-><init>(B)V

    invoke-virtual {v0, v2}, Lux6;->d(Lsx6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq;

    iget-object v3, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v3, Lic8;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lic8;->G(Lfq;IZ)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0    # 0x11
    check-cast p0, Lp64;

    iget-object p0, p0, Lp64;->i:Ljava/lang/Object;

    check-cast p0, Lux6;

    invoke-virtual {p0}, Lux6;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lux6;->b:Lpc0;

    invoke-interface {p0}, Lpc0;->e()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public g0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 7

    iget-object p0, p0, Lc40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Liv9;->a:Ly61;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Liv9;->a(JJLjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    check-cast p1, Ljava/lang/String;

    sget-object p2, Liv9;->a:Ly61;

    invoke-virtual {p2, p0, p1}, Ly61;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h(Lqia;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lc40;->b:Ljava/lang/Object;

    check-cast p0, Le6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqia;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lqia;->h()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FID_ALREADY_USED:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Le6;->c:Ljava/lang/Object;

    check-cast p1, Lcm1;

    check-cast p1, Lbm1;

    iget-object p1, p1, Lbm1;->c:Lm16;

    invoke-virtual {p1}, Lm16;->k()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Le6;->L()Lqia;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public i(Landroid/view/View;Laa9;)Laa9;
    .locals 5

    iget-byte p1, p0, Lc40;->a:B

    const/16 v0, 0x207

    iget-object p0, p0, Lc40;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lmn7;

    iget-object p1, p0, Lmn7;->b:Ljava/util/ArrayList;

    iget-object v1, p2, Laa9;->a:Lx99;

    invoke-virtual {v1, v0}, Lx99;->g(I)Ljm3;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lx99;->g(I)Ljm3;

    move-result-object v4

    invoke-static {v2, v4}, Ljm3;->b(Ljm3;Ljm3;)Ljm3;

    move-result-object v2

    invoke-virtual {v1, v0}, Lx99;->h(I)Ljm3;

    move-result-object v0

    invoke-virtual {v1, v3}, Lx99;->h(I)Ljm3;

    move-result-object v1

    invoke-static {v0, v1}, Ljm3;->b(Ljm3;Ljm3;)Ljm3;

    move-result-object v0

    iget-object v1, p0, Lmn7;->c:Ljm3;

    invoke-virtual {v2, v1}, Ljm3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmn7;->d:Ljm3;

    invoke-virtual {v0, v1}, Ljm3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v2, p0, Lmn7;->c:Ljm3;

    iput-object v0, p0, Lmn7;->d:Ljm3;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac6;

    iput-object v2, v1, Lac6;->c:Ljm3;

    iput-object v0, v1, Lac6;->d:Ljm3;

    invoke-virtual {v1}, Lac6;->c()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-object p2

    :pswitch_0    # 0xf
    check-cast p0, Lhh7;

    iget-object p1, p2, Laa9;->a:Lx99;

    invoke-virtual {p1, v0}, Lx99;->g(I)Ljm3;

    move-result-object p1

    iget p1, p1, Ljm3;->d:I

    iput p1, p0, Lhh7;->y:I

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lc40;->a:B

    iget-object p0, p0, Lc40;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x8
    check-cast p0, Lq42;

    invoke-virtual {p0, p1}, Lq42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1    # 0xb
    check-cast p0, Lq42;

    invoke-virtual {p0, p1}, Lq42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2    # 0xa
    check-cast p0, Lau0;

    invoke-virtual {p0, p1}, Lau0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3    # 0x9
    check-cast p0, Lq42;

    invoke-virtual {p0, p1}, Lq42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4    # 0x7
    check-cast p0, Ls9;

    invoke-virtual {p0, p1}, Ls9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5    # 0x6
    check-cast p0, Lqw0;

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$NQbSk4pvJcM237tlhW3qXRMIF0Y(Lqw0;Ljava/lang/Object;)V

    return-void

    :pswitch_6    # 0x5
    check-cast p0, Lpw0;

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wBiSTxUbOhG0ep8ucfM6ivfiSz8(Lpw0;Ljava/lang/Object;)V

    return-void

    :pswitch_7    # 0x4
    check-cast p0, Lnw0;

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wNyRQU4FRR3qZkFIXqBcIQRWXcc(Lnw0;Ljava/lang/Object;)V

    return-void

    :pswitch_8    # 0x3
    check-cast p0, Lw;

    invoke-virtual {p0, p1}, Lw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9    # 0x2
    check-cast p0, Lw;

    invoke-virtual {p0, p1}, Lw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_0    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch
.end method
