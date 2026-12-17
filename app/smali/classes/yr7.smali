.class public final Lyr7;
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

    .line 14
    iput-byte p4, p0, Lyr7;->e:B

    iput-object p1, p0, Lyr7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyr7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lyr7;->e:B

    iput-object p1, p0, Lyr7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLnt1;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyr7;->e:B

    iput-boolean p1, p0, Lyr7;->f:Z

    iput-object p2, p0, Lyr7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyr7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lyr7;->e:B

    iget-object v1, p0, Lyr7;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lhq9;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x19
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lpo9;

    check-cast v1, [B

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x18
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lkm9;

    check-cast v1, Lhm9;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x17
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lkl9;

    check-cast v1, Lal9;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x16
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lmk9;

    check-cast v1, Lax8;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x15
    new-instance p0, Lyr7;

    check-cast v1, Lbj9;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lyr7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5    # 0x14
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Le6;

    check-cast v1, Lph9;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x13
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Llh7;

    check-cast v1, Ls05;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_7    # 0x12
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lwi6;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_8    # 0x11
    new-instance p0, Lyr7;

    check-cast v1, Ld69;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_9    # 0x10
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Ld69;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_a    # 0xf
    new-instance p0, Lyr7;

    check-cast v1, Lx49;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lyr7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b    # 0xe
    new-instance p0, Lyr7;

    check-cast v1, Lk49;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lyr7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c    # 0xd
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lk49;

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_d    # 0xc
    new-instance p0, Lyr7;

    check-cast v1, La49;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lyr7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e    # 0xb
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lq69;

    check-cast v1, Lmj6;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_f    # 0xa
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lv79;

    check-cast v1, [B

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_10    # 0x9
    new-instance p0, Lyr7;

    check-cast v1, Lg19;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_11    # 0x8
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lsz8;

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_12    # 0x7
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ld06;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_13    # 0x6
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lf35;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_14    # 0x5
    new-instance p0, Lyr7;

    check-cast v1, Lbv8;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_15    # 0x4
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lin8;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_16    # 0x3
    new-instance p2, Lyr7;

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lw94;

    check-cast v1, Le06;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_17    # 0x2
    new-instance p0, Lyr7;

    check-cast v1, Lsf8;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lyr7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_18    # 0x1
    new-instance p0, Lyr7;

    check-cast v1, Lnn1;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lyr7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_19    # 0x0
    new-instance p2, Lyr7;

    iget-boolean v0, p0, Lyr7;->f:Z

    iget-object p0, p0, Lyr7;->g:Ljava/lang/Object;

    check-cast p0, Lnt1;

    check-cast v1, Lf35;

    invoke-direct {p2, v0, p0, v1, p1}, Lyr7;-><init>(ZLnt1;Lf35;Ljt0;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19    # 0x0
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_10    # 0x9
        :pswitch_f    # 0xa
        :pswitch_e    # 0xb
        :pswitch_d    # 0xc
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lyr7;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v4, 0xc

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lhq9;

    iget-object v2, v2, Lhq9;->f:Lnz;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-virtual {v2, v1}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    move-object v8, v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object v8, v2

    check-cast v8, Lbq9;

    iget-object v2, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    return-object v8

    :pswitch_0    # 0x19
    sget-object v0, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lyr7;->f:Z

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_5

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v0

    goto :goto_3

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v3, Lpo9;

    iget-object v3, v3, Lpo9;->a:Lt22;

    iget-object v4, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v4, [B

    iput-boolean v7, v1, Lyr7;->f:Z

    iget-object v3, v3, Lt22;->b:Ljava/lang/Object;

    check-cast v3, Lmk9;

    iget-object v3, v3, Lmk9;->s:Lfj9;

    if-eqz v3, :cond_8

    invoke-interface {v3, v4, v1}, Lfj9;->f([BLyr7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    if-ne v1, v2, :cond_4

    move-object v8, v2

    goto :goto_3

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    :goto_3
    return-object v8

    :pswitch_1    # 0x18
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_9

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v7, v1, Lyr7;->f:Z

    const-wide/16 v2, 0x2bc

    invoke-static {v2, v3, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    move-object v8, v0

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v0, Lkm9;

    iget-object v2, v0, Lkm9;->f:Ljava/lang/Object;

    iget-object v1, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v1, Lhm9;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-static {v3}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    invoke-virtual {v0}, Lkm9;->g()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lkm9;->a()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_5
    monitor-exit v2

    sget-object v8, Lz98;->a:Lz98;

    :goto_6
    return-object v8

    :goto_7
    monitor-exit v2

    throw v0

    :pswitch_2    # 0x17
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_e

    if-eq v2, v7, :cond_d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lkl9;

    iget-object v3, v2, Lkl9;->c:Lyk9;

    iget-object v3, v3, Lyk9;->g:Lkh6;

    new-instance v4, Lbo1;

    iget-object v5, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v5, Lal9;

    const/16 v6, 0x19

    invoke-direct {v4, v5, v2, v6}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lyr7;->f:Z

    iget-object v2, v3, Lkh6;->a:Ld87;

    invoke-static {v2, v4, v1}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v8, v0

    goto :goto_9

    :cond_f
    :goto_8
    invoke-static {}, Lte0;->e()V

    :goto_9
    return-object v8

    :pswitch_3    # 0x16
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_11

    if-ne v2, v7, :cond_10

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lmk9;

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v3, Lax8;

    invoke-virtual {v3}, Lax8;->d()[B

    move-result-object v3

    iput-boolean v7, v1, Lyr7;->f:Z

    sget-object v4, Lmk9;->x:Ljava/util/Set;

    invoke-virtual {v2, v3, v1}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v8, v0

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v8, Lz98;->a:Lz98;

    :goto_b
    return-object v8

    :pswitch_4    # 0x15
    iget-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lyr7;->f:Z

    if-eqz v3, :cond_14

    if-ne v3, v7, :cond_13

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v3, Lbj9;

    iget-object v4, v3, Lbj9;->e:Lmk9;

    iget-object v4, v4, Lmk9;->q:Lh9;

    new-instance v5, Lpi9;

    invoke-direct {v5, v3, v0}, Lpi9;-><init>(Lbj9;Lbv0;)V

    iput-object v8, v1, Lyr7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-virtual {v4, v5, v1}, Lh9;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move-object v8, v2

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v8, Lz98;->a:Lz98;

    :goto_d
    return-object v8

    :pswitch_5    # 0x14
    iget-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v0, Le6;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lyr7;->f:Z

    if-eqz v3, :cond_17

    if-ne v3, v7, :cond_16

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Le6;->a:Ljava/lang/Object;

    check-cast v3, Lsr9;

    iget-object v3, v3, Lsr9;->K:Ld87;

    new-instance v4, Lbo1;

    iget-object v5, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v5, Lph9;

    const/16 v6, 0x17

    invoke-direct {v4, v5, v0, v6}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-static {v3, v4, v1}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v0

    if-ne v0, v2, :cond_18

    move-object v8, v2

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v8, Lz98;->a:Lz98;

    :goto_f
    return-object v8

    :pswitch_6    # 0x13
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_19

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Llh7;

    new-instance v3, Lid;

    iget-object v5, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v5, Ls05;

    invoke-direct {v3, v5, v4}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-interface {v2, v3, v1}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v8, v0

    goto :goto_11

    :cond_1b
    :goto_10
    invoke-static {}, Lte0;->e()V

    :goto_11
    return-object v8

    :pswitch_7    # 0x12
    sget-object v0, Lz98;->a:Lz98;

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lwi6;

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v1, Lyr7;->f:Z

    const v10, 0x7f090042

    if-eqz v9, :cond_1d

    if-ne v9, v7, :cond_1c

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iput-boolean v7, v1, Lyr7;->f:Z

    iget-object v7, v2, Lwi6;->u:Lnh7;

    new-instance v9, Lwz0;

    invoke-direct {v9, v6, v8, v5}, Lwz0;-><init>(ILjt0;B)V

    invoke-static {v7, v9, v1}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v4, :cond_1e

    goto :goto_12

    :cond_1e
    move-object v1, v0

    :goto_12
    if-ne v1, v4, :cond_1f

    move-object v8, v4

    goto :goto_14

    :cond_1f
    :goto_13
    invoke-static {v3}, Lpa9;->b(Landroid/view/View;)Lhq0;

    move-result-object v1

    if-ne v1, v2, :cond_20

    invoke-virtual {v3, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_20
    move-object v8, v0

    :goto_14
    return-object v8

    :goto_15
    invoke-static {v3}, Lpa9;->b(Landroid/view/View;)Lhq0;

    move-result-object v1

    if-ne v1, v2, :cond_21

    invoke-virtual {v3, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_21
    throw v0

    :pswitch_8    # 0x11
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_23

    if-ne v2, v7, :cond_22

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lmm0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    goto :goto_19

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_16
    iget-object v2, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v2, Ld69;

    iget-object v3, v2, Ld69;->C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v4, v2, Ld69;->D:Lk59;

    iput-object v8, v2, Ld69;->D:Lk59;

    if-nez v4, :cond_24

    iput-object v8, v2, Ld69;->E:Lgg7;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_1a

    :cond_24
    :goto_17
    monitor-exit v3

    if-nez v4, :cond_25

    sget-object v8, Lz98;->a:Lz98;

    goto :goto_18

    :cond_25
    iget-object v2, v4, Lk59;->b:Lmm0;

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v3, Ld69;

    iget-object v4, v4, Lk59;->a:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lyr7;->f:Z

    iget-wide v5, v3, Ld69;->t:J

    invoke-virtual {v3, v4, v5, v6, v1}, Ld69;->r(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_26

    move-object v8, v0

    :goto_18
    return-object v8

    :cond_26
    :goto_19
    new-instance v4, Lpo6;

    invoke-direct {v4, v3}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lxr3;->e0(Ljava/lang/Object;)Z

    goto :goto_16

    :goto_1a
    monitor-exit v3

    throw v0

    :pswitch_9    # 0x10
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v7, :cond_27

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    move-object v8, v0

    goto :goto_1c

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    :goto_1b
    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1d

    :cond_28
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Ld69;

    iget-object v3, v2, Ld69;->a:Lvz8;

    iget-object v2, v2, Ld69;->j:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk39;

    iget-object v2, v2, Lk39;->c:Ljava/lang/String;

    if-eqz v2, :cond_2a

    const-string v4, "/gnav/v1/open"

    sget-object v5, La89;->a:Lft3;

    iget-object v6, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v6, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    iget-object v8, v5, Las3;->b:Lza6;

    sget-object v8, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    invoke-virtual {v8}, Lcom/gnavigation/mobile/core/wearos/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v5, v8, v6}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-interface {v3, v1, v2, v4, v5}, Lvz8;->d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v8, v0

    goto :goto_1d

    :cond_29
    move-object v8, v1

    :goto_1c
    invoke-static {v8}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2a
    const-string v0, "Required value was null."

    goto :goto_1b

    :goto_1d
    return-object v8

    :pswitch_a    # 0xf
    iget-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lyr7;->f:Z

    if-eqz v3, :cond_2c

    if-ne v3, v7, :cond_2b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v3, Lx49;

    iget-object v4, v3, Lx49;->g:Lnh7;

    new-instance v5, Lzz0;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v3, v8, v6}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v1, Lyr7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-static {v4, v5, v1}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    move-object v8, v2

    goto :goto_1f

    :cond_2d
    :goto_1e
    sget-object v8, Lz98;->a:Lz98;

    :goto_1f
    return-object v8

    :pswitch_b    # 0xe
    iget-object v0, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v0, Lk49;

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v1, Lyr7;->f:Z

    if-eqz v4, :cond_2f

    if-ne v4, v7, :cond_2e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_21

    :cond_2f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v0, Lk49;->d:Lnh7;

    new-instance v5, Lco1;

    const/16 v6, 0x13

    invoke-direct {v5, v4, v6}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v5}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v4

    new-instance v5, Ld49;

    invoke-direct {v5, v0, v2, v8}, Ld49;-><init>(Lk49;Lbv0;Ljt0;)V

    iput-object v8, v1, Lyr7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-static {v4, v5, v1}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    move-object v8, v3

    goto :goto_21

    :cond_30
    :goto_20
    sget-object v8, Lz98;->a:Lz98;

    :goto_21
    return-object v8

    :pswitch_c    # 0xd
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_32

    if-ne v2, v7, :cond_31

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_22

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_23

    :cond_32
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lk49;

    iget-object v2, v2, Lk49;->b:Lq69;

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-virtual {v2, v3, v1}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    move-object v8, v0

    goto :goto_23

    :cond_33
    move-object v0, v1

    :goto_22
    instance-of v0, v0, Loo6;

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_23
    return-object v8

    :pswitch_d    # 0xc
    iget-object v0, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v0, La49;

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v1, Lyr7;->f:Z

    if-eqz v6, :cond_35

    if-ne v6, v7, :cond_34

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_25

    :cond_35
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v6, Lvp8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, La49;->i:Lnh7;

    new-instance v10, Lco1;

    const/16 v11, 0x12

    invoke-direct {v10, v9, v11}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v10}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v9

    iget-object v10, v0, La49;->f:Lmn1;

    new-instance v11, Lfj0;

    invoke-direct {v11, v5, v8, v3}, Lfj0;-><init>(ILjt0;B)V

    new-instance v3, Lso1;

    invoke-direct {v3, v9, v10, v11}, Lso1;-><init>(Lmn1;Lmn1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v3

    new-instance v5, Lt39;

    invoke-direct {v5, v0, v2, v6, v8}, Lt39;-><init>(La49;Lbv0;Lvp8;Ljt0;)V

    iput-object v8, v1, Lyr7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-static {v3, v5, v1}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    move-object v8, v4

    goto :goto_25

    :cond_36
    :goto_24
    sget-object v8, Lz98;->a:Lz98;

    :goto_25
    return-object v8

    :pswitch_e    # 0xb
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_38

    if-ne v2, v7, :cond_37

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_27

    :cond_38
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lq69;

    iget-object v2, v2, Lq69;->d:Lmh6;

    new-instance v3, Lco1;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v3}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v2

    new-instance v3, Lko1;

    iget-object v4, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v4, Lmj6;

    invoke-direct {v3, v4, v6}, Lko1;-><init>(Lmj6;B)V

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-interface {v2, v3, v1}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    move-object v8, v0

    goto :goto_27

    :cond_39
    :goto_26
    sget-object v8, Lz98;->a:Lz98;

    :goto_27
    return-object v8

    :pswitch_f    # 0xa
    sget-object v0, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lyr7;->f:Z

    if-eqz v3, :cond_3c

    if-ne v3, v7, :cond_3b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3a
    move-object v8, v0

    goto :goto_2a

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lyr7;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lv79;

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, [B

    iput-boolean v7, v1, Lyr7;->f:Z

    new-instance v11, Lf70;

    invoke-static {v1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v1

    invoke-direct {v11, v7, v1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v11}, Lf70;->r()V

    iget-object v1, v9, Lv79;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v1, Ljava/io/IOException;

    const-string v3, "WEAR_OS_IMAGE_CHANNEL_CLOSED"

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v3, Loo6;

    invoke-direct {v3, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v11, v3}, Lf70;->h(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3d
    iget-object v1, v9, Lv79;->d:Lit0;

    new-instance v8, Lwr6;

    const/16 v13, 0xa

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v12, v12, v8, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    new-instance v3, Lpb2;

    invoke-direct {v3, v11, v7}, Lpb2;-><init>(Lf70;B)V

    invoke-virtual {v1, v3}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    new-instance v3, Lku0;

    const/16 v4, 0x9

    invoke-direct {v3, v9, v1, v4}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v3}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    :goto_28
    invoke-virtual {v11}, Lf70;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3e

    goto :goto_29

    :cond_3e
    move-object v1, v0

    :goto_29
    if-ne v1, v2, :cond_3a

    move-object v8, v2

    :goto_2a
    return-object v8

    :pswitch_10    # 0x9
    iget-object v0, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v0, Lg19;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lyr7;->f:Z

    if-eqz v3, :cond_40

    if-ne v3, v7, :cond_3f

    iget-object v3, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v3, Lgz;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2c

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2d

    :cond_40
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lg19;->e:Lnz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgz;

    invoke-direct {v4, v3}, Lgz;-><init>(Lnz;)V

    move-object v3, v4

    :goto_2b
    iput-object v3, v1, Lyr7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-virtual {v3, v1}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_41

    move-object v8, v2

    goto :goto_2d

    :cond_41
    :goto_2c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v3}, Lgz;->c()Ljava/lang/Object;

    invoke-virtual {v0}, Lg19;->b()V

    goto :goto_2b

    :cond_42
    sget-object v8, Lz98;->a:Lz98;

    :goto_2d
    return-object v8

    :pswitch_11    # 0x8
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_44

    if-ne v2, v7, :cond_43

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2e

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2f

    :cond_44
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lsz8;

    iget-object v2, v2, Lsz8;->b:Lpv6;

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-virtual {v2, v3, v1}, Lpv6;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    move-object v8, v0

    goto :goto_2f

    :cond_45
    :goto_2e
    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    instance-of v0, v0, Loo6;

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2f
    return-object v8

    :pswitch_12    # 0x7
    iget-object v0, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v0, Ld06;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v1, Lyr7;->f:Z

    if-eqz v4, :cond_47

    if-ne v4, v7, :cond_46

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_31

    :cond_47
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v4, Lh36;->a:Lh36;

    iget-object v5, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4, v5, v2}, Lh36;->b(Landroid/content/Context;Z)Lt21;

    move-result-object v2

    iput-boolean v7, v1, Lyr7;->f:Z

    check-cast v2, Lu21;

    invoke-virtual {v2, v1}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_48

    move-object v8, v3

    goto :goto_31

    :cond_48
    :goto_30
    invoke-virtual {v0}, Ld06;->e()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Ld06;->g(I)V

    sget-object v8, Lz98;->a:Lz98;

    :goto_31
    return-object v8

    :pswitch_13    # 0x6
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_4a

    if-ne v2, v7, :cond_49

    goto :goto_32

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_33

    :cond_4a
    :goto_32
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_4b
    iget-object v2, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v3, Lkx8;->a:Lnh7;

    iget-object v3, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lkx8;->b(Landroid/content/Context;)Ljx8;

    move-result-object v3

    sget-object v4, Lhx8;->a:[Ljava/lang/String;

    invoke-interface {v2, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v1, Lyr7;->f:Z

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4b

    move-object v8, v0

    :goto_33
    return-object v8

    :pswitch_14    # 0x5
    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v1, Lyr7;->f:Z

    if-eqz v0, :cond_4e

    if-ne v0, v7, :cond_4d

    iget-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v0, Lgz;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_4c
    move-object v10, v0

    goto :goto_35

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_4e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v0, Lbv8;

    iget-object v0, v0, Lbv8;->d:Lnz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lgz;

    invoke-direct {v9, v0}, Lgz;-><init>(Lnz;)V

    move-object v0, v9

    :goto_34
    iput-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lyr7;->f:Z

    invoke-virtual {v0, v1}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4c

    move-object v8, v5

    goto/16 :goto_41

    :goto_35
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v10}, Lgz;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v9, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v1, Lyr7;->h:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lbv8;

    iget-object v0, v13, Lbv8;->a:Landroid/content/Context;

    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    move/from16 v16, v2

    const-string v2, "gnavi-vector-cuts"

    invoke-direct {v15, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v11, v12}, Luf2;->b(J)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-string v2, "-world"

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_36

    :cond_4f
    move-object v2, v9

    :goto_36
    const/16 v17, 0x30

    move/from16 v18, v7

    ushr-long v6, v11, v17

    long-to-int v6, v6

    invoke-static {v11, v12}, Lcg2;->i(J)I

    move-result v7

    const-wide/32 v19, 0xffffff

    and-long v3, v11, v19

    long-to-int v3, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v4}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v14}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object v0

    goto :goto_38

    :catchall_3
    move-exception v0

    goto :goto_37

    :cond_50
    invoke-virtual {v13, v9}, Lbv8;->a(Ljava/lang/String;)Lbe2;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0, v11, v12, v9}, Lbe2;->a(JLjava/lang/String;)[B

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_38

    :cond_51
    move-object v0, v8

    goto :goto_38

    :goto_37
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_38
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_52

    move-object v0, v8

    :cond_52
    check-cast v0, [B

    if-eqz v0, :cond_55

    array-length v2, v0

    if-nez v2, :cond_53

    move-object v0, v8

    :cond_53
    if-eqz v0, :cond_55

    :try_start_5
    invoke-static {v0}, Lul4;->I([B)Lzg2;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_39

    :catchall_4
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_39
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_54

    move-object v0, v8

    :cond_54
    check-cast v0, Lzg2;

    goto :goto_3a

    :cond_55
    move-object v0, v8

    :goto_3a
    if-nez v0, :cond_56

    sget-object v0, Lv0a;->p:Liz5;

    goto :goto_3f

    :cond_56
    const/16 v2, 0xc

    new-array v3, v2, [Lbe;

    move/from16 v4, v16

    :goto_3b
    if-ge v4, v2, :cond_5b

    iget-object v6, v0, Lzg2;->a:[Ljava/util/List;

    aget-object v6, v6, v4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_57

    goto :goto_3c

    :cond_57
    move-object v6, v8

    :goto_3c
    if-eqz v6, :cond_59

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [S

    array-length v15, v14

    const/4 v2, 0x4

    if-lt v15, v2, :cond_58

    aget-short v15, v14, v16

    int-to-float v15, v15

    aget-short v2, v14, v18

    int-to-float v2, v2

    invoke-virtual {v7, v15, v2}, Lbe;->j(FF)V

    const/4 v2, 0x2

    :goto_3e
    array-length v15, v14

    if-ge v2, v15, :cond_58

    aget-short v15, v14, v2

    int-to-float v15, v15

    add-int/lit8 v19, v2, 0x1

    aget-short v8, v14, v19

    int-to-float v8, v8

    invoke-virtual {v7, v15, v8}, Lbe;->i(FF)V

    add-int/lit8 v2, v2, 0x2

    const/4 v8, 0x0

    goto :goto_3e

    :cond_58
    const/16 v2, 0xc

    goto :goto_3d

    :cond_59
    const/4 v7, 0x0

    :cond_5a
    aput-object v7, v3, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v2, 0xc

    const/4 v8, 0x0

    goto :goto_3b

    :cond_5b
    new-instance v2, Liz5;

    invoke-direct {v2, v3, v0}, Liz5;-><init>([Lbe;Lzg2;)V

    move-object v0, v2

    :goto_3f
    monitor-enter v13

    :try_start_6
    iget-object v2, v13, Lbv8;->c:Ljava/util/HashSet;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, v13, Lbv8;->e:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-nez v2, :cond_5c

    monitor-exit v13

    goto :goto_40

    :cond_5c
    :try_start_7
    iget-object v2, v13, Lbv8;->b:Lh6;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v13

    iget-object v0, v13, Lbv8;->h:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v13, Lbv8;->h:Ld06;

    invoke-virtual {v2, v0}, Ld06;->g(I)V

    :goto_40
    move-object v0, v10

    move/from16 v2, v16

    move/from16 v7, v18

    const/4 v3, 0x4

    const/16 v4, 0xc

    const/4 v6, 0x2

    const/4 v8, 0x0

    goto/16 :goto_34

    :catchall_5
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_5d
    sget-object v8, Lz98;->a:Lz98;

    :goto_41
    return-object v8

    :pswitch_15    # 0x4
    move/from16 v18, v7

    iget-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v0, Lin8;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lyr7;->f:Z

    move/from16 v4, v18

    if-eqz v3, :cond_5f

    if-ne v3, v4, :cond_5e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_42

    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_43

    :cond_5f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, v1, Lyr7;->f:Z

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_60

    move-object v8, v2

    goto :goto_43

    :cond_60
    :goto_42
    check-cast v0, Lhn8;

    iget-object v0, v0, Lhn8;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_61

    iget-object v1, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    sget-object v8, Lz98;->a:Lz98;

    :goto_43
    return-object v8

    :pswitch_16    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_63

    const/4 v4, 0x1

    if-ne v2, v4, :cond_62

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_44

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_45

    :cond_63
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v2, Lw94;

    sget-object v3, Ll94;->STARTED:Ll94;

    new-instance v4, Lem2;

    iget-object v5, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v5, Le06;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Lem2;-><init>(Le06;Ljt0;B)V

    iput-boolean v6, v1, Lyr7;->f:Z

    invoke-static {v2, v3, v4, v1}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    move-object v8, v0

    goto :goto_45

    :cond_64
    :goto_44
    sget-object v8, Lz98;->a:Lz98;

    :goto_45
    return-object v8

    :pswitch_17    # 0x2
    iget-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lyr7;->f:Z

    if-eqz v3, :cond_66

    const/4 v4, 0x1

    if-ne v3, v4, :cond_65

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_46

    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_47

    :cond_66
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v4, Lsf8;

    iget-object v5, v4, Lsf8;->a:Lsr9;

    iget-object v5, v5, Lsr9;->K:Ld87;

    new-instance v6, Lbo1;

    invoke-direct {v6, v4, v3, v0}, Lbo1;-><init>(Lsf8;Lmj6;Lbv0;)V

    const/4 v7, 0x0

    iput-object v7, v1, Lyr7;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lyr7;->f:Z

    invoke-static {v5, v6, v1}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v0

    if-ne v0, v2, :cond_67

    move-object v8, v2

    goto :goto_47

    :cond_67
    :goto_46
    sget-object v8, Lz98;->a:Lz98;

    :goto_47
    return-object v8

    :pswitch_18    # 0x1
    move v4, v7

    move-object v7, v8

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lyr7;->f:Z

    if-eqz v2, :cond_69

    if-ne v2, v4, :cond_68

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_49

    :cond_69
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lyr7;->g:Ljava/lang/Object;

    iget-object v3, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v3, Lnn1;

    iput-boolean v4, v1, Lyr7;->f:Z

    invoke-interface {v3, v2, v1}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    move-object v8, v0

    goto :goto_49

    :cond_6a
    :goto_48
    sget-object v8, Lz98;->a:Lz98;

    :goto_49
    return-object v8

    :pswitch_19    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lyr7;->h:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v2, Les7;->a:Lvt6;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-boolean v0, v1, Lyr7;->f:Z

    if-eqz v0, :cond_6b

    iget-object v0, v1, Lyr7;->g:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :cond_6b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19    # 0x0
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_10    # 0x9
        :pswitch_f    # 0xa
        :pswitch_e    # 0xb
        :pswitch_d    # 0xc
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyr7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x16
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x15
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x14
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x1
    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lyr7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyr7;

    invoke-virtual {p0, v1}, Lyr7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19    # 0x0
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_10    # 0x9
        :pswitch_f    # 0xa
        :pswitch_e    # 0xb
        :pswitch_d    # 0xc
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method
