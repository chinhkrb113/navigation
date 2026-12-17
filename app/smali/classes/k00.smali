.class public final Lk00;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lc25;

.field public final synthetic h:Lkd7;


# direct methods
.method public synthetic constructor <init>(Lc25;Lkd7;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lk00;->e:B

    iput-object p1, p0, Lk00;->g:Lc25;

    iput-object p2, p0, Lk00;->h:Lkd7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lk00;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lk00;

    iget-object v0, p0, Lk00;->h:Lkd7;

    const/4 v1, 0x2

    iget-object p0, p0, Lk00;->g:Lc25;

    invoke-direct {p2, p0, v0, p1, v1}, Lk00;-><init>(Lc25;Lkd7;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lk00;

    iget-object v0, p0, Lk00;->h:Lkd7;

    const/4 v1, 0x1

    iget-object p0, p0, Lk00;->g:Lc25;

    invoke-direct {p2, p0, v0, p1, v1}, Lk00;-><init>(Lc25;Lkd7;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lk00;

    iget-object v0, p0, Lk00;->h:Lkd7;

    const/4 v1, 0x0

    iget-object p0, p0, Lk00;->g:Lc25;

    invoke-direct {p2, p0, v0, p1, v1}, Lk00;-><init>(Lc25;Lkd7;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lk00;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lk00;->h:Lkd7;

    iget-object v3, p0, Lk00;->g:Lc25;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lk00;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Lc25;->a:Ld87;

    new-instance v3, Lj00;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lj00;-><init>(Lkd7;B)V

    iput-boolean v6, p0, Lk00;->f:Z

    invoke-static {p1, v3, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lk00;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Lc25;->a:Ld87;

    new-instance v3, Lj00;

    invoke-direct {v3, v2, v6}, Lj00;-><init>(Lkd7;B)V

    iput-boolean v6, p0, Lk00;->f:Z

    invoke-static {p1, v3, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lk00;->f:Z

    if-eqz v7, :cond_7

    if-ne v7, v6, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Lc25;->a:Ld87;

    new-instance v3, Lj00;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lj00;-><init>(Lkd7;B)V

    iput-boolean v6, p0, Lk00;->f:Z

    invoke-static {p1, v3, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk00;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk00;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk00;

    invoke-virtual {p0, v1}, Lk00;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lk00;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk00;

    invoke-virtual {p0, v1}, Lk00;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lk00;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk00;

    invoke-virtual {p0, v1}, Lk00;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
