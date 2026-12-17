.class public final synthetic Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/model/NavigationPayload;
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
        "com/gnavigation/mobile/core/model/NavigationPayload.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/model/NavigationPayload;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/NavigationPayload;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/NavigationPayload;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.model.NavigationPayload"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "maneuver"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "distanceMeters"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "primaryText"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "secondaryText"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "remainingDistanceMeters"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "etaEpochMillis"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "remainingDurationSeconds"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "guidanceSource"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "routeMap"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "maneuverIconKey"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "panelImageKey"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "etaPanelImageKey"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "maneuverGrid"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "hapticCue"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "instructionDetailText"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "roundaboutExitNumber"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "roundaboutExitAngleDegrees"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "mapPaused"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->s:[Lt34;

    const/16 v0, 0x12

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lrn3;->a:Lrn3;

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v2, Lzj7;->a:Lzj7;

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, 0x3

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x4

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, v3

    sget-object v3, Lvg4;->a:Lvg4;

    invoke-static {v3}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const/4 v3, 0x6

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x7

    aget-object p0, p0, v3

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    aput-object p0, v0, v3

    sget-object p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v3, 0x8

    aput-object p0, v0, v3

    const/16 p0, 0x9

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, p0

    const/16 p0, 0xa

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, p0

    const/16 p0, 0xb

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, p0

    const/16 p0, 0xc

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, p0

    sget-object p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v3, 0xd

    aput-object p0, v0, v3

    const/16 p0, 0xe

    invoke-static {v2}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, p0

    const/16 p0, 0xf

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, p0

    const/16 p0, 0x10

    invoke-static {v1}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    sget-object p0, Lcw;->a:Lcw;

    invoke-static {p0}, Lyn4;->f0(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v1, 0x11

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/NavigationPayload;
    .locals 27

    sget-object v0, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/core/model/NavigationPayload;->s:[Lt34;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/16 p1, 0x0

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

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v24

    packed-switch v24, :pswitch_data_0

    invoke-static/range {v24 .. v24}, Lte0;->g(I)V

    return-object p0

    :pswitch_0    # 0x11
    move-object/from16 v24, v14

    const/16 v14, 0x11

    move-object/from16 v25, v15

    sget-object v15, Lcw;->a:Lcw;

    invoke-interface {v1, v0, v14, v15, v13}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const/high16 v14, 0x20000

    :goto_1
    or-int/2addr v8, v14

    :goto_2
    move-object/from16 v14, v24

    move-object/from16 v15, v25

    goto :goto_0

    :pswitch_1    # 0x10
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    sget-object v14, Lrn3;->a:Lrn3;

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v14, v12}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const/high16 v14, 0x10000

    goto :goto_1

    :pswitch_2    # 0xf
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xf

    sget-object v15, Lrn3;->a:Lrn3;

    invoke-interface {v1, v0, v14, v15, v11}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const v14, 0x8000

    goto :goto_1

    :pswitch_3    # 0xe
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xe

    sget-object v15, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v14, v15, v10}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x4000

    goto :goto_2

    :pswitch_4    # 0xd
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xd

    sget-object v15, Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;

    invoke-interface {v1, v0, v14, v15, v9}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_2

    :pswitch_5    # 0xc
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xc

    sget-object v15, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v14, v15, v6}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_2

    :pswitch_6    # 0xb
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xb

    sget-object v15, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v14, v15, v2}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto :goto_2

    :pswitch_7    # 0xa
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xa

    sget-object v15, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v14, v15, v3}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x400

    goto :goto_2

    :pswitch_8    # 0x9
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0x9

    sget-object v15, Lzj7;->a:Lzj7;

    invoke-interface {v1, v0, v14, v15, v4}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_9    # 0x8
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    sget-object v14, Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;

    const/16 v15, 0x8

    invoke-interface {v1, v0, v15, v14, v5}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_a    # 0x7
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/4 v14, 0x7

    aget-object v15, v17, v14

    invoke-interface {v15}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v14, v15, v7}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu55;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_2

    :pswitch_b    # 0x6
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/4 v14, 0x6

    sget-object v15, Lrn3;->a:Lrn3;

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v14, v15, v2}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x40

    move-object/from16 v14, v24

    :goto_3
    move-object/from16 v2, v26

    goto/16 :goto_0

    :pswitch_c    # 0x5
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object v2, v15

    const/4 v14, 0x5

    sget-object v15, Lvg4;->a:Lvg4;

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v14, v15, v2}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x20

    :goto_4
    move-object/from16 v15, v25

    goto :goto_3

    :pswitch_d    # 0x4
    move-object/from16 v26, v2

    move-object v2, v14

    move-object/from16 v25, v15

    sget-object v14, Lrn3;->a:Lrn3;

    const/4 v15, 0x4

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    invoke-interface {v1, v0, v15, v14, v2}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x10

    :goto_5
    move-object/from16 v14, v24

    goto :goto_4

    :pswitch_e    # 0x3
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v23

    const/4 v14, 0x3

    sget-object v15, Lzj7;->a:Lzj7;

    move-object/from16 v2, v22

    invoke-interface {v1, v0, v14, v15, v2}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_5

    :pswitch_f    # 0x2
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v22

    sget-object v14, Lzj7;->a:Lzj7;

    const/4 v15, 0x2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v15, v14, v2}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto :goto_5

    :pswitch_10    # 0x1
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v21

    sget-object v14, Lrn3;->a:Lrn3;

    move-object/from16 v16, v2

    move-object/from16 v15, v20

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v14, v15}, Ldq0;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v21, v16

    goto :goto_5

    :pswitch_11    # 0x0
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    const/4 v2, 0x1

    aget-object v14, v17, p1

    invoke-interface {v14}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v14, v2}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho4;

    or-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v19

    move-object/from16 v14, v24

    :goto_6
    move-object/from16 v15, v25

    move-object/from16 v19, v2

    goto/16 :goto_3

    :pswitch_12    # -0x1
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    move/from16 v3, p1

    move/from16 v18, p1

    move-object/from16 v3, v19

    goto :goto_6

    :cond_0
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v24, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v7

    new-instance v7, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v26

    move-object/from16 v26, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v10

    move-object v10, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v9

    move-object v9, v2

    invoke-direct/range {v7 .. v26}, Lcom/gnavigation/mobile/core/model/NavigationPayload;-><init>(ILho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12    # -0x1
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 524
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/model/NavigationPayload;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/NavigationPayload;)V
    .locals 16

    move-object/from16 v0, p2

    sget-object v1, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object v2

    sget-object v3, Lcom/gnavigation/mobile/core/model/NavigationPayload;->s:[Lt34;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->a:Lho4;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->o:Ljava/lang/String;

    iget-object v8, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iget-object v9, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->m:Ljava/lang/String;

    iget-object v10, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->j:Ljava/lang/String;

    iget-object v12, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iget-object v13, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    iget-object v14, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->g:Ljava/lang/Integer;

    invoke-interface {v2, v1, v4, v5, v6}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v4, Lrn3;->a:Lrn3;

    iget-object v5, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->b:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-interface {v2, v1, v6, v4, v5}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v5, Lzj7;->a:Lzj7;

    iget-object v6, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->c:Ljava/lang/String;

    const/4 v15, 0x2

    invoke-interface {v2, v1, v15, v5, v6}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v6, 0x3

    iget-object v15, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v6, v5, v15}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v6, 0x4

    iget-object v15, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->e:Ljava/lang/Integer;

    invoke-interface {v2, v1, v6, v4, v15}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v6, Lvg4;->a:Lvg4;

    iget-object v15, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->f:Ljava/lang/Long;

    move-object/from16 p0, v3

    const/4 v3, 0x5

    invoke-interface {v2, v1, v3, v6, v15}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-interface {v2}, Leq0;->A()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v14, :cond_1

    :goto_0
    const/4 v3, 0x6

    invoke-interface {v2, v1, v3, v4, v14}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Leq0;->A()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v13, :cond_3

    :goto_1
    const/4 v3, 0x7

    aget-object v6, p0, v3

    invoke-interface {v6}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v3, v6, v13}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2}, Leq0;->A()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v12, :cond_5

    :goto_2
    sget-object v3, Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;

    const/16 v6, 0x8

    invoke-interface {v2, v1, v6, v3, v12}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, Leq0;->A()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_7

    :goto_3
    const/16 v3, 0x9

    invoke-interface {v2, v1, v3, v5, v11}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v2}, Leq0;->A()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v10, :cond_9

    :goto_4
    const/16 v3, 0xa

    invoke-interface {v2, v1, v3, v5, v10}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->l:Ljava/lang/String;

    if-eqz v3, :cond_a

    const/16 v6, 0xb

    invoke-interface {v2, v1, v6, v5, v3}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v2}, Leq0;->A()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v9, :cond_c

    :goto_5
    const/16 v3, 0xc

    invoke-interface {v2, v1, v3, v5, v9}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v2}, Leq0;->A()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v8, :cond_e

    :goto_6
    sget-object v3, Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;

    const/16 v6, 0xd

    invoke-interface {v2, v1, v6, v3, v8}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v2}, Leq0;->A()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    if-eqz v7, :cond_10

    :goto_7
    const/16 v3, 0xe

    invoke-interface {v2, v1, v3, v5, v7}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->p:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    const/16 v5, 0xf

    invoke-interface {v2, v1, v5, v4, v3}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->q:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    const/16 v5, 0x10

    invoke-interface {v2, v1, v5, v4, v3}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    const/16 v3, 0x11

    sget-object v4, Lcw;->a:Lcw;

    invoke-interface {v2, v1, v3, v4, v0}, Leq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v2}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 244
    check-cast p2, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/model/NavigationPayload;)V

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
