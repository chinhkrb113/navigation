.class public final Lg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnn1;


# direct methods
.method public synthetic constructor <init>(Lnn1;B)V
    .locals 0

    iput-byte p2, p0, Lg9;->a:B

    iput-object p1, p0, Lg9;->b:Lnn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lg9;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lg9;->b:Lnn1;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lu39;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu39;

    iget v1, v0, Lu39;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Lu39;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu39;

    invoke-direct {v0, p0, p2}, Lu39;-><init>(Lg9;Ljt0;)V

    :goto_0
    iget-object p0, v0, Lu39;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lu39;->e:I

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lw39;

    if-eqz p1, :cond_3

    iget-object v7, p1, Lw39;->a:Lv39;

    :cond_3
    iput v6, v0, Lu39;->e:I

    invoke-interface {v3, v7, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v2, p2

    :cond_4
    :goto_1
    return-object v2

    :pswitch_0    # 0x1c
    instance-of v0, p2, Ld39;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ld39;

    iget v1, v0, Ld39;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_5

    sub-int/2addr v1, v5

    iput v1, v0, Ld39;->e:I

    goto :goto_2

    :cond_5
    new-instance v0, Ld39;

    invoke-direct {v0, p0, p2}, Ld39;-><init>(Lg9;Ljt0;)V

    :goto_2
    iget-object p0, v0, Ld39;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Ld39;->e:I

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_6

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_7
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lk39;

    iget-object p0, p1, Lk39;->a:Li39;

    iput v6, v0, Ld39;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    move-object v2, p2

    :cond_8
    :goto_3
    return-object v2

    :pswitch_1    # 0x1b
    instance-of v0, p2, Lep5;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lep5;

    iget v1, v0, Lep5;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_9

    sub-int/2addr v1, v5

    iput v1, v0, Lep5;->e:I

    goto :goto_4

    :cond_9
    new-instance v0, Lep5;

    invoke-direct {v0, p0, p2}, Lep5;-><init>(Lg9;Ljt0;)V

    :goto_4
    iget-object p0, v0, Lep5;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lep5;->e:I

    if-eqz v1, :cond_b

    if-ne v1, v6, :cond_a

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_b
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lnb8;

    iget-boolean p0, p1, Lnb8;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lep5;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v2, p2

    :cond_c
    :goto_5
    return-object v2

    :pswitch_2    # 0x1a
    instance-of v0, p2, Lbo4;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lbo4;

    iget v1, v0, Lbo4;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_d

    sub-int/2addr v1, v5

    iput v1, v0, Lbo4;->e:I

    goto :goto_6

    :cond_d
    new-instance v0, Lbo4;

    invoke-direct {v0, p0, p2}, Lbo4;-><init>(Lg9;Ljt0;)V

    :goto_6
    iget-object p0, v0, Lbo4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lbo4;->e:I

    if-eqz v1, :cond_f

    if-ne v1, v6, :cond_e

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_7

    :cond_f
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v0, Lbo4;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    move-object v2, p2

    :cond_10
    :goto_7
    return-object v2

    :pswitch_3    # 0x19
    instance-of v0, p2, Lao4;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lao4;

    iget v1, v0, Lao4;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_11

    sub-int/2addr v1, v5

    iput v1, v0, Lao4;->e:I

    goto :goto_8

    :cond_11
    new-instance v0, Lao4;

    invoke-direct {v0, p0, p2}, Lao4;-><init>(Lg9;Ljt0;)V

    :goto_8
    iget-object p0, v0, Lao4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lao4;->e:I

    if-eqz v1, :cond_13

    if-ne v1, v6, :cond_12

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_9

    :cond_13
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lfd4;

    iput v6, v0, Lao4;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    move-object v2, p2

    :cond_14
    :goto_9
    return-object v2

    :pswitch_4    # 0x18
    instance-of v0, p2, Lzn4;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lzn4;

    iget v1, v0, Lzn4;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_15

    sub-int/2addr v1, v5

    iput v1, v0, Lzn4;->e:I

    goto :goto_a

    :cond_15
    new-instance v0, Lzn4;

    invoke-direct {v0, p0, p2}, Lzn4;-><init>(Lg9;Ljt0;)V

    :goto_a
    iget-object p0, v0, Lzn4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lzn4;->e:I

    if-eqz v1, :cond_17

    if-ne v1, v6, :cond_16

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_b

    :cond_17
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Landroid/location/Location;

    iput v6, v0, Lzn4;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_18

    move-object v2, p2

    :cond_18
    :goto_b
    return-object v2

    :pswitch_5    # 0x17
    instance-of v0, p2, Lkn4;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lkn4;

    iget v8, v0, Lkn4;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_19

    sub-int/2addr v8, v5

    iput v8, v0, Lkn4;->e:I

    goto :goto_c

    :cond_19
    new-instance v0, Lkn4;

    invoke-direct {v0, p0, p2}, Lkn4;-><init>(Lg9;Ljt0;)V

    :goto_c
    iget-object p0, v0, Lkn4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lkn4;->e:I

    if-eqz v5, :cond_1b

    if-ne v5, v6, :cond_1a

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_e

    :cond_1b
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lnb8;

    iget-object p0, p1, Lnb8;->a1:Lda6;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lda6;->a()Z

    move-result p0

    if-ne p0, v6, :cond_1c

    iget-object p0, p1, Lnb8;->L0:Ltr8;

    sget-object v4, Ltr8;->WEAR_OS:Ltr8;

    if-ne p0, v4, :cond_1c

    move p0, v6

    goto :goto_d

    :cond_1c
    move p0, v1

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget p1, p1, Lnb8;->w1:I

    const/16 v4, 0xc

    if-ne p1, v4, :cond_1d

    move v1, v6

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lmz5;

    invoke-direct {v1, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lkn4;->e:I

    invoke-interface {v3, v1, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1e

    move-object v2, p2

    :cond_1e
    :goto_e
    return-object v2

    :pswitch_6    # 0x16
    instance-of v0, p2, Ljl4;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Ljl4;

    iget v8, v0, Ljl4;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_1f

    sub-int/2addr v8, v5

    iput v8, v0, Ljl4;->e:I

    goto :goto_f

    :cond_1f
    new-instance v0, Ljl4;

    invoke-direct {v0, p0, p2}, Ljl4;-><init>(Lg9;Ljt0;)V

    :goto_f
    iget-object p0, v0, Ljl4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Ljl4;->e:I

    if-eqz v5, :cond_21

    if-ne v5, v6, :cond_20

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_10

    :cond_21
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lnb8;

    iget-object p0, p1, Lnb8;->a1:Lda6;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Lda6;->a()Z

    move-result p0

    if-ne p0, v6, :cond_22

    iget-object p0, p1, Lnb8;->L0:Ltr8;

    sget-object p1, Ltr8;->HUAWEI_MAP:Ltr8;

    if-ne p0, p1, :cond_22

    move v1, v6

    :cond_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Ljl4;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_23

    move-object v2, p2

    :cond_23
    :goto_10
    return-object v2

    :pswitch_7    # 0x15
    instance-of v0, p2, Lpk4;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lpk4;

    iget v1, v0, Lpk4;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_24

    sub-int/2addr v1, v5

    iput v1, v0, Lpk4;->e:I

    goto :goto_11

    :cond_24
    new-instance v0, Lpk4;

    invoke-direct {v0, p0, p2}, Lpk4;-><init>(Lg9;Ljt0;)V

    :goto_11
    iget-object p0, v0, Lpk4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lpk4;->e:I

    if-eqz v1, :cond_26

    if-ne v1, v6, :cond_25

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_13

    :cond_26
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lsl;

    if-eqz p1, :cond_27

    iget-object p0, p1, Lsl;->c:Lay8;

    goto :goto_12

    :cond_27
    move-object p0, v7

    :goto_12
    instance-of p1, p0, Lbj2;

    if-eqz p1, :cond_28

    move-object v7, p0

    check-cast v7, Lbj2;

    :cond_28
    iput v6, v0, Lpk4;->e:I

    invoke-interface {v3, v7, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_29

    move-object v2, p2

    :cond_29
    :goto_13
    return-object v2

    :pswitch_8    # 0x14
    instance-of v0, p2, Lkd4;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, Lkd4;

    iget v1, v0, Lkd4;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_2a

    sub-int/2addr v1, v5

    iput v1, v0, Lkd4;->e:I

    goto :goto_14

    :cond_2a
    new-instance v0, Lkd4;

    invoke-direct {v0, p0, p2}, Lkd4;-><init>(Lg9;Ljt0;)V

    :goto_14
    iget-object p0, v0, Lkd4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lkd4;->e:I

    if-eqz v1, :cond_2c

    if-ne v1, v6, :cond_2b

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2b
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_15

    :cond_2c
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lx26;

    iget-boolean p0, p1, Lx26;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lkd4;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2d

    move-object v2, p2

    :cond_2d
    :goto_15
    return-object v2

    :pswitch_9    # 0x13
    instance-of v0, p2, Lvf3;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Lvf3;

    iget v1, v0, Lvf3;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_2e

    sub-int/2addr v1, v5

    iput v1, v0, Lvf3;->e:I

    goto :goto_16

    :cond_2e
    new-instance v0, Lvf3;

    invoke-direct {v0, p0, p2}, Lvf3;-><init>(Lg9;Ljt0;)V

    :goto_16
    iget-object p0, v0, Lvf3;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lvf3;->e:I

    if-eqz v1, :cond_30

    if-ne v1, v6, :cond_2f

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_17

    :cond_30
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lk39;

    invoke-static {p1}, Lyd7;->s(Lk39;)Lcr8;

    move-result-object p0

    iput v6, v0, Lvf3;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_31

    move-object v2, p2

    :cond_31
    :goto_17
    return-object v2

    :pswitch_a    # 0x12
    instance-of v0, p2, Lte3;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, Lte3;

    iget v1, v0, Lte3;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_32

    sub-int/2addr v1, v5

    iput v1, v0, Lte3;->e:I

    goto :goto_18

    :cond_32
    new-instance v0, Lte3;

    invoke-direct {v0, p0, p2}, Lte3;-><init>(Lg9;Ljt0;)V

    :goto_18
    iget-object p0, v0, Lte3;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lte3;->e:I

    if-eqz v1, :cond_34

    if-ne v1, v6, :cond_33

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_33
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_19

    :cond_34
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lk39;

    new-instance p0, Lq18;

    iget-object v1, p1, Lk39;->a:Li39;

    iget-object v4, p1, Lk39;->c:Ljava/lang/String;

    iget-object p1, p1, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p1, :cond_35

    iget-object v7, p1, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    :cond_35
    invoke-direct {p0, v1, v4, v7}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lte3;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_36

    move-object v2, p2

    :cond_36
    :goto_19
    return-object v2

    :pswitch_b    # 0x11
    instance-of v0, p2, Lie3;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Lie3;

    iget v1, v0, Lie3;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_37

    sub-int/2addr v1, v5

    iput v1, v0, Lie3;->e:I

    goto :goto_1a

    :cond_37
    new-instance v0, Lie3;

    invoke-direct {v0, p0, p2}, Lie3;-><init>(Lg9;Ljt0;)V

    :goto_1a
    iget-object p0, v0, Lie3;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lie3;->e:I

    if-eqz v1, :cond_39

    if-ne v1, v6, :cond_38

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_38
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1b

    :cond_39
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lke3;

    if-eqz p1, :cond_3a

    iget-object v7, p1, Lke3;->a:Lje3;

    :cond_3a
    iput v6, v0, Lie3;->e:I

    invoke-interface {v3, v7, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3b

    move-object v2, p2

    :cond_3b
    :goto_1b
    return-object v2

    :pswitch_c    # 0x10
    instance-of v0, p2, Lnn2;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lnn2;

    iget v1, v0, Lnn2;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_3c

    sub-int/2addr v1, v5

    iput v1, v0, Lnn2;->e:I

    goto :goto_1c

    :cond_3c
    new-instance v0, Lnn2;

    invoke-direct {v0, p0, p2}, Lnn2;-><init>(Lg9;Ljt0;)V

    :goto_1c
    iget-object p0, v0, Lnn2;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lnn2;->e:I

    if-eqz v1, :cond_3e

    if-ne v1, v6, :cond_3d

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3d
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1e

    :cond_3e
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lsl;

    if-eqz p1, :cond_3f

    iget-object p0, p1, Lsl;->c:Lay8;

    goto :goto_1d

    :cond_3f
    move-object p0, v7

    :goto_1d
    instance-of p1, p0, Lbj2;

    if-eqz p1, :cond_40

    move-object v7, p0

    check-cast v7, Lbj2;

    :cond_40
    iput v6, v0, Lnn2;->e:I

    invoke-interface {v3, v7, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_41

    move-object v2, p2

    :cond_41
    :goto_1e
    return-object v2

    :pswitch_d    # 0xf
    instance-of v0, p2, Lp72;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, Lp72;

    iget v1, v0, Lp72;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_42

    sub-int/2addr v1, v5

    iput v1, v0, Lp72;->e:I

    goto :goto_1f

    :cond_42
    new-instance v0, Lp72;

    invoke-direct {v0, p0, p2}, Lp72;-><init>(Lg9;Ljt0;)V

    :goto_1f
    iget-object p0, v0, Lp72;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lp72;->e:I

    if-eqz v1, :cond_44

    if-ne v1, v6, :cond_43

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_43
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_20

    :cond_44
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Landroid/location/Location;

    iput v6, v0, Lp72;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_45

    move-object v2, p2

    :cond_45
    :goto_20
    return-object v2

    :pswitch_e    # 0xe
    instance-of v0, p2, Lk22;

    if-eqz v0, :cond_46

    move-object v0, p2

    check-cast v0, Lk22;

    iget v1, v0, Lk22;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_46

    sub-int/2addr v1, v5

    iput v1, v0, Lk22;->e:I

    goto :goto_21

    :cond_46
    new-instance v0, Lk22;

    invoke-direct {v0, p0, p2}, Lk22;-><init>(Lg9;Ljt0;)V

    :goto_21
    iget-object p0, v0, Lk22;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lk22;->e:I

    if-eqz v1, :cond_48

    if-ne v1, v6, :cond_47

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_47
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_22

    :cond_48
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lz98;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v0, Lk22;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_49

    move-object v2, p2

    :cond_49
    :goto_22
    return-object v2

    :pswitch_f    # 0xd
    instance-of v0, p2, Lj22;

    if-eqz v0, :cond_4a

    move-object v0, p2

    check-cast v0, Lj22;

    iget v1, v0, Lj22;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_4a

    sub-int/2addr v1, v5

    iput v1, v0, Lj22;->e:I

    goto :goto_23

    :cond_4a
    new-instance v0, Lj22;

    invoke-direct {v0, p0, p2}, Lj22;-><init>(Lg9;Ljt0;)V

    :goto_23
    iget-object p0, v0, Lj22;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lj22;->e:I

    if-eqz v1, :cond_4c

    if-ne v1, v6, :cond_4b

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_4b
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_24

    :cond_4c
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v6, v0, Lj22;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4d

    move-object v2, p2

    :cond_4d
    :goto_24
    return-object v2

    :pswitch_10    # 0xc
    instance-of v0, p2, Lg22;

    if-eqz v0, :cond_4e

    move-object v0, p2

    check-cast v0, Lg22;

    iget v1, v0, Lg22;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_4e

    sub-int/2addr v1, v5

    iput v1, v0, Lg22;->e:I

    goto :goto_25

    :cond_4e
    new-instance v0, Lg22;

    invoke-direct {v0, p0, p2}, Lg22;-><init>(Lg9;Ljt0;)V

    :goto_25
    iget-object p0, v0, Lg22;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lg22;->e:I

    if-eqz v1, :cond_50

    if-ne v1, v6, :cond_4f

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_26

    :cond_50
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v0, Lg22;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_51

    move-object v2, p2

    :cond_51
    :goto_26
    return-object v2

    :pswitch_11    # 0xb
    instance-of v0, p2, Lf22;

    if-eqz v0, :cond_52

    move-object v0, p2

    check-cast v0, Lf22;

    iget v1, v0, Lf22;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_52

    sub-int/2addr v1, v5

    iput v1, v0, Lf22;->e:I

    goto :goto_27

    :cond_52
    new-instance v0, Lf22;

    invoke-direct {v0, p0, p2}, Lf22;-><init>(Lg9;Ljt0;)V

    :goto_27
    iget-object p0, v0, Lf22;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lf22;->e:I

    if-eqz v1, :cond_54

    if-ne v1, v6, :cond_53

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_53
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_28

    :cond_54
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iput v6, v0, Lf22;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_55

    move-object v2, p2

    :cond_55
    :goto_28
    return-object v2

    :pswitch_12    # 0xa
    instance-of v0, p2, Le22;

    if-eqz v0, :cond_56

    move-object v0, p2

    check-cast v0, Le22;

    iget v1, v0, Le22;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_56

    sub-int/2addr v1, v5

    iput v1, v0, Le22;->e:I

    goto :goto_29

    :cond_56
    new-instance v0, Le22;

    invoke-direct {v0, p0, p2}, Le22;-><init>(Lg9;Ljt0;)V

    :goto_29
    iget-object p0, v0, Le22;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Le22;->e:I

    if-eqz v1, :cond_58

    if-ne v1, v6, :cond_57

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_57
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2a

    :cond_58
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Landroid/location/Location;

    iput v6, v0, Le22;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_59

    move-object v2, p2

    :cond_59
    :goto_2a
    return-object v2

    :pswitch_13    # 0x9
    instance-of v0, p2, Ld22;

    if-eqz v0, :cond_5a

    move-object v0, p2

    check-cast v0, Ld22;

    iget v1, v0, Ld22;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_5a

    sub-int/2addr v1, v5

    iput v1, v0, Ld22;->e:I

    goto :goto_2b

    :cond_5a
    new-instance v0, Ld22;

    invoke-direct {v0, p0, p2}, Ld22;-><init>(Lg9;Ljt0;)V

    :goto_2b
    iget-object p0, v0, Ld22;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Ld22;->e:I

    if-eqz v1, :cond_5c

    if-ne v1, v6, :cond_5b

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_5b
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2c

    :cond_5c
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lvc2;

    iput v6, v0, Ld22;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5d

    move-object v2, p2

    :cond_5d
    :goto_2c
    return-object v2

    :pswitch_14    # 0x8
    instance-of v0, p2, Ly12;

    if-eqz v0, :cond_5e

    move-object v0, p2

    check-cast v0, Ly12;

    iget v1, v0, Ly12;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_5e

    sub-int/2addr v1, v5

    iput v1, v0, Ly12;->e:I

    goto :goto_2d

    :cond_5e
    new-instance v0, Ly12;

    invoke-direct {v0, p0, p2}, Ly12;-><init>(Lg9;Ljt0;)V

    :goto_2d
    iget-object p0, v0, Ly12;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Ly12;->e:I

    if-eqz v1, :cond_60

    if-ne v1, v6, :cond_5f

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_5f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2e

    :cond_60
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iput v6, v0, Ly12;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_61

    move-object v2, p2

    :cond_61
    :goto_2e
    return-object v2

    :pswitch_15    # 0x7
    instance-of v0, p2, Lx12;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, Lx12;

    iget v1, v0, Lx12;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_62

    sub-int/2addr v1, v5

    iput v1, v0, Lx12;->e:I

    goto :goto_2f

    :cond_62
    new-instance v0, Lx12;

    invoke-direct {v0, p0, p2}, Lx12;-><init>(Lg9;Ljt0;)V

    :goto_2f
    iget-object p0, v0, Lx12;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lx12;->e:I

    if-eqz v1, :cond_64

    if-ne v1, v6, :cond_63

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_63
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_30

    :cond_64
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lvc2;

    iput v6, v0, Lx12;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_65

    move-object v2, p2

    :cond_65
    :goto_30
    return-object v2

    :pswitch_16    # 0x6
    instance-of v0, p2, Lm12;

    if-eqz v0, :cond_66

    move-object v0, p2

    check-cast v0, Lm12;

    iget v1, v0, Lm12;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_66

    sub-int/2addr v1, v5

    iput v1, v0, Lm12;->e:I

    goto :goto_31

    :cond_66
    new-instance v0, Lm12;

    invoke-direct {v0, p0, p2}, Lm12;-><init>(Lg9;Ljt0;)V

    :goto_31
    iget-object p0, v0, Lm12;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lm12;->e:I

    if-eqz v1, :cond_68

    if-ne v1, v6, :cond_67

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_67
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_32

    :cond_68
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lz98;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v0, Lm12;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_69

    move-object v2, p2

    :cond_69
    :goto_32
    return-object v2

    :pswitch_17    # 0x5
    instance-of v0, p2, Ll12;

    if-eqz v0, :cond_6a

    move-object v0, p2

    check-cast v0, Ll12;

    iget v1, v0, Ll12;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_6a

    sub-int/2addr v1, v5

    iput v1, v0, Ll12;->e:I

    goto :goto_33

    :cond_6a
    new-instance v0, Ll12;

    invoke-direct {v0, p0, p2}, Ll12;-><init>(Lg9;Ljt0;)V

    :goto_33
    iget-object p0, v0, Ll12;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Ll12;->e:I

    if-eqz v1, :cond_6c

    if-ne v1, v6, :cond_6b

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_6b
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_34

    :cond_6c
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v6, v0, Ll12;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6d

    move-object v2, p2

    :cond_6d
    :goto_34
    return-object v2

    :pswitch_18    # 0x4
    instance-of v0, p2, Li12;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Li12;

    iget v1, v0, Li12;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_6e

    sub-int/2addr v1, v5

    iput v1, v0, Li12;->e:I

    goto :goto_35

    :cond_6e
    new-instance v0, Li12;

    invoke-direct {v0, p0, p2}, Li12;-><init>(Lg9;Ljt0;)V

    :goto_35
    iget-object p0, v0, Li12;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Li12;->e:I

    if-eqz v1, :cond_70

    if-ne v1, v6, :cond_6f

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_6f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_36

    :cond_70
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iput v6, v0, Li12;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_71

    move-object v2, p2

    :cond_71
    :goto_36
    return-object v2

    :pswitch_19    # 0x3
    instance-of v0, p2, Lg12;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, Lg12;

    iget v1, v0, Lg12;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_72

    sub-int/2addr v1, v5

    iput v1, v0, Lg12;->e:I

    goto :goto_37

    :cond_72
    new-instance v0, Lg12;

    invoke-direct {v0, p0, p2}, Lg12;-><init>(Lg9;Ljt0;)V

    :goto_37
    iget-object p0, v0, Lg12;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lg12;->e:I

    if-eqz v1, :cond_74

    if-ne v1, v6, :cond_73

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_73
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_38

    :cond_74
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Landroid/location/Location;

    iput v6, v0, Lg12;->e:I

    invoke-interface {v3, v2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_75

    move-object v2, p2

    :cond_75
    :goto_38
    return-object v2

    :pswitch_1a    # 0x2
    instance-of v0, p2, Lro1;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, Lro1;

    iget v1, v0, Lro1;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_76

    sub-int/2addr v1, v5

    iput v1, v0, Lro1;->e:I

    goto :goto_39

    :cond_76
    new-instance v0, Lro1;

    invoke-direct {v0, p0, p2}, Lro1;-><init>(Lg9;Ljt0;)V

    :goto_39
    iget-object p0, v0, Lro1;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lro1;->e:I

    if-eqz v1, :cond_78

    if-ne v1, v6, :cond_77

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_77
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3a

    :cond_78
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p1, :cond_79

    iput v6, v0, Lro1;->e:I

    invoke-interface {v3, p1, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_79

    move-object v2, p2

    :cond_79
    :goto_3a
    return-object v2

    :pswitch_1b    # 0x1
    instance-of v0, p2, Lyz0;

    if-eqz v0, :cond_7a

    move-object v0, p2

    check-cast v0, Lyz0;

    iget v1, v0, Lyz0;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_7a

    sub-int/2addr v1, v5

    iput v1, v0, Lyz0;->e:I

    goto :goto_3b

    :cond_7a
    new-instance v0, Lyz0;

    invoke-direct {v0, p0, p2}, Lyz0;-><init>(Lg9;Ljt0;)V

    :goto_3b
    iget-object p0, v0, Lyz0;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lyz0;->e:I

    if-eqz v1, :cond_7c

    if-ne v1, v6, :cond_7b

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_7b
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    :goto_3c
    move-object v2, v7

    goto :goto_3e

    :cond_7c
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lih7;

    instance-of p0, p1, Lfh6;

    if-nez p0, :cond_81

    instance-of p0, p1, Ljz0;

    if-eqz p0, :cond_7d

    check-cast p1, Ljz0;

    iget-object p0, p1, Ljz0;->b:Ljava/lang/Object;

    iput v6, v0, Lyz0;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_80

    move-object v2, p2

    goto :goto_3e

    :cond_7d
    instance-of p0, p1, Lpl1;

    if-eqz p0, :cond_7e

    goto :goto_3d

    :cond_7e
    instance-of v6, p1, Lr98;

    :goto_3d
    if-eqz v6, :cond_7f

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3c

    :cond_7f
    invoke-static {}, Lxl1;->o()V

    goto :goto_3c

    :cond_80
    :goto_3e
    return-object v2

    :cond_81
    check-cast p1, Lfh6;

    iget-object p0, p1, Lfh6;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_1c    # 0x0
    instance-of v0, p2, Lf9;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, Lf9;

    iget v1, v0, Lf9;->e:I

    and-int v8, v1, v5

    if-eqz v8, :cond_82

    sub-int/2addr v1, v5

    iput v1, v0, Lf9;->e:I

    goto :goto_3f

    :cond_82
    new-instance v0, Lf9;

    invoke-direct {v0, p0, p2}, Lf9;-><init>(Lg9;Ljt0;)V

    :goto_3f
    iget-object p0, v0, Lf9;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lf9;->e:I

    if-eqz v1, :cond_84

    if-ne v1, v6, :cond_83

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_40

    :cond_83
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_40

    :cond_84
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lzl8;

    iget-object p0, p1, Lzl8;->a:Ljava/util/List;

    iput v6, v0, Lf9;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_85

    move-object v2, p2

    :cond_85
    :goto_40
    return-object v2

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
