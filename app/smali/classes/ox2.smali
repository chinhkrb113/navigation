.class public final synthetic Lox2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;B)V
    .locals 0

    iput-byte p2, p0, Lox2;->a:B

    iput-object p1, p0, Lox2;->b:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lox2;->a:B

    const/16 v1, 0x20

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    iget-object p0, p0, Lox2;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_0    # 0x1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1    # 0x1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2    # 0x1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3    # 0x19
    check-cast p1, Ltn3;

    iget-wide v0, p1, Ltn3;->a:J

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4    # 0x18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5    # 0x17
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6    # 0x16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7    # 0x15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_8    # 0x14
    check-cast p1, Lox9;

    iget-object p1, p1, Lox9;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_9    # 0x13
    check-cast p1, Lo97;

    sget-object v0, Lo97;->Hidden:Lo97;

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Ld37;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_b    # 0x11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_d    # 0xf
    check-cast p1, Ljava/lang/String;

    const/16 v0, 0xa0

    invoke-static {v0, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_e    # 0xe
    check-cast p1, Lj24;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_f    # 0xd
    check-cast p1, Lcm5;

    sget p1, Leu5;->a:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_10    # 0xc
    check-cast p1, Lt81;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/maps/f;

    if-nez p0, :cond_3

    new-instance p0, Lne;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lne;-><init>(B)V

    goto :goto_2

    :cond_3
    new-instance p1, Ltq5;

    invoke-direct {p1, p0}, Ltq5;-><init>(Lorg/maplibre/android/maps/f;)V

    new-instance v0, Luq5;

    invoke-direct {v0, p0}, Luq5;-><init>(Lorg/maplibre/android/maps/f;)V

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/f;->b(Loq4;)V

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/f;->a(Lnq4;)V

    invoke-static {p0}, Las5;->j(Lorg/maplibre/android/maps/f;)V

    new-instance v1, Lch;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v0, v2}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p0, v1

    :goto_2
    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_12    # 0xa
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x28

    invoke-static {v0, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_13    # 0x9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xd    # '\r'

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xc8

    invoke-static {v0, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_14    # 0x8
    check-cast p1, Lm75;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_15    # 0x7
    check-cast p1, Lo97;

    sget-object v0, Lo97;->Hidden:Lo97;

    if-ne p1, v0, :cond_5

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v5

    :pswitch_17    # 0x5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_18    # 0x4
    check-cast p1, Lxt2;

    sget-object v0, Lxt2;->EXPANDED:Lxt2;

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_19    # 0x3
    check-cast p1, Lry2;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1a    # 0x2
    check-cast p1, Lj24;

    invoke-static {p1}, Lwn5;->Y(Lj24;)Lej6;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1b    # 0x1
    check-cast p1, Lj24;

    invoke-static {p1}, Lwn5;->Y(Lj24;)Lej6;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1c    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry2;

    invoke-static {v0, v4, p1, v3}, Lry2;->a(Lry2;ZZI)Lry2;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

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
