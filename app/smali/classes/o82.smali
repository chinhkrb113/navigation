.class public final Lo82;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lnn1;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Lo82;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lo82;->e:B

    sget-object v0, Lz98;->a:Lz98;

    const/4 v1, 0x3

    check-cast p1, Lnn1;

    check-cast p3, Ljt0;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lo82;

    const/4 v2, 0x7

    invoke-direct {p0, v1, p3, v2}, Lo82;-><init>(ILjt0;B)V

    iput-object p1, p0, Lo82;->g:Lnn1;

    iput-object p2, p0, Lo82;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo82;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x6
    new-instance p0, Lo82;

    const/4 v2, 0x6

    invoke-direct {p0, v1, p3, v2}, Lo82;-><init>(ILjt0;B)V

    iput-object p1, p0, Lo82;->g:Lnn1;

    iput-object p2, p0, Lo82;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo82;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x5
    new-instance p0, Lo82;

    const/4 v2, 0x5

    invoke-direct {p0, v1, p3, v2}, Lo82;-><init>(ILjt0;B)V

    iput-object p1, p0, Lo82;->g:Lnn1;

    iput-object p2, p0, Lo82;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo82;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    new-instance p0, Lo82;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p3, v2}, Lo82;-><init>(ILjt0;B)V

    iput-object p1, p0, Lo82;->g:Lnn1;

    iput-object p2, p0, Lo82;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo82;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    new-instance p0, Lo82;

    invoke-direct {p0, v1, p3, v1}, Lo82;-><init>(ILjt0;B)V

    iput-object p1, p0, Lo82;->g:Lnn1;

    iput-object p2, p0, Lo82;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo82;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x2
    new-instance p0, Lo82;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Lo82;-><init>(ILjt0;B)V

    iput-object p1, p0, Lo82;->g:Lnn1;

    iput-object p2, p0, Lo82;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo82;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x1
    new-instance p0, Lo82;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lo82;-><init>(ILjt0;B)V

    iput-object p1, p0, Lo82;->g:Lnn1;

    iput-object p2, p0, Lo82;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo82;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x0
    new-instance p0, Lo82;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lo82;-><init>(ILjt0;B)V

    iput-object p1, p0, Lo82;->g:Lnn1;

    iput-object p2, p0, Lo82;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo82;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo82;->e:B

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lo82;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo82;->g:Lnn1;

    iget-object v1, p0, Lo82;->h:Ljava/lang/Object;

    check-cast v1, Lsl;

    iget-object v2, v1, Lsl;->c:Lay8;

    invoke-interface {v2}, Lay8;->o()Lmh6;

    move-result-object v2

    iput-object v5, p0, Lo82;->g:Lnn1;

    iput-object v5, p0, Lo82;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lo82;->f:Z

    instance-of v5, p1, Ljx7;

    if-nez v5, :cond_5

    new-instance v5, Lgb2;

    invoke-direct {v5, p1, v1, v4}, Lgb2;-><init>(Lnn1;Lsl;B)V

    iget-object p1, v2, Lmh6;->a:Llh7;

    invoke-interface {p1, v5, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, v0, :cond_4

    move-object v3, v0

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    check-cast p1, Ljx7;

    iget-object p0, p1, Ljx7;->a:Ljava/lang/Throwable;

    throw p0

    :pswitch_0    # 0x6
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lo82;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo82;->g:Lnn1;

    iget-object v1, p0, Lo82;->h:Ljava/lang/Object;

    check-cast v1, Lsl;

    iget-object v1, v1, Lsl;->c:Lay8;

    invoke-interface {v1}, Lay8;->t()Lmn1;

    move-result-object v1

    iput-object v5, p0, Lo82;->g:Lnn1;

    iput-object v5, p0, Lo82;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lo82;->f:Z

    invoke-static {p1, v1, p0}, Lj4a;->H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    :cond_8
    :goto_3
    return-object v3

    :pswitch_1    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lo82;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_4

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo82;->g:Lnn1;

    iget-object v1, p0, Lo82;->h:Ljava/lang/Object;

    check-cast v1, Lsl;

    iget-object v1, v1, Lsl;->c:Lay8;

    invoke-interface {v1}, Lay8;->o()Lmh6;

    move-result-object v1

    iput-object v5, p0, Lo82;->g:Lnn1;

    iput-object v5, p0, Lo82;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lo82;->f:Z

    invoke-static {p1, v1, p0}, Lj4a;->H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    :cond_b
    :goto_4
    return-object v3

    :pswitch_2    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lo82;->f:Z

    if-eqz v6, :cond_d

    if-ne v6, v4, :cond_c

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_6

    :cond_d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo82;->g:Lnn1;

    iget-object v2, p0, Lo82;->h:Ljava/lang/Object;

    check-cast v2, Lbj2;

    if-nez v2, :cond_e

    new-instance v2, Lh9;

    invoke-direct {v2, v5, v1}, Lh9;-><init>(Ljava/lang/Object;B)V

    goto :goto_5

    :cond_e
    iget-object v1, v2, Lbj2;->n:Lmh6;

    iget-object v6, v2, Lbj2;->h:Lmh6;

    new-instance v7, Ltk4;

    invoke-direct {v7, v2, v5}, Ltk4;-><init>(Lbj2;Ljt0;)V

    new-instance v2, Lso1;

    invoke-direct {v2, v1, v6, v7}, Lso1;-><init>(Lmn1;Lmn1;Lkotlin/jvm/functions/Function3;)V

    :goto_5
    iput-object v5, p0, Lo82;->g:Lnn1;

    iput-object v5, p0, Lo82;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lo82;->f:Z

    invoke-static {p1, v2, p0}, Lj4a;->H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v3, v0

    :cond_f
    :goto_6
    return-object v3

    :pswitch_3    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lo82;->f:Z

    if-eqz v6, :cond_11

    if-ne v6, v4, :cond_10

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_8

    :cond_11
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo82;->g:Lnn1;

    iget-object v2, p0, Lo82;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lh9;

    invoke-direct {v6, v2, v1}, Lh9;-><init>(Ljava/lang/Object;B)V

    goto :goto_7

    :cond_12
    new-instance v1, Lmg0;

    const/4 v2, 0x2

    const/4 v6, 0x4

    invoke-direct {v1, v2, v5, v6}, Lmg0;-><init>(ILjt0;B)V

    new-instance v6, Lh9;

    const/16 v2, 0x8

    invoke-direct {v6, v1, v2}, Lh9;-><init>(Ljava/lang/Object;B)V

    :goto_7
    iput-object v5, p0, Lo82;->g:Lnn1;

    iput-object v5, p0, Lo82;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lo82;->f:Z

    invoke-static {p1, v6, p0}, Lj4a;->H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    move-object v3, v0

    :cond_13
    :goto_8
    return-object v3

    :pswitch_4    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lo82;->f:Z

    if-eqz v1, :cond_15

    if-ne v1, v4, :cond_14

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_a

    :cond_15
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo82;->g:Lnn1;

    iget-object v1, p0, Lo82;->h:Ljava/lang/Object;

    check-cast v1, Lbj2;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lbj2;->p:Lkh6;

    if-eqz v1, :cond_16

    goto :goto_9

    :cond_16
    sget-object v1, Lwe1;->a:Lwe1;

    :goto_9
    iput-object v5, p0, Lo82;->g:Lnn1;

    iput-object v5, p0, Lo82;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lo82;->f:Z

    invoke-static {p1, v1, p0}, Lj4a;->H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v3, v0

    :cond_17
    :goto_a
    return-object v3

    :pswitch_5    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lo82;->f:Z

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_18

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_d

    :cond_19
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo82;->g:Lnn1;

    iget-object v1, p0, Lo82;->h:Ljava/lang/Object;

    check-cast v1, Lsl;

    iget-object v2, v1, Lsl;->c:Lay8;

    invoke-interface {v2}, Lay8;->t()Lmn1;

    move-result-object v2

    iput-object v5, p0, Lo82;->g:Lnn1;

    iput-object v5, p0, Lo82;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lo82;->f:Z

    instance-of v4, p1, Ljx7;

    if-nez v4, :cond_1d

    new-instance v4, Lgb2;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v5}, Lgb2;-><init>(Lnn1;Lsl;B)V

    invoke-interface {v2, v4, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    goto :goto_b

    :cond_1a
    move-object p0, v3

    :goto_b
    if-ne p0, v0, :cond_1b

    goto :goto_c

    :cond_1b
    move-object p0, v3

    :goto_c
    if-ne p0, v0, :cond_1c

    move-object v3, v0

    :cond_1c
    :goto_d
    return-object v3

    :cond_1d
    check-cast p1, Ljx7;

    iget-object p0, p1, Ljx7;->a:Ljava/lang/Throwable;

    throw p0

    :pswitch_6    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lo82;->f:Z

    if-eqz v1, :cond_1f

    if-ne v1, v4, :cond_1e

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1e
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_e

    :cond_1f
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo82;->g:Lnn1;

    iget-object v1, p0, Lo82;->h:Ljava/lang/Object;

    check-cast v1, Lsl;

    iget-object v1, v1, Lsl;->c:Lay8;

    invoke-interface {v1}, Lay8;->t()Lmn1;

    move-result-object v1

    iput-object v5, p0, Lo82;->g:Lnn1;

    iput-object v5, p0, Lo82;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lo82;->f:Z

    invoke-static {p1, v1, p0}, Lj4a;->H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_20

    move-object v3, v0

    :cond_20
    :goto_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
