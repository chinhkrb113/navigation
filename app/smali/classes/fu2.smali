.class public final synthetic Lfu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leh3;Ljava/lang/String;J)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Lfu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfu2;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lfu2;->a:B

    iput-object p1, p0, Lfu2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfu2;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x1c
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x1b
    iget-object v5, p0, Lfu2;->b:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lbb5;

    const-wide/16 v3, 0x0

    const/16 v6, 0x2f

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v6}, Lbb5;->a(Lbb5;JJLjava/lang/String;I)Lbb5;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_3    # 0x19
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lyt6;

    sget-object v0, Lh65;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_4    # 0x6
    const-string/jumbo p1, "\u0111\u01b0\u1eddng l\u1edbn nguy hi\u1ec3m"

    goto :goto_0

    :pswitch_5    # 0x5
    const-string/jumbo p1, "\u0111o\u1ea1n \u0111\u01b0\u1eddng \u0111\u1ea5t d\u00e0i"

    goto :goto_0

    :pswitch_6    # 0x4
    const-string/jumbo p1, "\u0111\u01b0\u1eddng \u0111\u1ea5t"

    goto :goto_0

    :pswitch_7    # 0x3
    const-string p1, "ph\u00e0"

    goto :goto_0

    :pswitch_8    # 0x2
    const-string/jumbo p1, "\u0111\u01b0\u1eddng thu ph\u00ed"

    goto :goto_0

    :pswitch_9    # 0x1
    const-string p1, "cao t\u1ed1c"

    :goto_0
    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_a    # 0x18
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->j(Lc57;Ljava/lang/String;)V

    invoke-static {p1}, La57;->d(Lc57;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_b    # 0x17
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_c    # 0x16
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_d    # 0x15
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_e    # 0x14
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_f    # 0x13
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, La57;->g(Lc57;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_10    # 0x12
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    sget-object p1, Leh3;->F:Lyh2;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lyh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance p0, Lx08;

    const-string p1, "HEALTH_NOT_RESPONDING"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lx08;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_11    # 0x11
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_12    # 0x10
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_13    # 0xf
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_14    # 0xe
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_15    # 0xd
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_16    # 0xc
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_17    # 0xb
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_18    # 0xa
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_19    # 0x9
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1a    # 0x8
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1b    # 0x7
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1c    # 0x6
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1d    # 0x5
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1e    # 0x4
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1f    # 0x3
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->j(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_20    # 0x2
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_21    # 0x1
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->j(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_22    # 0x0
    iget-object p0, p0, Lfu2;->b:Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22    # 0x0
        :pswitch_21    # 0x1
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_1b    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_19    # 0x9
        :pswitch_18    # 0xa
        :pswitch_17    # 0xb
        :pswitch_16    # 0xc
        :pswitch_15    # 0xd
        :pswitch_14    # 0xe
        :pswitch_13    # 0xf
        :pswitch_12    # 0x10
        :pswitch_11    # 0x11
        :pswitch_10    # 0x12
        :pswitch_f    # 0x13
        :pswitch_e    # 0x14
        :pswitch_d    # 0x15
        :pswitch_c    # 0x16
        :pswitch_b    # 0x17
        :pswitch_a    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
    .end packed-switch
.end method
