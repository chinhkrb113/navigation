.class public final synthetic Ld09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ld09;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Ld09;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lq79;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    invoke-static {}, Lo79;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    invoke-static {}, Lk79;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;->Companion:Lcom/gnavigation/mobile/core/wearos/p;

    sget-object p0, Lk79;->Companion:Lj79;

    invoke-virtual {p0}, Lj79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;->Companion:Lcom/gnavigation/mobile/core/wearos/o;

    sget-object p0, Li79;->Companion:Lh79;

    invoke-virtual {p0}, Lh79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    invoke-static {}, Li79;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    invoke-static {}, Lg79;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;->Companion:Lcom/gnavigation/mobile/core/wearos/m;

    new-instance p0, Lum;

    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearPhonePlace$$serializer;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lum;-><init>(Lkotlinx/serialization/KSerializer;B)V

    return-object p0

    :pswitch_7    # 0x15
    invoke-static {}, Lw69;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->Companion:Lcom/gnavigation/mobile/core/wearos/l;

    sget-object p0, Lw69;->Companion:Lv69;

    invoke-virtual {p0}, Lv69;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->Companion:Lcom/gnavigation/mobile/core/wearos/k;

    new-instance p0, Lum;

    sget-object v0, Lzj7;->a:Lzj7;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lum;-><init>(Lkotlinx/serialization/KSerializer;B)V

    return-object p0

    :pswitch_a    # 0x12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    invoke-static {}, Ln29;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    invoke-static {}, Lg29;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    invoke-static {}, Ld29;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->Companion:Lcom/gnavigation/mobile/core/wearos/g;

    sget-object p0, Lg79;->Companion:Lf79;

    invoke-virtual {p0}, Lf79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    invoke-static {}, Ly19;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    invoke-static {}, Lw19;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    invoke-static {}, Lp19;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_15    # 0x7
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lw19;->Companion:Lv19;

    invoke-virtual {p0}, Lv19;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lx79;->Companion:Lw79;

    invoke-virtual {p0}, Lw79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Ln29;->Companion:Lm29;

    invoke-virtual {p0}, Lm29;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    invoke-static {}, Lm75;->values()[Lm75;

    move-result-object p0

    new-instance v0, Lvg1;

    const-string v1, "com.gnavigation.mobile.core.model.NavigationUnits"

    invoke-direct {v0, v1, p0}, Lvg1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_19    # 0x3
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lc89;->Companion:Lb89;

    invoke-virtual {p0}, Lb89;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lg29;->Companion:Lf29;

    invoke-virtual {p0}, Lf29;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lo79;->Companion:Ln79;

    invoke-virtual {p0}, Ln79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    sget-object p0, Lo79;->Companion:Ln79;

    invoke-virtual {p0}, Ln79;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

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
