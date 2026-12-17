.class public Lcom/valhalla/valhalla/http/ValhallaHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0010\u0018\u00002\u00020\u0001J/\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/valhalla/valhalla/http/ValhallaHttpClient;",
        "",
        "",
        "url",
        "",
        "rangeOffset",
        "rangeSize",
        "",
        "acceptGzip",
        "Lcom/valhalla/valhalla/http/ValhallaHttpResponse;",
        "get",
        "(Ljava/lang/String;JJZ)Lcom/valhalla/valhalla/http/ValhallaHttpResponse;",
        "",
        "headerMask",
        "head",
        "(Ljava/lang/String;I)Lcom/valhalla/valhalla/http/ValhallaHttpResponse;",
        "valhalla"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lon3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lon3;

    const/16 v1, 0x12b

    const/4 v2, 0x1

    const/16 v3, 0xc8

    invoke-direct {v0, v3, v1, v2}, Lmn3;-><init>(III)V

    sput-object v0, Lcom/valhalla/valhalla/http/ValhallaHttpClient;->a:Lon3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/valhalla/valhalla/http/ValhallaHttpResponse;
    .locals 8

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    sget-object p4, Lcom/valhalla/valhalla/http/ValhallaHttpClient;->a:Lon3;

    iget v0, p4, Lmn3;->a:I

    iget p4, p4, Lmn3;->b:I

    if-gt v3, p4, :cond_2

    if-gt v0, v3, :cond_2

    and-int/lit8 p3, p3, 0x1

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_0

    const-string p3, "Last-Modified"

    invoke-virtual {p1, p3, v0, v1}, Ljava/net/HttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p3

    const-wide/16 v0, 0x3e8

    div-long v0, p3, v0

    :cond_0
    move-wide v4, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :catch_0
    move-object p0, p1

    goto :goto_2

    :catch_1
    move-object p0, p1

    goto :goto_4

    :catch_2
    move-object p0, p1

    goto :goto_5

    :goto_0
    const-string p3, "GET"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, Lw38;->b0(Ljava/io/InputStream;)[B

    move-result-object p2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v6, p2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    throw p2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p3, v0

    :try_start_5
    invoke-static {p0, p2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_1
    move-object v6, p0

    :goto_1
    new-instance v1, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;-><init>(ZIJ[B)V

    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :cond_2
    :try_start_6
    new-instance v1, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;-><init>(ZIJ[B)V

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_7

    :catch_3
    :goto_2
    :try_start_7
    new-instance v0, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;-><init>(ZIJ[B)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz p0, :cond_3

    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_6

    :catch_4
    :goto_4
    :try_start_8
    new-instance v0, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;-><init>(ZIJ[B)V

    if-eqz p0, :cond_3

    goto :goto_3

    :catch_5
    :goto_5
    new-instance v0, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/valhalla/valhalla/http/ValhallaHttpResponse;-><init>(ZIJ[B)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    :goto_6
    return-object v0

    :goto_7
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw p0
.end method

.method public get(Ljava/lang/String;JJZ)Lcom/valhalla/valhalla/http/ValhallaHttpResponse;
    .locals 6

    new-instance v0, Lhc8;

    move-wide v3, p2

    move-wide v1, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lhc8;-><init>(JJZ)V

    const-string p2, "GET"

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/valhalla/valhalla/http/ValhallaHttpClient;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/valhalla/valhalla/http/ValhallaHttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public head(Ljava/lang/String;I)Lcom/valhalla/valhalla/http/ValhallaHttpResponse;
    .locals 2

    new-instance v0, Ln68;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    const-string v1, "HEAD"

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/valhalla/valhalla/http/ValhallaHttpClient;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/valhalla/valhalla/http/ValhallaHttpResponse;

    move-result-object p0

    return-object p0
.end method
