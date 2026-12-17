.class public final Lwe3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Lq35;

.field public g:I

.field public h:B

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lwe3;->e:B

    iput-object p1, p0, Lwe3;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwe3;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lwe3;->s:Ljava/lang/Object;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwe3;

    check-cast p0, Lu49;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lwe3;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v1}, Lwe3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lwe3;

    check-cast p0, Lxe3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lwe3;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v1}, Lwe3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lwe3;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lwe3;->s:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lwe3;->h:B

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v5, :cond_0

    iget-object p0, p0, Lwe3;->f:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_4

    :cond_1
    iget v6, p0, Lwe3;->g:I

    iget-object v2, p0, Lwe3;->r:Ljava/lang/Object;

    check-cast v2, Lu49;

    iget-object v3, p0, Lwe3;->f:Lq35;

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    check-cast v2, Lu49;

    iget-object p1, v2, Lu49;->A:Lq35;

    iput-object p1, p0, Lwe3;->f:Lq35;

    iput-object v2, p0, Lwe3;->r:Ljava/lang/Object;

    iput v6, p0, Lwe3;->g:I

    iput-byte v4, p0, Lwe3;->h:B

    invoke-virtual {p1, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_3
    iput-object p1, p0, Lwe3;->f:Lq35;

    iput-object v7, p0, Lwe3;->r:Ljava/lang/Object;

    iput v6, p0, Lwe3;->g:I

    iput-byte v5, p0, Lwe3;->h:B

    invoke-virtual {v2, p0}, Lu49;->i(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v1, v0

    goto :goto_4

    :cond_4
    move-object p0, p1

    :goto_2
    :try_start_4
    invoke-virtual {p0, v7}, Lq35;->g(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_3
    invoke-virtual {p0, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw p1

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_4
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lwe3;->h:B

    if-eqz v8, :cond_7

    if-eq v8, v4, :cond_6

    if-ne v8, v5, :cond_5

    iget-object p0, p0, Lwe3;->f:Lq35;

    :try_start_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_8

    :cond_5
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_9

    :cond_6
    iget v6, p0, Lwe3;->g:I

    iget-object v2, p0, Lwe3;->r:Ljava/lang/Object;

    check-cast v2, Lxe3;

    iget-object v3, p0, Lwe3;->f:Lq35;

    :try_start_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object p1, v3

    goto :goto_5

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_7
    check-cast v2, Lxe3;

    iget-object p1, v2, Lxe3;->y:Lq35;

    iput-object p1, p0, Lwe3;->f:Lq35;

    iput-object v2, p0, Lwe3;->r:Ljava/lang/Object;

    iput v6, p0, Lwe3;->g:I

    iput-byte v4, p0, Lwe3;->h:B

    invoke-virtual {p1, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-ne v3, v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    :try_start_8
    iput-object p1, p0, Lwe3;->f:Lq35;

    iput-object v7, p0, Lwe3;->r:Ljava/lang/Object;

    iput v6, p0, Lwe3;->g:I

    iput-byte v5, p0, Lwe3;->h:B

    invoke-virtual {v2, p0}, Lxe3;->h(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne p0, v0, :cond_9

    :goto_6
    move-object v1, v0

    goto :goto_9

    :cond_9
    move-object p0, p1

    :goto_7
    :try_start_9
    invoke-virtual {p0, v7}, Lq35;->g(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_3
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_8
    invoke-virtual {p0, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw p1

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :goto_9
    return-object v1

    :catch_3
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
