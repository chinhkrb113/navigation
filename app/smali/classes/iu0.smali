.class public final Liu0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lt66;

.field public final synthetic h:Ltt7;


# direct methods
.method public synthetic constructor <init>(Lt66;Ltt7;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Liu0;->e:B

    iput-object p1, p0, Liu0;->g:Lt66;

    iput-object p2, p0, Liu0;->h:Ltt7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Liu0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Liu0;

    iget-object v0, p0, Liu0;->h:Ltt7;

    const/4 v1, 0x2

    iget-object p0, p0, Liu0;->g:Lt66;

    invoke-direct {p2, p0, v0, p1, v1}, Liu0;-><init>(Lt66;Ltt7;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Liu0;

    iget-object v0, p0, Liu0;->h:Ltt7;

    const/4 v1, 0x1

    iget-object p0, p0, Liu0;->g:Lt66;

    invoke-direct {p2, p0, v0, p1, v1}, Liu0;-><init>(Lt66;Ltt7;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Liu0;

    iget-object v0, p0, Liu0;->h:Ltt7;

    const/4 v1, 0x0

    iget-object p0, p0, Liu0;->g:Lt66;

    invoke-direct {p2, p0, v0, p1, v1}, Liu0;-><init>(Lt66;Ltt7;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Liu0;->e:B

    iget-object v2, v0, Liu0;->h:Ltt7;

    iget-object v3, v0, Liu0;->g:Lt66;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v0, Liu0;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v7, v0, Liu0;->f:Z

    new-instance v4, Log4;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Log4;-><init>(Ltt7;B)V

    new-instance v8, Lpg4;

    invoke-direct {v8, v2, v6}, Lpg4;-><init>(Ltt7;B)V

    new-instance v15, Lpg4;

    invoke-direct {v15, v2, v7}, Lpg4;-><init>(Ltt7;B)V

    new-instance v14, Laq4;

    const/16 v7, 0x17

    invoke-direct {v14, v2, v7}, Laq4;-><init>(Ljava/lang/Object;B)V

    sget v2, Lya1;->a:F

    new-instance v13, Lja1;

    invoke-direct {v13, v4, v6}, Lja1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    new-instance v2, Lka1;

    invoke-direct {v2, v8, v6}, Lka1;-><init>(Lnt1;B)V

    new-instance v10, Lp61;

    const/4 v4, 0x2

    invoke-direct {v10, v4}, Lp61;-><init>(B)V

    new-instance v11, Llj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lsa1;

    const/16 v17, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lsa1;-><init>(Lnt1;Llj6;Ltv5;Lkotlin/jvm/functions/Function3;Lbu1;Lnt1;Lkotlin/jvm/functions/Function1;Ljt0;)V

    invoke-static {v3, v9, v0}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-ne v0, v1, :cond_5

    move-object v5, v1

    :cond_5
    :goto_3
    return-object v5

    :pswitch_0    # 0x1
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v0, Liu0;->f:Z

    if-eqz v8, :cond_7

    if-ne v8, v7, :cond_6

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v7, v0, Liu0;->f:Z

    new-instance v4, Ls30;

    invoke-direct {v4, v2, v6}, Ls30;-><init>(Ltt7;Ljt0;)V

    invoke-static {v3, v4, v0}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    if-ne v0, v1, :cond_9

    move-object v5, v1

    :cond_9
    :goto_5
    return-object v5

    :pswitch_1    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v0, Liu0;->f:Z

    if-eqz v8, :cond_b

    if-ne v8, v7, :cond_a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v7, v0, Liu0;->f:Z

    invoke-static {v3, v2, v0}, Li58;->s(Lt66;Ltt7;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v5, v1

    :cond_c
    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liu0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liu0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Liu0;

    invoke-virtual {p0, v1}, Liu0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Liu0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Liu0;

    invoke-virtual {p0, v1}, Liu0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Liu0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Liu0;

    invoke-virtual {p0, v1}, Liu0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
