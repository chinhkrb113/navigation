.class public final synthetic Loq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Loq8;->a:B

    iput-object p1, p0, Loq8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Loq8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Loq8;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_0    # 0x1b
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_1    # 0x1a
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_2    # 0x19
    check-cast p1, Lev8;

    invoke-static {p0, p1}, Les9;->c(Ljava/lang/String;Lev8;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x18
    check-cast p1, Lxt8;

    invoke-static {p0, p1}, Les9;->b(Ljava/lang/String;Lxt8;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x17
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_5    # 0x16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, p0}, Lkf9;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u5730\u56fe"

    const-string/jumbo v0, "\u5730\u5716"

    const-string v1, "B\u1ea3n \u0111\u1ed3"

    const-string v2, "Map"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p1, "Ch\u1eef"

    const-string v0, "Text"

    const-string/jumbo v1, "\u6587\u5b57"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_7    # 0x14
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_8    # 0x13
    check-cast p1, Lit8;

    invoke-static {p0, p1}, Lkf9;->s(Ljava/lang/String;Lit8;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x12
    check-cast p1, Lwe9;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lez1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x11
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_b    # 0x10
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_c    # 0xf
    check-cast p1, Lc57;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :pswitch_d    # 0xe
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_e    # 0xd
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_f    # 0xc
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_10    # 0xb
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_11    # 0xa
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_12    # 0x9
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_13    # 0x8
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_14    # 0x7
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_15    # 0x6
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_16    # 0x5
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_17    # 0x4
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_18    # 0x3
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_19    # 0x2
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_1a    # 0x1
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b    # 0x0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
