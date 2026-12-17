.class public final Ld01;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lm01;


# direct methods
.method public synthetic constructor <init>(Lm01;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Ld01;->e:B

    iput-object p1, p0, Ld01;->g:Lm01;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Ld01;->e:B

    iget-object p0, p0, Ld01;->g:Lm01;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ld01;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ld01;-><init>(Lm01;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Ld01;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ld01;-><init>(Lm01;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ld01;->e:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Ld01;->g:Lm01;

    const/4 v5, 0x1

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lm01;->h:Lot6;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Ld01;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lot6;->h()Lih7;

    move-result-object p1

    instance-of p1, p1, Lpl1;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lot6;->h()Lih7;

    move-result-object v2

    goto :goto_4

    :cond_3
    :try_start_1
    iput-byte v5, p0, Ld01;->f:B

    invoke-virtual {v4, p0}, Lm01;->g(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v7, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput-byte v6, p0, Ld01;->f:B

    const/4 p1, 0x0

    invoke-virtual {v4, p1, p0}, Lm01;->h(ZLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    :goto_1
    move-object v2, v7

    goto :goto_4

    :cond_5
    :goto_2
    move-object v2, p1

    check-cast v2, Lih7;

    goto :goto_4

    :goto_3
    new-instance v2, Lfh6;

    invoke-direct {v2, v1, p0}, Lfh6;-><init>(ILjava/lang/Throwable;)V

    :goto_4
    return-object v2

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, p0, Ld01;->f:B

    sget-object v8, Lz98;->a:Lz98;

    if-eqz v7, :cond_9

    if-eq v7, v5, :cond_8

    if-ne v7, v6, :cond_7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v8

    goto :goto_8

    :cond_7
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v4, Lm01;->r:Lf67;

    iput-byte v5, p0, Ld01;->f:B

    iget-object p1, p1, Lf67;->c:Ljava/lang/Object;

    check-cast p1, Lmm0;

    invoke-virtual {p1, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, v8

    :goto_5
    if-ne p1, v0, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v4}, Lm01;->b()Ldb7;

    move-result-object p1

    iget-object p1, p1, Ldb7;->c:Lh9;

    invoke-static {p1, v1}, Lv5a;->n(Lmn1;I)Lmn1;

    move-result-object p1

    new-instance v1, Lid;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v2}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-byte v6, p0, Ld01;->f:B

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_7
    move-object v2, v0

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld01;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ld01;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ld01;

    invoke-virtual {p0, v1}, Ld01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ld01;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ld01;

    invoke-virtual {p0, v1}, Ld01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
