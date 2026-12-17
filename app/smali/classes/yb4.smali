.class public final Lyb4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ln97;


# direct methods
.method public synthetic constructor <init>(Ln97;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lyb4;->e:B

    iput-object p1, p0, Lyb4;->g:Ln97;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lyb4;->e:B

    iget-object p0, p0, Lyb4;->g:Ln97;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lyb4;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lyb4;-><init>(Ln97;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x5
    new-instance p2, Lyb4;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lyb4;-><init>(Ln97;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x4
    new-instance p2, Lyb4;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lyb4;-><init>(Ln97;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x3
    new-instance p2, Lyb4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lyb4;-><init>(Ln97;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x2
    new-instance p2, Lyb4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lyb4;-><init>(Ln97;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x1
    new-instance p2, Lyb4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lyb4;-><init>(Ln97;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x0
    new-instance p2, Lyb4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lyb4;-><init>(Ln97;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyb4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lyb4;->g:Ln97;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lyb4;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyb4;->f:Z

    invoke-virtual {v2, p0}, Ln97;->d(Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lyb4;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyb4;->f:Z

    iget-object p1, v2, Ln97;->b:Lm8;

    sget-object v2, Lo97;->Expanded:Lo97;

    iget-object v3, p1, Lm8;->j:Lc06;

    invoke-virtual {v3}, Lc06;->e()F

    move-result v3

    invoke-static {p1, v2, v3, p0}, Lmz0;->d(Lm8;Ljava/lang/Object;FLom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-ne p0, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_2
    return-object v1

    :pswitch_1    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lyb4;->f:Z

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyb4;->f:Z

    invoke-virtual {v2, p0}, Ln97;->b(Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v1, v0

    :cond_9
    :goto_3
    return-object v1

    :pswitch_2    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lyb4;->f:Z

    if-eqz v6, :cond_b

    if-ne v6, v5, :cond_a

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_6

    :cond_b
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyb4;->f:Z

    iget-object p1, v2, Ln97;->b:Lm8;

    invoke-virtual {p1}, Lm8;->d()Lfp4;

    move-result-object p1

    sget-object v3, Lo97;->PartiallyExpanded:Lo97;

    iget-object p1, p1, Lfp4;->a:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    sget-object v3, Lo97;->Expanded:Lo97;

    :goto_4
    invoke-static {v2, v3, p0}, Ln97;->a(Ln97;Lo97;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_5

    :cond_d
    move-object p0, v1

    :goto_5
    if-ne p0, v0, :cond_e

    move-object v1, v0

    :cond_e
    :goto_6
    return-object v1

    :pswitch_3    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lyb4;->f:Z

    if-eqz v6, :cond_10

    if-ne v6, v5, :cond_f

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_10
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyb4;->f:Z

    invoke-virtual {v2, p0}, Ln97;->b(Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v1, v0

    :cond_11
    :goto_7
    return-object v1

    :pswitch_4    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lyb4;->f:Z

    if-eqz v6, :cond_13

    if-ne v6, v5, :cond_12

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_8

    :cond_13
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyb4;->f:Z

    invoke-virtual {v2, p0}, Ln97;->d(Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v1, v0

    :cond_14
    :goto_8
    return-object v1

    :pswitch_5    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lyb4;->f:Z

    if-eqz v6, :cond_16

    if-ne v6, v5, :cond_15

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_16
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyb4;->f:Z

    invoke-virtual {v2, p0}, Ln97;->b(Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v1, v0

    :cond_17
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyb4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyb4;

    invoke-virtual {p0, v1}, Lyb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x5
    invoke-virtual {p0, p2, p1}, Lyb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyb4;

    invoke-virtual {p0, v1}, Lyb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x4
    invoke-virtual {p0, p2, p1}, Lyb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyb4;

    invoke-virtual {p0, v1}, Lyb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x3
    invoke-virtual {p0, p2, p1}, Lyb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyb4;

    invoke-virtual {p0, v1}, Lyb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x2
    invoke-virtual {p0, p2, p1}, Lyb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyb4;

    invoke-virtual {p0, v1}, Lyb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x1
    invoke-virtual {p0, p2, p1}, Lyb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyb4;

    invoke-virtual {p0, v1}, Lyb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x0
    invoke-virtual {p0, p2, p1}, Lyb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyb4;

    invoke-virtual {p0, v1}, Lyb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
