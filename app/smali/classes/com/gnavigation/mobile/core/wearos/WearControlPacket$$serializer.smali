.class public final synthetic Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/wearos/WearControlPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhq2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/gnavigation/mobile/core/wearos/WearControlPacket.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/wearos/WearControlPacket;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearControlPacket;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "wearos"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.wearos.WearControlPacket"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string/jumbo v0, "version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "kind"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "messageId"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "connectionEpoch"

    invoke-virtual {v1, v0, v3}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "replyTo"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "nonce"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "peerInfo"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "mapRouteId"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "mapReady"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "callCommand"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "callResult"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "displaySettings"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "displaySettingsAck"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "rideTelemetry"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchCommand"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchCommandResult"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchPassRequest"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchPass"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchSettingsEdit"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "appliedEditId"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "phonePlaces"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->x:[Lt34;

    const/16 v0, 0x17

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, Lrn3;->a:Lrn3;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lzj7;->a:Lzj7;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo$$serializer;

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aget-object p0, p0, v2

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    aput-object p0, v0, v2

    const/16 p0, 0x8

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, p0

    const/16 p0, 0x9

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, p0

    sget-object p0, Lcw;->a:Lcw;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0xa

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommand$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearCallCommand$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0xb

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0xc

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0xd

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0xe

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0xf

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0x10

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0x11

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0x12

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearWatchPass$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearWatchPass$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0x13

    aput-object p0, v0, v2

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v2, 0x14

    aput-object p0, v0, v2

    const/16 p0, 0x15

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v1, 0x16

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearControlPacket;
    .locals 32

    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->x:[Lt34;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v29

    packed-switch v29, :pswitch_data_0

    invoke-static/range {v29 .. v29}, Lte0;->g(I)V

    return-object p0

    :pswitch_0    # 0x16
    move-object/from16 v29, v3

    const/16 v3, 0x16

    move-object/from16 v30, v2

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces$$serializer;

    invoke-interface {v1, v0, v3, v2, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    const/high16 v2, 0x400000

    :goto_1
    or-int/2addr v8, v2

    :goto_2
    move-object/from16 v3, v29

    move-object/from16 v2, v30

    goto :goto_0

    :pswitch_1    # 0x15
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x15

    sget-object v3, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v2, v3, v5}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/high16 v2, 0x200000

    goto :goto_1

    :pswitch_2    # 0x14
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x14

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit$$serializer;

    invoke-interface {v1, v0, v2, v3, v7}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    const/high16 v2, 0x100000

    goto :goto_1

    :pswitch_3    # 0x13
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x13

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearWatchPass$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearWatchPass$$serializer;

    invoke-interface {v1, v0, v2, v3, v15}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    const/high16 v2, 0x80000

    goto :goto_1

    :pswitch_4    # 0x12
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x12

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest$$serializer;

    invoke-interface {v1, v0, v2, v3, v14}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    const/high16 v2, 0x40000

    goto :goto_1

    :pswitch_5    # 0x11
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x11

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult$$serializer;

    invoke-interface {v1, v0, v2, v3, v13}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    const/high16 v2, 0x20000

    goto :goto_1

    :pswitch_6    # 0x10
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand$$serializer;

    const/16 v3, 0x10

    invoke-interface {v1, v0, v3, v2, v10}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    const/high16 v2, 0x10000

    goto :goto_1

    :pswitch_7    # 0xf
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xf

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;

    invoke-interface {v1, v0, v2, v3, v12}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    const v2, 0x8000

    goto/16 :goto_1

    :pswitch_8    # 0xe
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xe

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState$$serializer;

    invoke-interface {v1, v0, v2, v3, v11}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_2

    :pswitch_9    # 0xd
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xd

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;

    invoke-interface {v1, v0, v2, v3, v9}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_2

    :pswitch_a    # 0xc
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xc

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;

    invoke-interface {v1, v0, v2, v3, v6}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_2

    :pswitch_b    # 0xb
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xb

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearCallCommand$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearCallCommand$$serializer;

    move-object/from16 v31, v4

    move-object/from16 v4, v30

    invoke-interface {v1, v0, v2, v3, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    or-int/lit16 v8, v8, 0x800

    move-object/from16 v3, v29

    :goto_3
    move-object/from16 v4, v31

    goto/16 :goto_0

    :pswitch_c    # 0xa
    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object v4, v2

    const/16 v2, 0xa

    sget-object v3, Lcw;->a:Lcw;

    move-object/from16 v30, v4

    move-object/from16 v4, v29

    invoke-interface {v1, v0, v2, v3, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x400

    :goto_4
    move-object/from16 v2, v30

    goto :goto_3

    :pswitch_d    # 0x9
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object v4, v3

    const/16 v2, 0x9

    sget-object v3, Lzj7;->a:Lzj7;

    move-object/from16 v29, v4

    move-object/from16 v4, v28

    invoke-interface {v1, v0, v2, v3, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    :goto_5
    move-object/from16 v3, v29

    goto :goto_4

    :pswitch_e    # 0x8
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v28

    sget-object v2, Lzj7;->a:Lzj7;

    const/16 v3, 0x8

    move-object/from16 v4, v27

    invoke-interface {v1, v0, v3, v2, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_5

    :pswitch_f    # 0x7
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v27

    const/4 v2, 0x7

    aget-object v3, v17, v2

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v4, v26

    invoke-interface {v1, v0, v2, v3, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lky8;

    or-int/lit16 v8, v8, 0x80

    goto :goto_5

    :pswitch_10    # 0x6
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v26

    const/4 v2, 0x6

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo$$serializer;

    move-object/from16 v4, v25

    invoke-interface {v1, v0, v2, v3, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    or-int/lit8 v8, v8, 0x40

    goto :goto_5

    :pswitch_11    # 0x5
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v25

    const/4 v2, 0x5

    sget-object v3, Lzj7;->a:Lzj7;

    move-object/from16 v4, v24

    invoke-interface {v1, v0, v2, v3, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto :goto_5

    :pswitch_12    # 0x4
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v24

    sget-object v2, Lzj7;->a:Lzj7;

    const/4 v3, 0x4

    move-object/from16 v4, v23

    invoke-interface {v1, v0, v3, v2, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_5

    :pswitch_13    # 0x3
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v23

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_4

    :pswitch_14    # 0x2
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v23

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_4

    :pswitch_15    # 0x1
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v23

    aget-object v2, v17, v16

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move/from16 v3, v16

    move-object/from16 v16, v4

    move v4, v3

    move-object/from16 v3, v22

    invoke-interface {v1, v0, v4, v2, v3}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Luz8;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v23, v16

    :goto_6
    move-object/from16 v3, v29

    move-object/from16 v2, v30

    move/from16 v16, v4

    goto/16 :goto_3

    :pswitch_16    # 0x0
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move/from16 v4, v16

    move-object/from16 v3, v22

    move-object/from16 v16, v23

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit8 v8, v8, 0x1

    goto :goto_6

    :pswitch_17    # -0x1
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move/from16 v4, v16

    move-object/from16 v3, v22

    move-object/from16 v16, v23

    const/4 v2, 0x0

    move/from16 v18, v2

    goto :goto_6

    :cond_0
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v3, v22

    move-object/from16 v16, v23

    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v4, v29

    move-object/from16 v29, v7

    new-instance v7, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    move-object/from16 v17, v26

    move-object/from16 v26, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move/from16 v9, v19

    move-object/from16 v11, v20

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v20, v30

    move-object/from16 v19, v4

    move-object/from16 v30, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v25, v10

    move-object/from16 v24, v12

    move-object/from16 v12, v21

    move-object v10, v3

    move-object/from16 v21, v6

    invoke-direct/range {v7 .. v31}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;-><init>(IILuz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lky8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/gnavigation/mobile/core/wearos/WearCallCommand;Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;Lcom/gnavigation/mobile/core/wearos/WearWatchPass;Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17    # -0x1
        :pswitch_16    # 0x0
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
        :pswitch_12    # 0x4
        :pswitch_11    # 0x5
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_b    # 0xb
        :pswitch_a    # 0xc
        :pswitch_9    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_6    # 0x10
        :pswitch_5    # 0x11
        :pswitch_4    # 0x12
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 658
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;)V
    .locals 25

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->w:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->v:Ljava/lang/String;

    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->u:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    iget-object v4, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->t:Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->s:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    iget-object v6, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->r:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->q:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    iget-object v8, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->p:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    iget-object v9, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->o:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    iget v10, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->a:I

    sget-object v11, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object v12

    sget-object v13, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->x:[Lt34;

    invoke-interface {v12}, Leq0;->A()Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    if-eq v10, v15, :cond_1

    :goto_0
    const/4 v14, 0x0

    invoke-interface {v12, v14, v10, v11}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    aget-object v10, v13, v15

    invoke-interface {v10}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/KSerializer;

    iget-object v14, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->b:Luz8;

    iget-object v15, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    move-object/from16 p1, v13

    iget-object v13, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->m:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->l:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->k:Ljava/lang/Boolean;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->j:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->i:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->h:Lky8;

    move-object/from16 v21, v6

    iget-object v6, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->g:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    move-object/from16 v22, v7

    iget-object v7, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->f:Ljava/lang/String;

    move-object/from16 v23, v8

    iget-object v8, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->e:Ljava/lang/String;

    move-object/from16 v24, v9

    const/4 v9, 0x1

    invoke-interface {v12, v11, v9, v10, v14}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object v10, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->c:Ljava/lang/String;

    invoke-interface {v12, v11, v9, v10}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v9, 0x3

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->d:Ljava/lang/String;

    invoke-interface {v12, v11, v9, v0}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    :goto_1
    sget-object v0, Lzj7;->a:Lzj7;

    const/4 v9, 0x4

    invoke-interface {v12, v11, v9, v0, v8}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    sget-object v0, Lzj7;->a:Lzj7;

    const/4 v8, 0x5

    invoke-interface {v12, v11, v8, v0, v7}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo$$serializer;

    const/4 v7, 0x6

    invoke-interface {v12, v11, v7, v0, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    const/4 v0, 0x7

    aget-object v6, p1, v0

    invoke-interface {v6}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v12, v11, v0, v6, v5}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    sget-object v0, Lzj7;->a:Lzj7;

    const/16 v5, 0x8

    invoke-interface {v12, v11, v5, v0, v4}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    sget-object v0, Lzj7;->a:Lzj7;

    const/16 v4, 0x9

    invoke-interface {v12, v11, v4, v0, v3}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    :goto_7
    sget-object v0, Lcw;->a:Lcw;

    const/16 v3, 0xa

    invoke-interface {v12, v11, v3, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    :goto_8
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommand$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearCallCommand$$serializer;

    const/16 v2, 0xb

    invoke-interface {v12, v11, v2, v0, v1}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v13, :cond_13

    :goto_9
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult$$serializer;

    const/16 v1, 0xc

    invoke-interface {v12, v11, v1, v0, v13}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v15, :cond_15

    :goto_a
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;

    const/16 v1, 0xd

    invoke-interface {v12, v11, v1, v0, v15}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v24, :cond_17

    :goto_b
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState$$serializer;

    const/16 v1, 0xe

    move-object/from16 v2, v24

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v23, :cond_19

    :goto_c
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;

    const/16 v1, 0xf

    move-object/from16 v2, v23

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v22, :cond_1b

    :goto_d
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand$$serializer;

    const/16 v1, 0x10

    move-object/from16 v2, v22

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v21, :cond_1d

    :goto_e
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRideStopResult$$serializer;

    const/16 v1, 0x11

    move-object/from16 v2, v21

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz v20, :cond_1f

    :goto_f
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest$$serializer;

    const/16 v1, 0x12

    move-object/from16 v2, v20

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_10

    :cond_20
    if-eqz v19, :cond_21

    :goto_10
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearWatchPass$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearWatchPass$$serializer;

    const/16 v1, 0x13

    move-object/from16 v2, v19

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_11

    :cond_22
    if-eqz v18, :cond_23

    :goto_11
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit$$serializer;

    const/16 v1, 0x14

    move-object/from16 v2, v18

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_24
    if-eqz v17, :cond_25

    :goto_12
    sget-object v0, Lzj7;->a:Lzj7;

    const/16 v1, 0x15

    move-object/from16 v2, v17

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_25
    invoke-interface {v12}, Leq0;->A()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_13

    :cond_26
    if-eqz v16, :cond_27

    :goto_13
    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces$$serializer;

    const/16 v1, 0x16

    move-object/from16 v2, v16

    invoke-interface {v12, v11, v1, v0, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v12}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 440
    check-cast p2, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/wearos/WearControlPacket$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Ldp3;->j:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
