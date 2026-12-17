.class public final synthetic Lgm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V
    .locals 0

    iput-byte p2, p0, Lgm1;->a:B

    iput-object p1, p0, Lgm1;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lgm1;->a:B

    iget-object p0, p0, Lgm1;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lra9;->r(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lgu6;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v2

    const-string v3, "proxy_retention"

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_2

    invoke-static {v0}, Lck4;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lgu6;->c:Ljava/lang/Object;

    check-cast v1, Lkx6;

    iget-object v4, v1, Lkx6;->c:Lria;

    invoke-virtual {v4}, Lria;->b()I

    move-result v4

    const v5, 0xe5ee4e0

    if-lt v4, v5, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v1, Lkx6;->b:Landroid/content/Context;

    invoke-static {v1}, Lpia;->a(Landroid/content/Context;)Lpia;

    move-result-object v1

    new-instance v3, Lfia;

    monitor-enter v1

    :try_start_0
    iget v5, v1, Lpia;->d:I

    add-int/lit8 v7, v5, 0x1

    iput v7, v1, Lpia;->d:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v7, 0x4

    invoke-direct {v3, v5, v7, v4, v6}, Lfia;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {v1, v3}, Lpia;->b(Lfia;)Lqia;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v3, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object v1

    :goto_0
    new-instance v3, Lh30;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lh30;-><init>(B)V

    new-instance v4, Lpf6;

    invoke-direct {v4, v0, v2}, Lpf6;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v3, v4}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_3
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:La81;

    invoke-virtual {v0}, La81;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lm32;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(Lm32;)Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter p0

    :try_start_2
    iget-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(J)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p0

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
