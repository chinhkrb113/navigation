.class public final synthetic Lxs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Lxs6;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    new-instance p0, Lma4;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v4, Lja4;->b:F

    sget-object v4, Lhz6;->B:Lfz6;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    iget-object v4, v4, Lfz6;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja4;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget v2, v2, Lja4;->a:F

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lhz6;->C:Lfz6;

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    iget-object v4, v4, Lfz6;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lla4;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget v3, v3, Lla4;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhz6;->D:Lfz6;

    invoke-static {p1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_2

    iget-object v0, v0, Lfz6;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lka4;

    :cond_2
    iget p1, v1, Lka4;->a:I

    invoke-direct {p0, v3, p1, v2}, Lma4;-><init>(IIF)V

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhz6;->i:Lm16;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcw7;

    :cond_5
    :goto_3
    new-instance p1, Lua4;

    invoke-direct {p1, p0, v1}, Lua4;-><init>(Ljava/lang/String;Lcw7;)V

    return-object p1

    :pswitch_1    # 0x1b
    new-instance p0, Lee4;

    check-cast p1, Ljava/lang/String;

    sget-object v0, La56;->a:Lic8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "und"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lee4;-><init>(Ljava/util/Locale;)V

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lhz6;->z:Lm16;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move-object v3, v1

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_6

    iget-object v4, v4, Lm16;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee4;

    :goto_5
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    new-instance p1, Lfe4;

    invoke-direct {p1, p0}, Lfe4;-><init>(Ljava/util/List;)V

    return-object p1

    :pswitch_3    # 0x19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lcm5;

    const-wide v0, 0x7fc000007fc00000L

    invoke-direct {p0, v0, v1}, Lcm5;-><init>(J)V

    goto :goto_7

    :cond_9
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    check-cast p0, Ljava/lang/Float;

    goto :goto_6

    :cond_a
    move-object p0, v1

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    move-object v1, p1

    check-cast v1, Ljava/lang/Float;

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Lcm5;

    invoke-direct {v0, p0, p1}, Lcm5;-><init>(J)V

    move-object p0, v0

    :goto_7
    return-object p0

    :pswitch_4    # 0x18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Luw7;

    const-wide v0, 0x200000000L

    invoke-direct {p0, v0, v1}, Luw7;-><init>(J)V

    goto :goto_8

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Luw7;

    const-wide v0, 0x100000000L

    invoke-direct {p0, v0, v1}, Luw7;-><init>(J)V

    goto :goto_8

    :cond_d
    new-instance p0, Luw7;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Luw7;-><init>(J)V

    :goto_8
    return-object p0

    :pswitch_5    # 0x17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-wide p0, Ltw7;->c:J

    new-instance v0, Ltw7;

    invoke-direct {v0, p0, p1}, Ltw7;-><init>(J)V

    goto :goto_a

    :cond_e
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Float;

    goto :goto_9

    :cond_f
    move-object v0, v1

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lhz6;->w:Lfz6;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_10

    iget-object p0, v2, Lfz6;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Luw7;

    :cond_10
    iget-wide p0, v1, Luw7;->a:J

    invoke-static {v0, p0, p1}, Lni7;->g(FJ)J

    move-result-wide p0

    new-instance v0, Ltw7;

    invoke-direct {v0, p0, p1}, Ltw7;-><init>(J)V

    :goto_a
    return-object v0

    :pswitch_6    # 0x16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lmr1;

    invoke-direct {p1, p0}, Lmr1;-><init>(I)V

    return-object p1

    :pswitch_7    # 0x15
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Llr1;

    invoke-direct {p1, p0}, Llr1;-><init>(I)V

    return-object p1

    :pswitch_8    # 0x14
    check-cast p1, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_b
    if-ge v2, v0, :cond_13

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lhz6;->b:Lm16;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    move-object v3, v1

    goto :goto_c

    :cond_12
    if-eqz v3, :cond_11

    iget-object v4, v4, Lm16;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi;

    :goto_c
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_13
    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lmh3;

    invoke-direct {p1, p0}, Lmh3;-><init>(I)V

    return-object p1

    :pswitch_a    # 0x12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lst7;

    invoke-direct {p1, p0}, Lst7;-><init>(I)V

    return-object p1

    :pswitch_b    # 0x11
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_14

    check-cast p0, Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object p0, v1

    :goto_d
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhz6;->i:Lm16;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_e

    :cond_15
    if-eqz p1, :cond_16

    iget-object v0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcw7;

    :cond_16
    :goto_e
    new-instance p1, Lva4;

    invoke-direct {p1, p0, v1}, Lva4;-><init>(Ljava/lang/String;Lcw7;)V

    return-object p1

    :pswitch_c    # 0x10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lks7;

    invoke-direct {p1, p0}, Lks7;-><init>(I)V

    return-object p1

    :pswitch_d    # 0xf
    check-cast p1, Ljava/util/List;

    new-instance v4, Li77;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget v2, Lfe0;->i:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_18

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-wide v5, Lfe0;->h:J

    new-instance p0, Lfe0;

    invoke-direct {p0, v5, v6}, Lfe0;-><init>(J)V

    goto :goto_f

    :cond_17
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lsz;->c(I)J

    move-result-wide v5

    new-instance p0, Lfe0;

    invoke-direct {p0, v5, v6}, Lfe0;-><init>(J)V

    goto :goto_f

    :cond_18
    move-object p0, v1

    :goto_f
    iget-wide v5, p0, Lfe0;->a:J

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lhz6;->x:Lfz6;

    invoke-static {p0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_19

    iget-object v2, v3, Lfz6;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    goto :goto_10

    :cond_19
    move-object p0, v1

    :goto_10
    iget-wide v7, p0, Lcm5;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1a

    move-object v1, p0

    check-cast v1, Ljava/lang/Float;

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-direct/range {v4 .. v9}, Li77;-><init>(JJF)V

    return-object v4

    :pswitch_e    # 0xe
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1b

    check-cast p0, Ljava/lang/Integer;

    goto :goto_11

    :cond_1b
    move-object p0, v1

    :goto_11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1c

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lrf7;->c(II)J

    move-result-wide p0

    new-instance v0, Liw7;

    invoke-direct {v0, p0, p1}, Liw7;-><init>(J)V

    return-object v0

    :pswitch_f    # 0xd
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Lvt;

    invoke-direct {p1, p0}, Lvt;-><init>(F)V

    return-object p1

    :pswitch_10    # 0xc
    new-instance p0, Lor1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lor1;-><init>(I)V

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Ljava/util/List;

    new-instance p0, Lmv7;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ltw7;->b:[Luw7;

    sget-object v2, Lhz6;->v:Lfz6;

    iget-object v2, v2, Lfz6;->b:Lkotlin/jvm/functions/Function1;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1d

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    goto :goto_12

    :cond_1d
    move-object v0, v1

    :goto_12
    iget-wide v5, v0, Ltw7;->a:J

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_1e

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ltw7;

    :cond_1e
    iget-wide v0, v1, Ltw7;->a:J

    invoke-direct {p0, v5, v6, v0, v1}, Lmv7;-><init>(JJ)V

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Ljava/util/List;

    new-instance p0, Llv7;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {p0, v0, p1}, Llv7;-><init>(FF)V

    return-object p0

    :pswitch_13    # 0x9
    new-instance p0, Lpt7;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lpt7;-><init>(I)V

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lhz6;->a:Lm16;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    move-object p0, v1

    goto :goto_13

    :cond_20
    if-eqz p0, :cond_1f

    iget-object v0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_21

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_21
    new-instance p1, Lqi;

    invoke-direct {p1, p0, v1}, Lqi;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1

    :pswitch_15    # 0x7
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lhz6;->h:Lm16;

    iget-object v2, v2, Lm16;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_22
    move-object p0, v1

    goto :goto_14

    :cond_23
    if-eqz p0, :cond_22

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle7;

    :goto_14
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_24
    move-object v3, v1

    goto :goto_15

    :cond_25
    if-eqz v3, :cond_24

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lle7;

    :goto_15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_26
    move-object v0, v1

    goto :goto_16

    :cond_27
    if-eqz v0, :cond_26

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle7;

    :goto_16
    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_17

    :cond_28
    if-eqz p1, :cond_29

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lle7;

    :cond_29
    :goto_17
    new-instance p1, Lcw7;

    invoke-direct {p1, p0, v3, v0, v1}, Lcw7;-><init>(Lle7;Lle7;Lle7;Lle7;)V

    :pswitch_16    # 0x6
    return-object p1

    :pswitch_17    # 0x5
    check-cast p1, Ljava/util/Map;

    new-instance p0, Ljy6;

    invoke-direct {p0, p1}, Ljy6;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lqv6;->h:Lnb6;

    sget-object p0, Lqv6;->j:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lqv6;->h:Lnb6;

    sget-object p0, Lqv6;->j:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_2a

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".pbf"

    invoke-static {p0, p1, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2a

    move v2, v3

    :cond_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Ljs3;

    iput-boolean v3, p1, Ljs3;->c:Z

    sget-object p0, Lz98;->a:Lz98;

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
