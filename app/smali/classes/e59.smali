.class public final Le59;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ld69;


# direct methods
.method public synthetic constructor <init>(Ld69;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Le59;->e:B

    iput-object p1, p0, Le59;->h:Ld69;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Le59;->e:B

    iget-object p0, p0, Le59;->h:Ld69;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le59;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Le59;-><init>(Ld69;Ljt0;B)V

    iput-object p2, v0, Le59;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x1
    new-instance v0, Le59;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le59;-><init>(Ld69;Ljt0;B)V

    iput-object p2, v0, Le59;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x0
    new-instance v0, Le59;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le59;-><init>(Ld69;Ljt0;B)V

    iput-object p2, v0, Le59;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Le59;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Le59;->h:Ld69;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le59;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Le59;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Ld69;->j:Lmh6;

    iget-object v2, v3, Ld69;->x:Lnh7;

    new-instance v8, Lxz0;

    invoke-direct {v8, v4, v5, v4}, Lxz0;-><init>(ILjt0;B)V

    new-instance v4, Lso1;

    invoke-direct {v4, p1, v2, v8}, Lso1;-><init>(Lmn1;Lmn1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object p1

    new-instance v2, Lft;

    invoke-direct {v2, v5, v0, v3}, Lft;-><init>(Ljt0;Lbv0;Ld69;)V

    iput-object v5, p0, Le59;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Le59;->f:Z

    invoke-static {p1, v2, p0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    iget-object v0, p0, Le59;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Le59;->f:Z

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Ld69;->S:Lnh7;

    iget-object v2, v3, Ld69;->j:Lmh6;

    new-instance v8, Ld59;

    invoke-direct {v8, v2, v3, v6}, Ld59;-><init>(Lmh6;Ld69;B)V

    invoke-static {v8}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v2

    new-instance v8, Lfj0;

    const/4 v9, 0x5

    invoke-direct {v8, v4, v5, v9}, Lfj0;-><init>(ILjt0;B)V

    new-instance v4, Lso1;

    invoke-direct {v4, p1, v2, v8}, Lso1;-><init>(Lmn1;Lmn1;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Let6;

    invoke-direct {p1, v5, v0, v3}, Let6;-><init>(Ljt0;Lbv0;Ld69;)V

    iput-object v5, p0, Le59;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Le59;->f:Z

    invoke-static {v4, p1, p0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    iget-object v0, p0, Le59;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Le59;->f:Z

    if-eqz v8, :cond_7

    if-ne v8, v6, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v3, Ld69;->k:Lnh7;

    iget-object v2, v3, Ld69;->j:Lmh6;

    new-instance v8, Ld59;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v3, v9}, Ld59;-><init>(Lmh6;Ld69;B)V

    invoke-static {v8}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v2

    iget-object v8, v3, Ld69;->R:Lnh7;

    new-instance v10, Lqk4;

    const/4 v11, 0x4

    invoke-direct {v10, v11, v5, v6}, Lqk4;-><init>(ILjt0;B)V

    new-array v4, v4, [Lmn1;

    aput-object p1, v4, v9

    aput-object v2, v4, v6

    const/4 p1, 0x2

    aput-object v8, v4, p1

    new-instance v2, Lxn1;

    invoke-direct {v2, v4, v10, p1}, Lxn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ly03;

    invoke-direct {p1, v5, v0, v3}, Ly03;-><init>(Ljt0;Lbv0;Ld69;)V

    iput-object v5, p0, Le59;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Le59;->f:Z

    invoke-static {v2, p1, p0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v1, v7

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le59;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le59;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le59;

    invoke-virtual {p0, v1}, Le59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Le59;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le59;

    invoke-virtual {p0, v1}, Le59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Le59;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Le59;

    invoke-virtual {p0, v1}, Le59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
