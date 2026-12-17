.class public final Lox7;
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
    iput-byte p3, p0, Lox7;->e:B

    iput-object p1, p0, Lox7;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLyh9;Ljt0;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lox7;->e:B

    iput-boolean p1, p0, Lox7;->f:Z

    iput-object p2, p0, Lox7;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lox7;->e:B

    iget-object v0, p0, Lox7;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lox7;

    check-cast v0, Lax9;

    const/16 p2, 0xd

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_0    # 0xc
    new-instance p2, Lox7;

    iget-boolean p0, p0, Lox7;->f:Z

    check-cast v0, Lyh9;

    invoke-direct {p2, p0, v0, p1}, Lox7;-><init>(ZLyh9;Ljt0;)V

    return-object p2

    :pswitch_1    # 0xb
    new-instance p0, Lox7;

    check-cast v0, Lhq9;

    const/16 p2, 0xb

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_2    # 0xa
    new-instance p0, Lox7;

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    const/16 p2, 0xa

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_3    # 0x9
    new-instance p0, Lox7;

    check-cast v0, Lkm9;

    const/16 p2, 0x9

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_4    # 0x8
    new-instance p0, Lox7;

    check-cast v0, Lhm9;

    const/16 p2, 0x8

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_5    # 0x7
    new-instance p0, Lox7;

    check-cast v0, Lvf7;

    const/4 p2, 0x7

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_6    # 0x6
    new-instance p0, Lox7;

    check-cast v0, Lq69;

    const/4 p2, 0x6

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_7    # 0x5
    new-instance p0, Lox7;

    check-cast v0, Lsz8;

    const/4 p2, 0x5

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_8    # 0x4
    new-instance p0, Lox7;

    check-cast v0, Lsi8;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_9    # 0x3
    new-instance p0, Lox7;

    check-cast v0, Lmj6;

    const/4 p2, 0x3

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_a    # 0x2
    new-instance p0, Lox7;

    check-cast v0, Landroid/location/Location;

    const/4 p2, 0x2

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_b    # 0x1
    new-instance p0, Lox7;

    check-cast v0, Lsf8;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_c    # 0x0
    new-instance p0, Lox7;

    check-cast v0, Lpx7;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lox7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lox7;->g:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lox7;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    move-object p1, v4

    check-cast p1, Lax9;

    sget-object v1, Lax9;->V:Lpl6;

    invoke-virtual {p1}, Lax9;->E()Z

    move-result p1

    if-nez p1, :cond_3

    iput-boolean v3, p0, Lox7;->f:Z

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v5

    :pswitch_0    # 0xc
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lox7;->f:Z

    if-eqz p0, :cond_4

    check-cast v4, Lyh9;

    iget-object p0, v4, Lyh9;->s:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_4
    return-object v1

    :pswitch_1    # 0xb
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lox7;->f:Z

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lhq9;

    iget-object p1, v4, Lhq9;->a:Lzk9;

    check-cast p1, Lyk9;

    iget-object p1, p1, Lyk9;->g:Lkh6;

    new-instance v2, Lid;

    const/16 v5, 0xd

    invoke-direct {v2, v4, v5}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lox7;->f:Z

    new-instance v3, Lf49;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lf49;-><init>(Lnn1;B)V

    new-instance v2, Lbo1;

    const/16 v5, 0x1b

    invoke-direct {v2, v3, v4, v5}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Lkh6;->a:Ld87;

    invoke-static {p1, v2, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v1

    :goto_2
    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v1

    :goto_3
    if-ne p0, v0, :cond_9

    move-object v1, v0

    :cond_9
    :goto_4
    return-object v1

    :pswitch_2    # 0xa
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lox7;->f:Z

    if-eqz v6, :cond_b

    if-ne v6, v3, :cond_a

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_b
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Landroid/bluetooth/BluetoothSocket;

    new-instance p1, Lct7;

    const/16 v2, 0x10

    invoke-direct {p1, v4, v2}, Lct7;-><init>(Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lox7;->f:Z

    sget-object v2, Lve1;->a:Lve1;

    invoke-static {v2, p1, p0}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v1, v0

    :cond_c
    :goto_5
    return-object v1

    :pswitch_3    # 0x9
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lox7;->f:Z

    if-eqz v6, :cond_e

    if-ne v6, v3, :cond_d

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_6

    :cond_e
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lkm9;

    iget-object p1, v4, Lkm9;->i:Lmm0;

    iput-boolean v3, p0, Lox7;->f:Z

    invoke-virtual {p1, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v1, v0

    :cond_f
    :goto_6
    return-object v1

    :pswitch_4    # 0x8
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lox7;->f:Z

    if-eqz v6, :cond_11

    if-ne v6, v3, :cond_10

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_7

    :cond_11
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lhm9;

    iget-object p1, v4, Lhm9;->b:Lmm0;

    iput-boolean v3, p0, Lox7;->f:Z

    invoke-virtual {p1, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v1, v0

    :cond_12
    :goto_7
    return-object v1

    :pswitch_5    # 0x7
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lox7;->f:Z

    if-eqz v6, :cond_14

    if-ne v6, v3, :cond_13

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_8

    :cond_14
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lvf7;

    iget-object p1, v4, Lvf7;->b:Ljava/lang/Object;

    check-cast p1, Lnz;

    iput-boolean v3, p0, Lox7;->f:Z

    invoke-virtual {p1, p0}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v1, v0

    :cond_15
    :goto_8
    return-object v1

    :pswitch_6    # 0x6
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lox7;->f:Z

    if-eqz v1, :cond_17

    if-eq v1, v3, :cond_16

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lq69;

    iget-object p1, v4, Lq69;->d:Lmh6;

    new-instance v1, Lid;

    const/16 v2, 0xb

    invoke-direct {v1, v4, v2}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lox7;->f:Z

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v5, v0

    goto :goto_a

    :cond_18
    :goto_9
    invoke-static {}, Lte0;->e()V

    :goto_a
    return-object v5

    :pswitch_7    # 0x5
    check-cast v4, Lsz8;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lox7;->f:Z

    if-eqz v6, :cond_1a

    if-ne v6, v3, :cond_19

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_b

    :cond_1a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v4, Lsz8;->s:Lnz;

    new-instance v2, Lq80;

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6}, Lq80;-><init>(Lo80;Z)V

    new-instance p1, Lmg0;

    const/4 v6, 0x7

    invoke-direct {p1, v4, v5, v6}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v3, p0, Lox7;->f:Z

    invoke-static {v2, p1, p0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v1, v0

    :cond_1b
    :goto_b
    return-object v1

    :pswitch_8    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lox7;->f:Z

    if-eqz v1, :cond_1d

    if-ne v1, v3, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    :goto_c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_1e
    move-object p1, v4

    check-cast p1, Lsi8;

    iget-object v1, p1, Lsi8;->d:Landroid/os/Messenger;

    if-nez v1, :cond_1f

    goto :goto_d

    :cond_1f
    const/4 v2, 0x3

    :try_start_0
    invoke-static {v5, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    iget-object p1, p1, Lsi8;->j:Landroid/os/Messenger;

    iput-object p1, v2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v1, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_d
    iput-boolean v3, p0, Lox7;->f:Z

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e

    move-object v5, v0

    :goto_e
    return-object v5

    :pswitch_9    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lox7;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v3, :cond_20

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_f

    :cond_21
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lqd9;->n:Lmh6;

    new-instance v1, Lfm4;

    check-cast v4, Lmj6;

    const/16 v2, 0xa

    invoke-direct {v1, v4, v5, v2}, Lfm4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v3, p0, Lox7;->f:Z

    invoke-static {p1, v1, p0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    move-object p1, v0

    :cond_22
    :goto_f
    return-object p1

    :pswitch_a    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lox7;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v3, :cond_23

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_10

    :cond_24
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lgd4;->g:Lmh6;

    new-instance v1, Lfm4;

    check-cast v4, Landroid/location/Location;

    const/16 v2, 0x9

    invoke-direct {v1, v4, v5, v2}, Lfm4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-boolean v3, p0, Lox7;->f:Z

    invoke-static {p1, v1, p0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    move-object p1, v0

    :cond_25
    :goto_10
    return-object p1

    :pswitch_b    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lox7;->f:Z

    if-eqz v6, :cond_27

    if-ne v6, v3, :cond_26

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_11

    :cond_27
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lsf8;

    iput-boolean v3, p0, Lox7;->f:Z

    sget-object p1, Lsf8;->F:Lrg4;

    invoke-virtual {v4, p0}, Lsf8;->l(Llt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_28

    move-object v1, v0

    :cond_28
    :goto_11
    return-object v1

    :pswitch_c    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lox7;->f:Z

    if-eqz v6, :cond_2a

    if-ne v6, v3, :cond_29

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_29
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_12

    :cond_2a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lkj6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v4, Lpx7;

    iget-object v2, v4, Lpx7;->x:Lc25;

    iget-object v2, v2, Lc25;->a:Ld87;

    new-instance v5, Lbo1;

    const/16 v6, 0x15

    invoke-direct {v5, p1, v4, v6}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lox7;->f:Z

    invoke-static {v2, v5, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    move-object v1, v0

    :cond_2b
    :goto_12
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lox7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0xc
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0xb
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0xa
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x9
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x8
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x7
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x6
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x5
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x4
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x3
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x2
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x1
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x0
    invoke-virtual {p0, p2, p1}, Lox7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lox7;

    invoke-virtual {p0, v1}, Lox7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
