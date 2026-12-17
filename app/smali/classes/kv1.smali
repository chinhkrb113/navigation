.class public final synthetic Lkv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg28;Lho4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput-byte v0, p0, Lkv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkv1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkv1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkv1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh45;Lf45;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lkv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkv1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkv1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkv1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lkv1;->a:B

    iput-object p1, p0, Lkv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkv1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkv1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkv1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljw8;Landroid/content/Context;Lmw8;[F)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lkv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkv1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkv1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkv1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lkv1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkv1;->c:Ljava/lang/Object;

    check-cast v0, Ljw8;

    iget-object v1, p0, Lkv1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lkv1;->d:Ljava/lang/Object;

    check-cast v3, Lmw8;

    iget-object p0, p0, Lkv1;->e:Ljava/lang/Object;

    check-cast p0, [F

    iget-object v4, v0, Ljw8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    new-instance v5, Lfw8;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lfw8;-><init>(Ljw8;B)V

    invoke-virtual {v3, v1, p0, v5}, Lmw8;->b(Landroid/content/Context;[FLjava/util/function/BooleanSupplier;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljw8;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ljw8;->a:Landroid/os/Handler;

    new-instance v3, Lew8;

    invoke-direct {v3, v0, p0, v6}, Lew8;-><init>(Ljw8;Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :goto_2
    return-void

    :pswitch_0    # 0x5
    iget-object v0, p0, Lkv1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lg28;

    iget-object v0, p0, Lkv1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lho4;

    iget-object v0, p0, Lkv1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lkv1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v3, Lg28;->h:[I

    iget-object v3, v2, Lg28;->a:Landroid/content/Context;

    invoke-static {v3}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lg28;->g:Lhn7;

    invoke-virtual {v6}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw18;

    invoke-static {v5, v0, v1, v4, v6}, Lgt7;->k(Lho4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lw18;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, p0, v1, v3}, Lgt7;->j(Lho4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x3e80

    move-object v3, v0

    invoke-virtual/range {v2 .. v8}, Lg28;->c(Ljava/lang/String;Ljava/lang/String;Lho4;Ljava/lang/Integer;J)V

    return-void

    :pswitch_1    # 0x4
    iget-object v0, p0, Lkv1;->b:Ljava/lang/Object;

    check-cast v0, Lla7;

    iget-object v1, p0, Lkv1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/Camera;

    iget-object v3, p0, Lkv1;->d:Ljava/lang/Object;

    check-cast v3, [B

    iget-object p0, p0, Lkv1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v4, v0, Lla7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v2, v0, Lla7;->e:Z

    if-nez v2, :cond_1

    :try_start_1
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-boolean v1, v0, Lla7;->e:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lla7;->c:Lt6;

    invoke-virtual {v0, p0}, Lt6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2    # 0x3
    iget-object v0, p0, Lkv1;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lh45;

    iget-object v0, p0, Lkv1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf45;

    iget-object v0, p0, Lkv1;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lkv1;->e:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4}, Lh45;->i()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-boolean p0, v5, Lf45;->m:Z

    if-nez p0, :cond_5

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_5

    :cond_3
    iget-object p0, v4, Lh45;->a:Landroid/content/Context;

    iget-object v0, v5, Lf45;->b:Ljava/lang/String;

    invoke-static {p0, v0, v6, v9, v2}, Lzs9;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lue;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lue;->b:J

    :goto_3
    move-wide v7, v0

    goto :goto_4

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_3

    :goto_4
    sget-object p0, Lh45;->e:Landroid/os/Handler;

    new-instance v3, Lo53;

    invoke-direct/range {v3 .. v9}, Lo53;-><init>(Lh45;Lf45;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_5
    return-void

    :pswitch_3    # 0x2
    iget-object v0, p0, Lkv1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, p0, Lkv1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lkv1;->d:Ljava/lang/Object;

    check-cast v2, Llk4;

    iget-object p0, p0, Lkv1;->e:Ljava/lang/Object;

    check-cast p0, Lam9;

    iget-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    iget-object v3, v3, Lzr9;->f:Ljava/lang/String;

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    iget v10, p0, Lam9;->g:I

    const/4 v11, 0x0

    const/16 v12, 0xbf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lzr9;->a(Lzr9;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILyr9;I)Lzr9;

    move-result-object p0

    invoke-virtual {v2, p0}, Llk4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_4    # 0x1
    iget-object v0, p0, Lkv1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lkv1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lkv1;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lkv1;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    sget-object p0, Lqv1;->a:Lqv1;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lqv1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lde7;Ljava/lang/Long;Ljava/lang/String;Lz20;)V

    return-void

    :pswitch_5    # 0x0
    iget-object v0, p0, Lkv1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lkv1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lkv1;->d:Ljava/lang/Object;

    check-cast v0, Lqx;

    iget-object p0, p0, Lkv1;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lde7;

    sget-object p0, Lqv1;->a:Lqv1;

    iget-object v4, v0, Lqx;->c:Ljava/lang/String;

    iget-wide v6, v0, Lqx;->t:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object p0, v0, Lqx;->i:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v7, p0

    goto :goto_6

    :cond_7
    move-object v7, v1

    :goto_6
    iget-object v8, v0, Lqx;->r:Lz20;

    invoke-static/range {v2 .. v8}, Lqv1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lde7;Ljava/lang/Long;Ljava/lang/String;Lz20;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
