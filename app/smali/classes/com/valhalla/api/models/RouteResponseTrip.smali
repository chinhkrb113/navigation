.class public final Lcom/valhalla/api/models/RouteResponseTrip;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BY\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0001\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0001\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\t\u0010+\u001a\u00020\tH\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u00c6\u0003J\t\u0010.\u001a\u00020\u0010H\u00c6\u0003J[\u0010/\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0003\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0003\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0014\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00103\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00104\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u001fR\"\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0014\u001a\u0004\u0008!\u0010\"R\"\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u0014\u001a\u0004\u0008$\u0010\"R\u001c\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0014\u001a\u0004\u0008&\u0010\'\u00a8\u00065"
    }
    d2 = {
        "Lcom/valhalla/api/models/RouteResponseTrip;",
        "",
        "status",
        "",
        "statusMessage",
        "",
        "units",
        "Lcom/valhalla/api/models/ValhallaLongUnits;",
        "language",
        "Lcom/valhalla/api/models/ValhallaLanguages;",
        "locations",
        "",
        "Lcom/valhalla/api/models/RoutingResponseWaypoint;",
        "legs",
        "Lcom/valhalla/api/models/RouteLeg;",
        "summary",
        "Lcom/valhalla/api/models/RouteSummary;",
        "<init>",
        "(ILjava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Lcom/valhalla/api/models/ValhallaLanguages;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/RouteSummary;)V",
        "getStatus$annotations",
        "()V",
        "getStatus",
        "()I",
        "getStatusMessage$annotations",
        "getStatusMessage",
        "()Ljava/lang/String;",
        "getUnits$annotations",
        "getUnits",
        "()Lcom/valhalla/api/models/ValhallaLongUnits;",
        "getLanguage$annotations",
        "getLanguage",
        "()Lcom/valhalla/api/models/ValhallaLanguages;",
        "getLocations$annotations",
        "getLocations",
        "()Ljava/util/List;",
        "getLegs$annotations",
        "getLegs",
        "getSummary$annotations",
        "getSummary",
        "()Lcom/valhalla/api/models/RouteSummary;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final language:Lcom/valhalla/api/models/ValhallaLanguages;

.field private final legs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RouteLeg;",
            ">;"
        }
    .end annotation
.end field

.field private final locations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingResponseWaypoint;",
            ">;"
        }
    .end annotation
.end field

.field private final status:I

.field private final statusMessage:Ljava/lang/String;

.field private final summary:Lcom/valhalla/api/models/RouteSummary;

.field private final units:Lcom/valhalla/api/models/ValhallaLongUnits;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Lcom/valhalla/api/models/ValhallaLanguages;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/RouteSummary;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lbs3;
            name = "status"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "status_message"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/ValhallaLongUnits;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/ValhallaLanguages;
        .annotation runtime Lbs3;
            name = "language"
        .end annotation
    .end param
    .param p5    # Ljava/util/List<Lcom/valhalla/api/models/RoutingResponseWaypoint;>;
        .annotation runtime Lbs3;
            name = "locations"
        .end annotation
    .end param
    .param p6    # Ljava/util/List<Lcom/valhalla/api/models/RouteLeg;>;
        .annotation runtime Lbs3;
            name = "legs"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/RouteSummary;
        .annotation runtime Lbs3;
            name = "summary"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/ValhallaLongUnits;",
            "Lcom/valhalla/api/models/ValhallaLanguages;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingResponseWaypoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RouteLeg;",
            ">;",
            "Lcom/valhalla/api/models/RouteSummary;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->status:I

    .line 26
    iput-object p2, p0, Lcom/valhalla/api/models/RouteResponseTrip;->statusMessage:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/valhalla/api/models/RouteResponseTrip;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    .line 28
    iput-object p4, p0, Lcom/valhalla/api/models/RouteResponseTrip;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    .line 29
    iput-object p5, p0, Lcom/valhalla/api/models/RouteResponseTrip;->locations:Ljava/util/List;

    .line 30
    iput-object p6, p0, Lcom/valhalla/api/models/RouteResponseTrip;->legs:Ljava/util/List;

    .line 31
    iput-object p7, p0, Lcom/valhalla/api/models/RouteResponseTrip;->summary:Lcom/valhalla/api/models/RouteSummary;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Lcom/valhalla/api/models/ValhallaLanguages;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/RouteSummary;ILg11;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/valhalla/api/models/ValhallaLongUnits;->kilometers:Lcom/valhalla/api/models/ValhallaLongUnits;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lcom/valhalla/api/models/ValhallaLanguages;->enMinusUS:Lcom/valhalla/api/models/ValhallaLanguages;

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/valhalla/api/models/RouteResponseTrip;-><init>(ILjava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Lcom/valhalla/api/models/ValhallaLanguages;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/RouteSummary;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/RouteResponseTrip;ILjava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Lcom/valhalla/api/models/ValhallaLanguages;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/RouteSummary;ILjava/lang/Object;)Lcom/valhalla/api/models/RouteResponseTrip;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->status:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/RouteResponseTrip;->statusMessage:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/RouteResponseTrip;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/RouteResponseTrip;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/RouteResponseTrip;->locations:Ljava/util/List;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/RouteResponseTrip;->legs:Ljava/util/List;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/RouteResponseTrip;->summary:Lcom/valhalla/api/models/RouteSummary;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/valhalla/api/models/RouteResponseTrip;->copy(ILjava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Lcom/valhalla/api/models/ValhallaLanguages;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/RouteSummary;)Lcom/valhalla/api/models/RouteResponseTrip;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLanguage$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "language"
    .end annotation

    return-void
.end method

.method public static synthetic getLegs$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "legs"
    .end annotation

    return-void
.end method

.method public static synthetic getLocations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "locations"
    .end annotation

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "status"
    .end annotation

    return-void
.end method

.method public static synthetic getStatusMessage$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "status_message"
    .end annotation

    return-void
.end method

.method public static synthetic getSummary$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "summary"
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


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->status:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->statusMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/ValhallaLanguages;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingResponseWaypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->locations:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RouteLeg;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->legs:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Lcom/valhalla/api/models/RouteSummary;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->summary:Lcom/valhalla/api/models/RouteSummary;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Lcom/valhalla/api/models/ValhallaLanguages;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/RouteSummary;)Lcom/valhalla/api/models/RouteResponseTrip;
    .locals 0
    .param p1    # I
        .annotation runtime Lbs3;
            name = "status"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "status_message"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/ValhallaLongUnits;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/ValhallaLanguages;
        .annotation runtime Lbs3;
            name = "language"
        .end annotation
    .end param
    .param p5    # Ljava/util/List<Lcom/valhalla/api/models/RoutingResponseWaypoint;>;
        .annotation runtime Lbs3;
            name = "locations"
        .end annotation
    .end param
    .param p6    # Ljava/util/List<Lcom/valhalla/api/models/RouteLeg;>;
        .annotation runtime Lbs3;
            name = "legs"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/RouteSummary;
        .annotation runtime Lbs3;
            name = "summary"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/ValhallaLongUnits;",
            "Lcom/valhalla/api/models/ValhallaLanguages;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingResponseWaypoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RouteLeg;",
            ">;",
            "Lcom/valhalla/api/models/RouteSummary;",
            ")",
            "Lcom/valhalla/api/models/RouteResponseTrip;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/RouteResponseTrip;

    invoke-direct/range {p0 .. p7}, Lcom/valhalla/api/models/RouteResponseTrip;-><init>(ILjava/lang/String;Lcom/valhalla/api/models/ValhallaLongUnits;Lcom/valhalla/api/models/ValhallaLanguages;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/RouteSummary;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/RouteResponseTrip;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/RouteResponseTrip;

    iget v1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->status:I

    iget v3, p1, Lcom/valhalla/api/models/RouteResponseTrip;->status:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->statusMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteResponseTrip;->statusMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteResponseTrip;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteResponseTrip;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->locations:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteResponseTrip;->locations:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->legs:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteResponseTrip;->legs:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->summary:Lcom/valhalla/api/models/RouteSummary;

    iget-object p1, p1, Lcom/valhalla/api/models/RouteResponseTrip;->summary:Lcom/valhalla/api/models/RouteSummary;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getLanguage()Lcom/valhalla/api/models/ValhallaLanguages;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    return-object p0
.end method

.method public final getLegs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RouteLeg;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->legs:Ljava/util/List;

    return-object p0
.end method

.method public final getLocations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/RoutingResponseWaypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->locations:Ljava/util/List;

    return-object p0
.end method

.method public final getStatus()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->status:I

    return p0
.end method

.method public final getStatusMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->statusMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getSummary()Lcom/valhalla/api/models/RouteSummary;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->summary:Lcom/valhalla/api/models/RouteSummary;

    return-object p0
.end method

.method public final getUnits()Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteResponseTrip;->statusMessage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/RouteResponseTrip;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteResponseTrip;->locations:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/RouteResponseTrip;->legs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->summary:Lcom/valhalla/api/models/RouteSummary;

    invoke-virtual {p0}, Lcom/valhalla/api/models/RouteSummary;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->status:I

    iget-object v1, p0, Lcom/valhalla/api/models/RouteResponseTrip;->statusMessage:Ljava/lang/String;

    iget-object v2, p0, Lcom/valhalla/api/models/RouteResponseTrip;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    iget-object v3, p0, Lcom/valhalla/api/models/RouteResponseTrip;->language:Lcom/valhalla/api/models/ValhallaLanguages;

    iget-object v4, p0, Lcom/valhalla/api/models/RouteResponseTrip;->locations:Ljava/util/List;

    iget-object v5, p0, Lcom/valhalla/api/models/RouteResponseTrip;->legs:Ljava/util/List;

    iget-object p0, p0, Lcom/valhalla/api/models/RouteResponseTrip;->summary:Lcom/valhalla/api/models/RouteSummary;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RouteResponseTrip(status="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMessage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", units="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", legs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
