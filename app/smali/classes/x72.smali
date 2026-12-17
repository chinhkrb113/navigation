.class public final Lx72;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lx72;->e:B

    iput-object p1, p0, Lx72;->g:Ljava/lang/Object;

    iput-object p2, p0, Lx72;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lx72;->e:B

    iput-object p1, p0, Lx72;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lx72;->e:B

    iget-object v1, p0, Lx72;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/navigation/LivePositionService;

    check-cast v1, Lfu5;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1c
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lz73;

    check-cast v1, Lg35;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1b
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lt84;

    check-cast v1, Lkd;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x1a
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lt66;

    check-cast v1, Laz5;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x19
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lhq3;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x18
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lhq3;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x17
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lcom/huawei/wearengine/p2p/P2pClient;

    check-cast v1, Lcom/huawei/wearengine/device/Device;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x16
    new-instance p0, Lx72;

    check-cast v1, Lzf3;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lx72;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7    # 0x15
    new-instance p0, Lx72;

    check-cast v1, Laf3;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lx72;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8    # 0x14
    new-instance p0, Lx72;

    check-cast v1, Lme3;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lx72;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9    # 0x13
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lme3;

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_a    # 0x12
    new-instance p0, Lx72;

    check-cast v1, Lee3;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_b    # 0x11
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lw93;

    check-cast v1, Lf35;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_c    # 0x10
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lgn0;

    check-cast v1, Le53;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_d    # 0xf
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Ldv2;

    check-cast v1, Lqx7;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_e    # 0xe
    new-instance p0, Lx72;

    check-cast v1, Lvp1;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lx72;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f    # 0xd
    new-instance p0, Lx72;

    check-cast v1, Lqn2;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lx72;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_10    # 0xc
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lay8;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_11    # 0xb
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lik5;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_12    # 0xa
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lay8;

    check-cast v1, Lmf2;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_13    # 0x9
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lo80;

    check-cast v1, Lmj6;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_14    # 0x8
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lay8;

    check-cast v1, Luc2;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_15    # 0x7
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lhc2;

    check-cast v1, Lcm3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_16    # 0x6
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lkc2;

    check-cast v1, Lcm3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_17    # 0x5
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lfc2;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_18    # 0x4
    new-instance p0, Lx72;

    check-cast v1, Lk82;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lx72;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_19    # 0x3
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lg82;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1a    # 0x2
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lk82;

    check-cast v1, Lc92;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1b    # 0x1
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Lk82;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1c    # 0x0
    new-instance p2, Lx72;

    iget-object p0, p0, Lx72;->g:Ljava/lang/Object;

    check-cast p0, Ly72;

    check-cast v1, Lw22;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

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
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx72;->e:B

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lx72;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lx72;->f:Z

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    :goto_0
    sget-object v3, Ld62;->a:Ld62;

    sget-boolean v3, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v3

    invoke-virtual {v3}, Li6;->h()Lf6;

    move-result-object v3

    iget-object v0, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v0, Lfu5;

    invoke-static {v3, v0}, Ld62;->a(Lf6;Lfu5;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/LivePositionService;->d()Li6;

    move-result-object v0

    sget-object v3, Lpu6;->ARRIVED:Lpu6;

    invoke-virtual {v0, v3}, Li6;->c(Lpu6;)V

    invoke-static {v2}, Lmt4;->Z(Landroid/content/Context;)V

    goto :goto_1

    :goto_2
    return-object v5

    :pswitch_0    # 0x1c
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v2, Lg35;

    new-instance v6, Lnb4;

    invoke-direct {v6, v2, v4}, Lnb4;-><init>(Lg35;B)V

    invoke-static {v6}, Lv5a;->N(Lnt1;)Lh9;

    move-result-object v2

    new-instance v6, Lob4;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v5, v3}, Lob4;-><init>(ILjt0;B)V

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-static {v2, v6, v0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    move-object v5, v1

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v0, Lz73;

    iget-object v0, v0, Lz73;->d:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    sget-object v5, Lz98;->a:Lz98;

    :goto_4
    return-object v5

    :pswitch_1    # 0x1b
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lt84;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lkd;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-static {v2, v3, v0}, Lp56;->a(Lt84;Lkd;Llt0;)Lcv0;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v5, v1

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Lte0;->e()V

    :goto_6
    return-object v5

    :pswitch_2    # 0x1a
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_b

    if-ne v2, v4, :cond_a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lt66;

    new-instance v3, Lur3;

    iget-object v6, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v6, Laz5;

    invoke-direct {v3, v6, v5, v4}, Lur3;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-static {v2, v3, v0}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v5, v1

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v5, Lz98;->a:Lz98;

    :goto_8
    return-object v5

    :pswitch_3    # 0x19
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_e

    if-ne v2, v4, :cond_d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lhq3;

    iget-object v2, v2, Lhq3;->c:Lqz0;

    new-instance v3, Lb9;

    iget-object v6, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    const/16 v7, 0x15

    invoke-direct {v3, v6, v5, v7}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v4, v0, Lx72;->f:Z

    new-instance v6, Lc86;

    invoke-direct {v6, v3, v5, v4}, Lc86;-><init>(Lbu1;Ljt0;B)V

    invoke-interface {v2, v6, v0}, Lqz0;->d(Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    move-object v0, v1

    :cond_f
    :goto_9
    return-object v0

    :pswitch_4    # 0x18
    iget-object v1, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v1, Lhq3;

    iget-object v2, v1, Lhq3;->b:Ljava/lang/ThreadLocal;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lx72;->f:Z

    if-eqz v6, :cond_11

    if-ne v6, v4, :cond_10

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v2, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v1, Lhq3;->c:Lqz0;

    new-instance v6, Lb9;

    iget-object v7, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x14

    invoke-direct {v6, v7, v5, v8}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v4, v0, Lx72;->f:Z

    new-instance v7, Lc86;

    invoke-direct {v7, v6, v5, v4}, Lc86;-><init>(Lbu1;Ljt0;B)V

    invoke-interface {v1, v7, v0}, Lqz0;->d(Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    move-object v5, v3

    goto :goto_c

    :cond_12
    :goto_a
    move-object v5, v0

    check-cast v5, Lu25;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_c

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_13
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_c
    return-object v5

    :pswitch_5    # 0x17
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_15

    if-ne v2, v4, :cond_14

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lcom/huawei/wearengine/device/Device;

    iput-boolean v4, v0, Lx72;->f:Z

    new-instance v5, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v5}, Lf70;->r()V

    new-instance v0, Lwv0;

    invoke-direct {v0, v5}, Lwv0;-><init>(Lf70;)V

    invoke-virtual {v2, v3, v0}, Lcom/huawei/wearengine/p2p/P2pClient;->ping(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/PingCallback;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v0

    new-instance v2, Lxv0;

    invoke-direct {v2, v5}, Lxv0;-><init>(Lf70;)V

    invoke-virtual {v0, v2}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    sget-object v0, Llg0;->d:Llg0;

    invoke-virtual {v5, v0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    move-object v0, v1

    :cond_16
    :goto_d
    return-object v0

    :pswitch_6    # 0x16
    iget-object v1, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lx72;->f:Z

    if-eqz v3, :cond_18

    if-ne v3, v4, :cond_17

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lzf3;

    iget-object v3, v3, Lzf3;->n:Le6;

    iput-object v5, v0, Lx72;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v3, v1, v0}, Le6;->q(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    move-object v0, v2

    :cond_19
    :goto_e
    return-object v0

    :pswitch_7    # 0x15
    iget-object v1, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lx72;->f:Z

    if-eqz v3, :cond_1b

    if-ne v3, v4, :cond_1a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Laf3;

    iget-object v6, v3, Laf3;->g:Lnh7;

    new-instance v7, Lzz0;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v3, v5, v8}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v5, v0, Lx72;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-static {v6, v7, v0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    move-object v5, v2

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v5, Lz98;->a:Lz98;

    :goto_10
    return-object v5

    :pswitch_8    # 0x14
    iget-object v1, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v1, Lme3;

    iget-object v3, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v3, Lbv0;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v0, Lx72;->f:Z

    if-eqz v7, :cond_1e

    if-ne v7, v4, :cond_1d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v7, v1, Lme3;->d:Lnh7;

    new-instance v8, Lco1;

    invoke-direct {v8, v7, v2}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v8}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v2

    new-instance v7, Lhe3;

    invoke-direct {v7, v1, v3, v5}, Lhe3;-><init>(Lme3;Lbv0;Ljt0;)V

    iput-object v5, v0, Lx72;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-static {v2, v7, v0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    move-object v5, v6

    goto :goto_12

    :cond_1f
    :goto_11
    sget-object v5, Lz98;->a:Lz98;

    :goto_12
    return-object v5

    :pswitch_9    # 0x13
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v4, :cond_20

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_13

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_14

    :cond_21
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lme3;

    iget-object v2, v2, Lme3;->b:Lzf3;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v2, v3, v0}, Lzf3;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    move-object v5, v1

    goto :goto_14

    :cond_22
    :goto_13
    instance-of v0, v0, Loo6;

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_14
    return-object v5

    :pswitch_a    # 0x12
    iget-object v1, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v1, Lee3;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lx72;->f:Z

    if-eqz v3, :cond_24

    if-ne v3, v4, :cond_23

    iget-object v3, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v3, Lgz;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_16

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_17

    :cond_24
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lee3;->f:Lnz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lgz;

    invoke-direct {v5, v3}, Lgz;-><init>(Lnz;)V

    move-object v3, v5

    :goto_15
    iput-object v3, v0, Lx72;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v3, v0}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_25

    move-object v5, v2

    goto :goto_17

    :cond_25
    :goto_16
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v3}, Lgz;->c()Ljava/lang/Object;

    invoke-virtual {v1}, Lee3;->c()V

    goto :goto_15

    :cond_26
    sget-object v5, Lz98;->a:Lz98;

    :goto_17
    return-object v5

    :pswitch_b    # 0x11
    iget-object v1, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v1, Lf35;

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lx72;->f:Z

    if-eqz v6, :cond_28

    if-ne v6, v4, :cond_27

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1b

    :cond_28
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v7, Lw93;

    iput-boolean v4, v0, Lx72;->f:Z

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v8, "enabled"

    invoke-virtual {v4, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v6, Lm81;->a:Lg21;

    sget-object v6, Lw11;->b:Lw11;

    new-instance v8, Lc0;

    const/16 v9, 0x8

    invoke-direct {v8, v7, v9, v4, v5}, Lc0;-><init>(Lw93;ILandroid/os/Bundle;Ljt0;)V

    invoke-static {v6, v8, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    goto :goto_18

    :cond_29
    move-object v0, v2

    :goto_18
    if-ne v0, v3, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v0, v2

    :goto_19
    if-ne v0, v3, :cond_2b

    move-object v5, v3

    goto :goto_1b

    :cond_2b
    :goto_1a
    invoke-interface {v1, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2c
    move-object v5, v2

    :goto_1b
    return-object v5

    :pswitch_c    # 0x10
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_2e

    if-eq v2, v4, :cond_2d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lgn0;

    iget-object v2, v2, Lfn0;->a:Lw94;

    iget-object v2, v2, Lw94;->j:Lnh7;

    new-instance v3, Lid;

    iget-object v6, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v6, Le53;

    const/4 v7, 0x6

    invoke-direct {v3, v6, v7}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-interface {v2, v3, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v5, v1

    goto :goto_1d

    :cond_2f
    :goto_1c
    invoke-static {}, Lte0;->e()V

    :goto_1d
    return-object v5

    :pswitch_d    # 0xf
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_31

    if-ne v2, v4, :cond_30

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1f

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_1f

    :cond_31
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Ldv2;

    iget-object v5, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v5, Lqx7;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v6}, Lf70;->r()V

    new-instance v0, Le6;

    const/16 v7, 0x9

    invoke-direct {v0, v7}, Le6;-><init>(B)V

    const-string v7, "https://tiles.gnavigation.men"

    new-array v4, v4, [C

    const/16 v8, 0x2f

    aput-char v8, v4, v3

    invoke-static {v7, v4}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    iget v4, v5, Lqx7;->a:I

    iget v7, v5, Lqx7;->b:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/signs/v2/12/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".json"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Le6;->R(Ljava/lang/String;)V

    new-instance v7, Lk10;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x12c

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v20}, Lk10;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    const-string v3, "Cache-Control"

    invoke-virtual {v7}, Lk10;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v0, Le6;->c:Ljava/lang/Object;

    check-cast v8, Ly3a;

    if-nez v7, :cond_32

    invoke-virtual {v8, v3}, Ly3a;->A(Ljava/lang/String;)V

    goto :goto_1e

    :cond_32
    invoke-virtual {v8, v3, v4}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    invoke-virtual {v0}, Le6;->s()Lgn6;

    move-result-object v0

    iget-object v2, v2, Ldv2;->a:Lmm5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lsh6;

    invoke-direct {v3, v2, v0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    new-instance v0, Lr;

    const/4 v2, 0x4

    invoke-direct {v0, v3, v2}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcm3;

    const/16 v2, 0x1c

    invoke-direct {v0, v6, v5, v2}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Lsh6;->d(Lc50;)V

    invoke-virtual {v6}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v0, v1

    :cond_33
    :goto_1f
    return-object v0

    :pswitch_e    # 0xe
    iget-object v1, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lx72;->f:Z

    if-eqz v3, :cond_35

    if-ne v3, v4, :cond_34

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v1, v0, Lx72;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lx72;->f:Z

    const-wide/16 v3, 0x15e

    invoke-static {v3, v4, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    move-object v5, v2

    goto :goto_21

    :cond_36
    :goto_20
    iget-object v0, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v0, Lvp1;

    :try_start_2
    invoke-virtual {v0}, Lvp1;->a()Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v5, Lz98;->a:Lz98;

    :goto_21
    return-object v5

    :pswitch_f    # 0xd
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lx72;->f:Z

    if-eqz v3, :cond_39

    if-ne v3, v4, :cond_38

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_37
    move-object v5, v1

    goto :goto_23

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_23

    :cond_39
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lqn2;

    :try_start_4
    iput-object v5, v0, Lx72;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lx72;->f:Z

    iget-object v5, v3, Lqn2;->f:Li6;

    invoke-virtual {v5}, Li6;->h()Lf6;

    move-result-object v5

    if-eqz v5, :cond_3b

    iget-boolean v5, v5, Lf6;->e:Z

    if-ne v5, v4, :cond_3b

    :cond_3a
    move-object v0, v1

    goto :goto_22

    :cond_3b
    invoke-virtual {v3, v0}, Lqn2;->a(Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v2, :cond_3a

    :goto_22
    if-ne v0, v2, :cond_37

    move-object v5, v2

    :goto_23
    return-object v5

    :pswitch_10    # 0xc
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_3d

    if-ne v2, v4, :cond_3c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_24

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_25

    :cond_3d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lay8;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const-string v5, "gnav-watch-vector-map"

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-interface {v2, v3, v5, v0}, Lay8;->k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v5, v1

    goto :goto_25

    :cond_3e
    :goto_24
    new-instance v5, Lpo6;

    invoke-direct {v5, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_25
    return-object v5

    :pswitch_11    # 0xb
    sget-object v1, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lx72;->f:Z

    if-eqz v6, :cond_41

    if-ne v6, v4, :cond_40

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_3f
    move-object v5, v1

    goto :goto_27

    :catch_0
    move-exception v0

    goto :goto_28

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_27

    :cond_41
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_6
    sget-object v6, Lue2;->a:Lue2;

    iget-object v6, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v7, Lik5;

    iput-boolean v4, v0, Lx72;->f:Z

    new-instance v4, Lke2;

    invoke-direct {v4, v6, v7, v5}, Lke2;-><init>(Landroid/content/Context;Lik5;Ljt0;)V

    invoke-static {v4, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v0, v2, :cond_42

    goto :goto_26

    :cond_42
    move-object v0, v1

    :goto_26
    if-ne v0, v2, :cond_3f

    move-object v5, v2

    :goto_27
    return-object v5

    :goto_28
    sget-object v1, Lue2;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    sget-object v4, Lie2;->STOPPED:Lie2;

    const/16 v6, 0x1fe

    invoke-static {v2, v4, v5, v3, v6}, Lge2;->a(Lge2;Lie2;Lce2;ZI)Lge2;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_12    # 0xa
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_44

    if-ne v2, v4, :cond_43

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_29

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_29

    :cond_44
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lay8;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lmf2;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-static {v2, v3, v0}, Lyj4;->j0(Lay8;Lmf2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    move-object v0, v1

    :cond_45
    :goto_29
    return-object v0

    :pswitch_13    # 0x9
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_47

    if-ne v2, v4, :cond_46

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2a

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2b

    :cond_47
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_48
    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lo80;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-interface {v2, v0}, Lo80;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    move-object v5, v1

    goto :goto_2b

    :cond_49
    :goto_2a
    move-object v5, v2

    check-cast v5, Ldh2;

    sget-object v2, Lcg2;->a:Ljava/util/Map;

    iget-object v2, v5, Ldh2;->b:Ljava/lang/String;

    invoke-static {v2}, Lcg2;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4a

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lmj6;

    const/16 v6, 0x28

    invoke-static {v6, v2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lmj6;->a:Ljava/lang/Object;

    :cond_4a
    invoke-static {v2}, Lcg2;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_2b
    return-object v5

    :pswitch_14    # 0x8
    iget-object v1, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v1, Lay8;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lx72;->f:Z

    if-eqz v6, :cond_4c

    if-ne v6, v4, :cond_4b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v1}, Lay8;->t()Lmn1;

    move-result-object v5

    new-instance v6, Lbo1;

    iget-object v7, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v7, Luc2;

    invoke-direct {v6, v7, v1, v2}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-interface {v5, v6, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4d

    move-object v5, v3

    goto :goto_2d

    :cond_4d
    :goto_2c
    sget-object v5, Lz98;->a:Lz98;

    :goto_2d
    return-object v5

    :pswitch_15    # 0x7
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_4f

    if-ne v2, v4, :cond_4e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2e

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2e

    :cond_4f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lhc2;

    iget-object v2, v2, Lhc2;->b:Ly9;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lcm3;

    iget-object v3, v3, Lcm3;->b:Ljava/lang/Object;

    check-cast v3, Lfu5;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v2, v3, v0}, Ly9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    move-object v0, v1

    :cond_50
    :goto_2e
    return-object v0

    :pswitch_16    # 0x6
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_52

    if-ne v2, v4, :cond_51

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_30

    :cond_52
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lkc2;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lcm3;

    iget-object v5, v2, Lkc2;->e:Lhc2;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v2, v3, v5, v0}, Lkc2;->c(Lcm3;Lhc2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    move-object v5, v1

    goto :goto_30

    :cond_53
    :goto_2f
    sget-object v5, Lz98;->a:Lz98;

    :goto_30
    return-object v5

    :pswitch_17    # 0x5
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_55

    if-ne v2, v4, :cond_54

    goto :goto_31

    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_32

    :cond_55
    :goto_31
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_56
    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lfc2;

    iget-object v2, v2, Lfc2;->f:Ljava/lang/String;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lfc2;

    iget-object v2, v2, Lfc2;->e:Lnz;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v2, v0}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    move-object v5, v1

    goto :goto_32

    :cond_57
    sget-object v5, Lz98;->a:Lz98;

    :goto_32
    return-object v5

    :pswitch_18    # 0x4
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lsl;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lx72;->f:Z

    if-eqz v6, :cond_5a

    if-ne v6, v4, :cond_59

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_58
    :goto_33
    move-object v5, v1

    goto :goto_34

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_34

    :cond_5a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-nez v2, :cond_5b

    goto :goto_33

    :cond_5b
    new-instance v2, Lz;

    iget-object v6, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v6, Lk82;

    const/16 v7, 0x16

    invoke-direct {v2, v6, v5, v7}, Lz;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v5, v0, Lx72;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lx72;->f:Z

    new-instance v5, Lxl7;

    invoke-interface {v0}, Ljt0;->x()Lsu0;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {v5, v4, v5, v2}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    move-object v5, v3

    :goto_34
    return-object v5

    :pswitch_19    # 0x3
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_5d

    if-ne v2, v4, :cond_5c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_36

    :cond_5d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lq82;->a:Lq82;

    iget-object v3, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v5, Lg82;

    check-cast v5, Lf82;

    iget-object v5, v5, Lf82;->a:Ljava/lang/String;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v2, v3, v5, v0}, Lq82;->e(Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    move-object v5, v1

    goto :goto_36

    :cond_5e
    :goto_35
    sget-object v5, Lz98;->a:Lz98;

    :goto_36
    return-object v5

    :pswitch_1a    # 0x2
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_60

    if-ne v2, v4, :cond_5f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_37

    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_37

    :cond_60
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lk82;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Lc92;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v2, v3, v0}, Lk82;->a(Lc92;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    move-object v0, v1

    :cond_61
    :goto_37
    return-object v0

    :pswitch_1b    # 0x1
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_63

    if-ne v2, v4, :cond_62

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_38

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_39

    :cond_63
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_64
    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Lk82;

    iget-object v2, v2, Lk82;->g:Lnz;

    iput-boolean v4, v0, Lx72;->f:Z

    invoke-virtual {v2, v0}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    move-object v5, v1

    goto :goto_39

    :cond_65
    :goto_38
    move-object v5, v2

    check-cast v5, Li82;

    iget-object v2, v5, Li82;->a:Ljava/lang/String;

    iget-object v3, v0, Lx72;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    :goto_39
    return-object v5

    :pswitch_1c    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lx72;->f:Z

    if-eqz v2, :cond_67

    if-ne v2, v4, :cond_66

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_67
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Ly72;

    iget-object v2, v2, Ly72;->f:Lgg7;

    if-eqz v2, :cond_68

    invoke-virtual {v2, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_68
    iget-object v2, v0, Lx72;->g:Ljava/lang/Object;

    check-cast v2, Ly72;

    iget-object v6, v0, Lx72;->h:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lw22;

    iput-boolean v4, v0, Lx72;->f:Z

    iget-object v6, v2, Ly72;->c:Lic8;

    iget-object v7, v11, Lw22;->a:Ljava/lang/String;

    iget-object v8, v6, Lic8;->c:Ljava/lang/Object;

    check-cast v8, Lvc2;

    if-eqz v8, :cond_69

    iget-object v9, v8, Lvc2;->c:Lw22;

    if-eqz v9, :cond_69

    iget-object v9, v9, Lw22;->a:Ljava/lang/String;

    goto :goto_3a

    :cond_69
    move-object v9, v5

    :goto_3a
    invoke-static {v9, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    iget-wide v9, v11, Lw22;->f:J

    iget-object v12, v8, Lvc2;->c:Lw22;

    iget-wide v12, v12, Lw22;->f:J

    cmp-long v9, v9, v12

    if-gez v9, :cond_6a

    goto/16 :goto_3f

    :cond_6a
    if-eqz v8, :cond_6c

    iget-boolean v9, v8, Lvc2;->d:Z

    if-nez v9, :cond_6c

    iget-object v9, v8, Lvc2;->c:Lw22;

    if-eqz v9, :cond_6b

    iget-wide v12, v11, Lw22;->f:J

    const/16 v10, 0x1df

    invoke-static {v9, v12, v13, v5, v10}, Lw22;->a(Lw22;JLjava/lang/String;I)Lw22;

    move-result-object v9

    goto :goto_3b

    :cond_6b
    move-object v9, v5

    :goto_3b
    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6c

    const/16 v7, 0xb

    invoke-static {v8, v5, v11, v7}, Lvc2;->a(Lvc2;Ljava/lang/String;Lw22;I)Lvc2;

    move-result-object v7

    iput-object v7, v6, Lic8;->c:Ljava/lang/Object;

    iget-object v7, v6, Lic8;->d:Ljava/lang/Object;

    check-cast v7, Lvc2;

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    iget-object v7, v6, Lic8;->c:Ljava/lang/Object;

    check-cast v7, Lvc2;

    iput-object v7, v6, Lic8;->d:Ljava/lang/Object;

    goto :goto_3f

    :cond_6c
    if-eqz v8, :cond_6e

    iget-boolean v9, v8, Lvc2;->d:Z

    if-nez v9, :cond_6e

    iget-object v9, v8, Lvc2;->c:Lw22;

    if-eqz v9, :cond_6d

    iget-object v9, v9, Lw22;->a:Ljava/lang/String;

    goto :goto_3c

    :cond_6d
    move-object v9, v5

    :goto_3c
    invoke-static {v9, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6f

    :cond_6e
    move v3, v4

    :cond_6f
    new-instance v7, Lvc2;

    if-eqz v3, :cond_70

    iget-object v9, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v9, Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_3d

    :cond_70
    iget-object v9, v8, Lvc2;->a:Ljava/lang/String;

    :goto_3d
    const-wide/16 v12, 0x1

    if-eqz v3, :cond_71

    goto :goto_3e

    :cond_71
    iget-wide v14, v8, Lvc2;->b:J

    add-long/2addr v12, v14

    :goto_3e
    const/4 v3, 0x0

    move-object v8, v9

    move-wide v9, v12

    move v12, v3

    invoke-direct/range {v7 .. v12}, Lvc2;-><init>(Ljava/lang/String;JLw22;Z)V

    iput-object v7, v6, Lic8;->c:Ljava/lang/Object;

    move v3, v4

    :cond_72
    :goto_3f
    iget-object v6, v2, Ly72;->c:Lic8;

    iget-object v6, v6, Lic8;->c:Ljava/lang/Object;

    check-cast v6, Lvc2;

    if-eqz v6, :cond_7c

    iget-object v7, v2, Ly72;->j:Lkk;

    sget-object v8, Lz72;->g:Lnh7;

    invoke-virtual {v8}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkx1;

    monitor-enter v7

    :try_start_7
    const-string/jumbo v9, "|"

    iget-object v10, v6, Lvc2;->c:Lw22;

    if-nez v10, :cond_74

    :cond_73
    :goto_40
    move-object v9, v5

    goto :goto_41

    :cond_74
    iget-boolean v11, v6, Lvc2;->d:Z

    if-nez v11, :cond_73

    iget-boolean v11, v10, Lw22;->e:Z

    if-eqz v11, :cond_75

    goto :goto_40

    :cond_75
    iget-object v11, v6, Lvc2;->a:Ljava/lang/String;

    iget-object v12, v10, Lw22;->b:Ljava/lang/String;

    iget-object v10, v10, Lw22;->g:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_41
    if-nez v9, :cond_76

    iput-object v5, v7, Lkk;->b:Ljava/lang/Object;

    iput-object v5, v7, Lkk;->c:Ljava/lang/Object;

    iput-object v5, v7, Lkk;->e:Ljava/lang/Object;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v7

    goto :goto_45

    :catchall_3
    move-exception v0

    goto :goto_44

    :cond_76
    :try_start_8
    sget-object v10, Lgz1;->a:Lpl6;

    iget-object v6, v6, Lvc2;->c:Lw22;

    if-eqz v6, :cond_77

    iget-object v6, v6, Lw22;->c:Ljava/lang/String;

    goto :goto_42

    :cond_77
    move-object v6, v5

    :goto_42
    invoke-static {v6}, Lgz1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, v7, Lkk;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_78

    iput-object v9, v7, Lkk;->b:Ljava/lang/Object;

    iput-object v6, v7, Lkk;->c:Ljava/lang/Object;

    iput-object v5, v7, Lkk;->e:Ljava/lang/Object;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v7

    goto :goto_45

    :cond_78
    :try_start_9
    iget-object v10, v7, Lkk;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iput-object v6, v7, Lkk;->c:Ljava/lang/Object;

    iget-boolean v11, v8, Lkx1;->a:Z

    if-eqz v11, :cond_7b

    if-eqz v6, :cond_7b

    if-nez v10, :cond_79

    goto :goto_43

    :cond_79
    iget v11, v8, Lkx1;->b:I

    const/16 v12, 0x1e

    const/16 v13, 0x12c

    invoke-static {v11, v12, v13}, Lmm4;->C(III)I

    move-result v11

    iget v8, v8, Lkx1;->c:I

    const/4 v12, 0x5

    invoke-static {v8, v4, v12}, Lmm4;->C(III)I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, v11, :cond_7a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, v11, :cond_7a

    iget-object v4, v7, Lkk;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7a

    iput-object v9, v7, Lkk;->d:Ljava/lang/Object;

    iput-object v9, v7, Lkk;->e:Ljava/lang/Object;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_7a
    monitor-exit v7

    goto :goto_45

    :cond_7b
    :goto_43
    monitor-exit v7

    goto :goto_45

    :goto_44
    :try_start_a
    monitor-exit v7

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_7c
    :goto_45
    if-eqz v3, :cond_7d

    sget-object v4, Lz72;->c:Lnh7;

    const-string v6, "NOT_SENT"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7d
    sget-object v4, Lz72;->a:Lnh7;

    iget-object v5, v2, Ly72;->c:Lic8;

    iget-object v5, v5, Lic8;->c:Ljava/lang/Object;

    check-cast v5, Lvc2;

    invoke-virtual {v4, v5}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object v4, v2, Ly72;->c:Lic8;

    iget-object v4, v4, Lic8;->c:Ljava/lang/Object;

    check-cast v4, Lvc2;

    if-eqz v4, :cond_7e

    iget-boolean v4, v4, Lvc2;->d:Z

    if-nez v4, :cond_7e

    sget-boolean v4, Lcom/gnavigation/mobile/integration/gnavwatch/GNavWatchNavigationService;->c:Z

    iget-object v4, v2, Ly72;->a:Landroid/content/Context;

    invoke-static {v4}, Lnb;->l0(Landroid/content/Context;)V

    :cond_7e
    if-eqz v3, :cond_80

    invoke-virtual {v2, v0}, Ly72;->b(Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7f

    goto :goto_46

    :cond_7f
    sget-object v0, Lz98;->a:Lz98;

    goto :goto_46

    :cond_80
    sget-object v0, Lz98;->a:Lz98;

    :goto_46
    if-ne v0, v1, :cond_81

    move-object v5, v1

    goto :goto_48

    :cond_81
    :goto_47
    sget-object v5, Lz98;->a:Lz98;

    :goto_48
    return-object v5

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
    .locals 2

    iget-byte v0, p0, Lx72;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lsl;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lx72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lx72;

    invoke-virtual {p0, v1}, Lx72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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
