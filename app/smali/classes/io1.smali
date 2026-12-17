.class public final Lio1;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Lnn1;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Liu1;


# direct methods
.method public synthetic constructor <init>(Liu1;Ljt0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lio1;->e:B

    iput-object p1, p0, Lio1;->r:Liu1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljt0;Lcu1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lio1;->e:B

    iput-object p2, p0, Lio1;->r:Liu1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lio1;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lio1;->r:Liu1;

    check-cast p1, Lnn1;

    packed-switch v0, :pswitch_data_0

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ljt0;

    new-instance v0, Lio1;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p3, v2}, Lio1;-><init>(Liu1;Ljt0;B)V

    iput-object p1, v0, Lio1;->g:Lnn1;

    iput-object p2, v0, Lio1;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lio1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ljt0;

    new-instance v0, Lio1;

    check-cast p0, Lcu1;

    invoke-direct {v0, p3, p0}, Lio1;-><init>(Ljt0;Lcu1;)V

    iput-object p1, v0, Lio1;->g:Lnn1;

    iput-object p2, v0, Lio1;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lio1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p3, Ljt0;

    new-instance v0, Lio1;

    check-cast p0, Lbu1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lio1;-><init>(Liu1;Ljt0;B)V

    iput-object p1, v0, Lio1;->g:Lnn1;

    iput-object p2, v0, Lio1;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lio1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lio1;->e:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lio1;->r:Liu1;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lio1;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lio1;->g:Lnn1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lio1;->g:Lnn1;

    iget-object v4, p0, Lio1;->h:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    aget-object v1, v4, v1

    aget-object v4, v4, v5

    iput-object p1, p0, Lio1;->g:Lnn1;

    iput-byte v5, p0, Lio1;->f:B

    invoke-interface {v3, v1, v4, p0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    iput-object v7, p0, Lio1;->g:Lnn1;

    iput-byte v6, p0, Lio1;->f:B

    invoke-interface {v1, p1, p0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v2, v0

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lio1;->f:B

    if-eqz v8, :cond_7

    if-eq v8, v5, :cond_6

    if-ne v8, v6, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lio1;->g:Lnn1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lio1;->g:Lnn1;

    iget-object v4, p0, Lio1;->h:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast v3, Lcu1;

    aget-object v1, v4, v1

    aget-object v8, v4, v5

    aget-object v4, v4, v6

    iput-object p1, p0, Lio1;->g:Lnn1;

    iput-byte v5, p0, Lio1;->f:B

    invoke-interface {v3, v1, v8, v4, p0}, Lcu1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_3
    iput-object v7, p0, Lio1;->g:Lnn1;

    iput-byte v6, p0, Lio1;->f:B

    invoke-interface {v1, p1, p0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    move-object v2, v0

    :cond_9
    :goto_5
    return-object v2

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lio1;->f:B

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_b

    if-ne v1, v6, :cond_a

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_8

    :cond_b
    iget-object v1, p0, Lio1;->g:Lnn1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, p0, Lio1;->g:Lnn1;

    iget-object p1, p0, Lio1;->h:Ljava/lang/Object;

    check-cast v3, Lbu1;

    iput-object v1, p0, Lio1;->g:Lnn1;

    iput-byte v5, p0, Lio1;->f:B

    invoke-interface {v3, p1, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    iput-object v7, p0, Lio1;->g:Lnn1;

    iput-byte v6, p0, Lio1;->f:B

    invoke-interface {v1, p1, p0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_7
    move-object v2, v0

    :cond_e
    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
