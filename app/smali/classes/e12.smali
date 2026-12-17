.class public final Le12;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lq12;


# direct methods
.method public synthetic constructor <init>(Lq12;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Le12;->e:B

    iput-object p1, p0, Le12;->g:Lq12;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Le12;->e:B

    iget-object p0, p0, Le12;->g:Lq12;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Le12;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Le12;-><init>(Lq12;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x2
    new-instance p2, Le12;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Le12;-><init>(Lq12;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1
    new-instance p2, Le12;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Le12;-><init>(Lq12;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x0
    new-instance p2, Le12;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Le12;-><init>(Lq12;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Le12;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Le12;->g:Lq12;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v6, v3, Lq12;->k:Lpc2;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Le12;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v5, p0, Le12;->f:Z

    invoke-virtual {v3, p0}, Lq12;->f(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, v6, Lpc2;->i:Lkc2;

    invoke-virtual {p0}, Lkc2;->b()V

    invoke-virtual {v3}, Lq12;->g()V

    sget-object p0, Lr12;->g:Lq12;

    if-ne p0, v3, :cond_3

    :goto_1
    sput-object v4, Lr12;->g:Lq12;

    sget-object p0, Lr12;->c:Lnh7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    iget-object p0, v6, Lpc2;->i:Lkc2;

    invoke-virtual {p0}, Lkc2;->b()V

    invoke-virtual {v3}, Lq12;->g()V

    sget-object p0, Lr12;->g:Lq12;

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    return-object v1

    :goto_3
    :try_start_2
    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    iget-object p1, v6, Lpc2;->i:Lkc2;

    invoke-virtual {p1}, Lkc2;->b()V

    invoke-virtual {v3}, Lq12;->g()V

    sget-object p1, Lr12;->g:Lq12;

    if-ne p1, v3, :cond_4

    sput-object v4, Lr12;->g:Lq12;

    sget-object p1, Lr12;->c:Lnh7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    throw p0

    :pswitch_0    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Le12;->f:Z

    if-eqz v6, :cond_6

    if-ne v6, v5, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Le12;->f:Z

    invoke-virtual {v3, p0}, Lq12;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v1, v0

    :cond_7
    :goto_5
    return-object v1

    :pswitch_1    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Le12;->f:Z

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_8

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_6

    :cond_9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->g:Lmh6;

    new-instance v2, Lco1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lco1;-><init>(Lmn1;B)V

    new-instance p1, Lh12;

    invoke-direct {p1, v2, v4}, Lh12;-><init>(Lco1;B)V

    iget-object v2, v3, Lq12;->q:Lnh7;

    new-instance v3, Lco1;

    invoke-direct {v3, v2, v4}, Lco1;-><init>(Lmn1;B)V

    new-instance v2, Lh12;

    invoke-direct {v2, v3, v5}, Lh12;-><init>(Lco1;B)V

    const/4 v3, 0x2

    new-array v3, v3, [Lmn1;

    aput-object p1, v3, v4

    aput-object v2, v3, v5

    invoke-static {v3}, Ljo1;->a([Lmn1;)Ly80;

    move-result-object p1

    iput-boolean v5, p0, Le12;->f:Z

    invoke-static {p1, p0}, Lnb;->J(Lmn1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v1, v0

    :cond_a
    :goto_6
    return-object v1

    :pswitch_2    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Le12;->f:Z

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_7

    :cond_c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lj72;->a:Lj72;

    iget-object p1, v3, Lq12;->f:Lsl;

    iget-object v6, p1, Lsl;->c:Lay8;

    iget-object v7, v3, Lq12;->c:Ljava/lang/String;

    new-instance v11, Lul;

    const/4 p1, 0x5

    invoke-direct {v11, v3, v4, p1}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v5, p0, Le12;->f:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x30

    move-object v12, p0

    invoke-static/range {v6 .. v13}, Lj72;->b(Lay8;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    move-object p1, v0

    :cond_d
    :goto_7
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le12;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le12;

    invoke-virtual {p0, v1}, Le12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Le12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le12;

    invoke-virtual {p0, v1}, Le12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Le12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le12;

    invoke-virtual {p0, v1}, Le12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Le12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le12;

    invoke-virtual {p0, v1}, Le12;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
