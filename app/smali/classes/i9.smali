.class public final Li9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Li9;->e:B

    iput-object p1, p0, Li9;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ls9;ZLjt0;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Li9;->e:B

    iput-object p1, p0, Li9;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Li9;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLsd7;Ljt0;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Li9;->e:B

    .line 14
    iput-boolean p1, p0, Li9;->f:Z

    iput-object p2, p0, Li9;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Li9;->e:B

    iget-object v1, p0, Li9;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Li9;

    check-cast v1, Lcv7;

    const/16 p2, 0x1d

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_0    # 0x1c
    new-instance p0, Li9;

    check-cast v1, Lvy0;

    const/16 p2, 0x1c

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_1    # 0x1b
    new-instance p0, Li9;

    check-cast v1, Lm07;

    const/16 p2, 0x1b

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_2    # 0x1a
    new-instance p0, Li9;

    check-cast v1, Lg47;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    check-cast p2, Lcm5;

    return-object p0

    :pswitch_3    # 0x19
    new-instance p0, Li9;

    check-cast v1, Lk27;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_4    # 0x18
    new-instance p2, Li9;

    check-cast v1, Ls9;

    iget-boolean p0, p0, Li9;->f:Z

    invoke-direct {p2, v1, p0, p1}, Li9;-><init>(Ls9;ZLjt0;)V

    return-object p2

    :pswitch_5    # 0x17
    new-instance p0, Li9;

    check-cast v1, Lgi6;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_6    # 0x16
    new-instance p0, Li9;

    check-cast v1, Li96;

    const/16 p2, 0x16

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_7    # 0x15
    new-instance p2, Li9;

    iget-boolean p0, p0, Li9;->f:Z

    check-cast v1, Lsd7;

    invoke-direct {p2, p0, v1, p1}, Li9;-><init>(ZLsd7;Ljt0;)V

    return-object p2

    :pswitch_8    # 0x14
    new-instance p0, Li9;

    check-cast v1, Lnt1;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_9    # 0x13
    new-instance p0, Li9;

    check-cast v1, Ln61;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_a    # 0x12
    new-instance p0, Li9;

    check-cast v1, Lbd5;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_b    # 0x11
    new-instance p0, Li9;

    check-cast v1, Lit4;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_c    # 0x10
    new-instance p0, Li9;

    check-cast v1, Lpn6;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_d    # 0xf
    new-instance p0, Li9;

    check-cast v1, Lc06;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_e    # 0xe
    new-instance p0, Li9;

    check-cast v1, Ln53;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_f    # 0xd
    new-instance p0, Li9;

    check-cast v1, Lgd3;

    const/16 p2, 0xd

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_10    # 0xc
    new-instance p0, Li9;

    check-cast v1, Lw93;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_11    # 0xb
    new-instance p0, Li9;

    check-cast v1, Ln53;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_12    # 0xa
    new-instance p0, Li9;

    check-cast v1, Le53;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_13    # 0x9
    new-instance p0, Li9;

    check-cast v1, Lu21;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_14    # 0x8
    new-instance p0, Li9;

    check-cast v1, Lk82;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_15    # 0x7
    new-instance p0, Li9;

    check-cast v1, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;

    const/4 p2, 0x7

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_16    # 0x6
    new-instance p0, Li9;

    check-cast v1, Lmq1;

    const/4 p2, 0x6

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_17    # 0x5
    new-instance p0, Li9;

    check-cast v1, Li11;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_18    # 0x4
    new-instance p0, Li9;

    check-cast v1, Lm01;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_19    # 0x3
    new-instance p0, Li9;

    check-cast v1, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_1a    # 0x2
    new-instance p0, Li9;

    check-cast v1, Li80;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_1b    # 0x1
    new-instance p0, Li9;

    check-cast v1, Lay8;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_1c    # 0x0
    new-instance p0, Li9;

    check-cast v1, Lz9;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget-byte v0, v4, Li9;->e:B

    const/4 v1, 0x0

    const/16 v2, 0xdc

    const/4 v3, 0x5

    const/16 v5, 0xc

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lcv7;

    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v4, Li9;->f:Z

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v13, v1

    goto/16 :goto_1

    :cond_1
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v3

    iget-wide v5, v3, Liv7;->b:J

    invoke-static {v5, v6}, Liw7;->c(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcv7;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcv7;->f:Lji8;

    instance-of v3, v3, Lo06;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v3

    invoke-static {v3}, Lve7;->f(Liv7;)Lqi;

    move-result-object v13

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v3

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v5

    iget-object v5, v5, Liv7;->a:Lqi;

    iget-object v5, v5, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5}, Lve7;->h(Liv7;I)Lqi;

    move-result-object v3

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v5

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v6

    iget-object v6, v6, Liv7;->a:Lqi;

    iget-object v6, v6, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Lve7;->g(Liv7;I)Lqi;

    move-result-object v5

    new-instance v6, Loi;

    invoke-direct {v6, v3}, Loi;-><init>(Lqi;)V

    invoke-virtual {v6, v5}, Loi;->b(Lqi;)V

    invoke-virtual {v6}, Loi;->f()Lqi;

    move-result-object v3

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v5

    iget-wide v5, v5, Liv7;->b:J

    invoke-static {v5, v6}, Liw7;->f(J)I

    move-result v5

    invoke-static {v5, v5}, Lrf7;->c(II)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lcv7;->b(Lqi;J)Liv7;

    move-result-object v3

    iget-object v5, v0, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lv33;->None:Lv33;

    invoke-virtual {v0, v3}, Lcv7;->r(Lv33;)V

    iget-object v3, v0, Lcv7;->a:Lv98;

    iput-boolean v12, v3, Lv98;->e:Z

    :cond_3
    if-nez v13, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, Lcv7;->h:Lnc0;

    if-eqz v0, :cond_0

    invoke-static {v13}, Lv5a;->P(Lqi;)Lmc0;

    move-result-object v3

    iput-boolean v12, v4, Li9;->f:Z

    check-cast v0, Lja;

    invoke-virtual {v0, v3}, Lja;->a(Lmc0;)V

    if-ne v1, v2, :cond_0

    move-object v13, v2

    :goto_1
    return-object v13

    :pswitch_0    # 0x1c
    sget-object v0, Lz98;->a:Lz98;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v4, Li9;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v12, :cond_6

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v0

    goto :goto_3

    :cond_6
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v4, Li9;->g:Ljava/lang/Object;

    check-cast v2, Lvy0;

    iput-boolean v12, v4, Li9;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb9;

    invoke-direct {v3, v2, v13, v9}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v4}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v0

    :goto_2
    if-ne v2, v1, :cond_5

    move-object v13, v1

    :goto_3
    return-object v13

    :pswitch_1    # 0x1b
    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lm07;

    iget-object v2, v1, Lm07;->a:Ld06;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v4, Li9;->f:Z

    if-eqz v6, :cond_b

    if-ne v6, v12, :cond_a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v0

    goto :goto_5

    :cond_a
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ld06;->e()I

    move-result v6

    iget-object v8, v1, Lm07;->b:Ld06;

    invoke-virtual {v8}, Ld06;->e()I

    move-result v8

    mul-int/2addr v8, v7

    div-int/2addr v8, v3

    add-int/2addr v8, v6

    iget-object v3, v1, Lm07;->e:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    if-le v8, v3, :cond_c

    move v8, v3

    :cond_c
    iput-boolean v12, v4, Li9;->f:Z

    new-instance v3, Lyf7;

    invoke-direct {v3, v9, v13}, Lyf7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ld06;->e()I

    move-result v2

    sub-int/2addr v8, v2

    int-to-float v2, v8

    invoke-static {v1, v2, v3, v4}, Lv0a;->i(Lc17;FLyf7;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v0

    :goto_4
    if-ne v1, v5, :cond_9

    move-object v13, v5

    :goto_5
    return-object v13

    :pswitch_2    # 0x1a
    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lg47;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v4, Li9;->f:Z

    if-eqz v3, :cond_10

    if-ne v3, v12, :cond_f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v0

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lg47;->d()Lmz5;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v5, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Lqi;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Liw7;

    iget-wide v6, v3, Liw7;->a:J

    iget-object v1, v1, Lg47;->w:Lk56;

    if-eqz v1, :cond_e

    iput-boolean v12, v4, Li9;->f:Z

    invoke-virtual {v1, v5, v6, v7, v4}, Lk56;->c(Ljava/lang/CharSequence;JLom7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    goto :goto_6

    :cond_11
    move-object v1, v0

    :goto_6
    if-ne v1, v2, :cond_e

    move-object v13, v2

    :goto_7
    return-object v13

    :pswitch_3    # 0x19
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_13

    if-ne v1, v12, :cond_12

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lk27;

    iput-boolean v12, v4, Li9;->f:Z

    invoke-virtual {v1, v4}, Lk27;->w0(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v13, v0

    goto :goto_9

    :cond_14
    :goto_8
    sget-object v13, Lz98;->a:Lz98;

    :goto_9
    return-object v13

    :pswitch_4    # 0x18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Ls9;

    iget-boolean v1, v4, Li9;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_16

    if-ne v1, v12, :cond_15

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_a

    :cond_15
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lbi6;

    iget-object v2, v4, Li9;->g:Ljava/lang/Object;

    check-cast v2, Lgi6;

    invoke-direct {v1, v2, v13}, Lbi6;-><init>(Lgi6;Ljt0;)V

    iput-boolean v12, v4, Li9;->f:Z

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, v1, v4}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v13, v0

    goto :goto_b

    :cond_17
    :goto_a
    move-object v13, v1

    check-cast v13, Lal2;

    if-nez v13, :cond_18

    new-instance v13, Lyk2;

    const-string v0, "GARMIN_SDK_SERVICE_ERROR"

    invoke-direct {v13, v0}, Lyk2;-><init>(Ljava/lang/String;)V

    :cond_18
    :goto_b
    return-object v13

    :pswitch_6    # 0x16
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_1a

    if-ne v1, v12, :cond_19

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Li96;

    iget-object v1, v1, Li96;->y:Lyg;

    new-instance v3, Ljava/lang/Float;

    const/high16 v7, 0x3f800000

    invoke-direct {v3, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2, v10, v13, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    iput-boolean v12, v4, Li9;->f:Z

    invoke-static {v1, v3, v2, v4, v5}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v13, v0

    goto :goto_d

    :cond_1b
    :goto_c
    sget-object v13, Lz98;->a:Lz98;

    :goto_d
    return-object v13

    :pswitch_7    # 0x15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v0, v4, Li9;->f:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lsd7;

    if-eqz v0, :cond_1c

    check-cast v0, Ll31;

    invoke-virtual {v0}, Ll31;->a()V

    :cond_1c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x14
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_1e

    if-ne v1, v12, :cond_1d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lfn4;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfn4;-><init>(B)V

    iput-boolean v12, v4, Li9;->f:Z

    iget-object v2, v4, Llt0;->b:Lsu0;

    invoke-static {v2}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v13, v0

    goto :goto_f

    :cond_1f
    :goto_e
    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    sget-object v13, Lz98;->a:Lz98;

    :goto_f
    return-object v13

    :pswitch_9    # 0x13
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v12, :cond_20

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_10

    :cond_20
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_10

    :cond_21
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Ln61;

    iget-object v1, v1, Ln61;->f:Ljava/lang/Object;

    check-cast v1, Lnz;

    iput-boolean v12, v4, Li9;->f:Z

    new-instance v2, Lmd4;

    invoke-direct {v2, v1, v13, v9}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v4}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    goto :goto_10

    :cond_22
    move-object v0, v1

    :goto_10
    return-object v0

    :pswitch_a    # 0x12
    sget-object v0, Lz98;->a:Lz98;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v4, Li9;->f:Z

    if-eqz v2, :cond_24

    if-ne v2, v12, :cond_23

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Lfj0;

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v8}, Lfj0;-><init>(ILjt0;B)V

    new-instance v3, Lid;

    iget-object v6, v4, Li9;->g:Ljava/lang/Object;

    check-cast v6, Lbd5;

    const/16 v7, 0x8

    invoke-direct {v3, v6, v7}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v12, v4, Li9;->f:Z

    new-array v14, v8, [Lmn1;

    sget-object v6, Lh36;->f:Lnh7;

    aput-object v6, v14, v10

    sget-object v6, Lh36;->c:Lnh7;

    aput-object v6, v14, v12

    new-instance v15, Lio1;

    invoke-direct {v15, v2, v5, v8}, Lio1;-><init>(Liu1;Ljt0;B)V

    new-instance v13, Lff0;

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v2, Lon1;

    invoke-interface {v4}, Ljt0;->x()Lsu0;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {v2, v12, v2, v13}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v2, v3, :cond_25

    goto :goto_11

    :cond_25
    move-object v2, v0

    :goto_11
    if-ne v2, v3, :cond_26

    goto :goto_12

    :cond_26
    move-object v2, v0

    :goto_12
    if-ne v2, v1, :cond_27

    move-object v13, v1

    goto :goto_14

    :cond_27
    :goto_13
    move-object v13, v0

    :goto_14
    return-object v13

    :pswitch_b    # 0x11
    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lit4;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v4, Li9;->f:Z

    if-eqz v2, :cond_29

    if-ne v2, v12, :cond_28

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_16

    :cond_29
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Lwc4;

    invoke-direct {v2, v0, v8}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lv5a;->N(Lnt1;)Lh9;

    move-result-object v2

    new-instance v3, Lzz0;

    invoke-direct {v3, v0, v13, v6}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v12, v4, Li9;->f:Z

    invoke-static {v2, v3, v4}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v13, v1

    goto :goto_16

    :cond_2a
    :goto_15
    sget-object v13, Lz98;->a:Lz98;

    :goto_16
    return-object v13

    :pswitch_c    # 0x10
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_2c

    if-eq v1, v12, :cond_2b

    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_18

    :cond_2b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lgd4;->g:Lmh6;

    new-instance v2, Lid;

    iget-object v3, v4, Li9;->g:Ljava/lang/Object;

    check-cast v3, Lpn6;

    invoke-direct {v2, v3, v9}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v12, v4, Li9;->f:Z

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1, v2, v4}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v13, v0

    goto :goto_18

    :cond_2d
    :goto_17
    invoke-static {}, Lte0;->e()V

    :goto_18
    return-object v13

    :pswitch_d    # 0xf
    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lc06;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_2f

    if-ne v1, v12, :cond_2e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2e
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lsb4;->a:Lzc1;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v1

    new-instance v3, Lrb4;

    invoke-direct {v3, v0, v10}, Lrb4;-><init>(Lc06;B)V

    iput-boolean v12, v4, Li9;->f:Z

    move v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Llm7;->d(FFLbi;Lbu1;Lom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_30

    move-object v13, v6

    goto :goto_1a

    :cond_30
    :goto_19
    sget-object v13, Lz98;->a:Lz98;

    :goto_1a
    return-object v13

    :pswitch_e    # 0xe
    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v4, Li9;->f:Z

    if-eqz v0, :cond_32

    if-ne v0, v12, :cond_31

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_31
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1c

    :cond_32
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Ln53;

    iget-object v0, v0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lci;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    const/high16 v5, 0x3f000000

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v1, v5, v3, v12}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v1

    iput-boolean v12, v4, Li9;->f:Z

    new-instance v4, Lke7;

    invoke-direct {v4, v7}, Lke7;-><init>(B)V

    const/4 v3, 0x1

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Llm7;->f(Lci;Ljava/lang/Float;Lbi;ZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_33

    move-object v13, v6

    goto :goto_1c

    :cond_33
    :goto_1b
    sget-object v13, Lz98;->a:Lz98;

    :goto_1c
    return-object v13

    :pswitch_f    # 0xd
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_35

    if-ne v1, v12, :cond_34

    goto :goto_1d

    :cond_34
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1e

    :cond_35
    :goto_1d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lgd3;

    iget-object v1, v1, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lgd3;

    iget-object v1, v1, Lgd3;->s:Landroid/os/IBinder;

    if-nez v1, :cond_37

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lgd3;

    iget-boolean v1, v1, Lgd3;->t:Z

    if-eqz v1, :cond_37

    iput-boolean v12, v4, Li9;->f:Z

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v13, v0

    goto :goto_1e

    :cond_37
    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lgd3;

    iget-object v13, v0, Lgd3;->s:Landroid/os/IBinder;

    :goto_1e
    return-object v13

    :pswitch_10    # 0xc
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_39

    if-ne v1, v12, :cond_38

    goto :goto_1f

    :cond_38
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_20

    :cond_39
    :goto_1f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3a
    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lw93;

    iget-object v1, v1, Lw93;->d:Landroid/os/IBinder;

    if-nez v1, :cond_3b

    iput-boolean v12, v4, Li9;->f:Z

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v13, v0

    goto :goto_20

    :cond_3b
    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lw93;

    iget-object v13, v0, Lw93;->d:Landroid/os/IBinder;

    :goto_20
    return-object v13

    :pswitch_11    # 0xb
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_3d

    if-ne v1, v12, :cond_3c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_21

    :cond_3c
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_21

    :cond_3d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Ln53;

    iget-object v1, v1, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Lhm4;

    iput-boolean v12, v4, Li9;->f:Z

    invoke-virtual {v1, v4}, Lhm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    goto :goto_21

    :cond_3e
    move-object v0, v1

    :goto_21
    return-object v0

    :pswitch_12    # 0xa
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_40

    if-ne v1, v12, :cond_3f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3f
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_23

    :cond_40
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Le53;

    new-instance v2, Lv43;

    invoke-direct {v2, v1}, Lv43;-><init>(Le53;)V

    iput-boolean v12, v4, Li9;->f:Z

    iget-object v1, v4, Llt0;->b:Lsu0;

    invoke-static {v1}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    move-object v13, v0

    goto :goto_23

    :cond_41
    :goto_22
    sget-object v13, Lz98;->a:Lz98;

    :goto_23
    return-object v13

    :pswitch_13    # 0x9
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_43

    if-ne v1, v12, :cond_42

    goto :goto_24

    :cond_42
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_25

    :cond_43
    :goto_24
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_44
    sget-object v1, Lz72;->a:Lnh7;

    sget-boolean v1, Lz72;->n:Z

    if-nez v1, :cond_45

    iput-boolean v12, v4, Li9;->f:Z

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v13, v0

    goto :goto_25

    :cond_45
    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lu21;

    invoke-virtual {v0, v13}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object v13, Lz98;->a:Lz98;

    :goto_25
    return-object v13

    :pswitch_14    # 0x8
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_47

    if-ne v1, v12, :cond_46

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_46
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_27

    :cond_47
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lzl;->d:Lmh6;

    new-instance v2, Lx72;

    iget-object v3, v4, Li9;->g:Ljava/lang/Object;

    check-cast v3, Lk82;

    invoke-direct {v2, v3, v13, v7}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v12, v4, Li9;->f:Z

    invoke-static {v1, v2, v4}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v13, v0

    goto :goto_27

    :cond_48
    :goto_26
    sget-object v13, Lz98;->a:Lz98;

    :goto_27
    return-object v13

    :pswitch_15    # 0x7
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_4a

    if-ne v1, v12, :cond_49

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_49
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_29

    :cond_4a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lue2;->e:Lmh6;

    new-instance v2, Lqn1;

    invoke-direct {v2, v5}, Lqn1;-><init>(B)V

    invoke-static {v1, v2}, Lwn5;->k0(Lmn1;Lkotlin/jvm/functions/Function1;)Lb91;

    move-result-object v1

    new-instance v2, Lid;

    iget-object v5, v4, Li9;->g:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/navigation/GNavWatchMapDownloadService;

    invoke-direct {v2, v5, v3}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v12, v4, Li9;->f:Z

    invoke-virtual {v1, v2, v4}, Lb91;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    move-object v13, v0

    goto :goto_29

    :cond_4b
    :goto_28
    sget-object v13, Lz98;->a:Lz98;

    :goto_29
    return-object v13

    :pswitch_16    # 0x6
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_4d

    if-ne v1, v12, :cond_4c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4c
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lmq1;

    iput-boolean v12, v4, Li9;->f:Z

    invoke-static {v1, v13, v4}, Lzl4;->m(La31;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    move-object v13, v0

    goto :goto_2b

    :cond_4e
    :goto_2a
    sget-object v13, Lz98;->a:Lz98;

    :goto_2b
    return-object v13

    :pswitch_17    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_50

    if-ne v1, v12, :cond_4f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4f
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2d

    :cond_50
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v6, Lkj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Li11;

    iget-object v1, v9, Li11;->x:Lc25;

    iget-object v1, v1, Lc25;->a:Ld87;

    new-instance v5, Lwl;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v12, v4, Li9;->f:Z

    invoke-static {v1, v5, v4}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v13, v0

    goto :goto_2d

    :cond_51
    :goto_2c
    sget-object v13, Lz98;->a:Lz98;

    :goto_2d
    return-object v13

    :pswitch_18    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_53

    if-ne v1, v12, :cond_52

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_52
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2f

    :cond_53
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lm01;

    iput-boolean v12, v4, Li9;->f:Z

    invoke-virtual {v1, v4}, Lm01;->f(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    move-object v13, v0

    goto :goto_2f

    :cond_54
    :goto_2e
    sget-object v13, Lz98;->a:Lz98;

    :goto_2f
    return-object v13

    :pswitch_19    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_56

    if-ne v1, v12, :cond_55

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_30

    :cond_55
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_30

    :cond_56
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lek0;->a:Lek0;

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/community/CommunitySignRetryJob;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-boolean v12, v4, Li9;->f:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ldk0;

    invoke-direct {v2, v1, v13, v12}, Ldk0;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v2, v4}, Lwl4;->J(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    goto :goto_30

    :cond_57
    move-object v0, v1

    :goto_30
    return-object v0

    :pswitch_1a    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v4, Li9;->f:Z

    if-eqz v3, :cond_59

    if-ne v3, v12, :cond_58

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_58
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_32

    :cond_59
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v4, Li9;->g:Ljava/lang/Object;

    check-cast v3, Li80;

    iget-object v3, v3, Li80;->z:Lyg;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2, v10, v13, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    iput-boolean v12, v4, Li9;->f:Z

    invoke-static {v3, v7, v1, v4, v5}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v13, v0

    goto :goto_32

    :cond_5a
    :goto_31
    sget-object v13, Lz98;->a:Lz98;

    :goto_32
    return-object v13

    :pswitch_1b    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v4, Li9;->f:Z

    if-eqz v1, :cond_5c

    if-ne v1, v12, :cond_5b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_33

    :cond_5b
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_34

    :cond_5c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v4, Li9;->g:Ljava/lang/Object;

    check-cast v1, Lay8;

    iput-boolean v12, v4, Li9;->f:Z

    invoke-interface {v1, v4}, Lay8;->a(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    move-object v13, v0

    goto :goto_34

    :cond_5d
    :goto_33
    sget-object v13, Lz98;->a:Lz98;

    :goto_34
    return-object v13

    :pswitch_1c    # 0x0
    iget-object v0, v4, Li9;->g:Ljava/lang/Object;

    check-cast v0, Lz9;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v4, Li9;->f:Z

    if-eqz v2, :cond_5f

    if-ne v2, v12, :cond_5e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5e
    invoke-static {v11}, Lea;->o(Ljava/lang/String;)V

    goto :goto_36

    :cond_5f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lz9;->i:Lqn0;

    iget-object v2, v2, Lqn0;->b:Ljava/lang/Object;

    check-cast v2, Lbm8;

    iget-object v2, v2, Lbm8;->e:Lnh7;

    new-instance v3, Lh9;

    invoke-direct {v3, v2, v10}, Lh9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v2

    new-instance v3, Le9;

    invoke-direct {v3, v0}, Le9;-><init>(Lz9;)V

    iput-boolean v12, v4, Li9;->f:Z

    invoke-interface {v2, v3, v4}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_60

    move-object v13, v1

    goto :goto_36

    :cond_60
    :goto_35
    sget-object v13, Lz98;->a:Lz98;

    :goto_36
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Li9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Lcm5;

    iget-wide v2, p1, Lcm5;->a:J

    check-cast p2, Ljt0;

    new-instance p1, Li9;

    iget-object p0, p0, Li9;->g:Ljava/lang/Object;

    check-cast p0, Lg47;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v0}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p1, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8    # 0x14
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Li9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
