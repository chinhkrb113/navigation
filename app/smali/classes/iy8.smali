.class public final synthetic Liy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liy8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Liy8;->a:B

    sget-object v0, Lz98;->a:Lz98;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lo79;->Companion:Ln79;

    invoke-virtual {p0}, Ln79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lz79;->Companion:Ly79;

    invoke-virtual {p0}, Ly79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Ld29;->Companion:Lc29;

    invoke-virtual {p0}, Lc29;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lq79;->Companion:Lp79;

    invoke-virtual {p0}, Lp79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lp19;->Companion:Lo19;

    invoke-virtual {p0}, Lo19;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Ly19;->Companion:Lx19;

    invoke-virtual {p0}, Lx19;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lzz8;->Companion:Lyz8;

    invoke-virtual {p0}, Lyz8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lb09;->Companion:La09;

    invoke-virtual {p0}, La09;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    invoke-static {}, Lb09;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    invoke-static {}, Lzz8;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    sget-object p0, Lky8;->Companion:Ljy8;

    invoke-virtual {p0}, Ljy8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    sget-object p0, Luz8;->Companion:Ltz8;

    invoke-virtual {p0}, Ltz8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    invoke-static {}, Luz8;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    invoke-static {}, Lgz8;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;->Companion:Lcom/gnavigation/mobile/core/wearos/c;

    sget-object p0, Lgz8;->Companion:Lfz8;

    invoke-virtual {p0}, Lfz8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;->Companion:Lcom/gnavigation/mobile/core/wearos/b;

    sget-object p0, Lsy8;->Companion:Lry8;

    invoke-virtual {p0}, Lry8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa
    return-object v0

    :pswitch_13    # 0x2
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearCallAvailability;->Companion:Lcom/gnavigation/mobile/core/wearos/a;

    new-instance p0, Lum;

    sget-object v0, Lsy8;->Companion:Lry8;

    invoke-virtual {v0}, Lry8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lum;-><init>(Lkotlinx/serialization/KSerializer;B)V

    return-object p0

    :pswitch_14    # 0x1
    invoke-static {}, Lsy8;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x0
    invoke-static {}, Lky8;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_12    # 0x4
        :pswitch_12    # 0x5
        :pswitch_12    # 0x6
        :pswitch_12    # 0x7
        :pswitch_12    # 0x8
        :pswitch_12    # 0x9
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
