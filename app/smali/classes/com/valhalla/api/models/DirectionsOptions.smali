.class public final Lcom/valhalla/api/models/DirectionsOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;,
        Lcom/valhalla/api/models/DirectionsOptions$Format;,
        Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008*\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003<=>Bg\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u00103\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u00104\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010+Jn\u00105\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u00106J\u0014\u00107\u001a\u00020\r2\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00109\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010:\u001a\u00020;H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0014\u001a\u0004\u0008!\u0010\"R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010&\u0012\u0004\u0008#\u0010\u0014\u001a\u0004\u0008$\u0010%R \u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010&\u0012\u0004\u0008\'\u0010\u0014\u001a\u0004\u0008(\u0010%R \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010,\u0012\u0004\u0008)\u0010\u0014\u001a\u0004\u0008*\u0010+\u00a8\u0006?"
    }
    d2 = {
        "Lcom/valhalla/api/models/DirectionsOptions;",
        "",
        "units",
        "Lcom/valhalla/api/models/DistanceUnit;",
        "language",
        "Lcom/valhalla/api/models/ValhallaLanguages;",
        "directionsType",
        "Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;",
        "format",
        "Lcom/valhalla/api/models/DirectionsOptions$Format;",
        "shapeFormat",
        "Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;",
        "bannerInstructions",
        "",
        "voiceInstructions",
        "alternates",
        "",
        "<init>",
        "(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V",
        "getUnits$annotations",
        "()V",
        "getUnits",
        "()Lcom/valhalla/api/models/DistanceUnit;",
        "getLanguage$annotations",
        "getLanguage",
        "()Lcom/valhalla/api/models/ValhallaLanguages;",
        "getDirectionsType$annotations",
        "getDirectionsType",
        "()Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;",
        "getFormat$annotations",
        "getFormat",
        "()Lcom/valhalla/api/models/DirectionsOptions$Format;",
        "getShapeFormat$annotations",
        "getShapeFormat",
        "()Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;",
        "getBannerInstructions$annotations",
        "getBannerInstructions",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getVoiceInstructions$annotations",
        "getVoiceInstructions",
        "getAlternates$annotations",
        "getAlternates",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/valhalla/api/models/DirectionsOptions;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "DirectionsType",
        "Format",
        "ShapeFormat",
        "client"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final alternates:Ljava/lang/Integer;

.field private final bannerInstructions:Ljava/lang/Boolean;

.field private final directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

.field private final format:Lcom/valhalla/api/models/DirectionsOptions$Format;

.field private final language:Lcom/valhalla/api/models/ValhallaLanguages;

.field private final shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

.field private final units:Lcom/valhalla/api/models/DistanceUnit;

.field private final voiceInstructions:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 76
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/valhalla/api/models/DirectionsOptions;-><init>(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILg11;)V

    return-void
.end method

.method public constructor <init>(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lcom/valhalla/api/models/DistanceUnit;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/ValhallaLanguages;
        .annotation runtime Lbs3;
            name = "language"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;
        .annotation runtime Lbs3;
            name = "directions_type"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/DirectionsOptions$Format;
        .annotation runtime Lbs3;
            name = "format"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;
        .annotation runtime Lbs3;
            name = "shape_format"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "banner_instructions"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "voice_instructions"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "alternates"
        .end annotation
    .end param

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/valhalla/api/models/DirectionsOptions;->units:Lcom/valhalla/api/models/DistanceUnit;

    .line 69
    iput-object p2, p0, Lcom/valhalla/api/models/DirectionsOptions;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    .line 70
    iput-object p3, p0, Lcom/valhalla/api/models/DirectionsOptions;->directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    .line 71
    iput-object p4, p0, Lcom/valhalla/api/models/DirectionsOptions;->format:Lcom/valhalla/api/models/DirectionsOptions$Format;

    .line 72
    iput-object p5, p0, Lcom/valhalla/api/models/DirectionsOptions;->shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    .line 73
    iput-object p6, p0, Lcom/valhalla/api/models/DirectionsOptions;->bannerInstructions:Ljava/lang/Boolean;

    .line 74
    iput-object p7, p0, Lcom/valhalla/api/models/DirectionsOptions;->voiceInstructions:Ljava/lang/Boolean;

    .line 75
    iput-object p8, p0, Lcom/valhalla/api/models/DirectionsOptions;->alternates:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILg11;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    sget-object p1, Lcom/valhalla/api/models/DistanceUnit;->km:Lcom/valhalla/api/models/DistanceUnit;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    sget-object p2, Lcom/valhalla/api/models/ValhallaLanguages;->enMinusUS:Lcom/valhalla/api/models/ValhallaLanguages;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    sget-object p3, Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;->instructions:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    sget-object p5, Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;->polyline6:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p10, v0

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_7
    move-object p10, p8

    move-object p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    :goto_0
    invoke-direct/range {p2 .. p10}, Lcom/valhalla/api/models/DirectionsOptions;-><init>(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/DirectionsOptions;Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/DirectionsOptions;->units:Lcom/valhalla/api/models/DistanceUnit;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/DirectionsOptions;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/DirectionsOptions;->directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/DirectionsOptions;->format:Lcom/valhalla/api/models/DirectionsOptions$Format;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/DirectionsOptions;->shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/DirectionsOptions;->bannerInstructions:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/DirectionsOptions;->voiceInstructions:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/valhalla/api/models/DirectionsOptions;->alternates:Ljava/lang/Integer;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/valhalla/api/models/DirectionsOptions;->copy(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/valhalla/api/models/DirectionsOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAlternates$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "alternates"
    .end annotation

    return-void
.end method

.method public static synthetic getBannerInstructions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "banner_instructions"
    .end annotation

    return-void
.end method

.method public static synthetic getDirectionsType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "directions_type"
    .end annotation

    return-void
.end method

.method public static synthetic getFormat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "format"
    .end annotation

    return-void
.end method

.method public static synthetic getLanguage$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "language"
    .end annotation

    return-void
.end method

.method public static synthetic getShapeFormat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "shape_format"
    .end annotation

    return-void
.end method

.method public static synthetic getUnits$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "units"
    .end annotation

    return-void
.end method

.method public static synthetic getVoiceInstructions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "voice_instructions"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/api/models/DistanceUnit;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->units:Lcom/valhalla/api/models/DistanceUnit;

    return-object p0
.end method

.method public final component2()Lcom/valhalla/api/models/ValhallaLanguages;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    return-object p0
.end method

.method public final component3()Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/DirectionsOptions$Format;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->format:Lcom/valhalla/api/models/DirectionsOptions$Format;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->bannerInstructions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->voiceInstructions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->alternates:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/valhalla/api/models/DirectionsOptions;
    .locals 0
    .param p1    # Lcom/valhalla/api/models/DistanceUnit;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/api/models/ValhallaLanguages;
        .annotation runtime Lbs3;
            name = "language"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;
        .annotation runtime Lbs3;
            name = "directions_type"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/DirectionsOptions$Format;
        .annotation runtime Lbs3;
            name = "format"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;
        .annotation runtime Lbs3;
            name = "shape_format"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "banner_instructions"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "voice_instructions"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "alternates"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/DirectionsOptions;

    invoke-direct/range {p0 .. p8}, Lcom/valhalla/api/models/DirectionsOptions;-><init>(Lcom/valhalla/api/models/DistanceUnit;Lcom/valhalla/api/models/ValhallaLanguages;Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;Lcom/valhalla/api/models/DirectionsOptions$Format;Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/DirectionsOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/DirectionsOptions;

    iget-object v1, p0, Lcom/valhalla/api/models/DirectionsOptions;->units:Lcom/valhalla/api/models/DistanceUnit;

    iget-object v3, p1, Lcom/valhalla/api/models/DirectionsOptions;->units:Lcom/valhalla/api/models/DistanceUnit;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/DirectionsOptions;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    iget-object v3, p1, Lcom/valhalla/api/models/DirectionsOptions;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/DirectionsOptions;->directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    iget-object v3, p1, Lcom/valhalla/api/models/DirectionsOptions;->directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/DirectionsOptions;->format:Lcom/valhalla/api/models/DirectionsOptions$Format;

    iget-object v3, p1, Lcom/valhalla/api/models/DirectionsOptions;->format:Lcom/valhalla/api/models/DirectionsOptions$Format;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/DirectionsOptions;->shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    iget-object v3, p1, Lcom/valhalla/api/models/DirectionsOptions;->shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/DirectionsOptions;->bannerInstructions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/DirectionsOptions;->bannerInstructions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/DirectionsOptions;->voiceInstructions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/DirectionsOptions;->voiceInstructions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->alternates:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/api/models/DirectionsOptions;->alternates:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAlternates()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->alternates:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBannerInstructions()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->bannerInstructions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getDirectionsType()Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    return-object p0
.end method

.method public final getFormat()Lcom/valhalla/api/models/DirectionsOptions$Format;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->format:Lcom/valhalla/api/models/DirectionsOptions$Format;

    return-object p0
.end method

.method public final getLanguage()Lcom/valhalla/api/models/ValhallaLanguages;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    return-object p0
.end method

.method public final getShapeFormat()Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    return-object p0
.end method

.method public final getUnits()Lcom/valhalla/api/models/DistanceUnit;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->units:Lcom/valhalla/api/models/DistanceUnit;

    return-object p0
.end method

.method public final getVoiceInstructions()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->voiceInstructions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/DirectionsOptions;->units:Lcom/valhalla/api/models/DistanceUnit;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/DirectionsOptions;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/DirectionsOptions;->directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/DirectionsOptions;->format:Lcom/valhalla/api/models/DirectionsOptions$Format;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/DirectionsOptions;->shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/DirectionsOptions;->bannerInstructions:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/DirectionsOptions;->voiceInstructions:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->alternates:Ljava/lang/Integer;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/valhalla/api/models/DirectionsOptions;->units:Lcom/valhalla/api/models/DistanceUnit;

    iget-object v1, p0, Lcom/valhalla/api/models/DirectionsOptions;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    iget-object v2, p0, Lcom/valhalla/api/models/DirectionsOptions;->directionsType:Lcom/valhalla/api/models/DirectionsOptions$DirectionsType;

    iget-object v3, p0, Lcom/valhalla/api/models/DirectionsOptions;->format:Lcom/valhalla/api/models/DirectionsOptions$Format;

    iget-object v4, p0, Lcom/valhalla/api/models/DirectionsOptions;->shapeFormat:Lcom/valhalla/api/models/DirectionsOptions$ShapeFormat;

    iget-object v5, p0, Lcom/valhalla/api/models/DirectionsOptions;->bannerInstructions:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/valhalla/api/models/DirectionsOptions;->voiceInstructions:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/valhalla/api/models/DirectionsOptions;->alternates:Ljava/lang/Integer;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DirectionsOptions(units="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directionsType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFormat="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerInstructions="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceInstructions="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alternates="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
