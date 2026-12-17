.class public final synthetic Law2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;B)V
    .locals 0

    iput-byte p2, p0, Law2;->a:B

    iput-object p1, p0, Law2;->b:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Law2;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Law2;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0    # 0x1c
    invoke-interface {p0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1    # 0x1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2    # 0x1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3    # 0x19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4    # 0x18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5    # 0x17
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6    # 0x16
    new-instance v0, Ls74;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0}, Ls74;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_7    # 0x15
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls64;

    return-object p0

    :pswitch_8    # 0x14
    new-instance v0, Le44;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0}, Le44;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_9    # 0x13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a    # 0x12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b    # 0x11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c    # 0x10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_d    # 0xf
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_e    # 0xe
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f    # 0xd
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmv6;->i(Lf35;Z)V

    return-object v2

    :pswitch_10    # 0xc
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_11    # 0xb
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_12    # 0xa
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_13    # 0x9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_14    # 0x8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_15    # 0x7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_16    # 0x6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_17    # 0x5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_18    # 0x4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_19    # 0x3
    invoke-interface {p0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a    # 0x2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b    # 0x1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c    # 0x0
    invoke-interface {p0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvv2;->c:Ld87;

    const-string v0, "WATCH_MAP"

    invoke-virtual {p0, v0}, Ld87;->r(Ljava/lang/Object;)Z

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
