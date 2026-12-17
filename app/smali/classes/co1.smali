.class public final Lco1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmn1;


# direct methods
.method public synthetic constructor <init>(Lmn1;B)V
    .locals 0

    iput-byte p2, p0, Lco1;->a:B

    iput-object p1, p0, Lco1;->b:Lmn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lco1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lz98;->a:Lz98;

    iget-object p0, p0, Lco1;->b:Lmn1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf49;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lf49;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    move-object v3, p0

    :cond_0
    return-object v3

    :pswitch_0    # 0x15
    new-instance v0, Lf49;

    invoke-direct {v0, p1, v2}, Lf49;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_1    # 0x14
    new-instance v0, Lf49;

    invoke-direct {v0, p1, v1}, Lf49;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    move-object v3, p0

    :cond_2
    return-object v3

    :pswitch_2    # 0x13
    new-instance v0, Lf49;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lf49;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    move-object v3, p0

    :cond_3
    return-object v3

    :pswitch_3    # 0x12
    new-instance v0, Lg9;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_4

    move-object v3, p0

    :cond_4
    return-object v3

    :pswitch_4    # 0x11
    new-instance v0, Lg9;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_5

    move-object v3, p0

    :cond_5
    return-object v3

    :pswitch_5    # 0x10
    new-instance v0, Lg9;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_6

    move-object v3, p0

    :cond_6
    return-object v3

    :pswitch_6    # 0xf
    new-instance v0, Lg9;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_7

    move-object v3, p0

    :cond_7
    return-object v3

    :pswitch_7    # 0xe
    new-instance v0, Lg9;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_8

    move-object v3, p0

    :cond_8
    return-object v3

    :pswitch_8    # 0xd
    new-instance v0, Lg9;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_9

    move-object v3, p0

    :cond_9
    return-object v3

    :pswitch_9    # 0xc
    new-instance v0, Lg9;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_a

    move-object v3, p0

    :cond_a
    return-object v3

    :pswitch_a    # 0xb
    new-instance v0, Lg9;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_b

    move-object v3, p0

    :cond_b
    return-object v3

    :pswitch_b    # 0xa
    new-instance v0, Lg9;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_c

    move-object v3, p0

    :cond_c
    return-object v3

    :pswitch_c    # 0x9
    new-instance v0, Lg9;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_d

    move-object v3, p0

    :cond_d
    return-object v3

    :pswitch_d    # 0x8
    new-instance v0, Lg9;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_e

    move-object v3, p0

    :cond_e
    return-object v3

    :pswitch_e    # 0x7
    new-instance v0, Lg9;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_f

    move-object v3, p0

    :cond_f
    return-object v3

    :pswitch_f    # 0x6
    new-instance v0, Lg9;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_10

    move-object v3, p0

    :cond_10
    return-object v3

    :pswitch_10    # 0x5
    new-instance v0, Lg9;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_11

    move-object v3, p0

    :cond_11
    return-object v3

    :pswitch_11    # 0x4
    new-instance v0, Lg9;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_12

    move-object v3, p0

    :cond_12
    return-object v3

    :pswitch_12    # 0x3
    new-instance v0, Lg9;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_13

    move-object v3, p0

    :cond_13
    return-object v3

    :pswitch_13    # 0x2
    new-instance v0, Lg9;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_14

    move-object v3, p0

    :cond_14
    return-object v3

    :pswitch_14    # 0x1
    new-instance v0, Lg9;

    invoke-direct {v0, p1, v2}, Lg9;-><init>(Lnn1;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_15

    move-object v3, p0

    :cond_15
    return-object v3

    :pswitch_15    # 0x0
    new-instance v0, Lkj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lbo1;

    invoke-direct {v2, v0, p1, v1}, Lbo1;-><init>(Ljava/lang/Object;Lnn1;B)V

    invoke-interface {p0, v2, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_16

    move-object v3, p0

    :cond_16
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method
