.class public final Ldf3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lzf3;


# direct methods
.method public synthetic constructor <init>(Lzf3;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Ldf3;->e:B

    iput-object p1, p0, Ldf3;->g:Lzf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Ldf3;->e:B

    iget-object p0, p0, Ldf3;->g:Lzf3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldf3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ldf3;-><init>(Lzf3;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Ldf3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ldf3;-><init>(Lzf3;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ldf3;->e:B

    iget-object v1, p0, Ldf3;->g:Lzf3;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Ldf3;->f:Z

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lzf3;->l:Lmh6;

    new-instance v2, Lcf3;

    invoke-direct {v2, v1, v4}, Lcf3;-><init>(Lzf3;B)V

    iput-boolean v4, p0, Ldf3;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v2, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lte0;->e()V

    :goto_1
    return-object v3

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Ldf3;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lzf3;->j:Lhf3;

    iget-object p1, p1, Lhf3;->k:Ljava/lang/Object;

    check-cast p1, Lxn1;

    new-instance v2, Lcf3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcf3;-><init>(Lzf3;B)V

    iput-boolean v4, p0, Ldf3;->f:Z

    invoke-virtual {p1, v2, p0}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lz98;->a:Lz98;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldf3;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldf3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldf3;

    invoke-virtual {p0, v1}, Ldf3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ldf3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldf3;

    invoke-virtual {p0, v1}, Ldf3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
