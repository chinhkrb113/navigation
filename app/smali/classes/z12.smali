.class public final Lz12;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lo22;


# direct methods
.method public synthetic constructor <init>(Lo22;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lz12;->e:B

    iput-object p1, p0, Lz12;->g:Lo22;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lz12;->e:B

    iget-object p0, p0, Lz12;->g:Lo22;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lz12;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lz12;-><init>(Lo22;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lz12;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lz12;-><init>(Lo22;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lz12;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lz12;-><init>(Lo22;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lz12;->e:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lz12;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lz12;->g:Lo22;

    iput-boolean v5, p0, Lz12;->f:Z

    invoke-virtual {p1, p0}, Lo22;->h(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_3

    :cond_2
    :goto_0
    iget-object p1, p0, Lz12;->g:Lo22;

    iput-boolean v5, p1, Lo22;->e:Z

    iget-object p1, p0, Lz12;->g:Lo22;

    iget-object p1, p1, Lo22;->s:Lpc2;

    iget-object p1, p1, Lpc2;->i:Lkc2;

    invoke-virtual {p1}, Lkc2;->b()V

    iget-object p1, p0, Lz12;->g:Lo22;

    invoke-virtual {p1}, Lo22;->i()V

    sget-object p1, Lp22;->d:Lo22;

    iget-object p0, p0, Lz12;->g:Lo22;

    if-ne p1, p0, :cond_3

    :goto_1
    sput-object v6, Lp22;->d:Lo22;

    goto :goto_2

    :catch_1
    iget-object p1, p0, Lz12;->g:Lo22;

    iput-boolean v5, p1, Lo22;->e:Z

    iget-object p1, p0, Lz12;->g:Lo22;

    iget-object p1, p1, Lo22;->s:Lpc2;

    iget-object p1, p1, Lpc2;->i:Lkc2;

    invoke-virtual {p1}, Lkc2;->b()V

    iget-object p1, p0, Lz12;->g:Lo22;

    invoke-virtual {p1}, Lo22;->i()V

    sget-object p1, Lp22;->d:Lo22;

    iget-object p0, p0, Lz12;->g:Lo22;

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v6, Lz98;->a:Lz98;

    :goto_3
    return-object v6

    :goto_4
    :try_start_2
    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iget-object v0, p0, Lz12;->g:Lo22;

    iput-boolean v5, v0, Lo22;->e:Z

    iget-object v0, p0, Lz12;->g:Lo22;

    iget-object v0, v0, Lo22;->s:Lpc2;

    iget-object v0, v0, Lpc2;->i:Lkc2;

    invoke-virtual {v0}, Lkc2;->b()V

    iget-object v0, p0, Lz12;->g:Lo22;

    invoke-virtual {v0}, Lo22;->i()V

    sget-object v0, Lp22;->d:Lo22;

    iget-object p0, p0, Lz12;->g:Lo22;

    if-ne v0, p0, :cond_4

    sput-object v6, Lp22;->d:Lo22;

    :cond_4
    throw p1

    :pswitch_0    # 0x1
    iget-object v0, p0, Lz12;->g:Lo22;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Lz12;->f:Z

    if-eqz v9, :cond_6

    if-ne v9, v5, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v0, Lo22;->c:Lnh7;

    new-instance v3, Lco1;

    invoke-direct {v3, p1, v7}, Lco1;-><init>(Lmn1;B)V

    new-instance p1, Lh12;

    invoke-direct {p1, v3, v2}, Lh12;-><init>(Lco1;B)V

    sget-object v3, Lgd4;->g:Lmh6;

    new-instance v6, Lco1;

    invoke-direct {v6, v3, v7}, Lco1;-><init>(Lmn1;B)V

    new-instance v3, Lh12;

    invoke-direct {v3, v6, v1}, Lh12;-><init>(Lco1;B)V

    iget-object v0, v0, Lo22;->u:Lnh7;

    new-instance v6, Lco1;

    invoke-direct {v6, v0, v7}, Lco1;-><init>(Lmn1;B)V

    new-instance v0, Lh12;

    invoke-direct {v0, v6, v4}, Lh12;-><init>(Lco1;B)V

    sget-object v6, Lz72;->k:Lmh6;

    new-instance v9, Lco1;

    invoke-direct {v9, v6, v7}, Lco1;-><init>(Lmn1;B)V

    new-instance v6, Lh12;

    const/4 v10, 0x5

    invoke-direct {v6, v9, v10}, Lh12;-><init>(Lco1;B)V

    new-array v4, v4, [Lmn1;

    aput-object p1, v4, v7

    aput-object v3, v4, v5

    aput-object v0, v4, v2

    aput-object v6, v4, v1

    invoke-static {v4}, Ljo1;->a([Lmn1;)Ly80;

    move-result-object p1

    iput-boolean v5, p0, Lz12;->f:Z

    invoke-static {p1, p0}, Lnb;->J(Lmn1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v6, v8

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v6, Lz98;->a:Lz98;

    :goto_7
    return-object v6

    :pswitch_1    # 0x0
    iget-object v0, p0, Lz12;->g:Lo22;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Lz12;->f:Z

    if-eqz v9, :cond_9

    if-ne v9, v5, :cond_8

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v0, Lo22;->c:Lnh7;

    new-instance v3, Lco1;

    invoke-direct {v3, p1, v1}, Lco1;-><init>(Lmn1;B)V

    iget-object p1, v0, Lo22;->u:Lnh7;

    new-instance v1, Lco1;

    invoke-direct {v1, p1, v4}, Lco1;-><init>(Lmn1;B)V

    new-array p1, v2, [Lmn1;

    aput-object v3, p1, v7

    aput-object v1, p1, v5

    invoke-static {p1}, Ljo1;->a([Lmn1;)Ly80;

    move-result-object p1

    new-instance v1, Ly8;

    invoke-direct {v1, v0, v6, v4}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v5, p0, Lz12;->f:Z

    invoke-static {p1, v1, p0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    move-object v6, v8

    goto :goto_9

    :cond_a
    :goto_8
    sget-object v6, Lz98;->a:Lz98;

    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz12;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lz12;

    invoke-virtual {p0, v1}, Lz12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lz12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lz12;

    invoke-virtual {p0, v1}, Lz12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lz12;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lz12;

    invoke-virtual {p0, v1}, Lz12;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
