.class public final Lcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lag;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcg;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcg;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lcg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg;->b:Ljava/lang/Object;

    new-instance p1, La81;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, La81;-><init>(B)V

    iput-object p1, p0, Lcg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lti6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcg;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Le6;

    invoke-direct {p1, v0}, Le6;-><init>(B)V

    iput-object p1, p0, Lcg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwr1;Lcg;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcg;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Lru0;)Lqu0;
    .locals 1

    iget-byte v0, p0, Lcg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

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

.method public final b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcg;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lo16;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo16;

    iget v2, v0, Lo16;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lo16;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo16;

    invoke-direct {v0, p0, p2}, Lo16;-><init>(Lcg;Ljt0;)V

    :goto_0
    iget-object p2, v0, Lo16;->e:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v0, Lo16;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    move-object p2, v4

    goto :goto_4

    :cond_2
    iget-object p1, v0, Lo16;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcg;->c:Ljava/lang/Object;

    check-cast p2, La81;

    iput-object p1, v0, Lo16;->d:Lkotlin/jvm/functions/Function1;

    iput v1, v0, Lo16;->g:I

    iget-object v3, p2, La81;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v6, p2, La81;->a:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v6, :cond_4

    sget-object p2, Lz98;->a:Lz98;

    goto :goto_1

    :cond_4
    new-instance v3, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v3}, Lf70;->r()V

    iget-object v1, p2, La81;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v6, p2, La81;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, Lku0;

    const/4 v6, 0x3

    invoke-direct {v1, p2, v3, v6}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lf70;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lz98;->a:Lz98;

    :goto_1
    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lcg;->b:Ljava/lang/Object;

    check-cast p0, Lcg;

    iput-object v4, v0, Lo16;->d:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lo16;->g:I

    invoke-virtual {p0, p1, v0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :goto_3
    move-object p2, v2

    :cond_7
    :goto_4
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_0    # 0x2
    iget-object v0, p0, Lcg;->b:Ljava/lang/Object;

    check-cast v0, Lcg;

    iget-object p0, p0, Lcg;->c:Ljava/lang/Object;

    check-cast p0, Lwr1;

    new-instance v1, Lw;

    const/16 v2, 0x18

    invoke-direct {v1, p1, p0, v2}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p2}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    new-instance v0, Lf70;

    invoke-static {p2}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    iget-object p2, p0, Lcg;->c:Ljava/lang/Object;

    check-cast p2, Le6;

    new-instance v2, Lwy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lwy;->a:Lf70;

    iput-object p1, v2, Lwy;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcg;->b:Ljava/lang/Object;

    check-cast p0, Lti6;

    invoke-virtual {p2, v2, p0}, Le6;->l(Ltq;Lnt1;)Lg70;

    move-result-object p0

    new-instance p1, Lr;

    invoke-direct {p1, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    iget-object v0, p0, Lcg;->c:Ljava/lang/Object;

    check-cast v0, Lag;

    new-instance v2, Lf70;

    invoke-static {p2}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p2

    invoke-direct {v2, v1, p2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v2}, Lf70;->r()V

    new-instance p2, Lbg;

    invoke-direct {p2, v2, p0, p1}, Lbg;-><init>(Lf70;Lcg;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v0, Lag;->b:Landroid/view/Choreographer;

    iget-object v3, p0, Lcg;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Lag;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Lag;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lag;->r:Z

    if-nez p1, :cond_8

    iput-boolean v1, v0, Lag;->r:Z

    iget-object p1, v0, Lag;->b:Landroid/view/Choreographer;

    iget-object v1, v0, Lag;->s:Lzf;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit p0

    new-instance p0, Lw1;

    const/4 p1, 0x7

    invoke-direct {p0, v0, p2, p1}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :goto_6
    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lcg;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lw1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-virtual {v2}, Lf70;->p()Ljava/lang/Object;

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

.method public getKey()Lru0;
    .locals 0

    sget-object p0, Lt14;->h:Lt14;

    return-object p0
.end method

.method public final n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final p(Lru0;)Lsu0;
    .locals 1

    iget-byte v0, p0, Lcg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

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

.method public final y(Lsu0;)Lsu0;
    .locals 1

    iget-byte v0, p0, Lcg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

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
