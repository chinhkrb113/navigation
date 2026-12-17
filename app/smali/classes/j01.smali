.class public final Lj01;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lm01;

.field public h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm01;Lsu0;Lbu1;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj01;->e:B

    .line 14
    iput-object p1, p0, Lj01;->g:Lm01;

    iput-object p2, p0, Lj01;->r:Ljava/lang/Object;

    iput-object p3, p0, Lj01;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lmj6;Lm01;Lkj6;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj01;->e:B

    iput-object p1, p0, Lj01;->r:Ljava/lang/Object;

    iput-object p2, p0, Lj01;->g:Lm01;

    iput-object p3, p0, Lj01;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lj01;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lj01;->s:Ljava/lang/Object;

    iget-object v3, p0, Lj01;->r:Ljava/lang/Object;

    iget-object p0, p0, Lj01;->g:Lm01;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj01;

    check-cast v3, Lsu0;

    check-cast v2, Lbu1;

    invoke-direct {v0, p0, v3, v2, p1}, Lj01;-><init>(Lm01;Lsu0;Lbu1;Ljt0;)V

    invoke-virtual {v0, v1}, Lj01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lj01;

    check-cast v3, Lmj6;

    check-cast v2, Lkj6;

    invoke-direct {v0, v3, p0, v2, p1}, Lj01;-><init>(Lmj6;Lm01;Lkj6;Ljt0;)V

    invoke-virtual {v0, v1}, Lj01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lj01;->e:B

    iget-object v1, p0, Lj01;->s:Ljava/lang/Object;

    iget-object v2, p0, Lj01;->r:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x3

    iget-object v6, p0, Lj01;->g:Lm01;

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, p0, Lj01;->f:B

    if-eqz v9, :cond_3

    if-eq v9, v4, :cond_2

    if-eq v9, v7, :cond_1

    if-ne v9, v5, :cond_0

    iget-object v8, p0, Lj01;->h:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lj01;->h:Ljava/lang/Object;

    check-cast v1, Ljz0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v4, p0, Lj01;->f:B

    invoke-virtual {v6, v4, p0}, Lm01;->i(ZLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljz0;

    check-cast v2, Lsu0;

    new-instance v3, Lx;

    check-cast v1, Lbu1;

    const/16 v9, 0x13

    invoke-direct {v3, v1, p1, v8, v9}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p1, p0, Lj01;->h:Ljava/lang/Object;

    iput-byte v7, p0, Lj01;->f:B

    invoke-static {v2, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_1
    iget-object v2, v1, Ljz0;->b:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    iget v3, v1, Ljz0;->c:I

    if-ne v2, v3, :cond_8

    iget-object v1, v1, Ljz0;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p1, p0, Lj01;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lj01;->f:B

    invoke-virtual {v6, p1, v4, p0}, Lm01;->j(Ljava/lang/Object;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    move-object v8, v0

    goto :goto_4

    :cond_7
    move-object v8, p1

    goto :goto_4

    :cond_8
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_4
    return-object v8

    :pswitch_0    # 0x0
    check-cast v1, Lkj6;

    check-cast v2, Lmj6;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, p0, Lj01;->f:B

    if-eqz v9, :cond_c

    if-eq v9, v4, :cond_b

    if-eq v9, v7, :cond_a

    if-ne v9, v5, :cond_9

    iget-object p0, p0, Lj01;->h:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v1, p0

    check-cast v1, Lkj6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    iget-object v3, p0, Lj01;->h:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    check-cast v3, Lkj6;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Liv0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_b
    iget-object v3, p0, Lj01;->h:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    check-cast v3, Lmj6;

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Liv0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iput-object v2, p0, Lj01;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lj01;->f:B

    iget-object p1, v6, Lm01;->s:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk1;

    new-instance v3, Lxz0;

    invoke-direct {v3, v5, v8, v7}, Lxz0;-><init>(ILjt0;B)V

    invoke-virtual {p1, v3, p0}, Lrk1;->a(Lxz0;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v2

    :goto_5
    iput-object p1, v3, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lm01;->b()Ldb7;

    move-result-object p1

    iput-object v1, p0, Lj01;->h:Ljava/lang/Object;

    iput-byte v7, p0, Lj01;->f:B

    invoke-virtual {p1}, Ldb7;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, v1

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v3, Lkj6;->a:I

    :try_end_2
    .catch Liv0; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    iget-object p1, v2, Lmj6;->a:Ljava/lang/Object;

    iput-object v1, p0, Lj01;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lj01;->f:B

    invoke-virtual {v6, p1, v4, p0}, Lm01;->j(Ljava/lang/Object;ZLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_7
    move-object v8, v0

    goto :goto_a

    :cond_f
    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v1, Lkj6;->a:I

    :goto_9
    sget-object v8, Lz98;->a:Lz98;

    :goto_a
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
