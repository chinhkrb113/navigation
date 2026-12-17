.class public final Lk02;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lqd2;


# direct methods
.method public synthetic constructor <init>(Lqd2;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lk02;->e:B

    iput-object p1, p0, Lk02;->g:Lqd2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lk02;->e:B

    iget-object p0, p0, Lk02;->g:Lqd2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lk02;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lk02;-><init>(Lqd2;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x6
    new-instance p2, Lk02;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lk02;-><init>(Lqd2;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x5
    new-instance p2, Lk02;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lk02;-><init>(Lqd2;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x4
    new-instance p2, Lk02;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lk02;-><init>(Lqd2;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x3
    new-instance p2, Lk02;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lk02;-><init>(Lqd2;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x2
    new-instance p2, Lk02;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lk02;-><init>(Lqd2;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x1
    new-instance p2, Lk02;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lk02;-><init>(Lqd2;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x0
    new-instance p2, Lk02;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lk02;-><init>(Lqd2;Ljt0;B)V

    return-object p2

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
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk02;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lk02;->g:Lqd2;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v0, Lk02;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v1, Lqd2;->e:Lsl;

    iget-object v4, v4, Lsl;->c:Lay8;

    invoke-interface {v4}, Lay8;->t()Lmn1;

    move-result-object v4

    new-instance v6, Lod2;

    invoke-direct {v6, v1, v3}, Lod2;-><init>(Lqd2;B)V

    iput-boolean v5, v0, Lk02;->f:Z

    invoke-interface {v4, v6, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lz98;->a:Lz98;

    :goto_1
    return-object v6

    :pswitch_0    # 0x6
    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lk02;->f:Z

    if-eqz v3, :cond_5

    if-ne v3, v5, :cond_4

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lk02;->g:Lqd2;

    iput-boolean v5, v0, Lk02;->f:Z

    new-instance v4, Lif2;

    invoke-direct {v4, v3, v6}, Lif2;-><init>(Lqd2;Ljt0;)V

    invoke-static {v4, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-ne v0, v2, :cond_3

    move-object v6, v2

    :goto_3
    return-object v6

    :pswitch_1    # 0x5
    iget-object v1, v0, Lk02;->g:Lqd2;

    iget-object v3, v1, Lqd2;->d:Landroid/content/Context;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v0, Lk02;->f:Z

    if-eqz v8, :cond_8

    if-ne v8, v5, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v1, Lqd2;->e:Lsl;

    iget-object v4, v4, Lsl;->c:Lay8;

    invoke-interface {v4}, Lay8;->t()Lmn1;

    move-result-object v4

    new-instance v8, Lpd2;

    invoke-direct {v8, v1, v6, v5}, Lpd2;-><init>(Lqd2;Ljt0;B)V

    iput-boolean v5, v0, Lk02;->f:Z

    invoke-static {v4, v8, v0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v6, v7

    goto :goto_6

    :cond_9
    :goto_4
    sget-object v0, Lf32;->a:Ly61;

    invoke-virtual {v1}, Lqd2;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string v6, "face"

    invoke-direct {v4, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ld62;->a:Ld62;

    iget-object v0, v1, Lqd2;->f:Li6;

    iget-object v1, v1, Lqd2;->i:Lf6;

    iget-object v1, v1, Lf6;->d:Lfu5;

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v6

    invoke-static {v6, v1}, Ld62;->a(Lf6;Lfu5;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, Li6;->d(Li6;)V

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v3}, Lmt4;->Z(Landroid/content/Context;)V

    move v2, v5

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "stopped"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lmz5;

    move-result-object v0

    const-string/jumbo v1, "watchStop"

    invoke-static {v3, v1, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object v6, Lz98;->a:Lz98;

    :goto_6
    return-object v6

    :pswitch_2    # 0x4
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lk02;->f:Z

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_b

    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Ld62;->h:Ld87;

    new-instance v3, Lod2;

    iget-object v4, v0, Lk02;->g:Lqd2;

    invoke-direct {v3, v4, v5}, Lod2;-><init>(Lqd2;B)V

    iput-boolean v5, v0, Lk02;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v6, v1

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {}, Lte0;->e()V

    :goto_8
    return-object v6

    :pswitch_3    # 0x3
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lk02;->f:Z

    if-eqz v2, :cond_f

    if-ne v2, v5, :cond_e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lk02;->g:Lqd2;

    iput-boolean v5, v0, Lk02;->f:Z

    invoke-static {v2, v0}, Lek4;->N(Lqd2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    move-object v6, v1

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v6, Lz98;->a:Lz98;

    :goto_a
    return-object v6

    :pswitch_4    # 0x2
    iget-object v1, v0, Lk02;->g:Lqd2;

    iget-object v7, v1, Lqd2;->i:Lf6;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v0, Lk02;->f:Z

    if-eqz v9, :cond_12

    if-ne v9, v5, :cond_11

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v13, v1, Lqd2;->d:Landroid/content/Context;

    iget-object v11, v7, Lf6;->d:Lfu5;

    iget-object v4, v1, Lqd2;->g:Lb97;

    invoke-static {v13, v4, v6}, Le63;->P(Landroid/content/Context;Lb97;Lsx1;)Lt52;

    move-result-object v4

    iget-object v12, v4, Lt52;->a:Lvo4;

    iget-object v14, v7, Lf6;->f:Ld18;

    new-instance v10, Lj5;

    const/4 v15, 0x0

    const/16 v16, 0x15

    invoke-direct/range {v10 .. v16}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v4, Lh9;

    const/16 v7, 0x8

    invoke-direct {v4, v10, v7}, Lh9;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Llb1;

    const/4 v9, 0x3

    invoke-direct {v7, v9, v6, v3}, Llb1;-><init>(ILjt0;B)V

    new-instance v3, Lxn1;

    invoke-direct {v3, v4, v7, v5}, Lxn1;-><init>(Lmn1;Ljava/lang/Object;B)V

    new-instance v4, Lod2;

    invoke-direct {v4, v1, v2}, Lod2;-><init>(Lqd2;B)V

    iput-boolean v5, v0, Lk02;->f:Z

    invoke-virtual {v3, v4, v0}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    move-object v6, v8

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v6, Lz98;->a:Lz98;

    :goto_c
    return-object v6

    :pswitch_5    # 0x1
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lk02;->f:Z

    if-eqz v2, :cond_15

    if-ne v2, v5, :cond_14

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lk02;->g:Lqd2;

    iget-object v2, v2, Lqd2;->V:Lnz;

    iput-boolean v5, v0, Lk02;->f:Z

    invoke-virtual {v2, v0}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    move-object v6, v1

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v6, Lz98;->a:Lz98;

    :goto_e
    return-object v6

    :pswitch_6    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lk02;->f:Z

    if-eqz v2, :cond_18

    if-ne v2, v5, :cond_17

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lk02;->g:Lqd2;

    iget-object v2, v2, Lqd2;->V:Lnz;

    iput-boolean v5, v0, Lk02;->f:Z

    invoke-virtual {v2, v0}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    move-object v6, v1

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v6, Lz98;->a:Lz98;

    :goto_10
    return-object v6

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

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk02;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk02;

    invoke-virtual {p0, v1}, Lk02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x6
    invoke-virtual {p0, p2, p1}, Lk02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk02;

    invoke-virtual {p0, v1}, Lk02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x5
    invoke-virtual {p0, p2, p1}, Lk02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk02;

    invoke-virtual {p0, v1}, Lk02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    invoke-virtual {p0, p2, p1}, Lk02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk02;

    invoke-virtual {p0, v1}, Lk02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    invoke-virtual {p0, p2, p1}, Lk02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk02;

    invoke-virtual {p0, v1}, Lk02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x2
    invoke-virtual {p0, p2, p1}, Lk02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk02;

    invoke-virtual {p0, v1}, Lk02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x1
    invoke-virtual {p0, p2, p1}, Lk02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk02;

    invoke-virtual {p0, v1}, Lk02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x0
    invoke-virtual {p0, p2, p1}, Lk02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk02;

    invoke-virtual {p0, v1}, Lk02;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
