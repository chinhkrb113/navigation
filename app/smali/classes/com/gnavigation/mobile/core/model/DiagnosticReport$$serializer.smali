.class public final synthetic Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/DiagnosticReport;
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
        "com/gnavigation/mobile/core/model/DiagnosticReport.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/DiagnosticReport;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/DiagnosticReport;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/DiagnosticReport;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "model"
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.DiagnosticReport"

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "appVersion"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "protocolVersion"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "postNotificationsGranted"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "huaweiHealthInstalled"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "wearEngineAuthorized"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "wearEngineClientApiLevel"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "wearEngineServerApiLevel"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "pairedWatchDetected"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchConnected"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchAppDetected"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "p2pPingResult"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "lastGuidanceResult"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "lastSendEpochMillis"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "lastDeliveryResult"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "lastErrorCode"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "billingConnectionState"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "entitlementState"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "deviceManufacturer"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "androidVersion"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "xiaomiInstall"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "generatedAtEpochMillis"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "callDiagnostics"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lzj7;->a:Lzj7;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lvg4;->a:Lvg4;

    invoke-static {v4}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;

    invoke-static {v8}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v4}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v9, Lot3;->a:Lot3;

    invoke-static {v9}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    const/16 v10, 0x16

    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    const/4 v11, 0x0

    aput-object p0, v10, v11

    sget-object v11, Lrn3;->a:Lrn3;

    const/4 v12, 0x1

    aput-object v11, v10, v12

    sget-object v11, Lcw;->a:Lcw;

    const/4 v12, 0x2

    aput-object v11, v10, v12

    const/4 v12, 0x3

    aput-object v11, v10, v12

    const/4 v12, 0x4

    aput-object v11, v10, v12

    const/4 v12, 0x5

    aput-object v0, v10, v12

    const/4 v0, 0x6

    aput-object v1, v10, v0

    const/4 v0, 0x7

    aput-object v11, v10, v0

    const/16 v0, 0x8

    aput-object v11, v10, v0

    const/16 v0, 0x9

    aput-object v11, v10, v0

    const/16 v0, 0xa

    aput-object v2, v10, v0

    const/16 v0, 0xb

    aput-object v3, v10, v0

    const/16 v0, 0xc

    aput-object v5, v10, v0

    const/16 v0, 0xd

    aput-object v6, v10, v0

    const/16 v0, 0xe

    aput-object v7, v10, v0

    const/16 v0, 0xf

    aput-object p0, v10, v0

    const/16 v0, 0x10

    aput-object p0, v10, v0

    const/16 v0, 0x11

    aput-object p0, v10, v0

    const/16 v0, 0x12

    aput-object p0, v10, v0

    const/16 p0, 0x13

    aput-object v8, v10, p0

    const/16 p0, 0x14

    aput-object v4, v10, p0

    const/16 p0, 0x15

    aput-object v9, v10, p0

    return-object v10
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/DiagnosticReport;
    .locals 30

    sget-object v0, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    if-eqz v19, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v27

    packed-switch v27, :pswitch_data_0

    invoke-static/range {v27 .. v27}, Lte0;->g(I)V

    return-object p0

    :pswitch_0    # 0x15
    move/from16 v27, v11

    const/16 v11, 0x15

    move/from16 v28, v12

    sget-object v12, Lot3;->a:Lot3;

    invoke-interface {v1, v0, v11, v12, v10}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/c;

    const/high16 v11, 0x200000

    :goto_1
    or-int/2addr v7, v11

    :goto_2
    move/from16 v11, v27

    :goto_3
    move/from16 v12, v28

    goto :goto_0

    :pswitch_1    # 0x14
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0x14

    sget-object v12, Lvg4;->a:Lvg4;

    invoke-interface {v1, v0, v11, v12, v9}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const/high16 v11, 0x100000

    goto :goto_1

    :pswitch_2    # 0x13
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0x13

    sget-object v12, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;

    invoke-interface {v1, v0, v11, v12, v8}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    const/high16 v11, 0x80000

    goto :goto_1

    :pswitch_3    # 0x12
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0x12

    invoke-interface {v1, v0, v11}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v11, 0x40000

    :goto_4
    or-int/2addr v7, v11

    :goto_5
    move/from16 v11, v27

    goto :goto_0

    :pswitch_4    # 0x11
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0x11

    invoke-interface {v1, v0, v11}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v11, 0x20000

    goto :goto_4

    :pswitch_5    # 0x10
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0x10

    invoke-interface {v1, v0, v11}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v11, 0x10000

    goto :goto_4

    :pswitch_6    # 0xf
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0xf

    invoke-interface {v1, v0, v11}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    const v11, 0x8000

    goto :goto_4

    :pswitch_7    # 0xe
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0xe

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v5}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x4000

    goto :goto_2

    :pswitch_8    # 0xd
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0xd

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v2}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_2

    :pswitch_9    # 0xc
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0xc

    sget-object v12, Lvg4;->a:Lvg4;

    invoke-interface {v1, v0, v11, v12, v3}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_2

    :pswitch_a    # 0xb
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0xb

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_2

    :pswitch_b    # 0xa
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0xa

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v6}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_2

    :pswitch_c    # 0x9
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0x9

    invoke-interface {v1, v0, v11}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v7, v7, 0x200

    goto/16 :goto_5

    :pswitch_d    # 0x8
    move/from16 v27, v11

    move/from16 v28, v12

    const/16 v11, 0x8

    invoke-interface {v1, v0, v11}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v7, v7, 0x100

    goto/16 :goto_5

    :pswitch_e    # 0x7
    move/from16 v27, v11

    move/from16 v28, v12

    const/4 v11, 0x7

    invoke-interface {v1, v0, v11}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit16 v7, v7, 0x80

    goto/16 :goto_5

    :pswitch_f    # 0x6
    move/from16 v27, v11

    move/from16 v28, v12

    const/4 v11, 0x6

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v14}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    goto/16 :goto_2

    :pswitch_10    # 0x5
    move/from16 v27, v11

    move/from16 v28, v12

    const/4 v11, 0x5

    sget-object v12, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v11, v12, v13}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto/16 :goto_2

    :pswitch_11    # 0x4
    move/from16 v27, v11

    const/4 v11, 0x4

    invoke-interface {v1, v0, v11}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v7, v7, 0x10

    goto/16 :goto_5

    :pswitch_12    # 0x3
    move/from16 v28, v12

    const/4 v11, 0x3

    invoke-interface {v1, v0, v11}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v7, v7, 0x8

    goto/16 :goto_0

    :pswitch_13    # 0x2
    move/from16 v27, v11

    move/from16 v28, v12

    const/4 v11, 0x2

    invoke-interface {v1, v0, v11}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_5

    :pswitch_14    # 0x1
    move/from16 v27, v11

    move/from16 v28, v12

    const/4 v11, 0x1

    invoke-interface {v1, v0, v11}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_5

    :pswitch_15    # 0x0
    move/from16 v27, v11

    move/from16 v28, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface {v1, v0, v12}, Ldq0;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :pswitch_16    # -0x1
    move/from16 v27, v11

    move/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v19, v12

    goto/16 :goto_3

    :cond_0
    move/from16 v27, v11

    move/from16 v28, v12

    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v18, v6

    new-instance v6, Lcom/gnavigation/mobile/core/model/DiagnosticReport;

    move-object/from16 v19, v4

    move-object/from16 v29, v10

    move/from16 v10, v22

    move-object/from16 v22, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-direct/range {v6 .. v29}, Lcom/gnavigation/mobile/core/model/DiagnosticReport;-><init>(ILjava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;Ljava/lang/Long;Lkotlinx/serialization/json/c;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16    # -0x1
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 442
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/DiagnosticReport;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/DiagnosticReport;)V
    .locals 7

    sget-object p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object p1

    iget-object v0, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->v:Lkotlinx/serialization/json/c;

    iget-object v2, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->u:Ljava/lang/Long;

    iget-object v3, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->t:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v0}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget v4, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->b:I

    invoke-interface {p1, v0, v4, p0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x2

    iget-boolean v4, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->c:Z

    invoke-interface {p1, p0, v0, v4}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x3

    iget-boolean v4, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->d:Z

    invoke-interface {p1, p0, v0, v4}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x4

    iget-boolean v4, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->e:Z

    invoke-interface {p1, p0, v0, v4}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v0, Lzj7;->a:Lzj7;

    iget-object v4, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->f:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-interface {p1, p0, v5, v0, v4}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v4, v0, v5}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v4, 0x7

    iget-boolean v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->h:Z

    invoke-interface {p1, p0, v4, v5}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v4, 0x8

    iget-boolean v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->i:Z

    invoke-interface {p1, p0, v4, v5}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v4, 0x9

    iget-boolean v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->j:Z

    invoke-interface {p1, p0, v4, v5}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v4, 0xa

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->k:Ljava/lang/String;

    invoke-interface {p1, p0, v4, v0, v5}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/16 v4, 0xb

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->l:Ljava/lang/String;

    invoke-interface {p1, p0, v4, v0, v5}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v4, Lvg4;->a:Lvg4;

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->m:Ljava/lang/Long;

    const/16 v6, 0xc

    invoke-interface {p1, p0, v6, v4, v5}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/16 v5, 0xd

    iget-object v6, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->n:Ljava/lang/String;

    invoke-interface {p1, p0, v5, v0, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/16 v5, 0xe

    iget-object v6, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->o:Ljava/lang/String;

    invoke-interface {p1, p0, v5, v0, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/16 v0, 0xf

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->p:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v5}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x10

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->q:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v5}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x11

    iget-object v5, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->r:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v5}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x12

    iget-object p2, p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->s:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Leq0;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    sget-object p2, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;

    const/16 v0, 0x13

    invoke-interface {p1, p0, v0, p2, v3}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    const/16 p2, 0x14

    invoke-interface {p1, p0, p2, v4, v2}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Leq0;->A()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    sget-object p2, Lot3;->a:Lot3;

    const/16 v0, 0x15

    invoke-interface {p1, p0, v0, p2, v1}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 191
    check-cast p2, Lcom/gnavigation/mobile/core/model/DiagnosticReport;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/DiagnosticReport;)V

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
