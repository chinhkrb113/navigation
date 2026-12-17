.class public final synthetic Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq2;


# annotations
.annotation runtime Lb41;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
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
        "com/gnavigation/mobile/core/wearos/WearDisplaySettings.$serializer",
        "Lhq2;",
        "Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lz98;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;",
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
.field public static final INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;

    new-instance v1, Le66;

    const-string v2, "com.gnavigation.mobile.core.wearos.WearDisplaySettings"

    const/16 v3, 0x40

    invoke-direct {v1, v2, v0, v3}, Le66;-><init>(Ljava/lang/String;Lhq2;I)V

    const-string v0, "textOnly"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "saverEnabled"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "showTextEta"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "metric"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "metricPosition"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "etaScalePercent"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "instructionScalePercent"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "textPosition"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "streetScroll"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "instructionStyle"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "hapticEnabled"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "hudMode"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "showSpeed"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "showSpeedLimit"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "speedAlertEnabled"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "speedMarginKmh"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "speedOffsetKmh"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "showNextLimit"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "showCamera"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "cameraWarningMeters"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "saverDistanceMeters"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "showDestination"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "locationMarkerStyle"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "locationMarkerColorRgb"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "screenMode"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchRiderMark"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchMapLook"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchTravelMode"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchAvoidHighwaysMotorcycle"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchAvoidHighwaysCar"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchAvoidTolls"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchCalmRoads"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchAvoidFerries"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchGuideVoice"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchGuideVolumePercent"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchRideTileLeft"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchRideTileCenter"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchRideTileRight"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string v0, "phoneMapDark"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchMapZoom"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchAutoZoom"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchTurnZoom"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchTurnZoomMeters"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchMapFullScreen"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchPanelOnTop"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchPanelOpacityPercent"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchStreetHidden"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchDistanceColorRgb"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchStreetColorRgb"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchEtaColorRgb"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchRouteColorRgb"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchTurnArrowColorRgb"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchTurnAlertMeters"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchTurnPulsesRight"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchTurnPulsesLeft"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchTurnBuzzLong"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchSpeedBuzz"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchLimitBuzz"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchLimitBuzzMeters"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchCameraBuzz"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchCameraFlash"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchWrist"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "watchUnits"

    invoke-virtual {v1, v0, v2}, Le66;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m0:[Lt34;

    const/16 v0, 0x40

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcw;->a:Lcw;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aget-object v3, p0, v2

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aget-object v3, p0, v2

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lrn3;->a:Lrn3;

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v3, 0x7

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const/16 v3, 0x9

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xa

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xb

    aput-object v1, v0, v3

    const/16 v3, 0xc

    aput-object v1, v0, v3

    const/16 v3, 0xd

    aput-object v1, v0, v3

    const/16 v3, 0xe

    aput-object v1, v0, v3

    const/16 v3, 0xf

    aput-object v1, v0, v3

    const/16 v3, 0x10

    aput-object v2, v0, v3

    const/16 v3, 0x11

    aput-object v2, v0, v3

    const/16 v3, 0x12

    aput-object v1, v0, v3

    const/16 v3, 0x13

    aput-object v1, v0, v3

    const/16 v3, 0x14

    aput-object v2, v0, v3

    const/16 v3, 0x15

    aput-object v2, v0, v3

    const/16 v3, 0x16

    aput-object v1, v0, v3

    const/16 v3, 0x17

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x18

    aput-object v2, v0, v3

    const/16 v3, 0x19

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x1a

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x1b

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x1c

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x1d

    aput-object v1, v0, v3

    const/16 v3, 0x1e

    aput-object v1, v0, v3

    const/16 v3, 0x1f

    aput-object v1, v0, v3

    const/16 v3, 0x20

    aput-object v1, v0, v3

    const/16 v3, 0x21

    aput-object v1, v0, v3

    const/16 v3, 0x22

    aput-object v1, v0, v3

    const/16 v3, 0x23

    aput-object v2, v0, v3

    const/16 v3, 0x24

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x25

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x26

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x27

    aput-object v1, v0, v3

    const/16 v3, 0x28

    aget-object v4, p0, v3

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x29

    aput-object v1, v0, v3

    const/16 v3, 0x2a

    aput-object v1, v0, v3

    const/16 v3, 0x2b

    aput-object v2, v0, v3

    const/16 v3, 0x2c

    aput-object v1, v0, v3

    const/16 v3, 0x2d

    aput-object v1, v0, v3

    const/16 v3, 0x2e

    aput-object v2, v0, v3

    const/16 v3, 0x2f

    aput-object v1, v0, v3

    const/16 v3, 0x30

    aput-object v2, v0, v3

    const/16 v3, 0x31

    aput-object v2, v0, v3

    const/16 v3, 0x32

    aput-object v2, v0, v3

    const/16 v3, 0x33

    aput-object v2, v0, v3

    const/16 v3, 0x34

    aput-object v2, v0, v3

    const/16 v3, 0x35

    aput-object v2, v0, v3

    const/16 v3, 0x36

    aput-object v2, v0, v3

    const/16 v3, 0x37

    aput-object v2, v0, v3

    const/16 v3, 0x38

    aput-object v1, v0, v3

    const/16 v3, 0x39

    aput-object v2, v0, v3

    const/16 v3, 0x3a

    aput-object v2, v0, v3

    const/16 v3, 0x3b

    aput-object v2, v0, v3

    const/16 v3, 0x3c

    aput-object v2, v0, v3

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    const/16 v1, 0x3e

    aget-object v2, p0, v1

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    aget-object p0, p0, v1

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 90

    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m0:[Lt34;

    move-object/from16 v19, v2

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

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    :goto_0
    if-eqz v20, :cond_0

    invoke-interface {v1, v0}, Ldq0;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v50

    const v72, 0x8000

    const/high16 v73, 0x10000

    const/high16 v74, 0x20000

    const/high16 v75, 0x40000

    const/high16 v76, 0x80000

    const/high16 v77, 0x100000

    const/high16 v78, 0x200000

    const/high16 v79, 0x400000

    const/high16 v80, 0x800000

    const/high16 v81, 0x1000000

    const/high16 v82, 0x2000000

    const/high16 v83, 0x4000000

    const/high16 v84, 0x8000000

    const/high16 v85, 0x10000000

    const/high16 v86, 0x20000000

    const/high16 v87, 0x40000000

    const/high16 v88, -0x80000000

    packed-switch v50, :pswitch_data_0

    invoke-static/range {v50 .. v50}, Lte0;->g(I)V

    return-object p0

    :pswitch_0    # 0x3f
    move-object/from16 v50, v4

    const/16 v4, 0x3f

    aget-object v72, v19, v4

    invoke-interface/range {v72 .. v72}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v72

    move/from16 v89, v8

    move-object/from16 v8, v72

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v5}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lm75;

    or-int v9, v9, v88

    :goto_1
    move-object/from16 v73, v2

    move/from16 v8, v89

    :goto_2
    const/4 v2, 0x1

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_7

    :pswitch_1    # 0x3e
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x3e

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v7}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lc89;

    or-int v9, v9, v87

    goto :goto_1

    :pswitch_2    # 0x3d
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x3d

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v71

    or-int v9, v9, v86

    :goto_4
    move-object/from16 v73, v2

    goto :goto_2

    :pswitch_3    # 0x3c
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x3c

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v70

    or-int v9, v9, v85

    goto :goto_4

    :pswitch_4    # 0x3b
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x3b

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v69

    or-int v9, v9, v84

    goto :goto_4

    :pswitch_5    # 0x3a
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x3a

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v68

    or-int v9, v9, v83

    goto :goto_4

    :pswitch_6    # 0x39
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x39

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v67

    or-int v9, v9, v82

    goto :goto_4

    :pswitch_7    # 0x38
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x38

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v66

    or-int v9, v9, v81

    goto :goto_4

    :pswitch_8    # 0x37
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x37

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v65

    or-int v9, v9, v80

    goto :goto_4

    :pswitch_9    # 0x36
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x36

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v64

    or-int v9, v9, v79

    goto :goto_4

    :pswitch_a    # 0x35
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x35

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v63

    or-int v9, v9, v78

    goto :goto_4

    :pswitch_b    # 0x34
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x34

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v62

    or-int v9, v9, v77

    goto :goto_4

    :pswitch_c    # 0x33
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x33

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v61

    or-int v9, v9, v76

    goto/16 :goto_4

    :pswitch_d    # 0x32
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x32

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v60

    or-int v9, v9, v75

    goto/16 :goto_4

    :pswitch_e    # 0x31
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x31

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v59

    or-int v9, v9, v74

    goto/16 :goto_4

    :pswitch_f    # 0x30
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x30

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v58

    or-int v9, v9, v73

    goto/16 :goto_4

    :pswitch_10    # 0x2f
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x2f

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v57

    or-int v9, v9, v72

    goto/16 :goto_4

    :pswitch_11    # 0x2e
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x2e

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v56

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_4

    :pswitch_12    # 0x2d
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x2d

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_4

    :pswitch_13    # 0x2c
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x2c

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v54

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_4

    :pswitch_14    # 0x2b
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x2b

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v53

    or-int/lit16 v9, v9, 0x800

    goto/16 :goto_4

    :pswitch_15    # 0x2a
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x2a

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v52

    or-int/lit16 v9, v9, 0x400

    goto/16 :goto_4

    :pswitch_16    # 0x29
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x29

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v51

    or-int/lit16 v9, v9, 0x200

    goto/16 :goto_4

    :pswitch_17    # 0x28
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x28

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v14}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lg29;

    or-int/lit16 v9, v9, 0x100

    goto/16 :goto_1

    :pswitch_18    # 0x27
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x27

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v49

    or-int/lit16 v9, v9, 0x80

    goto/16 :goto_4

    :pswitch_19    # 0x26
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x26

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v13}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lo79;

    or-int/lit8 v9, v9, 0x40

    goto/16 :goto_1

    :pswitch_1a    # 0x25
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x25

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v15}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lo79;

    or-int/lit8 v9, v9, 0x20

    goto/16 :goto_1

    :pswitch_1b    # 0x24
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x24

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v12}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lo79;

    or-int/lit8 v9, v9, 0x10

    goto/16 :goto_1

    :pswitch_1c    # 0x23
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x23

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v45

    or-int/lit8 v9, v9, 0x8

    goto/16 :goto_4

    :pswitch_1d    # 0x22
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x22

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v44

    or-int/lit8 v9, v9, 0x4

    goto/16 :goto_4

    :pswitch_1e    # 0x21
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x21

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v43

    or-int/lit8 v9, v9, 0x2

    goto/16 :goto_4

    :pswitch_1f    # 0x20
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x20

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v42

    or-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :pswitch_20    # 0x1f
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x1f

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    or-int v8, v89, v88

    goto/16 :goto_4

    :pswitch_21    # 0x1e
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x1e

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v40

    or-int v8, v89, v87

    goto/16 :goto_4

    :pswitch_22    # 0x1d
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x1d

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    or-int v8, v89, v86

    goto/16 :goto_4

    :pswitch_23    # 0x1c
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x1c

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v11}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lz79;

    or-int v8, v89, v85

    goto/16 :goto_4

    :pswitch_24    # 0x1b
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x1b

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v10}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ld29;

    or-int v8, v89, v84

    goto/16 :goto_4

    :pswitch_25    # 0x1a
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x1a

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v6}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lq79;

    or-int v8, v89, v83

    goto/16 :goto_4

    :pswitch_26    # 0x19
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x19

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v2}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp19;

    or-int v8, v89, v82

    goto/16 :goto_4

    :pswitch_27    # 0x18
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x18

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v34

    or-int v8, v89, v81

    goto/16 :goto_4

    :pswitch_28    # 0x17
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x17

    aget-object v8, v19, v4

    invoke-interface {v8}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v3}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly19;

    or-int v8, v89, v80

    goto/16 :goto_4

    :pswitch_29    # 0x16
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x16

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    or-int v8, v89, v79

    goto/16 :goto_4

    :pswitch_2a    # 0x15
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x15

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v31

    or-int v8, v89, v78

    goto/16 :goto_4

    :pswitch_2b    # 0x14
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x14

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v30

    or-int v8, v89, v77

    goto/16 :goto_4

    :pswitch_2c    # 0x13
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x13

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    or-int v8, v89, v76

    goto/16 :goto_4

    :pswitch_2d    # 0x12
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x12

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int v8, v89, v75

    goto/16 :goto_4

    :pswitch_2e    # 0x11
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x11

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    or-int v8, v89, v74

    goto/16 :goto_4

    :pswitch_2f    # 0x10
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0x10

    invoke-interface {v1, v0, v4}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    or-int v8, v89, v73

    goto/16 :goto_4

    :pswitch_30    # 0xf
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0xf

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int v8, v89, v72

    goto/16 :goto_4

    :pswitch_31    # 0xe
    move-object/from16 v50, v4

    move/from16 v89, v8

    const/16 v4, 0xe

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_4

    :pswitch_32    # 0xd
    move-object/from16 v50, v4

    const/16 v4, 0xd

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_4

    :pswitch_33    # 0xc
    move-object/from16 v50, v4

    const/16 v4, 0xc

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_4

    :pswitch_34    # 0xb
    move-object/from16 v50, v4

    const/16 v4, 0xb

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_4

    :pswitch_35    # 0xa
    move-object/from16 v50, v4

    const/16 v4, 0xa

    aget-object v72, v19, v4

    invoke-interface/range {v72 .. v72}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v72

    move-object/from16 v73, v2

    move-object/from16 v2, v72

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move-object/from16 v72, v3

    move-object/from16 v3, v50

    invoke-interface {v1, v0, v4, v2, v3}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzz8;

    or-int/lit16 v8, v8, 0x400

    move-object/from16 v50, v4

    :goto_5
    move-object/from16 v3, v72

    goto/16 :goto_2

    :pswitch_36    # 0x9
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object v3, v4

    const/16 v2, 0x9

    aget-object v4, v19, v2

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    move-object/from16 v50, v3

    move-object/from16 v3, v48

    invoke-interface {v1, v0, v2, v4, v3}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw19;

    or-int/lit16 v8, v8, 0x200

    move-object/from16 v48, v2

    goto :goto_5

    :pswitch_37    # 0x8
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v48

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v8, v8, 0x100

    goto :goto_5

    :pswitch_38    # 0x7
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v48

    const/4 v2, 0x7

    aget-object v4, v19, v2

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v47

    invoke-interface {v1, v0, v2, v4, v3}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx79;

    or-int/lit16 v8, v8, 0x80

    move-object/from16 v47, v2

    goto :goto_5

    :pswitch_39    # 0x6
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v47

    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v8, v8, 0x40

    goto :goto_5

    :pswitch_3a    # 0x5
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v47

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Ldq0;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    or-int/lit8 v8, v8, 0x20

    move/from16 v37, v2

    goto :goto_5

    :pswitch_3b    # 0x4
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v47

    const/4 v2, 0x4

    aget-object v4, v19, v2

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v46

    invoke-interface {v1, v0, v2, v4, v3}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln29;

    or-int/lit8 v8, v8, 0x10

    move-object/from16 v46, v2

    goto/16 :goto_5

    :pswitch_3c    # 0x3
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v46

    const/4 v2, 0x3

    aget-object v4, v19, v2

    invoke-interface {v4}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v38

    invoke-interface {v1, v0, v2, v4, v3}, Ldq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb09;

    or-int/lit8 v8, v8, 0x8

    move-object/from16 v38, v2

    goto/16 :goto_5

    :pswitch_3d    # 0x2
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v38

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    or-int/lit8 v8, v8, 0x4

    move/from16 v36, v2

    goto/16 :goto_5

    :pswitch_3e    # 0x1
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v38

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v8, v8, 0x2

    move/from16 v35, v4

    move-object/from16 v3, v72

    goto/16 :goto_3

    :pswitch_3f    # 0x0
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v38

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit8 v8, v8, 0x1

    move/from16 v33, v17

    :goto_6
    move-object/from16 v3, v72

    goto :goto_7

    :pswitch_40    # -0x1
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v38

    const/4 v2, 0x1

    const/4 v4, 0x0

    move/from16 v20, v4

    goto :goto_6

    :goto_7
    move-object/from16 v4, v50

    move-object/from16 v2, v73

    goto/16 :goto_0

    :cond_0
    move-object/from16 v73, v2

    move-object/from16 v72, v3

    move-object/from16 v50, v4

    move-object/from16 v3, v38

    invoke-interface {v1, v0}, Ldq0;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v17, v47

    move-object/from16 v47, v15

    move/from16 v15, v37

    move-object/from16 v37, v10

    move/from16 v10, v33

    move-object/from16 v33, v72

    move-object/from16 v72, v7

    new-instance v7, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object/from16 v38, v11

    move/from16 v11, v35

    move-object/from16 v19, v48

    move-object/from16 v20, v50

    move-object/from16 v35, v73

    move-object/from16 v73, v5

    move-object/from16 v48, v13

    move-object/from16 v50, v14

    move-object/from16 v14, v46

    move-object v13, v3

    move-object/from16 v46, v12

    move/from16 v12, v36

    move-object/from16 v36, v6

    invoke-direct/range {v7 .. v73}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(IIZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_40    # -0x1
        :pswitch_3f    # 0x0
        :pswitch_3e    # 0x1
        :pswitch_3d    # 0x2
        :pswitch_3c    # 0x3
        :pswitch_3b    # 0x4
        :pswitch_3a    # 0x5
        :pswitch_39    # 0x6
        :pswitch_38    # 0x7
        :pswitch_37    # 0x8
        :pswitch_36    # 0x9
        :pswitch_35    # 0xa
        :pswitch_34    # 0xb
        :pswitch_33    # 0xc
        :pswitch_32    # 0xd
        :pswitch_31    # 0xe
        :pswitch_30    # 0xf
        :pswitch_2f    # 0x10
        :pswitch_2e    # 0x11
        :pswitch_2d    # 0x12
        :pswitch_2c    # 0x13
        :pswitch_2b    # 0x14
        :pswitch_2a    # 0x15
        :pswitch_29    # 0x16
        :pswitch_28    # 0x17
        :pswitch_27    # 0x18
        :pswitch_26    # 0x19
        :pswitch_25    # 0x1a
        :pswitch_24    # 0x1b
        :pswitch_23    # 0x1c
        :pswitch_22    # 0x1d
        :pswitch_21    # 0x1e
        :pswitch_20    # 0x1f
        :pswitch_1f    # 0x20
        :pswitch_1e    # 0x21
        :pswitch_1d    # 0x22
        :pswitch_1c    # 0x23
        :pswitch_1b    # 0x24
        :pswitch_1a    # 0x25
        :pswitch_19    # 0x26
        :pswitch_18    # 0x27
        :pswitch_17    # 0x28
        :pswitch_16    # 0x29
        :pswitch_15    # 0x2a
        :pswitch_14    # 0x2b
        :pswitch_13    # 0x2c
        :pswitch_12    # 0x2d
        :pswitch_11    # 0x2e
        :pswitch_10    # 0x2f
        :pswitch_f    # 0x30
        :pswitch_e    # 0x31
        :pswitch_d    # 0x32
        :pswitch_c    # 0x33
        :pswitch_b    # 0x34
        :pswitch_a    # 0x35
        :pswitch_9    # 0x36
        :pswitch_8    # 0x37
        :pswitch_7    # 0x38
        :pswitch_6    # 0x39
        :pswitch_5    # 0x3a
        :pswitch_4    # 0x3b
        :pswitch_3    # 0x3c
        :pswitch_2    # 0x3d
        :pswitch_1    # 0x3e
        :pswitch_0    # 0x3f
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1380
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V
    .locals 40

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->K:Lo79;

    iget v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->J:I

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->I:Z

    iget-boolean v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->H:Z

    iget-boolean v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->G:Z

    iget-boolean v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->F:Z

    iget-boolean v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->E:Z

    iget-boolean v8, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->D:Z

    iget-object v9, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->C:Lz79;

    iget-object v10, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    iget-object v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->A:Lq79;

    iget-object v12, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->z:Lp19;

    iget v13, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    iget-object v14, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->x:Ly19;

    iget-boolean v15, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->w:Z

    move-object/from16 p0, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->v:I

    move/from16 v16, v2

    iget v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->u:I

    move/from16 v17, v3

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    move/from16 v18, v4

    iget-boolean v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->s:Z

    move/from16 v19, v5

    iget v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->r:I

    move/from16 v20, v6

    iget v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->q:I

    move/from16 v21, v7

    iget-boolean v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->p:Z

    move/from16 v22, v8

    iget-boolean v8, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    move-object/from16 v23, v9

    iget-boolean v9, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    move-object/from16 v24, v10

    iget-boolean v10, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    move-object/from16 v25, v11

    iget-boolean v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    move-object/from16 v26, v12

    iget-object v12, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    move/from16 v27, v13

    iget-object v13, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j:Lw19;

    move-object/from16 v28, v14

    iget-boolean v14, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i:Z

    move/from16 v29, v15

    iget-object v15, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h:Lx79;

    move/from16 v30, v1

    iget v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    move/from16 v31, v2

    iget v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    move/from16 v32, v3

    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    move/from16 v33, v4

    iget-object v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d:Lb09;

    move/from16 v34, v5

    iget-boolean v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c:Z

    move/from16 v35, v6

    iget-boolean v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    move/from16 v36, v7

    iget-boolean v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    sget-object v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move/from16 v37, v8

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Leq0;

    move-result-object v8

    sget-object v38, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m0:[Lt34;

    invoke-interface {v8}, Leq0;->A()Z

    move-result v39

    if-eqz v39, :cond_0

    :goto_0
    move/from16 v39, v9

    goto :goto_1

    :cond_0
    if-eqz v7, :cond_1

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    invoke-interface {v8, v0, v9, v7}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    goto :goto_2

    :cond_1
    move/from16 v39, v9

    :goto_2
    invoke-interface {v8}, Leq0;->A()Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v6, :cond_3

    :goto_3
    invoke-interface {v8, v0, v9, v6}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    invoke-interface {v8}, Leq0;->A()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    if-eq v5, v9, :cond_5

    :goto_4
    invoke-interface {v8, v0, v7, v5}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    invoke-interface {v8}, Leq0;->A()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    sget-object v5, Lb09;->REMAINING_TIME_AND_CLOCK:Lb09;

    if-eq v4, v5, :cond_7

    :goto_5
    aget-object v5, v38, v6

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v6, v5, v4}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v8}, Leq0;->A()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    sget-object v4, Ln29;->CENTER:Ln29;

    if-eq v3, v4, :cond_9

    :goto_6
    const/4 v4, 0x4

    aget-object v5, v38, v4

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v4, v5, v3}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v8}, Leq0;->A()Z

    move-result v3

    const/16 v4, 0x64

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    if-eq v2, v4, :cond_b

    :goto_7
    const/4 v3, 0x5

    invoke-interface {v8, v3, v2, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_b
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    if-eq v1, v4, :cond_d

    :goto_8
    const/4 v2, 0x6

    invoke-interface {v8, v2, v1, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_d
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    sget-object v1, Lx79;->CENTER:Lx79;

    if-eq v15, v1, :cond_f

    :goto_9
    const/4 v1, 0x7

    aget-object v2, v38, v1

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v2, v15}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    if-eq v14, v9, :cond_11

    :goto_a
    const/16 v1, 0x8

    invoke-interface {v8, v0, v1, v14}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_b

    :cond_12
    sget-object v1, Lw19;->FULL:Lw19;

    if-eq v13, v1, :cond_13

    :goto_b
    const/16 v1, 0x9

    aget-object v2, v38, v1

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v2, v13}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_c

    :cond_14
    sget-object v1, Lzz8;->EN:Lzz8;

    if-eq v12, v1, :cond_15

    :goto_c
    const/16 v1, 0xa

    aget-object v2, v38, v1

    invoke-interface {v2}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v2, v12}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_d

    :cond_16
    if-eq v11, v9, :cond_17

    :goto_d
    const/16 v1, 0xb

    invoke-interface {v8, v0, v1, v11}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_e

    :cond_18
    if-eqz v10, :cond_19

    :goto_e
    const/16 v1, 0xc

    invoke-interface {v8, v0, v1, v10}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v1, v39

    goto :goto_f

    :cond_1a
    move/from16 v1, v39

    if-eq v1, v9, :cond_1b

    :goto_f
    const/16 v2, 0xd

    invoke-interface {v8, v0, v2, v1}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_1c

    move/from16 v1, v37

    goto :goto_10

    :cond_1c
    move/from16 v1, v37

    if-eq v1, v9, :cond_1d

    :goto_10
    const/16 v2, 0xe

    invoke-interface {v8, v0, v2, v1}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    if-eqz v36, :cond_1f

    :goto_11
    const/16 v1, 0xf

    move/from16 v2, v36

    invoke-interface {v8, v0, v1, v2}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_20

    move/from16 v1, v35

    goto :goto_12

    :cond_20
    move/from16 v1, v35

    if-eq v1, v6, :cond_21

    :goto_12
    const/16 v2, 0x10

    invoke-interface {v8, v2, v1, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_21
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_13

    :cond_22
    if-eqz v34, :cond_23

    :goto_13
    const/16 v1, 0x11

    move/from16 v2, v34

    invoke-interface {v8, v1, v2, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_23
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_14

    :cond_24
    if-eqz v33, :cond_25

    :goto_14
    const/16 v1, 0x12

    move/from16 v2, v33

    invoke-interface {v8, v0, v1, v2}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_26

    move/from16 v1, v32

    goto :goto_15

    :cond_26
    move/from16 v1, v32

    if-eq v1, v9, :cond_27

    :goto_15
    const/16 v2, 0x13

    invoke-interface {v8, v0, v2, v1}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_28

    move/from16 v2, v31

    goto :goto_16

    :cond_28
    const/16 v1, 0x1f4

    move/from16 v2, v31

    if-eq v2, v1, :cond_29

    :goto_16
    const/16 v1, 0x14

    invoke-interface {v8, v1, v2, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_29
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_2a

    move/from16 v2, v30

    goto :goto_17

    :cond_2a
    const/16 v1, 0x3e8

    move/from16 v2, v30

    if-eq v2, v1, :cond_2b

    :goto_17
    const/16 v1, 0x15

    invoke-interface {v8, v1, v2, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2b
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_2c

    move/from16 v1, v29

    goto :goto_18

    :cond_2c
    move/from16 v1, v29

    if-eq v1, v9, :cond_2d

    :goto_18
    const/16 v2, 0x16

    invoke-interface {v8, v0, v2, v1}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2d
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object/from16 v2, v28

    goto :goto_19

    :cond_2e
    sget-object v1, Ly19;->CONE:Ly19;

    move-object/from16 v2, v28

    if-eq v2, v1, :cond_2f

    :goto_19
    const/16 v1, 0x17

    aget-object v3, v38, v1

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v3, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_30

    move/from16 v2, v27

    goto :goto_1a

    :cond_30
    const v1, 0x137ef4

    move/from16 v2, v27

    if-eq v2, v1, :cond_31

    :goto_1a
    const/16 v1, 0x18

    invoke-interface {v8, v1, v2, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_31
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_32

    move-object/from16 v2, v26

    goto :goto_1b

    :cond_32
    sget-object v1, Lp19;->SYSTEM:Lp19;

    move-object/from16 v2, v26

    if-eq v2, v1, :cond_33

    :goto_1b
    const/16 v1, 0x19

    aget-object v3, v38, v1

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v3, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_33
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_34

    move-object/from16 v2, v25

    goto :goto_1c

    :cond_34
    sget-object v1, Lq79;->ARROW:Lq79;

    move-object/from16 v2, v25

    if-eq v2, v1, :cond_35

    :goto_1c
    const/16 v1, 0x1a

    aget-object v3, v38, v1

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v3, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_35
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_36

    move-object/from16 v2, v24

    goto :goto_1d

    :cond_36
    sget-object v1, Ld29;->MODERN_LIGHT:Ld29;

    move-object/from16 v2, v24

    if-eq v2, v1, :cond_37

    :goto_1d
    const/16 v1, 0x1b

    aget-object v3, v38, v1

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v3, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_37
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_38

    move-object/from16 v2, v23

    goto :goto_1e

    :cond_38
    sget-object v1, Lz79;->MOTORCYCLE:Lz79;

    move-object/from16 v2, v23

    if-eq v2, v1, :cond_39

    :goto_1e
    const/16 v1, 0x1c

    aget-object v3, v38, v1

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v3, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_39
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_3a

    move/from16 v1, v22

    goto :goto_1f

    :cond_3a
    move/from16 v1, v22

    if-eq v1, v9, :cond_3b

    :goto_1f
    const/16 v2, 0x1d

    invoke-interface {v8, v0, v2, v1}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_20

    :cond_3c
    if-eqz v21, :cond_3d

    :goto_20
    const/16 v1, 0x1e

    move/from16 v2, v21

    invoke-interface {v8, v0, v1, v2}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3d
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_21

    :cond_3e
    if-eqz v20, :cond_3f

    :goto_21
    const/16 v1, 0x1f

    move/from16 v2, v20

    invoke-interface {v8, v0, v1, v2}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3f
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_22

    :cond_40
    if-eqz v19, :cond_41

    :goto_22
    const/16 v1, 0x20

    move/from16 v2, v19

    invoke-interface {v8, v0, v1, v2}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_41
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_23

    :cond_42
    if-eqz v18, :cond_43

    :goto_23
    const/16 v1, 0x21

    move/from16 v2, v18

    invoke-interface {v8, v0, v1, v2}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_43
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_44

    move/from16 v1, v17

    goto :goto_24

    :cond_44
    move/from16 v1, v17

    if-eq v1, v9, :cond_45

    :goto_24
    const/16 v2, 0x22

    invoke-interface {v8, v0, v2, v1}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_45
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_46

    move/from16 v1, v16

    goto :goto_25

    :cond_46
    move/from16 v1, v16

    if-eq v1, v4, :cond_47

    :goto_25
    const/16 v2, 0x23

    invoke-interface {v8, v2, v1, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_47
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_48

    move-object/from16 v2, p0

    goto :goto_26

    :cond_48
    sget-object v1, Lo79;->ARRIVAL_TIME:Lo79;

    move-object/from16 v2, p0

    if-eq v2, v1, :cond_49

    :goto_26
    const/16 v1, 0x24

    aget-object v3, v38, v1

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v8, v0, v1, v3, v2}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_49
    invoke-interface {v8}, Leq0;->A()Z

    move-result v1

    if-eqz v1, :cond_4a

    move-object/from16 v1, p2

    goto :goto_27

    :cond_4a
    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->L:Lo79;

    sget-object v3, Lo79;->REMAINING_DISTANCE:Lo79;

    if-eq v2, v3, :cond_4b

    :goto_27
    const/16 v2, 0x25

    aget-object v3, v38, v2

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    iget-object v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->L:Lo79;

    invoke-interface {v8, v0, v2, v3, v5}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_4b
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_28

    :cond_4c
    iget-object v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->M:Lo79;

    sget-object v3, Lo79;->REMAINING_TIME:Lo79;

    if-eq v2, v3, :cond_4d

    :goto_28
    const/16 v2, 0x26

    aget-object v3, v38, v2

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    iget-object v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->M:Lo79;

    invoke-interface {v8, v0, v2, v3, v5}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_4d
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_4e

    goto :goto_29

    :cond_4e
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->N:Z

    if-eqz v2, :cond_4f

    :goto_29
    const/16 v2, 0x27

    iget-boolean v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->N:Z

    invoke-interface {v8, v0, v2, v3}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4f
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_2a

    :cond_50
    iget-object v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->O:Lg29;

    sget-object v3, Lg29;->MEDIUM:Lg29;

    if-eq v2, v3, :cond_51

    :goto_2a
    const/16 v2, 0x28

    aget-object v3, v38, v2

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    iget-object v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->O:Lg29;

    invoke-interface {v8, v0, v2, v3, v5}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_51
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_2b

    :cond_52
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->P:Z

    if-eqz v2, :cond_53

    :goto_2b
    const/16 v2, 0x29

    iget-boolean v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->P:Z

    invoke-interface {v8, v0, v2, v3}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_53
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_2c

    :cond_54
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Q:Z

    if-eqz v2, :cond_55

    :goto_2c
    const/16 v2, 0x2a

    iget-boolean v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Q:Z

    invoke-interface {v8, v0, v2, v3}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_55
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    const/16 v3, 0x32

    if-eqz v2, :cond_56

    goto :goto_2d

    :cond_56
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->R:I

    if-eq v2, v3, :cond_57

    :goto_2d
    const/16 v2, 0x2b

    iget v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->R:I

    invoke-interface {v8, v2, v5, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_57
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_2e

    :cond_58
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->S:Z

    if-eqz v2, :cond_59

    :goto_2e
    const/16 v2, 0x2c

    iget-boolean v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->S:Z

    invoke-interface {v8, v0, v2, v5}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_59
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_5a

    goto :goto_2f

    :cond_5a
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->T:Z

    if-eqz v2, :cond_5b

    :goto_2f
    const/16 v2, 0x2d

    iget-boolean v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->T:Z

    invoke-interface {v8, v0, v2, v5}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5b
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_5c

    goto :goto_30

    :cond_5c
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->U:I

    if-eq v2, v4, :cond_5d

    :goto_30
    const/16 v2, 0x2e

    iget v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->U:I

    invoke-interface {v8, v2, v5, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_5d
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_31

    :cond_5e
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->V:Z

    if-eqz v2, :cond_5f

    :goto_31
    const/16 v2, 0x2f

    iget-boolean v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->V:Z

    invoke-interface {v8, v0, v2, v5}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5f
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_60

    goto :goto_32

    :cond_60
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->W:I

    const v5, 0xffd54a

    if-eq v2, v5, :cond_61

    :goto_32
    const/16 v2, 0x30

    iget v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->W:I

    invoke-interface {v8, v2, v5, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_61
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_33

    :cond_62
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->X:I

    const v5, 0x8adceb

    if-eq v2, v5, :cond_63

    :goto_33
    const/16 v2, 0x31

    iget v5, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->X:I

    invoke-interface {v8, v2, v5, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_63
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    const v5, 0xffffff

    if-eqz v2, :cond_64

    goto :goto_34

    :cond_64
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Y:I

    if-eq v2, v5, :cond_65

    :goto_34
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Y:I

    invoke-interface {v8, v3, v2, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_65
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_35

    :cond_66
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Z:I

    const v3, 0x3dd3ff

    if-eq v2, v3, :cond_67

    :goto_35
    const/16 v2, 0x33

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Z:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_67
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_68

    goto :goto_36

    :cond_68
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a0:I

    if-eq v2, v5, :cond_69

    :goto_36
    const/16 v2, 0x34

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a0:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_69
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_6a

    goto :goto_37

    :cond_6a
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b0:I

    if-eq v2, v4, :cond_6b

    :goto_37
    const/16 v2, 0x35

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b0:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_6b
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_6c

    goto :goto_38

    :cond_6c
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c0:I

    if-eq v2, v7, :cond_6d

    :goto_38
    const/16 v2, 0x36

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c0:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_6d
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_6e

    goto :goto_39

    :cond_6e
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d0:I

    if-eq v2, v7, :cond_6f

    :goto_39
    const/16 v2, 0x37

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d0:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_6f
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_70

    goto :goto_3a

    :cond_70
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e0:Z

    if-eq v2, v9, :cond_71

    :goto_3a
    const/16 v2, 0x38

    iget-boolean v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e0:Z

    invoke-interface {v8, v0, v2, v3}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_71
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_72

    goto :goto_3b

    :cond_72
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f0:I

    if-eq v2, v6, :cond_73

    :goto_3b
    const/16 v2, 0x39

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f0:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_73
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_74

    goto :goto_3c

    :cond_74
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g0:I

    if-eqz v2, :cond_75

    :goto_3c
    const/16 v2, 0x3a

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g0:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_75
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_76

    goto :goto_3d

    :cond_76
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h0:I

    const/16 v3, 0x12c

    if-eq v2, v3, :cond_77

    :goto_3d
    const/16 v2, 0x3b

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h0:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_77
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_78

    goto :goto_3e

    :cond_78
    iget v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i0:I

    if-eq v2, v6, :cond_79

    :goto_3e
    const/16 v2, 0x3c

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i0:I

    invoke-interface {v8, v2, v3, v0}, Leq0;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_79
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_7a

    goto :goto_3f

    :cond_7a
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j0:Z

    if-eq v2, v9, :cond_7b

    :goto_3f
    const/16 v2, 0x3d

    iget-boolean v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j0:Z

    invoke-interface {v8, v0, v2, v3}, Leq0;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7b
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_7c

    goto :goto_40

    :cond_7c
    iget-object v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k0:Lc89;

    sget-object v3, Lc89;->NONE:Lc89;

    if-eq v2, v3, :cond_7d

    :goto_40
    const/16 v2, 0x3e

    aget-object v3, v38, v2

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    iget-object v4, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k0:Lc89;

    invoke-interface {v8, v0, v2, v3, v4}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7d
    invoke-interface {v8}, Leq0;->A()Z

    move-result v2

    if-eqz v2, :cond_7e

    goto :goto_41

    :cond_7e
    iget-object v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l0:Lm75;

    sget-object v3, Lm75;->METRIC:Lm75;

    if-eq v2, v3, :cond_7f

    :goto_41
    const/16 v2, 0x3f

    aget-object v3, v38, v2

    invoke-interface {v3}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l0:Lm75;

    invoke-interface {v8, v0, v2, v3, v1}, Leq0;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7f
    invoke-interface {v8}, Leq0;->d()V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1407
    check-cast p2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-virtual {p0, p1, p2}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V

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
