.class public final synthetic Lpw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lpw8;->a:B

    iput-object p1, p0, Lpw8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpw8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lpw8;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpw8;->b:Ljava/lang/Object;

    check-cast v0, Lax9;

    iget-object p0, p0, Lpw8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    const-string v3, "/watch/health"

    const-string v4, "GET"

    const/16 v5, 0x2710

    :try_start_0
    invoke-virtual {p0, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {p0, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    const/16 v7, 0x2000

    invoke-static {v5, v7}, Ld0a;->y0(Ljava/io/BufferedInputStream;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Ld0a;->s0(Ljava/lang/String;)Lkh4;

    move-result-object v7

    goto :goto_0

    :catchall_0
    move-exception v2

    goto/16 :goto_4

    :cond_0
    move-object v7, v1

    :goto_0
    const/16 v8, 0x8

    if-nez v7, :cond_1

    const-string v2, "BAD_REQUEST_LINE"

    invoke-virtual {v0, v2}, Lax9;->G(Ljava/lang/String;)V

    const-string v2, "400 Bad Request"

    const-string v3, "ZEPP_BAD_REQUEST"

    invoke-static {v3}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v3, v8}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_1
    iget-object v9, v7, Lkh4;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, " "

    if-nez v9, :cond_2

    :try_start_1
    iget-object v9, v7, Lkh4;->a:Ljava/lang/String;

    iget-object v11, v7, Lkh4;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lax9;->G(Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, Ld0a;->x0(Ljava/io/BufferedInputStream;)Ljava/util/LinkedHashMap;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v2, "431 Request Header Fields Too Large"

    const-string v3, "ZEPP_HEADERS_TOO_LARGE"

    invoke-static {v3}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v3, v8}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_3
    iget-object v11, v0, Lax9;->a:Lrw9;

    iget-object v11, v11, Lrw9;->a:Ljava/lang/String;

    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "x-gnav-token"

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    invoke-static {v2, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v11, v7, Lkh4;->a:Ljava/lang/String;

    if-nez v2, :cond_6

    :try_start_2
    iget-object v2, v7, Lkh4;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> 403"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lax9;->G(Ljava/lang/String;)V

    const-string v2, "403 Forbidden"

    const-string v3, "ZEPP_FORBIDDEN"

    invoke-static {v3}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v3, v8}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v7, Lkh4;->b:Ljava/lang/String;

    const-string v10, "/watch/outbox"

    invoke-static {v2, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v7, v6}, Lax9;->O(Lkh4;Ljava/io/OutputStream;)V

    goto/16 :goto_3

    :cond_7
    iget-object v2, v7, Lkh4;->a:Ljava/lang/String;

    const-string v10, "POST"

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v7, Lkh4;->b:Ljava/lang/String;

    const-string v10, "/watch/inbox"

    invoke-static {v2, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v9, v5, v6}, Lax9;->M(Ljava/util/LinkedHashMap;Ljava/io/BufferedInputStream;Ljava/io/OutputStream;)V

    goto :goto_3

    :cond_8
    iget-object v2, v7, Lkh4;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Lkh4;->b:Ljava/lang/String;

    const-string v5, "/watch/raster"

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v7, v6}, Lax9;->P(Lkh4;Ljava/io/OutputStream;)V

    goto :goto_3

    :cond_9
    iget-object v2, v7, Lkh4;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, Lkh4;->b:Ljava/lang/String;

    const-string v5, "/watch/icon"

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v7, v6}, Lax9;->N(Lkh4;Ljava/io/OutputStream;)V

    goto :goto_3

    :cond_a
    iget-object v2, v7, Lkh4;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v7, Lkh4;->b:Ljava/lang/String;

    const-string v5, "/watch/panel"

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v7, v6}, Lax9;->K(Lkh4;Ljava/io/OutputStream;)V

    goto :goto_3

    :cond_b
    iget-object v2, v7, Lkh4;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v7, Lkh4;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v7, v6}, Lax9;->L(Lkh4;Ljava/io/OutputStream;)V

    goto :goto_3

    :cond_c
    const-string v2, "404 Not Found"

    const-string v3, "ZEPP_NO_ROUTE"

    invoke-static {v3}, Lax9;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v3, v8}, Ld0a;->P0(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    sget-object v2, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_3
    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_5
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v0, Lax9;->A:Ljava/net/ServerSocket;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_d

    move-object v1, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_d
    :goto_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_7
    :try_start_4
    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {p0, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0    # 0x4
    iget-object v0, p0, Lpw8;->b:Ljava/lang/Object;

    check-cast v0, Lft9;

    iget-object p0, p0, Lpw8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lgt9;->y(Lft9;Ljava/lang/String;)Lib2;

    move-result-object v1

    sget-object v2, Lgt9;->a:Landroid/os/Handler;

    new-instance v3, Lqf;

    const/16 v4, 0x14

    invoke-direct {v3, v0, p0, v1, v4}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lpw8;->b:Ljava/lang/Object;

    check-cast v0, Lft9;

    iget-object p0, p0, Lpw8;->c:Ljava/lang/Object;

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-virtual {v0, p0}, Landroid/service/notification/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    :cond_e
    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lpw8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object p0, p0, Lpw8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v3, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->l0:Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v3, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcx8;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    iget-object v3, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->X:Lcx8;

    iput-boolean v2, v3, Lcx8;->g:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcx8;->h:Z

    iget-object v2, v3, Lcx8;->a:Ljava/lang/String;

    const-string v3, "cancelled"

    invoke-static {v0, v2, p0, v3, v1}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "\u0110\u00e3 hu\u1ef7 ghi ch\u00fa"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_10
    :goto_8
    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lpw8;->b:Ljava/lang/Object;

    check-cast v0, Lrw8;

    iget-object p0, p0, Lpw8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, Lrw8;->g:Lmz5;

    if-eqz v3, :cond_11

    iget-object v1, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_11
    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lrw8;->b:Landroid/os/Handler;

    new-instance v3, Lk36;

    invoke-direct {v3, v0, p0, v2}, Lk36;-><init>(Lrw8;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lpw8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/ToneGenerator;

    iget-object p0, p0, Lpw8;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->release()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
