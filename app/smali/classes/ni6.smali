.class public final synthetic Lni6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lri6;


# direct methods
.method public synthetic constructor <init>(Lri6;B)V
    .locals 0

    iput-byte p2, p0, Lni6;->a:B

    iput-object p1, p0, Lni6;->b:Lri6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lni6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lni6;->b:Lri6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lri6;->w:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, v1}, Lri6;->d(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_0    # 0x3
    const-string v0, "google_silent"

    invoke-virtual {p0, v0}, Lri6;->h(Ljava/lang/String;)Z

    return-void

    :pswitch_1    # 0x2
    const-string v0, "timeout"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lri6;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2    # 0x1
    :try_start_0
    iget-object v0, p0, Lri6;->e:Landroid/os/ParcelFileDescriptor;

    new-instance v3, Loi6;

    invoke-direct {v3, p0, v2}, Loi6;-><init>(Lri6;B)V

    new-instance v4, Lil5;

    new-instance v5, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v5, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v4, v5, v3, v0}, Lil5;-><init>(Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;Loi6;Landroid/os/ParcelFileDescriptor;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-array v0, v2, [Z

    aput-boolean v1, v0, v1

    new-instance v1, Loi6;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Loi6;-><init>(Lri6;B)V

    new-instance v3, Ls72;

    invoke-direct {v3, p0, v0, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v1, v3}, Lzl4;->H(Lil5;Loi6;Ls72;)[F

    move-result-object v0

    iget-object v1, p0, Lri6;->r:Lnl5;

    invoke-virtual {v1, v0, v2}, Lnl5;->a([FZ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    iget-object v1, p0, Lri6;->g:Landroid/os/Handler;

    new-instance v2, Loa3;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void

    :pswitch_3    # 0x0
    invoke-virtual {p0}, Lri6;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
