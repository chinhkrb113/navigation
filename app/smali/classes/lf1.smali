.class public final Llf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpl6;

    const-string/jumbo v1, "\u0110i\u1ec3m d\u1eebng (\\d+):?(.*)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Llf1;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "L\u1ed1i ra (\\d+)(?: \u00b7 (.*))?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Llf1;->b:Lpl6;

    const-string v0, "Ti\u1ebfp t\u1ee5c theo tuy\u1ebfn"

    const-string v1, "V\u00f2ng xuy\u1ebfn"

    const-string v2, "B\u1eaft \u0111\u1ea7u"

    const-string/jumbo v3, "\u0110\u00e3 \u0111\u1ebfn n\u01a1i"

    const-string v4, "B\u1ebfn ph\u00e0"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llf1;->c:Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])\u0110\\.\\s*"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmz5;

    const-string v1, ""

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v3, "(?<=[\\s(])QL\\.?\\s*(?=\\d)"

    invoke-direct {v0, v3}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmz5;

    const-string v4, "Highway "

    invoke-direct {v3, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v4, "(?<=[\\s(])(?:TL|\u0110T)\\.?\\s*(?=\\d)"

    invoke-direct {v0, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v4, Lmz5;

    const-string v5, "Provincial Road "

    invoke-direct {v4, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v5, "(?<=[\\s(])HL\\.?\\s*(?=\\d)"

    invoke-direct {v0, v5}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmz5;

    const-string v6, "District Road "

    invoke-direct {v5, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v6, "(?<=[\\s(])TP\\.\\s*"

    invoke-direct {v0, v6}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])Q\\.\\s*"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v7, Lmz5;

    const-string v1, "District "

    invoke-direct {v7, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])P\\.\\s*"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v8, Lmz5;

    const-string v1, "Ward "

    invoke-direct {v8, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])KDC\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v9, Lmz5;

    const-string v1, "residential area"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpl6;

    const-string v1, "(?<=[\\s(])KCN\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v10, Lmz5;

    const-string v1, "industrial park"

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llf1;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Lbh6;Z)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lbh6;->a:Lho4;

    iget-object v1, p0, Lbh6;->c:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Llf1;->a:Lpl6;

    invoke-virtual {v3, v1}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    invoke-virtual {p0, v5}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lkt4;

    invoke-virtual {p1, v4}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Llf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "head to stop "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0}, Lg04;->G(Lho4;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v3, "Ti\u1ebfp t\u1ee5c \u0111\u1ebfn \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p0, "continue to your destination"

    return-object p0

    :cond_4
    sget-object v3, Llf1;->b:Lpl6;

    if-eqz p1, :cond_7

    sget-object p1, Llf1;->c:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v1}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Llt4;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lkt4;

    invoke-virtual {p1, v5}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p1, v1

    goto :goto_2

    :cond_7
    :goto_1
    move-object p1, v2

    :goto_2
    iget-object p0, p0, Lbh6;->i:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez p0, :cond_9

    invoke-virtual {v3, v1}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    invoke-virtual {p0, v4}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_8

    const/16 v1, 0xa

    invoke-static {v1, p0}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_8
    move-object p0, v6

    :cond_9
    :goto_3
    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {p1}, Llf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " onto "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v1, Lkf1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v6

    :pswitch_0    # 0x23
    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "continue"

    return-object p0

    :cond_b
    invoke-static {p1}, Llf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "continue on "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x22
    const-string p0, "go straight through the roundabout"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x21
    const-string p0, "exit the roundabout to the right"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1e 0x1f 0x20
    const-string p0, "exit the roundabout"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x1b 0x1c 0x1d
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_c

    move-object v6, p0

    :cond_c
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result p0

    rem-int/lit8 p1, p0, 0x64

    const/16 v0, 0xb

    const-string v1, "th"

    if-gt v0, p1, :cond_e

    const/16 v0, 0xe

    if-ge p1, v0, :cond_e

    :cond_d
    invoke-static {p0, v1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_e
    rem-int/lit8 p1, p0, 0xa

    if-ne p1, v4, :cond_f

    const-string p1, "st"

    :goto_5
    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_f
    if-ne p1, v5, :cond_10

    const-string p1, "nd"

    goto :goto_5

    :cond_10
    const/4 v0, 0x3

    if-ne p1, v0, :cond_d

    const-string p1, "rd"

    goto :goto_5

    :goto_6
    const-string p1, "at the roundabout, take the "

    const-string v0, " exit"

    invoke-static {p1, p0, v0, v2}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "enter the roundabout"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x1a
    const-string p0, "take the train ferry"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x19
    const-string p0, "take the ferry"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x18
    const-string/jumbo p0, "turn sharp right onto the exit"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x17
    const-string/jumbo p0, "turn sharp left onto the exit"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x16
    const-string p0, "bear right onto the exit"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x15
    const-string p0, "bear left onto the exit"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x14
    const-string p0, "take the exit on the right"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x13
    const-string p0, "take the exit on the left"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0x12
    const-string p0, "merge right"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0x11
    const-string p0, "merge left"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0x10
    const-string p0, "merge"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xe 0xf
    const-string p0, "make a U-turn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xd
    const-string p0, "keep right"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xc
    const-string p0, "keep left"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0xb
    const-string p0, "make a sharp right"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0xa
    const-string p0, "make a sharp left"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x9
    const-string p0, "bear right"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x8
    const-string p0, "bear left"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x7
    const-string/jumbo p0, "turn right"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x6
    const-string/jumbo p0, "turn left"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x5
    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_12

    const-string p0, "continue straight"

    return-object p0

    :cond_12
    invoke-static {p1}, Llf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "continue straight on "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x4
    const-string/jumbo p0, "your destination is on the right"

    return-object p0

    :pswitch_1b    # 0x3
    const-string/jumbo p0, "your destination is on the left"

    return-object p0

    :goto_7
    :pswitch_1c    # 0x2
    const-string/jumbo p0, "you will arrive at your destination"

    return-object p0

    :pswitch_1d    # 0x1
    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "head out"

    return-object p0

    :cond_13
    invoke-static {p1}, Llf1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "head out on "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d    # 0x1
        :pswitch_1c    # 0x2
        :pswitch_1b    # 0x3
        :pswitch_1a    # 0x4
        :pswitch_19    # 0x5
        :pswitch_18    # 0x6
        :pswitch_17    # 0x7
        :pswitch_16    # 0x8
        :pswitch_15    # 0x9
        :pswitch_14    # 0xa
        :pswitch_13    # 0xb
        :pswitch_12    # 0xc
        :pswitch_11    # 0xd
        :pswitch_10    # 0xe
        :pswitch_10    # 0xf
        :pswitch_f    # 0x10
        :pswitch_e    # 0x11
        :pswitch_d    # 0x12
        :pswitch_c    # 0x13
        :pswitch_b    # 0x14
        :pswitch_a    # 0x15
        :pswitch_9    # 0x16
        :pswitch_8    # 0x17
        :pswitch_7    # 0x18
        :pswitch_6    # 0x19
        :pswitch_5    # 0x1a
        :pswitch_4    # 0x1b
        :pswitch_4    # 0x1c
        :pswitch_4    # 0x1d
        :pswitch_3    # 0x1e
        :pswitch_3    # 0x1f
        :pswitch_3    # 0x20
        :pswitch_2    # 0x21
        :pswitch_1    # 0x22
        :pswitch_0    # 0x23
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "(motorbike lane)"

    const/4 v1, 0x0

    const-string v2, "(L\u00e0n xe m\u00e1y)"

    invoke-static {p0, v2, v0, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {v0, p0, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Llf1;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lpl6;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, p0, v2}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v1, "\\s*\u00b7\\s*"

    const-string v2, ", "

    invoke-static {v1, p0, v2}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x110

    const/16 v1, 0x44

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\p{Mn}+"

    const-string v1, ""

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
