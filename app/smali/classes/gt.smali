.class public final Lgt;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lmm0;


# direct methods
.method public synthetic constructor <init>(Lmm0;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lgt;->e:B

    iput-object p1, p0, Lgt;->g:Lmm0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lgt;->e:B

    iget-object p0, p0, Lgt;->g:Lmm0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lgt;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0xd
    new-instance p2, Lgt;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0xc
    new-instance p2, Lgt;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0xb
    new-instance p2, Lgt;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0xa
    new-instance p2, Lgt;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x9
    new-instance p2, Lgt;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x8
    new-instance p2, Lgt;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x7
    new-instance p2, Lgt;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_7    # 0x6
    new-instance p2, Lgt;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_8    # 0x5
    new-instance p2, Lgt;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_9    # 0x4
    new-instance p2, Lgt;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_a    # 0x3
    new-instance p2, Lgt;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_b    # 0x2
    new-instance p2, Lgt;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_c    # 0x1
    new-instance p2, Lgt;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    :pswitch_d    # 0x0
    new-instance p2, Lgt;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lgt;-><init>(Lmm0;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lgt;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lgt;->g:Lmm0;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0xd
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1    # 0xc
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2    # 0xb
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_3

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3    # 0xa
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_c

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_4

    :cond_d
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4    # 0x9
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_5

    :cond_10
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object p1, v0

    :cond_11
    :goto_5
    return-object p1

    :pswitch_5    # 0x8
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_12

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_6

    :cond_13
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object p1, v0

    :cond_14
    :goto_6
    return-object p1

    :pswitch_6    # 0x7
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_16

    if-ne v1, v5, :cond_15

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_7

    :cond_16
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    move-object p1, v0

    :cond_17
    :goto_7
    return-object p1

    :pswitch_7    # 0x6
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_18

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_8

    :cond_19
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    move-object p1, v0

    :cond_1a
    :goto_8
    return-object p1

    :pswitch_8    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_1c

    if-ne v1, v5, :cond_1b

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_9

    :cond_1c
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    move-object p1, v0

    :cond_1d
    :goto_9
    return-object p1

    :pswitch_9    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_1f

    if-ne v1, v5, :cond_1e

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_a

    :cond_1f
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    move-object p1, v0

    :cond_20
    :goto_a
    return-object p1

    :pswitch_a    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lgt;->f:Z

    if-eqz v6, :cond_22

    if-ne v6, v5, :cond_21

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_b

    :cond_22
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    move-object v1, v0

    :cond_23
    :goto_b
    return-object v1

    :pswitch_b    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lgt;->f:Z

    if-eqz v6, :cond_25

    if-ne v6, v5, :cond_24

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_24
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_c

    :cond_25
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_26

    move-object v1, v0

    :cond_26
    :goto_c
    return-object v1

    :pswitch_c    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lgt;->f:Z

    if-eqz v1, :cond_28

    if-ne v1, v5, :cond_27

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_27
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_d

    :cond_28
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    move-object p1, v0

    :cond_29
    :goto_d
    return-object p1

    :pswitch_d    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lgt;->f:Z

    if-eqz v6, :cond_2b

    if-ne v6, v5, :cond_2a

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2a
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_e

    :cond_2b
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lgt;->f:Z

    invoke-virtual {v2, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    move-object v1, v0

    :cond_2c
    :goto_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgt;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0xd
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0xc
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0xb
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0xa
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x9
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x8
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x7
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x6
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x5
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x4
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x3
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x2
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x1
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0x0
    invoke-virtual {p0, p2, p1}, Lgt;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
