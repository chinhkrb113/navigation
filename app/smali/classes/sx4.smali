.class public final Lsx4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljt0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lsx4;->e:B

    iput-object p1, p0, Lsx4;->h:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLjt0;B)V
    .locals 0

    iput-byte p4, p0, Lsx4;->e:B

    iput-object p1, p0, Lsx4;->h:Landroid/content/Context;

    iput-boolean p2, p0, Lsx4;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Lsx4;->e:B

    iget-object v1, p0, Lsx4;->h:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsx4;

    iget-boolean p0, p0, Lsx4;->f:Z

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, p1, v2}, Lsx4;-><init>(Landroid/content/Context;ZLjt0;B)V

    iput-object p2, v0, Lsx4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x2
    new-instance v0, Lsx4;

    iget-boolean p0, p0, Lsx4;->f:Z

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p1, v2}, Lsx4;-><init>(Landroid/content/Context;ZLjt0;B)V

    iput-object p2, v0, Lsx4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x1
    new-instance p0, Lsx4;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lsx4;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, p0, Lsx4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2    # 0x0
    new-instance p0, Lsx4;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lsx4;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, p0, Lsx4;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lsx4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lsx4;->h:Landroid/content/Context;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsx4;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lsx4;->f:Z

    :try_start_0
    invoke-static {v4, p0}, Lkt8;->b(Landroid/content/Context;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0

    :pswitch_0    # 0x2
    iget-object v0, p0, Lsx4;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lsx4;->f:Z

    :try_start_1
    sget-object p1, Lhl5;->a:Lgl5;

    invoke-virtual {p1, v4}, Lgl5;->F(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lg36;

    invoke-direct {p1, p0}, Lg36;-><init>(Z)V

    invoke-static {v4, p1}, Lhl5;->c(Landroid/content/Context;Lg36;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    instance-of p1, p1, Loo6;

    if-nez p1, :cond_2

    invoke-static {v4}, Lhl5;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    sget-object p1, Lh36;->i:Lnh7;

    invoke-static {v4}, Lhl5;->h(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p0, :cond_3

    sget-object p0, Lh36;->e:Lnh7;

    invoke-virtual {p0, v5}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p0, Lh36;->b:Lnh7;

    invoke-virtual {p0, v5}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p0, Lh36;->g:Lnh7;

    xor-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    iget-object v0, p0, Lsx4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lsx4;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_4

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Les6;->a:Lmm5;

    iput-object v5, p0, Lsx4;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lsx4;->f:Z

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v1, Lim4;

    invoke-direct {v1, v0, v4, v5}, Lim4;-><init>(Ljava/util/Set;Landroid/content/Context;Ljt0;)V

    invoke-static {p1, v1, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    move-object p1, v2

    :cond_6
    :goto_4
    return-object p1

    :pswitch_2    # 0x0
    iget-object v0, p0, Lsx4;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lsx4;->f:Z

    if-eqz v7, :cond_8

    if-ne v7, v3, :cond_7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_5

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v0, p0, Lsx4;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lsx4;->f:Z

    new-instance p1, Lf70;

    invoke-static {p0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {p1}, Lf70;->r()V

    new-instance p0, Landroid/os/Messenger;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    new-instance v8, Lrx4;

    invoke-direct {v8, p1, v2}, Lrx4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    new-instance v1, Lv93;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lv93;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Landroid/content/Intent;

    const-class v2, Lcom/gnavigation/mobile/fit4voice/VoiceBridgeService;

    invoke-direct {p0, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, p0, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    new-instance v2, Lpx4;

    invoke-direct {v2, p0, v0, v4, v1}, Lpx4;-><init>(ZLbv0;Landroid/content/Context;Lv93;)V

    invoke-virtual {p1, v2}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    if-nez p0, :cond_9

    invoke-virtual {p1, v5}, Lf70;->B(Ljava/lang/Throwable;)Z

    :cond_9
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lqx4;

    invoke-direct {v3, p0, v0, v4, v1}, Lqx4;-><init>(ZLbv0;Landroid/content/Context;Lv93;)V

    const-wide/16 v0, 0x2328

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Lf70;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    move-object p1, v6

    :cond_a
    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsx4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lsx4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsx4;

    invoke-virtual {p0, v1}, Lsx4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lsx4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsx4;

    invoke-virtual {p0, v1}, Lsx4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lsx4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsx4;

    invoke-virtual {p0, v1}, Lsx4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lsx4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsx4;

    invoke-virtual {p0, v1}, Lsx4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
