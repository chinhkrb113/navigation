.class public final Lgj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/net/URL;

.field public volatile b:Ljava/util/concurrent/Future;

.field public c:Lqia;


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj3;->a:Ljava/net/URL;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 4

    iget-object p0, p0, Lgj3;->a:Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x100000

    if-gt v1, v3, :cond_4

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :try_start_0
    new-instance v1, Lr00;

    invoke-direct {v1, v0}, Lr00;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1}, Lmv6;->d0(Lr00;)[B

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    array-length v0, v1

    if-gt v0, v3, :cond_2

    const/4 v0, 0x0

    array-length v3, v1

    invoke-static {v1, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Failed to decode image: "

    invoke-static {v0, p0}, Lte0;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const-string p0, "Image exceeds max size of 1048576"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0

    :cond_4
    const-string p0, "Content-Length exceeds max size of 1048576"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lgj3;->b:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
