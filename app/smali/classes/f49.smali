.class public final Lf49;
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

    iput-byte p2, p0, Lf49;->a:B

    iput-object p1, p0, Lf49;->b:Lnn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lf49;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lf49;->b:Lnn1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Leq9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leq9;

    iget v7, v0, Leq9;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Leq9;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Leq9;

    invoke-direct {v0, p0, p2}, Leq9;-><init>(Lf49;Ljt0;)V

    :goto_0
    iget-object p0, v0, Leq9;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Leq9;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_3

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lll9;

    iget-object p0, p1, Lll9;->b:[B

    array-length p1, p0

    const/4 v3, 0x4

    if-ge p1, v3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eq p1, v4, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v6, Laq9;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-direct {v6, p0}, Laq9;-><init>(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_b

    if-eq p1, v4, :cond_a

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 v5, 0x5

    if-eq p1, v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-lt v5, v3, :cond_8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    const v6, 0xffff

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Lbc4;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {p1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    new-instance v6, Lzp9;

    invoke-direct {v6, p0}, Lzp9;-><init>(Lbc4;)V

    goto :goto_2

    :cond_9
    sget-object v6, Lxp9;->a:Lxp9;

    goto :goto_2

    :cond_a
    sget-object v6, Lyp9;->a:Lyp9;

    goto :goto_2

    :cond_b
    sget-object v6, Lwp9;->a:Lwp9;

    :goto_2
    iput v4, v0, Leq9;->e:I

    invoke-interface {v2, v6, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v1, p2

    :cond_c
    :goto_3
    return-object v1

    :pswitch_0    # 0x5
    instance-of v0, p2, Lil9;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lil9;

    iget v7, v0, Lil9;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_d

    sub-int/2addr v7, v5

    iput v7, v0, Lil9;->e:I

    goto :goto_4

    :cond_d
    new-instance v0, Lil9;

    invoke-direct {v0, p0, p2}, Lil9;-><init>(Lf49;Ljt0;)V

    :goto_4
    iget-object p0, v0, Lil9;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lil9;->e:I

    if-eqz v5, :cond_f

    if-ne v5, v4, :cond_e

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_f
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lsl9;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "XIAOMI_GATT_LINK_CLOSED"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lil9;->e:I

    invoke-interface {v2, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    move-object v1, p2

    :cond_10
    :goto_5
    return-object v1

    :pswitch_1    # 0x4
    instance-of v0, p2, Lek9;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lek9;

    iget v7, v0, Lek9;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_11

    sub-int/2addr v7, v5

    iput v7, v0, Lek9;->e:I

    goto :goto_6

    :cond_11
    new-instance v0, Lek9;

    invoke-direct {v0, p0, p2}, Lek9;-><init>(Lf49;Ljt0;)V

    :goto_6
    iget-object p0, v0, Lek9;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lek9;->e:I

    if-eqz v5, :cond_13

    if-ne v5, v4, :cond_12

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_13
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lhj9;

    iget-object p0, p1, Lhj9;->b:Lmd9;

    iput v4, v0, Lek9;->e:I

    invoke-interface {v2, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    move-object v1, p2

    :cond_14
    :goto_7
    return-object v1

    :pswitch_2    # 0x3
    instance-of v0, p2, Lp69;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lp69;

    iget v7, v0, Lp69;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_15

    sub-int/2addr v7, v5

    iput v7, v0, Lp69;->e:I

    goto :goto_8

    :cond_15
    new-instance v0, Lp69;

    invoke-direct {v0, p0, p2}, Lp69;-><init>(Lf49;Ljt0;)V

    :goto_8
    iget-object p0, v0, Lp69;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lp69;->e:I

    if-eqz v5, :cond_17

    if-ne v5, v4, :cond_16

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_17
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lk39;

    invoke-static {p1}, Lyd7;->s(Lk39;)Lcr8;

    move-result-object p0

    iput v4, v0, Lp69;->e:I

    invoke-interface {v2, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_18

    move-object v1, p2

    :cond_18
    :goto_9
    return-object v1

    :pswitch_3    # 0x2
    instance-of v0, p2, Li59;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Li59;

    iget v7, v0, Li59;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_19

    sub-int/2addr v7, v5

    iput v7, v0, Li59;->e:I

    goto :goto_a

    :cond_19
    new-instance v0, Li59;

    invoke-direct {v0, p0, p2}, Li59;-><init>(Lf49;Ljt0;)V

    :goto_a
    iget-object p0, v0, Li59;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Li59;->e:I

    if-eqz v5, :cond_1b

    if-ne v5, v4, :cond_1a

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_b

    :cond_1b
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lk39;

    iget-object p0, p1, Lk39;->a:Li39;

    iget-object p1, p1, Lk39;->g:Ljava/lang/String;

    new-instance v3, Lmz5;

    invoke-direct {v3, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Li59;->e:I

    invoke-interface {v2, v3, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1c

    move-object v1, p2

    :cond_1c
    :goto_b
    return-object v1

    :pswitch_4    # 0x1
    instance-of v0, p2, Lr49;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lr49;

    iget v7, v0, Lr49;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_1d

    sub-int/2addr v7, v5

    iput v7, v0, Lr49;->e:I

    goto :goto_c

    :cond_1d
    new-instance v0, Lr49;

    invoke-direct {v0, p0, p2}, Lr49;-><init>(Lf49;Ljt0;)V

    :goto_c
    iget-object p0, v0, Lr49;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lr49;->e:I

    if-eqz v5, :cond_1f

    if-ne v5, v4, :cond_1e

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_d

    :cond_1f
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lk39;

    new-instance p0, Lq18;

    iget-object v3, p1, Lk39;->a:Li39;

    iget-object v5, p1, Lk39;->c:Ljava/lang/String;

    iget-object p1, p1, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p1, :cond_20

    iget-object v6, p1, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    :cond_20
    invoke-direct {p0, v3, v5, v6}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Lr49;->e:I

    invoke-interface {v2, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_21

    move-object v1, p2

    :cond_21
    :goto_d
    return-object v1

    :pswitch_5    # 0x0
    instance-of v0, p2, Le49;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Le49;

    iget v7, v0, Le49;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_22

    sub-int/2addr v7, v5

    iput v7, v0, Le49;->e:I

    goto :goto_e

    :cond_22
    new-instance v0, Le49;

    invoke-direct {v0, p0, p2}, Le49;-><init>(Lf49;Ljt0;)V

    :goto_e
    iget-object p0, v0, Le49;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Le49;->e:I

    if-eqz v5, :cond_24

    if-ne v5, v4, :cond_23

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_f

    :cond_24
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Li49;

    if-eqz p1, :cond_25

    iget-object v6, p1, Li49;->a:Lh49;

    :cond_25
    iput v4, v0, Le49;->e:I

    invoke-interface {v2, v6, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_26

    move-object v1, p2

    :cond_26
    :goto_f
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
