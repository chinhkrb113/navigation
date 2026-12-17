.class public final synthetic Lha5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lha5;->a:B

    iput-object p1, p0, Lha5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lha5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lha5;->a:B

    const-wide v1, 0x7fc000007fc00000L

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lz98;->a:Lz98;

    iget-object v10, p0, Lha5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lha5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lug8;

    check-cast v10, Landroid/telecom/Call;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v10, v0, v1}, Lug8;->a(Landroid/telecom/Call;J)V

    return-object v9

    :pswitch_0    # 0x1c
    check-cast p0, Lbv0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v1, Lvr1;

    const/4 v2, 0x4

    invoke-direct {v1, v10, v8, v2}, Lvr1;-><init>(Lkotlin/jvm/functions/Function1;Ljt0;B)V

    invoke-static {p0, v8, v0, v1, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v9

    :pswitch_1    # 0x1b
    check-cast p0, Lcv7;

    check-cast v10, Lf35;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn3;

    iget-wide v9, v0, Ltn3;->a:J

    invoke-virtual {p0}, Lcv7;->g()Lcm5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v11, v0, Lcm5;->a:J

    invoke-virtual {p0}, Lcv7;->k()Lqi;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcv7;->r:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt33;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    sget-object v13, Lev7;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    :goto_0
    if-eq v0, v3, :cond_7

    const-wide v13, 0xffffffffL

    const/16 v3, 0x20

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v0

    iget-wide v5, v0, Liv7;->b:J

    sget v0, Liw7;->c:I

    and-long/2addr v5, v13

    :goto_1
    long-to-int v0, v5

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v0

    iget-wide v5, v0, Liv7;->b:J

    sget v0, Liw7;->c:I

    shr-long/2addr v5, v3

    goto :goto_1

    :goto_2
    iget-object v5, p0, Lcv7;->d:Lz84;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lz84;->d()Law7;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lcv7;->d:Lz84;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lz84;->a:Lrt7;

    iget-object v6, v6, Lrt7;->a:Lqi;

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcv7;->b:Lfm5;

    invoke-interface {p0, v0}, Lfm5;->s(I)I

    move-result p0

    iget-object v0, v6, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v7, v0}, Lmm4;->C(III)I

    move-result p0

    invoke-virtual {v5, v11, v12}, Law7;->d(J)J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v5, v5, Law7;->a:Lzv7;

    iget-object v6, v5, Lzv7;->b:Ln15;

    invoke-virtual {v6, p0}, Ln15;->d(I)I

    move-result p0

    invoke-virtual {v5, p0}, Lzv7;->e(I)F

    move-result v7

    invoke-virtual {v5, p0}, Lzv7;->f(I)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v0, v8, v5}, Lmm4;->B(FFF)F

    move-result v5

    const-wide/16 v7, 0x0

    invoke-static {v9, v10, v7, v8}, Ltn3;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_6

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long v7, v9, v3

    long-to-int v7, v7

    div-int/2addr v7, v4

    int-to-float v4, v7

    cmpl-float v0, v0, v4

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6, p0}, Ln15;->f(I)F

    move-result v0

    invoke-virtual {v6, p0}, Ln15;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr v0, v3

    and-long v2, v4, v13

    or-long v1, v0, v2

    :cond_7
    :goto_3
    new-instance v8, Lcm5;

    invoke-direct {v8, v1, v2}, Lcm5;-><init>(J)V

    :goto_4
    return-object v8

    :pswitch_2    # 0x1a
    check-cast p0, Landroid/content/Context;

    check-cast v10, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_8
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-static {p0, v7, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_9

    invoke-static {p0}, Ln2;->K(Landroid/app/PendingIntent;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_5
    return-object v9

    :pswitch_3    # 0x19
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lo75;

    iget-object v0, v10, Lo75;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_4    # 0x18
    check-cast p0, Ljava/util/List;

    check-cast v10, Lfs7;

    invoke-virtual {v10}, Lfs7;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Llu9;->J(Ljava/lang/String;Ljava/util/List;)Lox9;

    move-result-object p0

    iget-object p0, p0, Lox9;->a:Ljava/lang/String;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lur8;

    invoke-interface {p0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_6    # 0x16
    check-cast p0, Lbv0;

    check-cast v10, Lm07;

    new-instance v0, Li9;

    const/16 v1, 0x1b

    invoke-direct {v0, v10, v8, v1}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p0, v8, v8, v0, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v9

    :pswitch_7    # 0x15
    check-cast p0, Lbu1;

    check-cast v10, Lfs7;

    iget-object v0, v10, Lfs7;->z:Lur8;

    sget-object v1, Lur8;->AUTO:Lur8;

    if-eq v0, v1, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, v10, Lfs7;->q1:Lps8;

    invoke-interface {v0}, Lps8;->a()Lao6;

    move-result-object v0

    invoke-static {v0}, Les7;->T0(Lao6;)Lur8;

    move-result-object v0

    invoke-static {v0}, Les7;->X0(Lur8;)Lur8;

    move-result-object v1

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_8    # 0x14
    check-cast p0, Landroid/content/Context;

    check-cast v10, Lsr;

    iget-object v0, v10, Lsr;->a:Lpr;

    invoke-static {p0, v0}, Lrr;->d(Landroid/content/Context;Lpr;)V

    return-object v9

    :pswitch_9    # 0x13
    check-cast p0, Ldg;

    check-cast v10, Lfs7;

    iget-object v0, v10, Lfs7;->z0:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    :cond_b
    const/16 v1, 0x2d    # '-'

    invoke-static {v0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vi"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v0, "https://gnavigation.men/credits/"

    goto :goto_7

    :cond_c
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "https://gnavigation.men/credits/zh/"

    goto :goto_7

    :cond_d
    const-string v0, "https://gnavigation.men/credits/en/"

    :goto_7
    invoke-virtual {p0, v0}, Ldg;->a(Ljava/lang/String;)V

    return-object v9

    :pswitch_a    # 0x12
    check-cast p0, Lfs7;

    check-cast v10, Ltv1;

    iget-object p0, p0, Lfs7;->U:Lvv1;

    iget-boolean p0, p0, Lvv1;->e:Z

    if-nez p0, :cond_e

    iget-object p0, v10, Ltv1;->f:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_e
    return-object v9

    :pswitch_b    # 0x11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lnt1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    return-object v9

    :pswitch_c    # 0x10
    check-cast p0, Ldg;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v10}, Ldg;->a(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v9

    :pswitch_d    # 0xf
    check-cast p0, Lfs7;

    check-cast v10, Lf35;

    iget-boolean p0, p0, Lfs7;->k2:Z

    if-nez p0, :cond_f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_f
    return-object v9

    :pswitch_e    # 0xe
    check-cast p0, Lg47;

    check-cast v10, Lf35;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn3;

    iget-wide v9, v0, Ltn3;->a:J

    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lg47;->e()Lt33;

    move-result-object v7

    if-nez v7, :cond_11

    move v7, v3

    goto :goto_8

    :cond_11
    sget-object v11, Lh47;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    :goto_8
    if-eq v7, v3, :cond_15

    if-eq v7, v6, :cond_14

    if-eq v7, v4, :cond_13

    if-eq v7, v5, :cond_12

    invoke-static {}, Lxl1;->o()V

    goto :goto_a

    :cond_12
    const-string p0, "SelectionContainer does not support cursor"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    iget-object v0, v0, Ld37;->b:Lc37;

    invoke-static {p0, v9, v10, v0}, Lv5a;->v(Lg47;JLc37;)J

    move-result-wide v1

    goto :goto_9

    :cond_14
    iget-object v0, v0, Ld37;->a:Lc37;

    invoke-static {p0, v9, v10, v0}, Lv5a;->v(Lg47;JLc37;)J

    move-result-wide v1

    :cond_15
    :goto_9
    new-instance v8, Lcm5;

    invoke-direct {v8, v1, v2}, Lcm5;-><init>(J)V

    :goto_a
    return-object v8

    :pswitch_f    # 0xd
    check-cast p0, Lnt1;

    check-cast v10, Landroid/content/Context;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.gnavigation.mobile.OPEN_PAGE"

    const-string v1, "community_signs_account"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v10, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v9

    :pswitch_10    # 0xc
    check-cast p0, Lpl6;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object p0, p0, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-static {p0, v7, v10}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p0, Lz25;

    check-cast v10, Lnq0;

    iget-object v0, p0, Lz25;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lz25;->a:[J

    array-length v1, p0

    sub-int/2addr v1, v4

    if-ltz v1, :cond_19

    move v2, v7

    :goto_b
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v8, 0x7

    shl-long/2addr v5, v8

    and-long/2addr v5, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v5, v11

    cmp-long v5, v5, v11

    if-eqz v5, :cond_18

    sub-int v5, v2, v1

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v8, v7

    :goto_c
    if-ge v8, v5, :cond_17

    const-wide/16 v11, 0xff

    and-long/2addr v11, v3

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_16

    shl-int/lit8 v11, v2, 0x3

    add-int/2addr v11, v8

    aget-object v11, v0, v11

    invoke-virtual {v10, v11}, Lnq0;->A(Ljava/lang/Object;)V

    :cond_16
    shr-long/2addr v3, v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_17
    if-ne v5, v6, :cond_19

    :cond_18
    if-eq v2, v1, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_19
    return-object v9

    :pswitch_12    # 0xa
    check-cast p0, Lep0;

    check-cast v10, Lbu1;

    iput-object v10, p0, Lep0;->d:Lbu1;

    return-object v9

    :pswitch_13    # 0x9
    check-cast p0, Ld06;

    check-cast v10, Lc06;

    sget v0, Leu5;->a:I

    invoke-virtual {p0, v3}, Ld06;->g(I)V

    const/4 p0, 0x0

    invoke-virtual {v10, p0}, Lc06;->g(F)V

    return-object v9

    :pswitch_14    # 0x8
    check-cast p0, Loc9;

    check-cast v10, Lnt1;

    iget-object p0, p0, Loc9;->a:Landroid/view/View;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1a

    const/16 v7, 0x10

    :cond_1a
    invoke-virtual {p0, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    return-object v9

    :pswitch_15    # 0x7
    check-cast p0, Lc46;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1b

    invoke-static {p0}, Lcs5;->a(Lc46;)Li46;

    move-result-object p0

    invoke-interface {v10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v9

    :pswitch_16    # 0x6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Ld18;

    invoke-interface {p0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_17    # 0x5
    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast v10, Ljava/util/List;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v8, v0, Lfu5;->a:Ljava/util/List;

    :cond_1c
    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    invoke-virtual {v0}, Lb97;->n()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U()Lw86;

    move-result-object p0

    invoke-static {p0}, Lw86;->a(Lw86;)Z

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Les6;->a:Lmm5;

    goto :goto_d

    :cond_1d
    move v6, v7

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast v10, Ld18;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-static {v10}, Lsj4;->O(Ld18;)Lzt6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->p1(Lzt6;)Liv6;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p0, Lmj6;

    check-cast v10, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lmj6;->a:Ljava/lang/Object;

    if-nez p0, :cond_1e

    invoke-virtual {v10}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g2()V

    goto :goto_e

    :cond_1e
    check-cast p0, Lsr2;

    iget-object v0, v10, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q1:Lg06;

    invoke-virtual {v0, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    :goto_e
    return-object v9

    :pswitch_1a    # 0x2
    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast v10, Lam5;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Lyl5;->a:Lyl5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "offline_voice"

    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "update_declined"

    iget v2, v10, Lam5;->a:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "update_declined_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2:Lg06;

    invoke-virtual {v0, v8}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n2:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1b    # 0x1
    check-cast p0, Lsd7;

    check-cast v10, Lnt1;

    if-eqz p0, :cond_1f

    check-cast p0, Ll31;

    invoke-virtual {p0}, Ll31;->a()V

    :cond_1f
    invoke-interface {v10}, Lnt1;->f()Ljava/lang/Object;

    return-object v9

    :pswitch_1c    # 0x0
    check-cast p0, Lia5;

    check-cast v10, Ljava/lang/String;

    iget-object p0, p0, Lia5;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
