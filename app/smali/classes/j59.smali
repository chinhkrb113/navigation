.class public final Lj59;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ld69;


# direct methods
.method public synthetic constructor <init>(Ld69;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lj59;->e:B

    iput-object p1, p0, Lj59;->g:Ld69;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lj59;->e:B

    iget-object p0, p0, Lj59;->g:Ld69;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lj59;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lj59;-><init>(Ld69;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lj59;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lj59;-><init>(Ld69;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lj59;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lj59;-><init>(Ld69;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lj59;->e:B

    iget-object v1, p0, Lj59;->g:Ld69;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lj59;->f:Z

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    :cond_0
    move-object v3, p0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Ld69;->a:Lvz8;

    iput-boolean v4, p0, Lj59;->f:Z

    invoke-interface {p1, p0}, Lvz8;->c(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    move-object v3, v0

    goto :goto_1

    :goto_0
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lj59;->f:Z

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Ld69;->a:Lvz8;

    invoke-interface {p1}, Lvz8;->a()Lmh6;

    move-result-object p1

    new-instance v2, Lh59;

    invoke-direct {v2, v1, v4}, Lh59;-><init>(Ld69;B)V

    iput-boolean v4, p0, Lj59;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v2, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lte0;->e()V

    :goto_3
    return-object v3

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lj59;->f:Z

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Ld69;->j:Lmh6;

    new-instance v2, Lco1;

    const/16 v3, 0x15

    invoke-direct {v2, p1, v3}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v2}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object p1

    new-instance v2, Lh59;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lh59;-><init>(Ld69;B)V

    iput-boolean v4, p0, Lj59;->f:Z

    invoke-interface {p1, v2, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lz98;->a:Lz98;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj59;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lj59;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj59;

    invoke-virtual {p0, v1}, Lj59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lj59;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj59;

    invoke-virtual {p0, v1}, Lj59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lj59;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj59;

    invoke-virtual {p0, v1}, Lj59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
