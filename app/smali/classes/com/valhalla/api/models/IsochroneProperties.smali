.class public final Lcom/valhalla/api/models/IsochroneProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/IsochroneProperties$Metric;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00010B[\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003Jb\u0010(\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0014\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020.H\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u0011R \u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u0014R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u000f\u001a\u0004\u0008\u001b\u0010\u0011R \u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u001c\u0010\u000f\u001a\u0004\u0008\u001d\u0010\u0014R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u000f\u001a\u0004\u0008\u001f\u0010 \u00a8\u00061"
    }
    d2 = {
        "Lcom/valhalla/api/models/IsochroneProperties;",
        "",
        "fillColor",
        "",
        "opacity",
        "",
        "fill",
        "fillOpacity",
        "color",
        "contour",
        "metric",
        "Lcom/valhalla/api/models/IsochroneProperties$Metric;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;)V",
        "getFillColor$annotations",
        "()V",
        "getFillColor",
        "()Ljava/lang/String;",
        "getOpacity$annotations",
        "getOpacity",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getFill$annotations",
        "getFill",
        "getFillOpacity$annotations",
        "getFillOpacity",
        "getColor$annotations",
        "getColor",
        "getContour$annotations",
        "getContour",
        "getMetric$annotations",
        "getMetric",
        "()Lcom/valhalla/api/models/IsochroneProperties$Metric;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;)Lcom/valhalla/api/models/IsochroneProperties;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Metric",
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
.field private final color:Ljava/lang/String;

.field private final contour:Ljava/lang/Float;

.field private final fill:Ljava/lang/String;

.field private final fillColor:Ljava/lang/String;

.field private final fillOpacity:Ljava/lang/Float;

.field private final metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

.field private final opacity:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 48
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/valhalla/api/models/IsochroneProperties;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "fillColor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "opacity"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "fill"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "fillOpacity"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "color"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "contour"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/IsochroneProperties$Metric;
        .annotation runtime Lbs3;
            name = "metric"
        .end annotation
    .end param

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillColor:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/valhalla/api/models/IsochroneProperties;->opacity:Ljava/lang/Float;

    .line 43
    iput-object p3, p0, Lcom/valhalla/api/models/IsochroneProperties;->fill:Ljava/lang/String;

    .line 44
    iput-object p4, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillOpacity:Ljava/lang/Float;

    .line 45
    iput-object p5, p0, Lcom/valhalla/api/models/IsochroneProperties;->color:Ljava/lang/String;

    .line 46
    iput-object p6, p0, Lcom/valhalla/api/models/IsochroneProperties;->contour:Ljava/lang/Float;

    .line 47
    iput-object p7, p0, Lcom/valhalla/api/models/IsochroneProperties;->metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;ILg11;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p7, v0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/valhalla/api/models/IsochroneProperties;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/IsochroneProperties;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;ILjava/lang/Object;)Lcom/valhalla/api/models/IsochroneProperties;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillColor:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/IsochroneProperties;->opacity:Ljava/lang/Float;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/IsochroneProperties;->fill:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillOpacity:Ljava/lang/Float;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/IsochroneProperties;->color:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/IsochroneProperties;->contour:Ljava/lang/Float;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/valhalla/api/models/IsochroneProperties;->metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/valhalla/api/models/IsochroneProperties;->copy(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;)Lcom/valhalla/api/models/IsochroneProperties;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getColor$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "color"
    .end annotation

    return-void
.end method

.method public static synthetic getContour$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "contour"
    .end annotation

    return-void
.end method

.method public static synthetic getFill$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "fill"
    .end annotation

    return-void
.end method

.method public static synthetic getFillColor$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "fillColor"
    .end annotation

    return-void
.end method

.method public static synthetic getFillOpacity$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "fillOpacity"
    .end annotation

    return-void
.end method

.method public static synthetic getMetric$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "metric"
    .end annotation

    return-void
.end method

.method public static synthetic getOpacity$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "opacity"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->opacity:Ljava/lang/Float;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->fill:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillOpacity:Ljava/lang/Float;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->color:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->contour:Ljava/lang/Float;

    return-object p0
.end method

.method public final component7()Lcom/valhalla/api/models/IsochroneProperties$Metric;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;)Lcom/valhalla/api/models/IsochroneProperties;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "fillColor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "opacity"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "fill"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "fillOpacity"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "color"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation runtime Lbs3;
            name = "contour"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/api/models/IsochroneProperties$Metric;
        .annotation runtime Lbs3;
            name = "metric"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/IsochroneProperties;

    invoke-direct/range {p0 .. p7}, Lcom/valhalla/api/models/IsochroneProperties;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Lcom/valhalla/api/models/IsochroneProperties$Metric;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/IsochroneProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/IsochroneProperties;

    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneProperties;->fillColor:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneProperties;->opacity:Ljava/lang/Float;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneProperties;->opacity:Ljava/lang/Float;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneProperties;->fill:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneProperties;->fill:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillOpacity:Ljava/lang/Float;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneProperties;->fillOpacity:Ljava/lang/Float;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneProperties;->color:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneProperties;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneProperties;->contour:Ljava/lang/Float;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneProperties;->contour:Ljava/lang/Float;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

    iget-object p1, p1, Lcom/valhalla/api/models/IsochroneProperties;->metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->color:Ljava/lang/String;

    return-object p0
.end method

.method public final getContour()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->contour:Ljava/lang/Float;

    return-object p0
.end method

.method public final getFill()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->fill:Ljava/lang/String;

    return-object p0
.end method

.method public final getFillColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getFillOpacity()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillOpacity:Ljava/lang/Float;

    return-object p0
.end method

.method public final getMetric()Lcom/valhalla/api/models/IsochroneProperties$Metric;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

    return-object p0
.end method

.method public final getOpacity()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->opacity:Ljava/lang/Float;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillColor:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneProperties;->opacity:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneProperties;->fill:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillOpacity:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneProperties;->color:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneProperties;->contour:Ljava/lang/Float;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillColor:Ljava/lang/String;

    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneProperties;->opacity:Ljava/lang/Float;

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneProperties;->fill:Ljava/lang/String;

    iget-object v3, p0, Lcom/valhalla/api/models/IsochroneProperties;->fillOpacity:Ljava/lang/Float;

    iget-object v4, p0, Lcom/valhalla/api/models/IsochroneProperties;->color:Ljava/lang/String;

    iget-object v5, p0, Lcom/valhalla/api/models/IsochroneProperties;->contour:Ljava/lang/Float;

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneProperties;->metric:Lcom/valhalla/api/models/IsochroneProperties$Metric;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "IsochroneProperties(fillColor="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fill="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fillOpacity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contour="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metric="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
