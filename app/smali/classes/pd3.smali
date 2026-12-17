.class public final synthetic Lpd3;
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
    iput-byte p1, p0, Lpd3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILw74;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lpd3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhq3;)V
    .locals 0

    .line 9
    const/16 p1, 0x9

    iput-byte p1, p0, Lpd3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lpd3;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "%02x"

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_2    # 0x1a
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    sget p0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_4    # 0x18
    check-cast p1, Loj3;

    return-object v6

    :pswitch_5    # 0x17
    check-cast p1, Ljava/util/List;

    return-object v6

    :pswitch_6    # 0x16
    check-cast p1, Liv7;

    return-object v6

    :pswitch_7    # 0x15
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lx84;->a(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lq86;

    return-object v6

    :pswitch_9    # 0x13
    check-cast p1, Ljava/util/List;

    new-instance p0, Lz74;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lz74;-><init>(II)V

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lp46;

    return-object v6

    :pswitch_b    # 0x11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c    # 0x10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Ljava/util/List;

    new-instance p0, Lw44;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lw44;-><init>(II)V

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Lp46;

    return-object v6

    :pswitch_10    # 0xc
    check-cast p1, Lc34;

    invoke-virtual {p1}, Lc34;->b()V

    return-object v6

    :pswitch_11    # 0xb
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lyj7;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 p0, 0x3a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lib0;

    new-instance p0, Lnk3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lnk3;-><init>(B)V

    new-instance v0, Lzs3;

    invoke-direct {v0, p0}, Lzs3;-><init>(Lnt1;)V

    const-string p0, "JsonPrimitive"

    invoke-static {p1, p0, v0}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lnk3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnk3;-><init>(B)V

    new-instance v0, Lzs3;

    invoke-direct {v0, p0}, Lzs3;-><init>(Lnt1;)V

    const-string p0, "JsonNull"

    invoke-static {p1, p0, v0}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lnk3;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lnk3;-><init>(B)V

    new-instance v0, Lzs3;

    invoke-direct {v0, p0}, Lzs3;-><init>(Lnt1;)V

    const-string p0, "JsonLiteral"

    invoke-static {p1, p0, v0}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lnk3;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lnk3;-><init>(B)V

    new-instance v0, Lzs3;

    invoke-direct {v0, p0}, Lzs3;-><init>(Lnt1;)V

    const-string p0, "JsonObject"

    invoke-static {p1, p0, v0}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lnk3;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lnk3;-><init>(B)V

    new-instance v0, Lzs3;

    invoke-direct {v0, p0}, Lzs3;-><init>(Lnt1;)V

    const-string p0, "JsonArray"

    invoke-static {p1, p0, v0}, Lib0;->a(Lib0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v6

    :pswitch_13    # 0x9
    check-cast p1, Liv0;

    const-class p0, Lhq3;

    sget-object p1, Lwk6;->a:Lbl6;

    invoke-virtual {p1, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    invoke-interface {p0}, Lww3;->n()Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    new-instance p0, Lu25;

    invoke-direct {p0, v5}, Lu25;-><init>(Z)V

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lp46;

    return-object v6

    :pswitch_15    # 0x7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_16    # 0x6
    check-cast p1, Ld36;

    return-object v6

    :pswitch_17    # 0x5
    check-cast p1, Lnm8;

    return-object v6

    :pswitch_18    # 0x4
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object p0, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    :try_start_0
    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v1, p1, Lkotlinx/serialization/json/c;

    if-eqz v1, :cond_2

    check-cast p1, Lkotlinx/serialization/json/c;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    const-string v1, "command"

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    if-eqz p1, :cond_5

    instance-of v1, p1, Lkotlinx/serialization/json/d;

    if-eqz v1, :cond_3

    check-cast p1, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlinx/serialization/json/d;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v1, 0x18

    invoke-static {v1, p1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_5
    move-object p1, v0

    goto :goto_4

    :goto_3
    new-instance v1, Loo6;

    invoke-direct {v1, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_4
    nop

    instance-of v1, p1, Loo6;

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, p1

    :goto_5
    check-cast v0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v6

    :pswitch_19    # 0x3
    check-cast p1, [B

    return-object v6

    :pswitch_1a    # 0x2
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Ljs3;

    iput-boolean v5, p1, Ljs3;->a:Z

    iput-boolean v5, p1, Ljs3;->b:Z

    return-object v6

    :pswitch_1c    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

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
