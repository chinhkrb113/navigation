.class public abstract Li19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/LinkedHashSet;

.field public static final g:Ljava/util/LinkedHashSet;

.field public static final h:Ljava/util/LinkedHashSet;

.field public static final i:Ljava/util/LinkedHashSet;

.field public static final j:Ljava/util/LinkedHashSet;

.field public static final k:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    sget-object v0, Lzz8;->TH:Lzz8;

    sget-object v1, Lzz8;->ID:Lzz8;

    filled-new-array {v0, v1}, [Lzz8;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Li19;->a:Ljava/util/Set;

    const-string/jumbo v22, "watchCameraFlash"

    const-string/jumbo v23, "watchWrist"

    const-string/jumbo v1, "watchMapZoom"

    const-string/jumbo v2, "watchAutoZoom"

    const-string/jumbo v3, "watchTurnZoom"

    const-string/jumbo v4, "watchTurnZoomMeters"

    const-string/jumbo v5, "watchMapFullScreen"

    const-string/jumbo v6, "watchPanelOnTop"

    const-string/jumbo v7, "watchPanelOpacityPercent"

    const-string/jumbo v8, "watchStreetHidden"

    const-string/jumbo v9, "watchDistanceColorRgb"

    const-string/jumbo v10, "watchStreetColorRgb"

    const-string/jumbo v11, "watchEtaColorRgb"

    const-string/jumbo v12, "watchRouteColorRgb"

    const-string/jumbo v13, "watchTurnArrowColorRgb"

    const-string/jumbo v14, "watchTurnAlertMeters"

    const-string/jumbo v15, "watchTurnPulsesRight"

    const-string/jumbo v16, "watchTurnPulsesLeft"

    const-string/jumbo v17, "watchTurnBuzzLong"

    const-string/jumbo v18, "watchSpeedBuzz"

    const-string/jumbo v19, "watchLimitBuzz"

    const-string/jumbo v20, "watchLimitBuzzMeters"

    const-string/jumbo v21, "watchCameraBuzz"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li19;->b:Ljava/util/List;

    const-string/jumbo v1, "watchUnits"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Li19;->c:Ljava/util/List;

    const-string/jumbo v13, "watchRideTileCenter"

    const-string/jumbo v14, "watchRideTileRight"

    const-string/jumbo v2, "watchRiderMark"

    const-string/jumbo v3, "watchMapLook"

    const-string/jumbo v4, "watchTravelMode"

    const-string/jumbo v5, "watchAvoidHighwaysMotorcycle"

    const-string/jumbo v6, "watchAvoidHighwaysCar"

    const-string/jumbo v7, "watchAvoidTolls"

    const-string/jumbo v8, "watchCalmRoads"

    const-string/jumbo v9, "watchAvoidFerries"

    const-string/jumbo v10, "watchGuideVoice"

    const-string/jumbo v11, "watchGuideVolumePercent"

    const-string/jumbo v12, "watchRideTileLeft"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Li19;->d:Ljava/util/List;

    const-string v12, "language"

    const-string v13, "hapticEnabled"

    const-string v2, "textOnly"

    const-string v3, "saverEnabled"

    const-string v4, "showTextEta"

    const-string v5, "metric"

    const-string v6, "metricPosition"

    const-string v7, "etaScalePercent"

    const-string v8, "instructionScalePercent"

    const-string v9, "textPosition"

    const-string v10, "streetScroll"

    const-string v11, "instructionStyle"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Li19;->e:Ljava/util/Set;

    const-string v12, "saverDistanceMeters"

    const-string v13, "showDestination"

    const-string v3, "hudMode"

    const-string v4, "showSpeed"

    const-string v5, "showSpeedLimit"

    const-string v6, "speedAlertEnabled"

    const-string v7, "speedMarginKmh"

    const-string v8, "speedOffsetKmh"

    const-string v9, "showNextLimit"

    const-string v10, "showCamera"

    const-string v11, "cameraWarningMeters"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sput-object v2, Li19;->f:Ljava/util/LinkedHashSet;

    const-string v3, "locationMarkerStyle"

    const-string v4, "locationMarkerColorRgb"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sput-object v2, Li19;->g:Ljava/util/LinkedHashSet;

    const-string v3, "screenMode"

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sput-object v2, Li19;->h:Ljava/util/LinkedHashSet;

    invoke-static {v2, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Li19;->i:Ljava/util/LinkedHashSet;

    const-string v2, "phoneMapDark"

    invoke-static {v1, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Li19;->j:Ljava/util/LinkedHashSet;

    invoke-static {v1, v0}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Li19;->k:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;
    .locals 9

    :try_start_0
    sget-object v0, La89;->a:Lft3;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string/jumbo v1, "wearDisplayContext"

    invoke-static {v1, p0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    iget-object v1, v0, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->Companion:Lcom/gnavigation/mobile/core/wearos/e;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/wearos/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, p0}, Las3;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->h:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x80

    if-gt v0, v3, :cond_4

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->c:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->f:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    const-wide/32 v7, 0x1d4c1

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->g:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xa0

    if-gt v0, v3, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move-object v1, p0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static b(Lcom/gnavigation/mobile/core/wearos/WearControlPacket;)Ljava/lang/String;
    .locals 5

    sget-object v0, La89;->a:Lft3;

    iget-object v1, v0, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->Companion:Lcom/gnavigation/mobile/core/wearos/d;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/wearos/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, p0}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v1

    invoke-static {v1}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;->n:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    if-eqz p0, :cond_0

    new-instance v2, Lkotlinx/serialization/json/c;

    sget-object v3, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->Companion:Lcom/gnavigation/mobile/core/wearos/s;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/wearos/s;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v3, p0}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v0

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget p0, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    invoke-static {v3, p0}, Li19;->c(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)Lkotlinx/serialization/json/c;

    move-result-object p0

    new-instance v3, Lmz5;

    const-string v4, "settings"

    invoke-direct {v3, v4, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v2, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const-string p0, "displaySettings"

    invoke-static {p0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lze1;->a:Lze1;

    :cond_1
    invoke-static {v1, p0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)Lkotlinx/serialization/json/c;
    .locals 3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0    # 0x7
    invoke-static {p0}, Li19;->n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    goto :goto_0

    :pswitch_1    # 0x6
    invoke-static {p0}, Li19;->l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    goto :goto_0

    :pswitch_2    # 0x5
    invoke-static {p0}, Li19;->k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    goto :goto_0

    :pswitch_3    # 0x4
    invoke-static {p0}, Li19;->j(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    goto :goto_0

    :pswitch_4    # 0x3
    invoke-static {p0}, Li19;->i(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    goto :goto_0

    :pswitch_5    # 0x2
    invoke-static {p0}, Li19;->h(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    goto :goto_0

    :pswitch_6    # 0x1
    invoke-static {p0}, Li19;->f(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object p0

    :goto_0
    sget-object v0, La89;->a:Lft3;

    iget-object v1, v0, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Companion:Lcom/gnavigation/mobile/core/wearos/f;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/wearos/f;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, p0}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    iget-object v0, p0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    packed-switch p1, :pswitch_data_1

    return-object p0

    :pswitch_7    # 0x7
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Li19;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlinx/serialization/json/c;

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p1

    :pswitch_8    # 0x6
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Li19;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlinx/serialization/json/c;

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p1

    :pswitch_9    # 0x5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Li19;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlinx/serialization/json/c;

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p1

    :pswitch_a    # 0x4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Li19;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlinx/serialization/json/c;

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p1

    :pswitch_b    # 0x3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Li19;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance p1, Lkotlinx/serialization/json/c;

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p1

    :pswitch_c    # 0x2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Li19;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    new-instance p1, Lkotlinx/serialization/json/c;

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p1

    :pswitch_d    # 0x1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Li19;->e:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    new-instance p1, Lkotlinx/serialization/json/c;

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
    .end packed-switch
.end method

.method public static d(Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;Ljava/util/Set;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;
    .locals 80

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const-string v4, "displaySettingsV8"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    const-string v4, "displaySettingsV7"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const-string v4, "displaySettingsV6"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_0

    :cond_2
    const-string v4, "displaySettingsV5"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v8

    goto :goto_0

    :cond_3
    const-string v4, "displaySettingsV4"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_0

    :cond_4
    const-string v4, "displaySettingsV3"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v6

    goto :goto_0

    :cond_5
    const-string v4, "displaySettingsV2"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v5

    goto :goto_0

    :cond_6
    move v4, v10

    :goto_0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    const-string v4, "displayLanguagesV2"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v4, Li19;->a:Ljava/util/Set;

    if-nez v1, :cond_7

    iget-object v1, v3, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v10

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-ne v12, v2, :cond_8

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    if-ne v12, v2, :cond_9

    :goto_2
    move-object v13, v3

    goto :goto_3

    :cond_9
    if-ne v12, v10, :cond_a

    invoke-static {v3}, Li19;->f(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v3

    goto :goto_2

    :cond_a
    if-ne v12, v5, :cond_b

    invoke-static {v3}, Li19;->h(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v3

    goto :goto_2

    :cond_b
    if-ne v12, v6, :cond_c

    invoke-static {v3}, Li19;->i(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v3

    goto :goto_2

    :cond_c
    if-ne v12, v7, :cond_d

    invoke-static {v3}, Li19;->j(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v3

    goto :goto_2

    :cond_d
    if-ne v12, v8, :cond_e

    invoke-static {v3}, Li19;->k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v3

    goto :goto_2

    :cond_e
    if-ne v12, v9, :cond_f

    invoke-static {v3}, Li19;->l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v3

    goto :goto_2

    :cond_f
    invoke-static {v3}, Li19;->n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v3

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_10

    iget-object v1, v13, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v24, Lzz8;->EN:Lzz8;

    const/16 v78, -0x401

    const/16 v79, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v50, 0x0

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

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-static/range {v13 .. v79}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v1

    move-object v13, v1

    :cond_10
    invoke-static {v13, v12}, Li19;->e(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v13

    iget-object v13, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    iget-wide v14, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    new-instance v11, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-direct/range {v11 .. v17}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;-><init>(ILjava/lang/String;JLjava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V

    return-object v11
.end method

.method public static e(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)Ljava/lang/String;
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {p0, p1}, Li19;->c(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)Lkotlinx/serialization/json/c;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p1, Le09;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Le09;-><init>(B)V

    const/16 v0, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p1, v0}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    iget-boolean v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b:Z

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c:Z

    iget-object v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d:Lb09;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v6, Lb09;->REMAINING_DISTANCE:Lb09;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-gt v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, Lb09;->REMAINING_TIME_AND_CLOCK:Lb09;

    :cond_1
    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    iget v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    iget v7, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    iget-object v8, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h:Lx79;

    iget-boolean v9, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i:Z

    iget-object v10, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j:Lw19;

    iget-object v11, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    iget-boolean v12, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1000

    invoke-direct/range {v0 .. v27}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;JLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;
    .locals 8

    invoke-static {p3}, Li19;->j(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    invoke-static {p3}, Li19;->k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    invoke-static {p3}, Li19;->l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    invoke-static {p3}, Li19;->n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    invoke-static {p3, v2}, Li19;->e(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)Ljava/lang/String;

    move-result-object v6

    move-object v3, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;-><init>(ILjava/lang/String;JLjava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V

    return-object v1
.end method

.method public static h(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 68

    invoke-static/range {p0 .. p0}, Li19;->j(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v1

    sget-object v25, Ly19;->CONE:Ly19;

    sget-object v27, Lp19;->SYSTEM:Lp19;

    const v66, -0x3800001

    const/16 v67, -0x1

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x137ef4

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

    const/16 v50, 0x0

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

    invoke-static/range {v1 .. v67}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 68

    invoke-static/range {p0 .. p0}, Li19;->j(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v1

    sget-object v27, Lp19;->SYSTEM:Lp19;

    const v66, -0x2000001

    const/16 v67, -0x1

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    const/16 v50, 0x0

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

    invoke-static/range {v1 .. v67}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 68

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v26, 0x0

    const/16 v27, -0x1

    const/4 v1, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    invoke-static/range {p0 .. p0}, Li19;->k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v1

    const v66, 0x3ffffff

    const/16 v67, -0x80

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->A:Lq79;

    iget-object v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    iget-object v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->C:Lz79;

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x64

    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->K:Lo79;

    iget-object v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->L:Lo79;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->M:Lo79;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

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

    move-object/from16 v40, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v67}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 68

    invoke-static/range {p0 .. p0}, Li19;->l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v1

    const/16 v66, -0x1

    const/16 v67, -0x81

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

    const/16 v18, 0x0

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

    const/16 v50, 0x0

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

    invoke-static/range {v1 .. v67}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 68

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v26, 0x0

    const/16 v27, -0x1

    const/4 v1, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    invoke-static/range {p0 .. p0}, Li19;->n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v1

    const/16 v66, -0x1

    const v67, -0x7fffff01

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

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

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->O:Lg29;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x32

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x64

    const/16 v49, 0x0

    const v50, 0xffd54a

    const v51, 0x8adceb

    const v52, 0xffffff

    const v53, 0x3dd3ff

    const v54, 0xffffff

    const/16 v55, 0x64

    const/16 v56, 0x2

    const/16 v57, 0x2

    const/16 v58, 0x1

    const/16 v59, 0x3

    const/16 v60, 0x0

    const/16 v61, 0x12c

    const/16 v62, 0x3

    const/16 v63, 0x1

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k0:Lc89;

    const/16 v65, 0x0

    move-object/from16 v64, v0

    move-object/from16 v42, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v67}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Z
    .locals 6

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->R:I

    const/16 v1, 0x14

    if-gt v1, v0, :cond_2

    const/16 v2, 0xc9

    if-ge v0, v2, :cond_2

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_2

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->U:I

    const/16 v2, 0x1e

    if-gt v2, v0, :cond_2

    const/16 v2, 0x65

    if-ge v0, v2, :cond_2

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_2

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->W:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->X:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Z:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    const/high16 v3, 0x1000000

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->b0:I

    if-gt v1, v0, :cond_2

    const/16 v1, 0x12d

    if-ge v0, v1, :cond_2

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_2

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c0:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_2

    const/4 v2, 0x6

    if-ge v0, v2, :cond_2

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d0:I

    if-gt v1, v0, :cond_2

    if-ge v0, v2, :cond_2

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f0:I

    if-ltz v0, :cond_2

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g0:I

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->i0:I

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    iget p0, p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h0:I

    const/16 v0, 0x64

    if-gt v0, p0, :cond_2

    const/16 v0, 0x259

    if-ge p0, v0, :cond_2

    rem-int/lit8 p0, p0, 0x32

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 68

    sget-object v65, Lm75;->METRIC:Lm75;

    const/16 v66, -0x1

    const v67, 0x7fffffff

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

    const/16 v18, 0x0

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

    const/16 v50, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v67}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public static o(Lkotlinx/serialization/json/b;Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;)Lkotlinx/serialization/json/c;
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    sget-object v1, La89;->a:Lft3;

    iget-object v2, v1, Las3;->b:Lza6;

    sget-object v2, Lcom/gnavigation/mobile/core/wearos/WearDisplayContext;->Companion:Lcom/gnavigation/mobile/core/wearos/e;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/wearos/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, p1}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object p1

    new-instance v1, Lmz5;

    const-string/jumbo v2, "wearDisplayContext"

    invoke-direct {v1, v2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static p(Lkotlinx/serialization/json/b;J)Lkotlinx/serialization/json/c;
    .locals 2

    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    new-instance p2, Lmz5;

    const-string/jumbo v1, "wearDisplayGeneration"

    invoke-direct {p2, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
