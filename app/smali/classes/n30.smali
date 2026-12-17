.class public final synthetic Ln30;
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

    iput-byte p2, p0, Ln30;->a:B

    iput-object p1, p0, Ln30;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ln30;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Ln30;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_0    # 0x1c
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_1    # 0x1b
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_2    # 0x1a
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->e(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_3    # 0x19
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->e(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_4    # 0x18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lkg6;

    iget-object v0, p1, Lkg6;->b:Ljava/lang/String;

    iget-object p1, p1, Lkg6;->a:Ljg6;

    sget-object v1, Ljg6;->HOME:Ljg6;

    if-eq p1, v1, :cond_1

    sget-object v1, Ljg6;->WORK:Ljg6;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Lmt3;

    const-string v0, "status"

    invoke-static {p1, v0, p0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_7    # 0x15
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_8    # 0x14
    check-cast p1, Lc57;

    const-string/jumbo v0, "\u4fdd\u5b58\u5730\u56fe\u5230\u624b\u8868"

    const-string/jumbo v1, "\u5132\u5b58\u5730\u5716\u5230\u624b\u9336"

    const-string v3, "T\u1ea3i b\u1ea3n \u0111\u1ed3 v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    const-string v4, "Save map to watch"

    invoke-static {p0, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_9    # 0x13
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    const-string v3, "B\u1ea3n \u0111\u1ed3"

    goto :goto_2

    :cond_2
    const-string v3, "Ch\u1eef Google Maps"

    :goto_2
    const-string/jumbo v4, "vi"

    invoke-static {v0, v4, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    const-string/jumbo v4, "zh"

    invoke-static {v0, v4, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p0}, Lm68;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne p1, v2, :cond_4

    const-string/jumbo v3, "\u5730\u5716"

    goto :goto_4

    :cond_4
    const-string v3, "Google \u5730\u5716\u6587\u5b57"

    goto :goto_4

    :cond_5
    invoke-static {v0, v4, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne p1, v2, :cond_6

    const-string/jumbo v3, "\u5730\u56fe"

    goto :goto_4

    :cond_6
    const-string v3, "Google \u5730\u56fe\u6587\u5b57"

    goto :goto_4

    :cond_7
    if-ne p1, v2, :cond_8

    const-string p1, "Map"

    goto :goto_3

    :cond_8
    const-string p1, "Google Maps Text"

    :goto_3
    invoke-static {v3, p0}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, p1

    :cond_9
    :goto_4
    return-object v3

    :pswitch_a    # 0x12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_a

    const-string/jumbo p1, "\u5173"

    const-string/jumbo v0, "\u95dc"

    const-string v1, "T\u1eaft"

    const-string v2, "Off"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_a
    const-string/jumbo p1, "\u00d71,5"

    const-string v0, "1.5\u00d7"

    const-string v1, "1.5 \u500d"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Lq81;

    invoke-virtual {p1, p0}, Lq81;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lq81;

    invoke-virtual {p1, p0}, Lq81;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, p0}, Lez1;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x34cbd9b0

    if-eq v0, v1, :cond_f

    const v1, 0x3c3e373f

    if-eq v0, v1, :cond_d

    const v1, 0x5747a4cd

    if-eq v0, v1, :cond_b

    goto :goto_6

    :cond_b
    const-string v0, "CHINESE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    const-string/jumbo p0, "\u4e2d\u6587"

    goto :goto_7

    :cond_d
    const-string v0, "VIETNAMESE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    const-string p0, "Ti\u1ebfng Vi\u1ec7t"

    goto :goto_7

    :cond_f
    const-string v0, "ENGLISH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :goto_6
    const-string/jumbo p1, "\u8ddf\u968f\u7cfb\u7edf"

    const-string/jumbo v0, "\u8ddf\u96a8\u7cfb\u7d71"

    const-string v1, "Theo m\u00e1y"

    const-string v2, "System"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_10
    const-string p0, "English"

    :goto_7
    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0xf0

    if-eq p1, v0, :cond_12

    const/16 v0, 0x118

    if-eq p1, v0, :cond_11

    const-string/jumbo p1, "\u9510\u5229"

    const-string/jumbo v0, "\u92b3\u5229"

    const-string v1, "S\u1eafc n\u00e9t"

    const-string v2, "Crisp"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_11
    const-string p1, "N\u00e9t"

    const-string v0, "Sharp"

    const-string/jumbo v1, "\u6e05\u6670"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_12
    const-string/jumbo p1, "\u9002\u4e2d"

    const-string/jumbo v0, "\u9069\u4e2d"

    const-string v1, "V\u1eeba"

    const-string v2, "Medium"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_8
    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lez1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lc57;

    const-string/jumbo v0, "\u5173\u4e8e\u7701\u7535\u6a21\u5f0f"

    const-string/jumbo v1, "\u95dc\u65bc\u7701\u96fb\u6a21\u5f0f"

    const-string v3, "Gi\u1ea3i th\u00edch Ti\u1ebft ki\u1ec7m pin"

    const-string v4, "About battery saver"

    invoke-static {p0, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_12    # 0xa
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lez1;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lc57;

    const-string/jumbo v0, "\u5173\u4e8e HUD"

    const-string/jumbo v1, "\u95dc\u65bc HUD"

    const-string v3, "Gi\u1ea3i th\u00edch HUD"

    const-string v4, "About the HUD"

    invoke-static {p0, v3, v4, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_14    # 0x8
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_15    # 0x7
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    invoke-static {p1, v1}, La57;->g(Lc57;I)V

    return-object v2

    :pswitch_16    # 0x6
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_17    # 0x5
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_18    # 0x4
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_19    # 0x3
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_1a    # 0x2
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v2

    :pswitch_1b    # 0x1
    check-cast p1, Lt81;

    new-instance p1, Lv6;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_1c    # 0x0
    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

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
