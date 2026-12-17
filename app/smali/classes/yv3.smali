.class public final Lyv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lvi1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyv3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayInputStream;Lvi1;)Lz0;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    and-int/lit16 v2, v0, 0x80

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x7

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_4

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    if-eq v3, v1, :cond_3

    and-int/lit8 v4, v3, 0x7f

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_3
    invoke-static {}, Lmp3;->a()Lmp3;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    const/16 v3, 0x40

    if-ge v2, v3, :cond_9

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v3, v1, :cond_8

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_7

    :goto_2
    new-instance v1, Ly0;

    invoke-direct {v1, p1, v0}, Ly0;-><init>(Ljava/io/ByteArrayInputStream;I)V

    new-instance p1, Lpd0;

    invoke-direct {p1, v1}, Lpd0;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0, p1, p2}, Lyv3;->b(Lpd0;Lvi1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0;

    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Lpd0;->a(I)V

    :try_end_1
    .catch Lmp3; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    if-eqz p0, :cond_6

    invoke-interface {p0}, Lnv4;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, Le50;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Le50;-><init>(B)V

    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :cond_6
    :goto_4
    return-object p0

    :catch_0
    move-exception p1

    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :cond_7
    add-int/lit8 v2, v2, 0x7

    goto :goto_1

    :cond_8
    :try_start_2
    invoke-static {}, Lmp3;->a()Lmp3;

    move-result-object p0

    throw p0

    :cond_9
    new-instance p0, Lmp3;

    const-string p1, "CodedInputStream encountered a malformed varint."

    invoke-direct {p0, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lmp3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lmp3;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lpd0;Lvi1;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lyv3;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lee6;

    invoke-direct {p0, p1, p2}, Lee6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_0    # 0x1b
    new-instance p0, Lde6;

    invoke-direct {p0, p1}, Lde6;-><init>(Lpd0;)V

    return-object p0

    :pswitch_1    # 0x1a
    new-instance p0, Lzd6;

    invoke-direct {p0, p1, p2}, Lzd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_2    # 0x19
    new-instance p0, Lxd6;

    invoke-direct {p0, p1, p2}, Lxd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_3    # 0x18
    new-instance p0, Lwd6;

    invoke-direct {p0, p1, p2}, Lwd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_4    # 0x17
    new-instance p0, Ltd6;

    invoke-direct {p0, p1, p2}, Ltd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_5    # 0x16
    new-instance p0, Lpd6;

    invoke-direct {p0, p1, p2}, Lpd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_6    # 0x15
    new-instance p0, Lrd6;

    invoke-direct {p0, p1, p2}, Lrd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_7    # 0x14
    new-instance p0, Lmd6;

    invoke-direct {p0, p1}, Lmd6;-><init>(Lpd0;)V

    return-object p0

    :pswitch_8    # 0x13
    new-instance p0, Lkd6;

    invoke-direct {p0, p1}, Lkd6;-><init>(Lpd0;)V

    return-object p0

    :pswitch_9    # 0x12
    new-instance p0, Lld6;

    invoke-direct {p0, p1, p2}, Lld6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_a    # 0x11
    new-instance p0, Lhd6;

    invoke-direct {p0, p1, p2}, Lhd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_b    # 0x10
    new-instance p0, Lfd6;

    invoke-direct {p0, p1, p2}, Lfd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_c    # 0xf
    new-instance p0, Ldd6;

    invoke-direct {p0, p1, p2}, Ldd6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_d    # 0xe
    new-instance p0, Lzc6;

    invoke-direct {p0, p1, p2}, Lzc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_e    # 0xd
    new-instance p0, Lxc6;

    invoke-direct {p0, p1, p2}, Lxc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_f    # 0xc
    new-instance p0, Luc6;

    invoke-direct {p0, p1, p2}, Luc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_10    # 0xb
    new-instance p0, Lsc6;

    invoke-direct {p0, p1, p2}, Lsc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_11    # 0xa
    new-instance p0, Loc6;

    invoke-direct {p0, p1, p2}, Loc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_12    # 0x9
    new-instance p0, Lmc6;

    invoke-direct {p0, p1, p2}, Lmc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_13    # 0x8
    new-instance p0, Lkc6;

    invoke-direct {p0, p1, p2}, Lkc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_14    # 0x7
    new-instance p0, Lec6;

    invoke-direct {p0, p1, p2}, Lec6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_15    # 0x6
    new-instance p0, Lfc6;

    invoke-direct {p0, p1, p2}, Lfc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_16    # 0x5
    new-instance p0, Lhc6;

    invoke-direct {p0, p1, p2}, Lhc6;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_17    # 0x4
    new-instance p0, Lhw3;

    invoke-direct {p0, p1}, Lhw3;-><init>(Lpd0;)V

    return-object p0

    :pswitch_18    # 0x3
    new-instance p0, Liw3;

    invoke-direct {p0, p1, p2}, Liw3;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_19    # 0x2
    new-instance p0, Ldw3;

    invoke-direct {p0, p1, p2}, Ldw3;-><init>(Lpd0;Lvi1;)V

    return-object p0

    :pswitch_1a    # 0x1
    new-instance p0, Lbw3;

    invoke-direct {p0, p1}, Lbw3;-><init>(Lpd0;)V

    return-object p0

    :pswitch_1b    # 0x0
    new-instance p0, Law3;

    invoke-direct {p0, p1}, Law3;-><init>(Lpd0;)V

    return-object p0

    nop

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
