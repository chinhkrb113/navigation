.class public final Lcom/valhalla/api/models/HeightRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/HeightRequest$ShapeFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008$\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00010BU\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010)\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\\\u0010*\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010+J\u0014\u0010,\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R$\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001f\u0012\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001d\u0010\u001eR \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010#\u0012\u0004\u0008 \u0010\u0011\u001a\u0004\u0008!\u0010\"\u00a8\u00061"
    }
    d2 = {
        "Lcom/valhalla/api/models/HeightRequest;",
        "",
        "id",
        "",
        "shape",
        "",
        "Lcom/valhalla/api/models/Coordinate;",
        "encodedPolyline",
        "shapeFormat",
        "Lcom/valhalla/api/models/HeightRequest$ShapeFormat;",
        "range",
        "",
        "heightPrecision",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getShape$annotations",
        "getShape",
        "()Ljava/util/List;",
        "getEncodedPolyline$annotations",
        "getEncodedPolyline",
        "getShapeFormat$annotations",
        "getShapeFormat",
        "()Lcom/valhalla/api/models/HeightRequest$ShapeFormat;",
        "getRange$annotations",
        "getRange",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getHeightPrecision$annotations",
        "getHeightPrecision",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/valhalla/api/models/HeightRequest;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final encodedPolyline:Ljava/lang/String;

.field private final heightPrecision:Ljava/lang/Integer;

.field private final id:Ljava/lang/String;

.field private final range:Ljava/lang/Boolean;

.field private final shape:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation
.end field

.field private final shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 48
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/valhalla/api/models/HeightRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "shape"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "encoded_polyline"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/HeightRequest$ShapeFormat;
        .annotation runtime Lbs3;
            name = "shape_format"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "range"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "height_precision"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/HeightRequest$ShapeFormat;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/valhalla/api/models/HeightRequest;->id:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lcom/valhalla/api/models/HeightRequest;->shape:Ljava/util/List;

    .line 44
    iput-object p3, p0, Lcom/valhalla/api/models/HeightRequest;->encodedPolyline:Ljava/lang/String;

    .line 45
    iput-object p4, p0, Lcom/valhalla/api/models/HeightRequest;->shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    .line 46
    iput-object p5, p0, Lcom/valhalla/api/models/HeightRequest;->range:Ljava/lang/Boolean;

    .line 47
    iput-object p6, p0, Lcom/valhalla/api/models/HeightRequest;->heightPrecision:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;ILg11;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, Lcom/valhalla/api/models/HeightRequest$ShapeFormat;->polyline6:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/valhalla/api/models/HeightRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/HeightRequest;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/api/models/HeightRequest;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/HeightRequest;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/HeightRequest;->shape:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/HeightRequest;->encodedPolyline:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/HeightRequest;->shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/HeightRequest;->range:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/HeightRequest;->heightPrecision:Ljava/lang/Integer;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/valhalla/api/models/HeightRequest;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/valhalla/api/models/HeightRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEncodedPolyline$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "encoded_polyline"
    .end annotation

    return-void
.end method

.method public static synthetic getHeightPrecision$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "height_precision"
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getRange$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "range"
    .end annotation

    return-void
.end method

.method public static synthetic getShape$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "shape"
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


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->shape:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->encodedPolyline:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/HeightRequest$ShapeFormat;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->range:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->heightPrecision:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/valhalla/api/models/HeightRequest;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "shape"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "encoded_polyline"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/HeightRequest$ShapeFormat;
        .annotation runtime Lbs3;
            name = "shape_format"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "range"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "height_precision"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/valhalla/api/models/HeightRequest$ShapeFormat;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/valhalla/api/models/HeightRequest;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/HeightRequest;

    invoke-direct/range {p0 .. p6}, Lcom/valhalla/api/models/HeightRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/valhalla/api/models/HeightRequest$ShapeFormat;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/HeightRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/HeightRequest;

    iget-object v1, p0, Lcom/valhalla/api/models/HeightRequest;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/HeightRequest;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/HeightRequest;->shape:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/HeightRequest;->shape:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/HeightRequest;->encodedPolyline:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/HeightRequest;->encodedPolyline:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/HeightRequest;->shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    iget-object v3, p1, Lcom/valhalla/api/models/HeightRequest;->shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/HeightRequest;->range:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/HeightRequest;->range:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->heightPrecision:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/api/models/HeightRequest;->heightPrecision:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEncodedPolyline()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->encodedPolyline:Ljava/lang/String;

    return-object p0
.end method

.method public final getHeightPrecision()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->heightPrecision:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getRange()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->range:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShape()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->shape:Ljava/util/List;

    return-object p0
.end method

.method public final getShapeFormat()Lcom/valhalla/api/models/HeightRequest$ShapeFormat;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/HeightRequest;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/HeightRequest;->shape:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/HeightRequest;->encodedPolyline:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/HeightRequest;->shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/HeightRequest;->range:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->heightPrecision:Ljava/lang/Integer;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/valhalla/api/models/HeightRequest;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/valhalla/api/models/HeightRequest;->shape:Ljava/util/List;

    iget-object v2, p0, Lcom/valhalla/api/models/HeightRequest;->encodedPolyline:Ljava/lang/String;

    iget-object v3, p0, Lcom/valhalla/api/models/HeightRequest;->shapeFormat:Lcom/valhalla/api/models/HeightRequest$ShapeFormat;

    iget-object v4, p0, Lcom/valhalla/api/models/HeightRequest;->range:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/valhalla/api/models/HeightRequest;->heightPrecision:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HeightRequest(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encodedPolyline="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeFormat="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heightPrecision="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
