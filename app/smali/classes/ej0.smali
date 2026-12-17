.class public final Lej0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld06;Ld06;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lej0;->e:B

    .line 18
    iput-object p1, p0, Lej0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lej0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lej0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lej0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lej0;->e:B

    iput-object p1, p0, Lej0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lej0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lej0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lej0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lej0;->e:B

    iput-object p1, p0, Lej0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lej0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lej0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lf35;Ljava/util/List;Ljt0;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lej0;->e:B

    .line 21
    iput-object p1, p0, Lej0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lej0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lej0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lej0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lkp1;Lsd7;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lej0;->e:B

    iput-object p1, p0, Lej0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lej0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lej0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lej0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lxb5;Lkp1;Lsd7;Lf35;Ljt0;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lej0;->e:B

    .line 17
    iput-object p1, p0, Lej0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lej0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lej0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lej0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "WATCH_APP_METADATA_HTTP_"

    iget-object v1, p0, Lej0;->f:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->g:Ljava/lang/Object;

    check-cast p1, Laq8;

    iget-object v1, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Lte8;

    :try_start_0
    iget-object v2, p1, Laq8;->a:Ljava/lang/String;

    const-string v3, "https://"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "HEAD"

    invoke-virtual {p1, v1, p0, v2}, Laq8;->c(Ljava/lang/String;Lte8;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_2

    const/16 p0, 0xcc

    if-ne v1, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, Laq8;->d(Ljava/net/HttpURLConnection;Lte8;)Lwp8;

    move-result-object v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_3

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_3
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WATCH_APP_METADATA_INVALID"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    new-instance v3, Loo6;

    invoke-direct {v3, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    new-instance p0, Lpo6;

    invoke-direct {p0, v3}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lej0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v1, Lab7;

    invoke-direct {v1}, Lab7;-><init>()V

    iput-object p1, v1, Lab7;->b:Landroid/content/Context;

    iput-object v0, v1, Lab7;->c:Landroid/net/Uri;

    invoke-virtual {v1}, Lab7;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "mime_type"

    invoke-static {p1, v0, v3}, Llt1;->T(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lxn9;->a:Lxn9;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v1, Le84;

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1, v0, v1, v2, p0}, Lxn9;->j(Landroid/content/Context;Ljava/util/List;Le84;ZLjava/util/Set;)Ldn9;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Ldn9;

    sget-object p1, Lcn9;->FOLDER_UNAVAILABLE:Lcn9;

    invoke-direct {p0, p1}, Ldn9;-><init>(Lcn9;)V

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->f:Ljava/lang/Object;

    check-cast p1, Ldk3;

    iget-object v0, p0, Lej0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/telecom/Call;

    iget-object v1, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, v0, v1, p0}, Lii8;->w(Ldk3;Landroid/telecom/Call;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Bearer "

    iget-object v1, p0, Lej0;->g:Ljava/lang/Object;

    check-cast v1, Lf67;

    iget-object v2, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, Llt0;->b:Lsu0;

    iget-object v4, p0, Lej0;->f:Ljava/lang/Object;

    check-cast v4, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p1, 0x6

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, Lyb1;->p(Lsu0;)V

    iget-object v5, v1, Lf67;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lf67;->e:Ljava/lang/Object;

    check-cast v6, Ljava/net/URL;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Ll3;

    move-object v6, v5

    check-cast v6, Ljava/net/HttpURLConnection;

    if-nez v2, :cond_0

    const-string v7, "GET"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_12

    :catch_0
    move-object v5, v4

    goto/16 :goto_f

    :catch_1
    move-exception p0

    goto/16 :goto_10

    :catch_2
    move-exception p0

    goto/16 :goto_11

    :cond_0
    const-string v7, "PUT"

    :goto_0
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v7, 0x3a98

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v7, 0x4e20

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v8, "Authorization"

    iget-object p0, p0, Ll3;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v8, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string v0, "application/json"

    invoke-virtual {v6, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Cache-Control"

    const-string v0, "no-store"

    invoke-virtual {v6, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v6, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string p0, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v6, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length p0, v2

    invoke-virtual {v6, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    :cond_1
    invoke-static {v6, v2}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Le4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    :try_start_1
    move-object p0, v5

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Le4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Le4; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v4, v5

    goto/16 :goto_12

    :catch_3
    move-exception p0

    move-object v4, v5

    goto/16 :goto_10

    :catch_4
    move-exception p0

    move-object v4, v5

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_5
    invoke-static {p0, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, Lyb1;->p(Lsu0;)V

    move-object p0, v5

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Le4; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v0, 0x191

    const/4 v6, 0x4

    if-eq p0, v0, :cond_16

    const/16 v0, 0x193

    if-ne p0, v0, :cond_8

    :try_start_6
    move-object v0, v5

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v0, :cond_5

    :try_start_7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/16 v8, 0x1000

    if-gt v3, v8, :cond_3

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {v1, v2, v7, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_4
    move-exception v1

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    if-gt v2, v8, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    const-string v3, "UTF-8"

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "error"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :cond_4
    move-object v1, v4

    :goto_3
    :try_start_8
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_9
    throw v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_a
    invoke-static {v0, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_5
    move-object v1, v4

    goto :goto_6

    :goto_5
    :try_start_b
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/lang/String;

    new-instance v0, Le4;

    const-string v2, "PREMIUM_REQUIRED"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ld4;->PREMIUM_REQUIRED:Ld4;

    goto :goto_7

    :cond_7
    sget-object v1, Ld4;->AUTHORIZATION:Ld4;

    :goto_7
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw v0

    :cond_8
    const/16 v0, 0x19d

    if-eq p0, v0, :cond_15

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_14

    const/16 v0, 0x1f7

    if-eq p0, v0, :cond_14

    const/16 v0, 0x199

    if-eq p0, v0, :cond_b

    const/16 v1, 0xc8

    if-gt v1, p0, :cond_9

    const/16 v1, 0x12c

    if-ge p0, v1, :cond_9

    goto :goto_9

    :cond_9
    new-instance v0, Le4;

    const/16 v1, 0x190

    if-gt v1, p0, :cond_a

    const/16 v1, 0x1f4

    if-ge p0, v1, :cond_a

    sget-object v1, Ld4;->INVALID_DATA:Ld4;

    goto :goto_8

    :cond_a
    sget-object v1, Ld4;->NETWORK:Ld4;

    :goto_8
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw v0

    :cond_b
    :goto_9
    if-ne p0, v0, :cond_d

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    new-instance v0, Le4;

    sget-object v1, Ld4;->INVALID_DATA:Ld4;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw v0

    :cond_d
    :goto_a
    if-ne p0, v0, :cond_e

    move-object v1, v5

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_b

    :cond_e
    move-object v1, v5

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Le4; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_b
    if-eqz v1, :cond_13

    :try_start_c
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v6, 0x2000

    new-array v6, v6, [B

    :goto_c
    invoke-static {v3}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v1, v6}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ltz v8, :cond_10

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    add-int/2addr v9, v8

    const/high16 v10, 0x100000

    if-gt v9, v10, :cond_f

    invoke-virtual {v2, v6, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_c

    :catchall_7
    move-exception p0

    goto :goto_e

    :cond_f
    new-instance p0, Le4;

    sget-object v0, Ld4;->TOO_LARGE:Ld4;

    invoke-direct {p0, v0, v4, p1}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :cond_10
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Le4; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    new-instance v1, Lorg/json/JSONObject;

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    sget-object v2, Lj3;->a:Lj3;

    invoke-static {v1}, Lj3;->p(Lorg/json/JSONObject;)Lk3;

    move-result-object v1

    invoke-static {v3}, Lyb1;->p(Lsu0;)V

    if-ne p0, v0, :cond_11

    new-instance p0, Ls4;

    invoke-direct {p0, v1}, Ls4;-><init>(Lk3;)V

    goto :goto_d

    :cond_11
    new-instance p0, Lt4;

    invoke-direct {p0, v1}, Lt4;-><init>(Lk3;)V

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Le4; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_d
    check-cast v5, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_12
    return-object p0

    :catch_5
    :try_start_10
    new-instance p0, Le4;

    sget-object v0, Ld4;->INVALID_DATA:Ld4;

    invoke-direct {p0, v0, v4, p1}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Le4; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_e
    :try_start_11
    throw p0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_12
    invoke-static {v1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    new-instance p0, Le4;

    sget-object v0, Ld4;->INVALID_DATA:Ld4;

    invoke-direct {p0, v0, v4, p1}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :cond_14
    new-instance v0, Le4;

    sget-object v2, Ld4;->NETWORK:Ld4;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    move-object v6, v5

    check-cast v6, Ljava/net/HttpURLConnection;

    const-string v7, "Retry-After"

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, p0, v6}, Lf67;->Y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v2, v3, p0}, Le4;-><init>(Ld4;Ljava/lang/Integer;Ljava/lang/Long;)V

    throw v0

    :cond_15
    new-instance v0, Le4;

    sget-object v1, Ld4;->TOO_LARGE:Ld4;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw v0

    :cond_16
    new-instance v0, Le4;

    sget-object v1, Ld4;->AUTHORIZATION:Ld4;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw v0

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Le4; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_6
    :goto_f
    :try_start_13
    new-instance p0, Le4;

    sget-object v0, Ld4;->NETWORK:Ld4;

    invoke-direct {p0, v0, v4, p1}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_10
    :try_start_14
    throw p0

    :goto_11
    throw p0

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_12
    check-cast v4, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_17
    throw p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "SESSION_ATTEST_HTTP_"

    const-string v1, "Bearer "

    iget-object v2, p0, Lej0;->f:Ljava/lang/Object;

    check-cast v2, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->g:Ljava/lang/Object;

    check-cast p1, Lle1;

    iget-object p1, p1, Lle1;->b:Ljava/lang/String;

    iget-object v2, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    const-string v3, "https://"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/net/URL;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/v1/integrity/session/attest"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string v3, "POST"

    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x3a98

    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v3, "Authorization"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {p1, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p1, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "integrityToken"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p1, p0}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v2, 0x12c

    const/16 v3, 0xc8

    if-gt v3, p0, :cond_0

    if-ge p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p1, v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {p1}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    if-gt v3, p0, :cond_3

    if-ge p0, v2, :cond_3

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "attestedUntilEpochMillis"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_3

    :cond_3
    :try_start_7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "error"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_8
    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2
    nop

    instance-of v1, p1, Loo6;

    if-eqz v1, :cond_4

    move-object p1, v4

    :cond_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v4, p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_3
    move-exception p0

    :try_start_9
    throw p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-static {v2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    const-string p0, "AUTH_BACKEND_NOT_CONFIGURED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance p0, Lpo6;

    invoke-direct {p0, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->g:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object v0, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v1

    invoke-virtual {v1}, Lbm8;->o()V

    invoke-virtual {p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v1

    iget-object v1, v1, Lbm8;->e:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl8;

    iget-object v1, v1, Lzl8;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcj8;

    iget-object v3, v3, Lcj8;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcj8;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "w"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz p1, :cond_2

    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 p0, 0x10000

    :try_start_2
    invoke-static {v0, p1, p0}, Lw38;->A(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v0, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    throw p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing recording"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing note"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    instance-of p0, p0, Loo6;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->g:Ljava/lang/Object;

    check-cast p1, Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lej0;->h:Ljava/lang/Object;

    check-cast p1, Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    iget-object p1, p0, Lej0;->f:Ljava/lang/Object;

    check-cast p1, Lkp1;

    invoke-static {p1}, Lkp1;->a(Lkp1;)V

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Lsd7;

    if-eqz p0, :cond_0

    check-cast p0, Ll31;

    invoke-virtual {p0}, Ll31;->a()V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->f:Ljava/lang/Object;

    check-cast p1, Lxb5;

    iget-object v0, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v0, Lkp1;

    iget-object v1, p0, Lej0;->r:Ljava/lang/Object;

    check-cast v1, Lsd7;

    iget-object p0, p0, Lej0;->g:Ljava/lang/Object;

    check-cast p0, Lf35;

    invoke-static {p1, v0, v1, p0}, Lwn5;->u(Lxb5;Lkp1;Lsd7;Lf35;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->g:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v0, Lxp8;

    iget-object v0, v0, Lxp8;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, "checkedAt"

    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v5, 0x36ee80

    cmp-long v2, v2, v5

    if-ltz v2, :cond_3

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Lnt1;

    :try_start_0
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    nop

    instance-of v2, p0, Loo6;

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "release"

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    sget-object v0, Ld03;->a:Ld03;

    invoke-static {p0}, Ld03;->a(Ljava/lang/String;)Lc03;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lej0;->g:Ljava/lang/Object;

    check-cast p1, Laq8;

    iget-object v0, p0, Lej0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lej0;->r:Ljava/lang/Object;

    check-cast p0, Lwp8;

    :try_start_0
    iget-object v1, p1, Laq8;->a:Ljava/lang/String;

    const-string v2, "https://"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lwp8;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, Lte8;->getEntries()Lqg1;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lte8;

    invoke-virtual {v4}, Lte8;->getSlug()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v3, Lte8;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v1, "GET"

    invoke-virtual {p1, v0, v3, v1}, Laq8;->c(Ljava/lang/String;Lte8;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_5

    invoke-static {p1, v3}, Laq8;->d(Ljava/net/HttpURLConnection;Lte8;)Lwp8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lwp8;->a:I

    iget p0, p0, Lwp8;->a:I

    if-lt v1, p0, :cond_3

    new-instance p0, Lp91;

    iget-wide v1, v0, Lwp8;->e:J

    iget-object v3, v0, Lwp8;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lbq8;->b(Ljava/net/HttpURLConnection;JLjava/lang/String;)[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lp91;-><init>(Lwp8;[B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :try_start_3
    const-string p0, "WATCH_APP_VERSION_ROLLED_BACK"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WATCH_APP_METADATA_INVALID"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WATCH_APP_DOWNLOAD_HTTP_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_6
    const-string p0, "WATCH_APP_SESSION_REQUIRED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, "WATCH_APP_ENDPOINT_NOT_CONFIGURED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    iget-byte v0, p0, Lej0;->e:B

    iget-object v1, p0, Lej0;->r:Ljava/lang/Object;

    iget-object v2, p0, Lej0;->h:Ljava/lang/Object;

    iget-object v3, p0, Lej0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lew4;

    move-object v6, v3

    check-cast v6, Lot6;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x1d

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_0    # 0x1c
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldk3;

    move-object v7, v3

    check-cast v7, Landroid/telecom/Call;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v11, 0x1c

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_1    # 0x1b
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v3

    check-cast v7, Landroid/net/Uri;

    move-object v8, v2

    check-cast v8, Le84;

    check-cast v1, Ljava/util/Set;

    const/16 v11, 0x1b

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_2    # 0x1a
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Laq8;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lte8;

    const/16 v10, 0x1a

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_3    # 0x19
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Laq8;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lwp8;

    const/16 v10, 0x19

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_4    # 0x18
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Lxp8;

    move-object v8, v1

    check-cast v8, Lnt1;

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_5    # 0x17
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lxb5;

    move-object v7, v2

    check-cast v7, Lkp1;

    move-object v8, v1

    check-cast v8, Lsd7;

    check-cast v3, Lf35;

    move-object v10, v9

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Lxb5;Lkp1;Lsd7;Lf35;Ljt0;)V

    return-object v5

    :pswitch_6    # 0x16
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkp1;

    move-object v7, v1

    check-cast v7, Lsd7;

    move-object v8, v3

    check-cast v8, Lf35;

    check-cast v2, Lf35;

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Lkp1;Lsd7;Lf35;Lf35;Ljt0;)V

    return-object v5

    :pswitch_7    # 0x15
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    move-object v7, v2

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x15

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_8    # 0x14
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfs7;

    move-object v7, v3

    check-cast v7, Lf35;

    move-object v8, v2

    check-cast v8, Lf35;

    check-cast v1, Lf35;

    const/16 v11, 0x14

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_9    # 0x13
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Lle1;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x13

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_a    # 0x12
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Loq2;

    move-object v7, v3

    check-cast v7, Lf35;

    move-object v8, v2

    check-cast v8, Lf35;

    check-cast v1, Ld06;

    const/16 v11, 0x12

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_b    # 0x11
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v8, v3

    check-cast v8, Lf35;

    check-cast v1, Ljava/util/List;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/util/List;Landroid/content/Context;Lf35;Ljava/util/List;Ljt0;)V

    return-object v5

    :pswitch_c    # 0x10
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Loq2;

    move-object v7, v3

    check-cast v7, Lf35;

    move-object v8, v2

    check-cast v8, Lvo4;

    check-cast v1, Landroid/content/Context;

    const/16 v11, 0x10

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_d    # 0xf
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v1

    check-cast v6, Ld06;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld06;

    move-object v8, v3

    check-cast v8, Lf35;

    check-cast v2, Lf35;

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ld06;Ld06;Lf35;Lf35;Ljt0;)V

    return-object v5

    :pswitch_e    # 0xe
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Llp2;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_f    # 0xd
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lv36;

    const/16 v10, 0xd

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_10    # 0xc
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Ljb5;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lbc5;

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_11    # 0xb
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    move-object v7, v2

    check-cast v7, Ldk3;

    move-object v8, v1

    check-cast v8, Lmj6;

    const/16 v10, 0xb

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_12    # 0xa
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    move-object v7, v2

    check-cast v7, Lte8;

    move-object v8, v1

    check-cast v8, Lwp8;

    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_13    # 0x9
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    move-object v7, v3

    check-cast v7, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-object v8, v2

    check-cast v8, Landroid/graphics/drawable/Icon;

    check-cast v1, Lsv9;

    const/16 v11, 0x9

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_14    # 0x8
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lf35;

    move-object v8, v2

    check-cast v8, Lf35;

    check-cast v1, Ljava/lang/String;

    const/16 v11, 0x8

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_15    # 0x7
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Laj3;

    move-object v7, v2

    check-cast v7, Lorg/json/JSONObject;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_16    # 0x6
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Landroid/os/IBinder;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lgd3;

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_17    # 0x5
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Lf67;

    move-object v7, v2

    check-cast v7, [B

    move-object v8, v1

    check-cast v8, Ll3;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_18    # 0x4
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lsv6;

    move-object v7, v3

    check-cast v7, Ljava/util/LinkedHashMap;

    move-object v8, v2

    check-cast v8, Lun2;

    check-cast v1, Ltd2;

    const/4 v11, 0x4

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_19    # 0x3
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lbv0;

    move-object v8, v1

    check-cast v8, Ljava/util/Set;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_1a    # 0x2
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/graphics/Bitmap;

    move-object v7, v3

    check-cast v7, Lxf8;

    move-object v8, v2

    check-cast v8, Loe8;

    check-cast v1, Lon3;

    const/4 v11, 0x2

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_1b    # 0x1
    move-object v9, p1

    new-instance v5, Lej0;

    move-object v6, v3

    check-cast v6, Lt66;

    move-object v7, v2

    check-cast v7, Ltt7;

    move-object v8, v1

    check-cast v8, Lcv7;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v5, Lej0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_1c    # 0x0
    move-object v9, p1

    new-instance v5, Lej0;

    iget-object p0, p0, Lej0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, v3

    check-cast v7, Lf35;

    move-object v8, v2

    check-cast v8, Lf35;

    check-cast v1, Ld06;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lej0;->e:B

    const/4 v2, 0x2

    sget-object v4, Lz98;->a:Lz98;

    iget-object v7, v0, Lej0;->r:Ljava/lang/Object;

    iget-object v8, v0, Lej0;->h:Ljava/lang/Object;

    iget-object v9, v0, Lej0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lew4;

    const-string v1, "_id = ?"

    const-string v2, "sync4"

    const-string/jumbo v4, "true"

    const-string v6, "caller_is_syncadapter"

    const-string v10, "lookup-"

    if-eqz v0, :cond_3

    check-cast v9, Lot6;

    if-eqz v9, :cond_3

    iget-object v7, v9, Lot6;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    :try_start_0
    invoke-static {v7}, Lk50;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    :goto_0
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-wide v7, v0, Lew4;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v6, v1, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_8

    :cond_3
    sget-object v0, Lgy;->a:Lgy;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {v8}, Lgy;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v8, v7}, Lgy;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v8}, Lk50;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    :goto_3
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v4, v1, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    move v5, v3

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p1}, Lej0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    invoke-direct/range {p0 .. p1}, Lej0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p1}, Lej0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    invoke-direct/range {p0 .. p1}, Lej0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    invoke-direct/range {p0 .. p1}, Lej0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    invoke-direct/range {p0 .. p1}, Lej0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    invoke-direct/range {p0 .. p1}, Lej0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    invoke-direct/range {p0 .. p1}, Lej0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Lf35;

    sget-object v1, Les7;->a:Lvt6;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v8, Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lfs7;

    iget-object v0, v0, Lfs7;->l1:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v7, Lf35;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-object v4

    :pswitch_9    # 0x13
    invoke-direct/range {p0 .. p1}, Lej0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Lf35;

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Loq2;

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    check-cast v8, Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/maps/l;

    if-eqz v2, :cond_e

    check-cast v7, Ld06;

    invoke-virtual {v7}, Ld06;->e()I

    move-result v2

    if-gtz v2, :cond_c

    goto :goto_a

    :cond_c
    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v14}, Lg04;->M(DDDD)Lv60;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-wide v5, v2, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v2, v2, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    move-object v15, v2

    move-wide v13, v5

    goto :goto_9

    :cond_d
    const-wide/high16 v2, -0x4010000000000000L

    move-wide v13, v2

    const/4 v15, 0x0

    :goto_9
    invoke-static {v0}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v8

    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-wide v2, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/16 v2, 0x0

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v5, v6}, Lyn4;->V(DD)D

    move-result-wide v11

    new-instance v7, Lorg/maplibre/android/camera/CameraPosition;

    invoke-direct/range {v7 .. v15}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static {v7}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v0

    const/16 v2, 0x28a

    invoke-virtual {v1, v0, v2}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    :cond_e
    :goto_a
    return-object v4

    :pswitch_b    # 0x11
    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Lf35;

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/l;

    invoke-static {v1}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v21, v4

    goto/16 :goto_12

    :cond_f
    invoke-static {v0}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v2

    check-cast v7, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    move-object v11, v2

    check-cast v11, Lnn3;

    iget-boolean v12, v11, Lnn3;->c:Z

    if-eqz v12, :cond_11

    invoke-virtual {v11}, Lnn3;->nextInt()I

    move-result v11

    sget-object v12, Lo17;->Companion:Ln17;

    invoke-static {v7, v11}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp36;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_10

    const/4 v13, -0x1

    goto :goto_c

    :cond_10
    sget-object v12, Lm17;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v13, v12, v11

    :goto_c
    packed-switch v13, :pswitch_data_1

    sget-object v11, Lo17;->PLACE:Lo17;

    goto :goto_d

    :pswitch_c    # 0x9 0xa
    sget-object v11, Lo17;->HEALTH:Lo17;

    goto :goto_d

    :pswitch_d    # 0x8
    sget-object v11, Lo17;->PARKING:Lo17;

    goto :goto_d

    :pswitch_e    # 0x6 0x7
    sget-object v11, Lo17;->MONEY:Lo17;

    goto :goto_d

    :pswitch_f    # 0x5
    sget-object v11, Lo17;->FOOD:Lo17;

    goto :goto_d

    :pswitch_10    # 0x4
    sget-object v11, Lo17;->CAFE:Lo17;

    goto :goto_d

    :pswitch_11    # 0x3
    sget-object v11, Lo17;->BATTERY_SWAP:Lo17;

    goto :goto_d

    :pswitch_12    # 0x2
    sget-object v11, Lo17;->CHARGING:Lo17;

    goto :goto_d

    :pswitch_13    # 0x1
    sget-object v11, Lo17;->FUEL:Lo17;

    :goto_d
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v9}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo17;

    invoke-virtual {v7}, Lo17;->getImageId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lorg/maplibre/android/maps/l;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_14

    invoke-virtual {v7}, Lo17;->getImageId()Ljava/lang/String;

    move-result-object v11

    move-object v12, v8

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v15, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40400000    # 3.0f

    mul-float v16, v16, v15

    const/high16 v17, 0x41700000

    const/16 v18, 0x0

    mul-float v6, v15, v17

    const/high16 v17, 0x41b80000    # 23.0f

    mul-float v17, v17, v15

    const/16 v19, 0x0

    add-float v5, v6, v16

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v10, v20, v5

    move-object/from16 v21, v4

    float-to-double v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    add-float v4, v6, v17

    mul-float v16, v16, v20

    add-float v4, v16, v4

    move-object v10, v14

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v4, v13

    float-to-int v4, v4

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget v10, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v10}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, v3

    div-float v3, v3, v20

    mul-float v13, v6, v6

    div-float v14, v13, v17

    mul-float v16, v14, v14

    sub-float v13, v13, v16

    move-object/from16 v23, v7

    move-object/from16 v16, v8

    float-to-double v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    sub-float v13, v3, v7

    add-float/2addr v14, v5

    invoke-virtual {v8, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v13, v5, v17

    invoke-virtual {v8, v3, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v3

    invoke-virtual {v8, v7, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v3, v5, v6, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v13, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v8, v13}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    new-instance v8, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual/range {v23 .. v23}, Lo17;->getColour()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v13, 0x40200000    # 2.5f

    mul-float/2addr v13, v15

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v14, v15

    move-object/from16 v17, v2

    const/high16 v2, 0x59000000

    move/from16 v24, v6

    const/4 v6, 0x0

    invoke-virtual {v8, v13, v6, v14, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->clearShadowLayer()V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v2, v15, v20

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v2, -0x1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {v23 .. v23}, Lo17;->getGlyph()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_f

    :cond_12
    move-object/from16 v2, v18

    :goto_f
    if-nez v2, :cond_13

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3eb851ec    # 0.36f

    mul-float v6, v24, v2

    invoke-virtual {v10, v3, v5, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v6, -0x1

    goto :goto_10

    :cond_13
    const/4 v6, -0x1

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual/range {v23 .. v23}, Lo17;->getGlyphDp()F

    move-result v7

    mul-float/2addr v7, v15

    div-float v7, v7, v20

    sub-float v8, v3, v7

    float-to-int v8, v8

    sub-float v12, v5, v7

    float-to-int v12, v12

    add-float/2addr v3, v7

    float-to-int v3, v3

    add-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v2, v8, v12, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_10
    invoke-virtual {v1, v11, v4}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v8, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v21

    const/16 v10, 0xa

    goto/16 :goto_e

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_15
    move-object/from16 v21, v4

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v2, "gnav-search-results-source"

    invoke-static {v1, v2}, Las5;->y(Lorg/maplibre/android/maps/l;Ljava/lang/String;)Lorg/maplibre/android/style/sources/GeoJsonSource;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v5, v19

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_17

    check-cast v3, Loq2;

    iget-wide v6, v3, Loq2;->b:D

    iget-wide v10, v3, Loq2;->a:D

    invoke-static {v6, v7, v10, v11}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v3

    const-string v6, "index"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo17;

    invoke-virtual {v5}, Lo17;->getImageId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "pin"

    invoke-virtual {v3, v6, v5}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_11

    :cond_17
    invoke-static {}, Lqw;->f0()V

    throw v18

    :cond_18
    invoke-static {v2}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/FeatureCollection;)V

    :goto_12
    return-object v21

    :pswitch_14    # 0x10
    move-object/from16 v21, v4

    move-object/from16 v16, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    check-cast v9, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Loq2;

    if-nez v0, :cond_19

    goto :goto_13

    :cond_19
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1b

    move-object/from16 v8, v16

    check-cast v8, Lvo4;

    sget-object v1, Lvo4;->GNAVI:Lvo4;

    if-eq v8, v1, :cond_1a

    sget-object v1, Lvo4;->DARK:Lvo4;

    if-eq v8, v1, :cond_1a

    goto :goto_13

    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lqv6;->h:Lnb6;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v1, v7}, Lnb6;->m(Landroid/content/Context;)Lqv6;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Llt1;->b0(Ljava/util/List;)[D

    move-result-object v3

    iget-wide v4, v0, Loq2;->a:D

    invoke-static {v4, v5}, Llt1;->M(D)D

    move-result-wide v4

    const-wide v6, 0x4097700000000000L    # 1500.0

    div-double/2addr v6, v4

    aget-wide v4, v3, v19

    const/4 v13, 0x1

    aget-wide v8, v3, v13

    const/4 v0, 0x4

    new-array v0, v0, [D

    aput-wide v4, v0, v19

    aput-wide v8, v0, v13

    aput-wide v4, v0, v2

    const/4 v2, 0x3

    aput-wide v8, v0, v2

    move/from16 v3, v19

    invoke-static {v0, v3, v13, v6, v7}, Lnb6;->v([DIID)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, Lqv6;->c:Lit0;

    new-instance v5, Lpv6;

    move-object/from16 v6, v18

    invoke-direct {v5, v1, v0, v6, v3}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v4, v6, v6, v5, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1b
    :goto_13
    return-object v21

    :pswitch_15    # 0xf
    move-object/from16 v21, v4

    move-object/from16 v16, v8

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v7, Ld06;

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v7}, Ld06;->e()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    if-lez v0, :cond_1d

    move-object/from16 v8, v16

    check-cast v8, Lf35;

    check-cast v9, Lf35;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/f;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Las5;->B(Lorg/maplibre/android/maps/f;)Lnv2;

    move-result-object v6

    goto :goto_14

    :cond_1c
    const/4 v6, 0x0

    :goto_14
    invoke-interface {v8, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1d
    return-object v21

    :pswitch_16    # 0xe
    move-object/from16 v16, v8

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Llp2;

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v9, v8, v7}, Llp2;->b(Ljava/lang/String;Ljava/lang/String;)Ls36;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_15

    :catchall_2
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_15
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_17    # 0xd
    move-object/from16 v16, v8

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object v2, v7

    check-cast v2, Lv36;

    :try_start_3
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v9, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv5;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/16 v3, 0x8

    invoke-static/range {v0 .. v5}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_16

    :catchall_3
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_16
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1e

    sget-object v0, Lye1;->a:Lye1;

    :cond_1e
    return-object v0

    :pswitch_18    # 0xc
    move-object/from16 v21, v4

    move-object/from16 v16, v8

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Ljb5;

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lbc5;

    :try_start_4
    iget-object v0, v9, Ljb5;->d:Ln3;

    invoke-virtual {v0, v8, v7}, Ln3;->i(Ljava/lang/String;Lbc5;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-object v21

    :pswitch_19    # 0xb
    move-object/from16 v16, v8

    move-object/from16 v8, v16

    check-cast v8, Ldk3;

    check-cast v7, Lmj6;

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-virtual {v9}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v1

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v1, Lnb8;->f1:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v1, Lnb8;->g1:Z

    if-eqz v0, :cond_30

    :cond_1f
    invoke-virtual {v9, v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1e

    :cond_20
    :try_start_5
    invoke-virtual {v9}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_18

    :catchall_5
    move-exception v0

    goto :goto_17

    :cond_21
    const/4 v0, 0x0

    goto :goto_18

    :goto_17
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_18
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_22

    const/4 v0, 0x0

    :cond_22
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_23

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1f

    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_24
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v8, Ldk3;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    if-eqz v5, :cond_25

    :goto_1a
    const/4 v2, 0x0

    goto :goto_1b

    :cond_25
    move-object v2, v3

    const/4 v5, 0x1

    goto :goto_19

    :cond_26
    if-nez v5, :cond_27

    goto :goto_1a

    :cond_27
    :goto_1b
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    if-nez v2, :cond_28

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_28
    :try_start_6
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v2}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1c

    :catchall_6
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1c
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_29

    const/4 v0, 0x0

    :cond_29
    check-cast v0, Ly30;

    instance-of v3, v0, Lx30;

    if-eqz v3, :cond_2a

    move-object v6, v0

    check-cast v6, Lx30;

    goto :goto_1d

    :cond_2a
    const/4 v6, 0x0

    :goto_1d
    if-eqz v6, :cond_2f

    iget-object v0, v6, Lx30;->a:Ldk3;

    iget-object v3, v0, Ldk3;->b:Le20;

    iget-object v4, v8, Ldk3;->b:Le20;

    if-eq v3, v4, :cond_2b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_2b
    iget-object v3, v0, Ldk3;->c:Ln40;

    sget-object v4, Ln40;->RINGING:Ln40;

    if-eq v3, v4, :cond_2c

    invoke-virtual {v9, v2, v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->l(Landroid/service/notification/StatusBarNotification;Lnb8;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_2c
    iget-object v3, v0, Ldk3;->d:Ljava/lang/String;

    iget-object v4, v7, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Ldk3;

    iget-object v4, v4, Ldk3;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-boolean v3, v0, Ldk3;->e:Z

    iget-object v4, v7, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Ldk3;

    iget-boolean v4, v4, Ldk3;->e:Z

    if-eq v3, v4, :cond_2e

    :cond_2d
    iput-object v0, v7, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v9, v2, v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->l(Landroid/service/notification/StatusBarNotification;Lnb8;)V

    :cond_2e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_2f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_30
    :goto_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1f
    return-object v0

    :pswitch_1a    # 0xa
    move-object/from16 v21, v4

    move-object/from16 v16, v8

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->n3:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq8;

    move-object/from16 v8, v16

    check-cast v8, Lte8;

    invoke-virtual {v0, v8}, Lcq8;->a(Lte8;)Lij7;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v0, v1, Lij7;->a:Lwp8;

    check-cast v7, Lwp8;

    invoke-virtual {v0, v7}, Lwp8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :try_start_7
    iget-object v2, v1, Lij7;->b:Ljava/io/File;

    new-instance v3, Law5;

    iget v5, v0, Lwp8;->a:I

    iget-object v4, v0, Lwp8;->b:Ljava/lang/String;

    iget-object v6, v0, Lwp8;->d:Ljava/lang/String;

    iget-wide v7, v0, Lwp8;->e:J

    invoke-direct/range {v3 .. v8}, Law5;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static {v2, v3}, Ldf7;->i(Ljava/io/File;Law5;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v4, v21

    goto :goto_20

    :catchall_7
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_20
    instance-of v0, v4, Loo6;

    if-nez v0, :cond_31

    move-object v6, v1

    goto :goto_21

    :cond_31
    const/4 v6, 0x0

    :goto_21
    return-object v6

    :pswitch_1b    # 0x9
    move-object/from16 v16, v8

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->Q:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv9;

    check-cast v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v1, v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    move-object/from16 v8, v16

    check-cast v8, Landroid/graphics/drawable/Icon;

    check-cast v7, Lsv9;

    iget-object v2, v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v8, v7, v2}, Lrv9;->c(Lho4;Landroid/graphics/drawable/Icon;Lsv9;Ljava/lang/Integer;)Lqv9;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x8
    move-object/from16 v21, v4

    move-object/from16 v16, v8

    move-object/from16 v8, v16

    check-cast v8, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Lf35;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    if-nez v1, :cond_32

    goto :goto_22

    :cond_32
    const/4 v6, 0x0

    invoke-interface {v8, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lqk7;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqk7;-><init>(B)V

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lqk7;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v0, Lcd4;

    invoke-direct {v0, v7, v8}, Lcd4;-><init>(Ljava/lang/String;Lf35;)V

    invoke-virtual {v1, v2, v0}, Lorg/maplibre/android/maps/f;->r(Lqk7;Lrk7;)V

    :goto_22
    return-object v21

    :pswitch_1d    # 0x7
    move-object/from16 v16, v8

    const-string v1, "AUTH_HTTP_"

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v9, Laj3;

    iget-object v0, v9, Laj3;->g:Ljava/lang/String;

    move-object/from16 v8, v16

    check-cast v8, Lorg/json/JSONObject;

    check-cast v7, Ljava/lang/String;

    :try_start_8
    const-string v2, "https://"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3b

    const-string v2, "installationId"

    iget-object v3, v9, Laj3;->a:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v9, Laj3;->f:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_33

    const-string v3, "deviceKey"

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    new-instance v4, Ljava/net/URL;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v4, "POST"

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v4, 0x3a98

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v4, "Content-Type"

    const-string v5, "application/json; charset=utf-8"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Accept"

    const-string v5, "application/json"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :try_start_9
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v4, 0x12c

    const/16 v5, 0xc8

    if-gt v5, v2, :cond_34

    if-ge v2, v4, :cond_34

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_23

    :cond_34
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_23
    if-eqz v0, :cond_35

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v3, v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    invoke-static {v3}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    goto :goto_24

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_d
    throw v1

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_e
    invoke-static {v3, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    const/4 v0, 0x0

    :goto_24
    if-nez v0, :cond_36

    const-string v0, ""

    :cond_36
    if-gt v5, v2, :cond_37

    if-ge v2, v4, :cond_37

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, La5;->PASSWORD:La5;

    invoke-static {v1, v0}, Laj3;->l(Lorg/json/JSONObject;La5;)Lhr;

    move-result-object v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    goto :goto_28

    :cond_37
    :try_start_f
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_25

    :catchall_a
    move-exception v0

    :try_start_10
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_25
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_38

    const/4 v0, 0x0

    :cond_38
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_39

    move-object v6, v0

    goto :goto_26

    :cond_39
    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_3a

    goto :goto_27

    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_b
    move-exception v0

    move-object v1, v0

    :try_start_11
    throw v1

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_12
    invoke-static {v4, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3b
    const-string v0, "AUTH_BACKEND_NOT_CONFIGURED"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_28
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e    # 0x6
    move-object/from16 v21, v4

    move-object/from16 v16, v8

    move-object v2, v7

    check-cast v2, Lgd3;

    iget-object v1, v2, Lgd3;->c:Lit0;

    check-cast v9, Landroid/os/IBinder;

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v9, :cond_3c

    :try_start_13
    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_14
    invoke-static/range {v2 .. v7}, Lgd3;->c(Lgd3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    const/16 v2, 0x133

    invoke-static {v9, v2, v0}, Lra9;->a(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :catchall_e
    :cond_3c
    const/4 v6, 0x0

    goto :goto_29

    :catchall_f
    move-exception v0

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    throw v0

    :goto_29
    invoke-static {v1, v6}, Lyj4;->x(Lbv0;Ljava/util/concurrent/CancellationException;)V

    return-object v21

    :pswitch_1f    # 0x5
    invoke-direct/range {p0 .. p1}, Lej0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20    # 0x4
    move-object/from16 v16, v8

    check-cast v9, Ljava/util/LinkedHashMap;

    move-object/from16 v8, v16

    check-cast v8, Lun2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lsv6;

    iget-boolean v1, v0, Lsv6;->e:Z

    if-eqz v1, :cond_3f

    iget-object v0, v0, Lsv6;->d:Ljava/util/List;

    iget-object v1, v8, Lun2;->c:Lns6;

    iget-wide v11, v1, Lns6;->a:D

    iget-object v15, v1, Lns6;->c:Ljava/util/Set;

    iget-wide v2, v1, Lns6;->d:D

    iget-wide v4, v1, Lns6;->e:D

    iget-boolean v1, v1, Lns6;->f:Z

    new-instance v10, Lns6;

    const-wide v13, 0x3f847ae147ae147bL

    move/from16 v20, v1

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    invoke-direct/range {v10 .. v20}, Lns6;-><init>(DDLjava/util/Set;DDZ)V

    invoke-static {v0, v9, v10}, Lls4;->n(Ljava/util/List;Ljava/util/LinkedHashMap;Lns6;)Lms6;

    move-result-object v0

    iget-object v1, v8, Lun2;->c:Lns6;

    iget-wide v1, v1, Lns6;->a:D

    check-cast v7, Ltd2;

    iget-wide v3, v7, Ltd2;->b:D

    div-double/2addr v1, v3

    iget-object v3, v0, Lms6;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldr6;

    iget-wide v6, v6, Ldr6;->c:D

    cmpl-double v6, v6, v1

    if-ltz v6, :cond_3d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3e
    iget-object v0, v0, Lms6;->b:Ls23;

    new-instance v1, Lms6;

    invoke-direct {v1, v4, v0}, Lms6;-><init>(Ljava/util/List;Ls23;)V

    goto :goto_2c

    :cond_3f
    iget-object v1, v8, Lun2;->f:Ljava/util/List;

    iget-object v2, v8, Lun2;->c:Lns6;

    invoke-static {v1, v9, v2}, Lls4;->n(Ljava/util/List;Ljava/util/LinkedHashMap;Lns6;)Lms6;

    move-result-object v1

    iget-object v2, v1, Lms6;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldr6;

    iget-wide v5, v5, Ldr6;->c:D

    iget-wide v7, v0, Lsv6;->b:D

    cmpl-double v7, v5, v7

    if-ltz v7, :cond_40

    iget-wide v7, v0, Lsv6;->c:D

    cmpg-double v5, v5, v7

    if-gez v5, :cond_40

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_41
    iget-object v0, v1, Lms6;->b:Ls23;

    new-instance v1, Lms6;

    invoke-direct {v1, v3, v0}, Lms6;-><init>(Ljava/util/List;Ls23;)V

    :goto_2c
    return-object v1

    :pswitch_21    # 0x3
    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v2, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    sget-object v3, Lsv4;->SETTINGS_ACK:Lsv4;

    if-ne v1, v3, :cond_46

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    check-cast v7, Ljava/util/Set;

    :try_start_15
    invoke-static {v2}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_42

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_2d

    :catchall_10
    move-exception v0

    goto :goto_30

    :cond_42
    const/4 v6, 0x0

    :goto_2d
    const-string v0, "gnav.map.v1"

    invoke-static {v6, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v1, "replyTo"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_2e

    :cond_43
    const/4 v6, 0x0

    :goto_2e
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v0, 0x1

    goto :goto_2f

    :cond_44
    const/4 v0, 0x0

    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    goto :goto_31

    :goto_30
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_45

    move-object v0, v1

    :cond_45
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v3, 0x1

    goto :goto_32

    :cond_46
    const/4 v3, 0x0

    :goto_32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22    # 0x2
    move-object/from16 v16, v8

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Landroid/graphics/Bitmap;

    check-cast v9, Lxf8;

    invoke-virtual {v9}, Lxf8;->d()I

    move-result v0

    mul-int/lit8 v23, v0, 0x2

    move-object/from16 v8, v16

    check-cast v8, Loe8;

    check-cast v7, Lon3;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int v0, v0, v23

    new-array v0, v0, [I

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v1, :cond_47

    mul-int v22, v3, v23

    iget v4, v9, Lxf8;->c:I

    int-to-double v4, v4

    int-to-double v10, v3

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v10, v12

    int-to-double v12, v2

    div-double/2addr v10, v12

    add-double/2addr v10, v4

    invoke-virtual {v8, v10, v11}, Loe8;->a(D)D

    move-result-wide v4

    iget v6, v7, Lmn3;->a:I

    int-to-double v10, v6

    sub-double/2addr v4, v10

    mul-double/2addr v4, v12

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int v5, v5, v23

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lmm4;->C(III)I

    move-result v24

    const/16 v27, 0x1

    move/from16 v26, v23

    move-object/from16 v21, v0

    move/from16 v25, v3

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v3, v21

    move/from16 v0, v23

    add-int/lit8 v4, v25, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_33

    :cond_47
    move-object v3, v0

    move/from16 v0, v23

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_23    # 0x1
    move-object/from16 v21, v4

    move-object/from16 v16, v8

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v2, Liu0;

    check-cast v9, Lt66;

    move-object/from16 v8, v16

    check-cast v8, Ltt7;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v9, v8, v6, v3}, Liu0;-><init>(Lt66;Ltt7;Ljt0;B)V

    const/4 v13, 0x1

    invoke-static {v0, v6, v1, v2, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v2, Lx;

    check-cast v7, Lcv7;

    const/16 v3, 0x11

    invoke-direct {v2, v9, v7, v6, v3}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v1, v2, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v21

    :pswitch_24    # 0x0
    move-object/from16 v21, v4

    move-object/from16 v16, v8

    const/4 v6, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lej0;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4a

    check-cast v9, Lf35;

    sget-object v1, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v1, Lqh0;

    move-object/from16 v8, v16

    check-cast v8, Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    if-eqz v2, :cond_48

    check-cast v7, Ld06;

    invoke-virtual {v7}, Ld06;->e()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lqh0;-><init>(Loq2;I)V

    move-object v6, v1

    goto :goto_34

    :cond_48
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_35

    :cond_49
    :goto_34
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    move-object/from16 v4, v21

    :goto_35
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24    # 0x0
        :pswitch_23    # 0x1
        :pswitch_22    # 0x2
        :pswitch_21    # 0x3
        :pswitch_20    # 0x4
        :pswitch_1f    # 0x5
        :pswitch_1e    # 0x6
        :pswitch_1d    # 0x7
        :pswitch_1c    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_1a    # 0xa
        :pswitch_19    # 0xb
        :pswitch_18    # 0xc
        :pswitch_17    # 0xd
        :pswitch_16    # 0xe
        :pswitch_15    # 0xf
        :pswitch_14    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_c    # 0xa
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lej0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x16
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7    # 0x15
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lej0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lej0;

    invoke-virtual {p0, v1}, Lej0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
