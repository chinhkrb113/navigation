.class public final Lzr2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lzr2;->e:B

    iput-object p1, p0, Lzr2;->h:Lnt1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lzr2;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzr2;

    iget-object p0, p0, Lzr2;->h:Lnt1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lzr2;-><init>(Lnt1;Ljt0;B)V

    iput-object p2, v0, Lzr2;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x2
    new-instance v0, Lzr2;

    iget-object p0, p0, Lzr2;->h:Lnt1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lzr2;-><init>(Lnt1;Ljt0;B)V

    iput-object p2, v0, Lzr2;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x1
    new-instance v0, Lzr2;

    iget-object p0, p0, Lzr2;->h:Lnt1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzr2;-><init>(Lnt1;Ljt0;B)V

    iput-object p2, v0, Lzr2;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2    # 0x0
    new-instance v0, Lzr2;

    iget-object p0, p0, Lzr2;->h:Lnt1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzr2;-><init>(Lnt1;Ljt0;B)V

    iput-object p2, v0, Lzr2;->g:Ljava/lang/Object;

    return-object v0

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

    iget-byte v0, p0, Lzr2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x7

    iget-object v3, p0, Lzr2;->h:Lnt1;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr2;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lzr2;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lka1;

    const/16 v4, 0xc

    invoke-direct {p1, v3, v4}, Lka1;-><init>(Lnt1;B)V

    iput-object v6, p0, Lzr2;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lzr2;->f:Z

    invoke-static {v0, v6, p1, p0, v2}, Ldo7;->d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x2
    iget-object v0, p0, Lzr2;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lzr2;->f:Z

    if-eqz v8, :cond_4

    if-ne v8, v5, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lka1;

    const/16 v4, 0xb

    invoke-direct {p1, v3, v4}, Lka1;-><init>(Lnt1;B)V

    iput-object v6, p0, Lzr2;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lzr2;->f:Z

    invoke-static {v0, v6, p1, p0, v2}, Ldo7;->d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lzr2;->f:Z

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lzr2;->g:Ljava/lang/Object;

    check-cast p1, Lt66;

    new-instance v4, Loy4;

    invoke-direct {v4, v3, v5}, Loy4;-><init>(Lnt1;B)V

    iput-boolean v5, p0, Lzr2;->f:Z

    invoke-static {p1, v6, v4, p0, v2}, Ldo7;->d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2    # 0x0
    iget-object v0, p0, Lzr2;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lzr2;->f:Z

    if-eqz v8, :cond_a

    if-ne v8, v5, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lka1;

    const/4 v4, 0x6

    invoke-direct {p1, v3, v4}, Lka1;-><init>(Lnt1;B)V

    iput-object v6, p0, Lzr2;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lzr2;->f:Z

    invoke-static {v0, v6, p1, p0, v2}, Ldo7;->d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v1, v7

    :cond_b
    :goto_3
    return-object v1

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

    iget-byte v0, p0, Lzr2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzr2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzr2;

    invoke-virtual {p0, v1}, Lzr2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lzr2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzr2;

    invoke-virtual {p0, v1}, Lzr2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lzr2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzr2;

    invoke-virtual {p0, v1}, Lzr2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lzr2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzr2;

    invoke-virtual {p0, v1}, Lzr2;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
