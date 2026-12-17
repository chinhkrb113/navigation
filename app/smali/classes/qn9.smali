.class public final synthetic Lqn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lqn9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lax9;)V
    .locals 0

    const/16 p1, 0x1a

    iput-byte p1, p0, Lqn9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lqn9;->a:B

    const-string v0, " nh\u1ecbp"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const-string v5, "%02x"

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WATCH_MAP_RENDER_FAILED:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lby9;

    iget-object p0, p1, Lby9;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :pswitch_1    # 0x1b
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    invoke-static {p0}, Lax9;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lax9;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-static {p0, v0, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Ljs3;

    iput-boolean v6, p1, Ljs3;->c:Z

    return-object v4

    :pswitch_4    # 0x18
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Ljs3;

    sget-object p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/u;

    iput-boolean v6, p1, Ljs3;->c:Z

    iput-boolean v6, p1, Ljs3;->a:Z

    return-object v4

    :pswitch_9    # 0x13
    check-cast p1, Lnt9;

    sget-object p0, Lju9;->j:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    goto :goto_0

    :pswitch_a    # 0x8
    const-string v2, "Bahasa Indonesia"

    goto :goto_0

    :pswitch_b    # 0x7
    const-string/jumbo v2, "\u0e44\u0e17\u0e22"

    goto :goto_0

    :pswitch_c    # 0x6
    const-string/jumbo v2, "\u7e41\u9ad4\u4e2d\u6587"

    goto :goto_0

    :pswitch_d    # 0x5
    const-string/jumbo v2, "\u4e2d\u6587"

    goto :goto_0

    :pswitch_e    # 0x4
    const-string v2, "English"

    goto :goto_0

    :pswitch_f    # 0x3
    const-string v2, "Ti\u1ebfng Vi\u1ec7t"

    goto :goto_0

    :pswitch_10    # 0x2
    const-string v2, "Theo \u1ee9ng d\u1ee5ng"

    goto :goto_0

    :pswitch_11    # 0x1
    const-string v2, "Theo \u0111\u1ed3ng h\u1ed3"

    :goto_0
    return-object v2

    :pswitch_12    # 0x12
    check-cast p1, Llz9;

    invoke-static {p1}, Llu9;->F(Llz9;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x11
    check-cast p1, Lkz9;

    invoke-static {p1}, Llu9;->E(Lkz9;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, " m"

    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0xf
    check-cast p1, Law9;

    sget-object p0, Lju9;->k:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v6, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const-string/jumbo v2, "\u1ea8n"

    goto :goto_1

    :cond_0
    invoke-static {}, Lxl1;->o()V

    goto :goto_1

    :cond_1
    const-string v2, "Tr\u00ean"

    goto :goto_1

    :cond_2
    const-string v2, "D\u01b0\u1edbi"

    :goto_1
    return-object v2

    :pswitch_16    # 0xe
    check-cast p1, Lmz9;

    invoke-static {p1}, Llu9;->G(Lmz9;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0xd
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0xc
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v0}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0xb
    check-cast p1, Lpu9;

    invoke-virtual {p1}, Lpu9;->label()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0xa
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lgo9;->a:Lg06;

    sget-object p1, Lks9;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho9;

    sget-object p1, Lgo9;->a:Lg06;

    invoke-virtual {p1, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b    # 0x9
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v1, :cond_4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v3, p0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ldk7;->K(Ljava/lang/String;)C

    move-result p0

    invoke-static {v6, p1}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-object p1

    :pswitch_1d    # 0x7
    check-cast p1, Lcom/xiaomi/xms/wearable/Status;

    return-object v4

    :pswitch_1e    # 0x6
    check-cast p1, Lbq9;

    instance-of p0, p1, Lwp9;

    if-nez p0, :cond_5

    instance-of p0, p1, Lzp9;

    if-nez p0, :cond_5

    instance-of p0, p1, Lxp9;

    if-eqz p0, :cond_6

    :cond_5
    move v3, v6

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1f    # 0x5
    check-cast p1, Lbq9;

    instance-of p0, p1, Lyp9;

    if-nez p0, :cond_7

    instance-of p0, p1, Lxp9;

    if-eqz p0, :cond_8

    :cond_7
    move v3, v6

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_20    # 0x4
    check-cast p1, Lbq9;

    instance-of p0, p1, Laq9;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_21    # 0x3
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "enabled_notification_listeners"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_22    # 0x2
    check-cast p1, Llt4;

    invoke-virtual {p1}, Llt4;->b()Lon3;

    move-result-object p0

    iget p0, p0, Lmn3;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_23    # 0x1
    check-cast p1, Llt4;

    invoke-virtual {p1}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    invoke-virtual {p0, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_24    # 0x0
    check-cast p1, Llt4;

    iget-object p0, p1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24    # 0x0
        :pswitch_23    # 0x1
        :pswitch_22    # 0x2
        :pswitch_21    # 0x3
        :pswitch_20    # 0x4
        :pswitch_1f    # 0x5
        :pswitch_1e    # 0x6
        :pswitch_1d    # 0x7
        :pswitch_1c    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_1a    # 0xa
        :pswitch_19    # 0xb
        :pswitch_18    # 0xc
        :pswitch_17    # 0xd
        :pswitch_16    # 0xe
        :pswitch_15    # 0xf
        :pswitch_14    # 0x10
        :pswitch_13    # 0x11
        :pswitch_12    # 0x12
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
    .end packed-switch
.end method
