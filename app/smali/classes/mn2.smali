.class public final Lmn2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lqn2;


# direct methods
.method public synthetic constructor <init>(Lqn2;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lmn2;->e:B

    iput-object p1, p0, Lmn2;->g:Lqn2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lmn2;->e:B

    iget-object p0, p0, Lmn2;->g:Lqn2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmn2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmn2;-><init>(Lqn2;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lmn2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmn2;-><init>(Lqn2;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lmn2;->e:B

    iget-object v1, p0, Lmn2;->g:Lqn2;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lmn2;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lzl;->d:Lmh6;

    new-instance v2, Lco1;

    const/4 v5, 0x6

    invoke-direct {v2, p1, v5}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v2}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object p1

    new-instance v2, Lo82;

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-direct {v2, v5, v4, v6}, Lo82;-><init>(ILjt0;B)V

    invoke-static {p1, v2}, Ljo1;->b(Lmn1;Lkotlin/jvm/functions/Function3;)Lw80;

    move-result-object p1

    new-instance v2, Lln2;

    invoke-direct {v2, v1, v3}, Lln2;-><init>(Lqn2;B)V

    iput-boolean v3, p0, Lmn2;->f:Z

    invoke-virtual {p1, v2, p0}, Ls80;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lz98;->a:Lz98;

    :goto_1
    return-object v4

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lmn2;->f:Z

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->g:Lmh6;

    new-instance v2, Lln2;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lln2;-><init>(Lqn2;B)V

    iput-boolean v3, p0, Lmn2;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v2, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lte0;->e()V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmn2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmn2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmn2;

    invoke-virtual {p0, v1}, Lmn2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lmn2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmn2;

    invoke-virtual {p0, v1}, Lmn2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
