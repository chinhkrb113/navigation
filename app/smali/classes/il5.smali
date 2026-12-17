.class public final Lil5;
.super Ljava/io/FilterInputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public final synthetic a:Loi6;

.field public final synthetic b:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;Loi6;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    iput-object p2, p0, Lil5;->a:Loi6;

    iput-object p3, p0, Lil5;->b:Landroid/os/ParcelFileDescriptor;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final read([BII)I
    .locals 3

    :cond_0
    iget-object v0, p0, Lil5;->a:Loi6;

    invoke-virtual {v0}, Loi6;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/system/StructPollfd;

    invoke-direct {v0}, Landroid/system/StructPollfd;-><init>()V

    iget-object v1, p0, Lil5;->b:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    iput-object v1, v0, Landroid/system/StructPollfd;->fd:Ljava/io/FileDescriptor;

    sget v1, Landroid/system/OsConstants;->POLLIN:I

    sget v2, Landroid/system/OsConstants;->POLLHUP:I

    or-int/2addr v1, v2

    sget v2, Landroid/system/OsConstants;->POLLERR:I

    or-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, v0, Landroid/system/StructPollfd;->events:S

    :try_start_0
    filled-new-array {v0}, [Landroid/system/StructPollfd;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v0, v1}, Landroid/system/Os;->poll([Landroid/system/StructPollfd;I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p0

    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    const-string p0, "canceled"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
