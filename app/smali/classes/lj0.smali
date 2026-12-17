.class public final Llj0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Llj0;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p0, p0, Llj0;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/16 v1, 0xa

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x9
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1    # 0x8
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2    # 0x7
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3    # 0x6
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4    # 0x5
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5    # 0x4
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_6    # 0x3
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7    # 0x2
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8    # 0x1
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9    # 0x0
    new-instance p0, Llj0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Llj0;-><init>(ILjt0;B)V

    iput-object p2, p0, Llj0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Llj0;->e:B

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x2

    sget-object v4, Lz98;->a:Lz98;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llj0;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Llj0;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lll8;

    const/16 v2, 0x11

    invoke-direct {p1, v2}, Lll8;-><init>(B)V

    iput-object v7, p0, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Llj0;->f:Z

    const/4 v2, 0x7

    invoke-static {v0, v7, p1, p0, v2}, Ldo7;->d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v4, v1

    :cond_2
    :goto_0
    return-object v4

    :pswitch_0    # 0x9
    iget-object v0, p0, Llj0;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Llj0;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lwi5;

    invoke-direct {p1, v3, v7, v6}, Lwi5;-><init>(ILjt0;B)V

    iput-object v7, p0, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Llj0;->f:Z

    check-cast v0, Lxm7;

    invoke-virtual {v0, p1, p0}, Lxm7;->X0(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    move-object v4, v1

    :cond_5
    :goto_1
    return-object v4

    :pswitch_1    # 0x8
    iget-object v0, p0, Llj0;->g:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Llj0;->f:Z

    if-eqz v3, :cond_7

    if-ne v3, v6, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, p0, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Llj0;->f:Z

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    move-object v7, v8

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2    # 0x7
    iget-object v0, p0, Llj0;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Llj0;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v6, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_5

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lwi5;

    const/4 v2, 0x0

    invoke-direct {p1, v3, v7, v2}, Lwi5;-><init>(ILjt0;B)V

    iput-object v7, p0, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Llj0;->f:Z

    check-cast v0, Lxm7;

    invoke-virtual {v0, p1, p0}, Lxm7;->X0(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    move-object v4, v1

    :cond_b
    :goto_5
    return-object v4

    :pswitch_3    # 0x6
    iget-object v0, p0, Llj0;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lt66;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Llj0;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v6, :cond_c

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_6

    :cond_d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v11, Lls2;

    const/16 p1, 0x1b

    invoke-direct {v11, p1}, Lls2;-><init>(B)V

    iput-object v7, p0, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Llj0;->f:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x7

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lya1;->g(Lt66;Lox2;Lul0;Lbu1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v4, v0

    :cond_e
    :goto_6
    return-object v4

    :pswitch_4    # 0x5
    move-object v12, p0

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v12, Llj0;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_f

    iget-object v0, v12, Llj0;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_8

    :cond_10
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v12, Llj0;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    move-object v0, p1

    :cond_11
    :goto_7
    invoke-interface {v0}, Lbv0;->s()Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyb1;->F(Lsu0;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Lfn4;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lfn4;-><init>(B)V

    iput-object v0, v12, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, v12, Llj0;->f:Z

    iget-object v1, v12, Llt0;->b:Lsu0;

    invoke-static {v1}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v1

    invoke-virtual {v1, p1, v12}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_11

    move-object v4, p0

    :cond_12
    :goto_8
    return-object v4

    :pswitch_5    # 0x4
    move-object v12, p0

    iget-object p0, v12, Llj0;->g:Ljava/lang/Object;

    check-cast p0, Lbv0;

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v12, Llj0;->f:Z

    if-eqz v0, :cond_14

    if-ne v0, v6, :cond_13

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :cond_13
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_9

    :cond_14
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lzl;->d:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lsl;->c:Lay8;

    iput-object v7, v12, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, v12, Llj0;->f:Z

    invoke-interface {p1, v12}, Lay8;->a(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, p0, :cond_15

    move-object v4, p0

    :catchall_0
    :cond_15
    :goto_9
    return-object v4

    :pswitch_6    # 0x3
    move-object v12, p0

    iget-object p0, v12, Llj0;->g:Ljava/lang/Object;

    check-cast p0, Lbv0;

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v12, Llj0;->f:Z

    if-eqz v0, :cond_17

    if-ne v0, v6, :cond_16

    :try_start_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :cond_16
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_a

    :cond_17
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lzl;->d:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lsl;->c:Lay8;

    iput-object v7, v12, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, v12, Llj0;->f:Z

    invoke-interface {p1, v12}, Lay8;->a(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, p0, :cond_18

    move-object v4, p0

    :catchall_1
    :cond_18
    :goto_a
    return-object v4

    :pswitch_7    # 0x2
    move-object v12, p0

    iget-object p0, v12, Llj0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v12, Llj0;->f:Z

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_b

    :cond_1a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Ltc3;->a:Ltc3;

    iput-object v7, v12, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, v12, Llj0;->f:Z

    const/4 p1, 0x6

    invoke-static {p0, v12, p1}, Ltc3;->a(Landroid/content/Context;Lom7;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    move-object p1, v0

    :cond_1b
    :goto_b
    return-object p1

    :pswitch_8    # 0x1
    move-object v12, p0

    iget-object p0, v12, Llj0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v12, Llj0;->f:Z

    if-eqz v1, :cond_1d

    if-ne v1, v6, :cond_1c

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_c

    :cond_1d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lq82;->a:Lq82;

    iput-object v7, v12, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, v12, Llj0;->f:Z

    invoke-virtual {p1, p0, v12}, Lq82;->d(Ljava/io/File;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e

    move-object p1, v0

    :cond_1e
    :goto_c
    return-object p1

    :pswitch_9    # 0x0
    move-object v12, p0

    iget-object p0, v12, Llj0;->g:Ljava/lang/Object;

    check-cast p0, Lpa6;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v12, Llj0;->f:Z

    if-eqz v3, :cond_20

    if-ne v3, v6, :cond_1f

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_d
    iput-object p0, v12, Llj0;->g:Ljava/lang/Object;

    iput-boolean v6, v12, Llj0;->f:Z

    invoke-static {v1, v2, v12}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_21

    move-object v7, v0

    :goto_e
    return-object v7

    :cond_21
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llj0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x9
    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x8
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x7
    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x6
    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x2
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x1
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x0
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llj0;

    invoke-virtual {p0, v1}, Llj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
