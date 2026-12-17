.class public final synthetic Lts9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lft9;


# direct methods
.method public synthetic constructor <init>(Lft9;B)V
    .locals 0

    iput-byte p2, p0, Lts9;->a:B

    iput-object p1, p0, Lts9;->b:Lft9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lts9;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->b(Lft9;)V

    return-void

    :pswitch_0    # 0x12
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->h(Lft9;)V

    return-void

    :pswitch_1    # 0x11
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->G(Lft9;)V

    return-void

    :pswitch_2    # 0x10
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->G(Lft9;)V

    return-void

    :pswitch_3    # 0xf
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->b(Lft9;)V

    return-void

    :pswitch_4    # 0xe
    iget-object v5, p0, Lts9;->b:Lft9;

    invoke-static {v5}, Lgt9;->r(Lft9;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v5, Lft9;->E:Lws9;

    if-eqz p0, :cond_2

    iget-wide v6, v5, Lft9;->B:J

    invoke-virtual {v5}, Lft9;->a()Ljava/lang/String;

    move-result-object v8

    iget-object p0, v5, Lft9;->C:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lpw8;

    const/4 v1, 0x4

    invoke-direct {v0, v5, v8, v1}, Lpw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    cmp-long p0, v6, v1

    if-ltz p0, :cond_1

    sget-object p0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lnv1;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lnv1;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, v5, Lft9;->E:Lws9;

    invoke-virtual {v5}, Lft9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    invoke-static {v5}, Lgt9;->A(Lft9;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v5, v3}, Lgt9;->D(Lft9;I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_5    # 0xd
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->e(Lft9;)V

    return-void

    :pswitch_6    # 0xc
    iget-object p0, p0, Lts9;->b:Lft9;

    const-string v0, "call core unavailable"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :pswitch_7    # 0xb
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->t(Lft9;)V

    return-void

    :pswitch_8    # 0xa
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->t(Lft9;)V

    return-void

    :pswitch_9    # 0x9
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lft9;->E:Lws9;

    if-nez v0, :cond_3

    const-string v0, "connection creation timeout"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_a    # 0x8
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->G(Lft9;)V

    return-void

    :pswitch_b    # 0x7
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lft9;->B:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-string v0, "contact preparation timeout"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_c    # 0x6
    iget-object v2, p0, Lts9;->b:Lft9;

    invoke-static {v2}, Lgt9;->p(Lft9;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lft9;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lgt9;->y(Lft9;Ljava/lang/String;)Lib2;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 p0, 0x0

    goto :goto_1

    :cond_6
    iget-object p0, v2, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    iget-object v0, v2, Lft9;->a:Ljava/lang/String;

    invoke-static {v2}, Lgt9;->c(Lft9;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    iget-boolean v4, v2, Lft9;->x:Z

    invoke-static {p0, v0, v1, v6, v4}, Lzs9;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lue;

    move-result-object p0

    :goto_1
    if-eqz v5, :cond_7

    iget-wide v0, v5, Lib2;->a:J

    goto :goto_2

    :cond_7
    if-eqz p0, :cond_8

    iget-wide v0, p0, Lue;->b:J

    goto :goto_2

    :cond_8
    const-wide/16 v0, -0x1

    :goto_2
    if-nez v5, :cond_a

    if-eqz p0, :cond_9

    iget-boolean p0, p0, Lue;->a:Z

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :cond_a
    :goto_3
    move v7, v3

    sget-object p0, Lgt9;->a:Landroid/os/Handler;

    move-wide v3, v0

    new-instance v1, Lct9;

    invoke-direct/range {v1 .. v7}, Lct9;-><init>(Lft9;JLib2;Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_b
    :goto_4
    sget-object p0, Lgt9;->a:Landroid/os/Handler;

    new-instance v0, Lts9;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :pswitch_d    # 0x5
    iget-object p0, p0, Lts9;->b:Lft9;

    const-string v0, "source occurrence replaced; local cleanup only"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :pswitch_e    # 0x4
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->e(Lft9;)V

    return-void

    :pswitch_f    # 0x3
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->h(Lft9;)V

    return-void

    :pswitch_10    # 0x2
    iget-object p0, p0, Lts9;->b:Lft9;

    invoke-static {p0}, Lgt9;->e(Lft9;)V

    return-void

    :pswitch_11    # 0x1
    iget-object p0, p0, Lts9;->b:Lft9;

    sget v0, Lcom/gnavigation/healthcalls/ZaloConnectionService;->a:I

    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lgt9;->A(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v3}, Lgt9;->D(Lft9;I)V

    :cond_c
    return-void

    :pswitch_12    # 0x0
    iget-object p0, p0, Lts9;->b:Lft9;

    sget v0, Lcom/gnavigation/healthcalls/ZaloConnectionService;->a:I

    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-byte v0, p0, Lft9;->l:B

    invoke-static {p0, v0}, Lgt9;->D(Lft9;I)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
