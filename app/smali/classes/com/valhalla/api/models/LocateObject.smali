.class public final Lcom/valhalla/api/models/LocateObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0010\u0008\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0011\u0010 \u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010!\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008H\u00c6\u0003JV\u0010\"\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0010\u0008\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010#J\u0014\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\'\u001a\u00020(H\u00d6\u0081\u0004J\n\u0010)\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0015\u0012\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u0014R$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u000f\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lcom/valhalla/api/models/LocateObject;",
        "",
        "id",
        "",
        "inputLat",
        "",
        "inputLon",
        "nodes",
        "",
        "Lcom/valhalla/api/models/LocateNode;",
        "edges",
        "Lcom/valhalla/api/models/LocateEdge;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getInputLat$annotations",
        "getInputLat",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getInputLon$annotations",
        "getInputLon",
        "getNodes$annotations",
        "getNodes",
        "()Ljava/util/List;",
        "getEdges$annotations",
        "getEdges",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)Lcom/valhalla/api/models/LocateObject;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final edges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateEdge;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final inputLat:Ljava/lang/Double;

.field private final inputLon:Ljava/lang/Double;

.field private final nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 36
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/valhalla/api/models/LocateObject;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "input_lat"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "input_lon"
        .end annotation
    .end param
    .param p4    # Ljava/util/List<Lcom/valhalla/api/models/LocateNode;>;
        .annotation runtime Lbs3;
            name = "nodes"
        .end annotation
    .end param
    .param p5    # Ljava/util/List<Lcom/valhalla/api/models/LocateEdge;>;
        .annotation runtime Lbs3;
            name = "edges"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateNode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateEdge;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/valhalla/api/models/LocateObject;->id:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/valhalla/api/models/LocateObject;->inputLat:Ljava/lang/Double;

    .line 33
    iput-object p3, p0, Lcom/valhalla/api/models/LocateObject;->inputLon:Ljava/lang/Double;

    .line 34
    iput-object p4, p0, Lcom/valhalla/api/models/LocateObject;->nodes:Ljava/util/List;

    .line 35
    iput-object p5, p0, Lcom/valhalla/api/models/LocateObject;->edges:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;ILg11;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/valhalla/api/models/LocateObject;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/LocateObject;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/valhalla/api/models/LocateObject;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/LocateObject;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/LocateObject;->inputLat:Ljava/lang/Double;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/LocateObject;->inputLon:Ljava/lang/Double;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/LocateObject;->nodes:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/LocateObject;->edges:Ljava/util/List;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/valhalla/api/models/LocateObject;->copy(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)Lcom/valhalla/api/models/LocateObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEdges$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "edges"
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

.method public static synthetic getInputLat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "input_lat"
    .end annotation

    return-void
.end method

.method public static synthetic getInputLon$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "input_lon"
    .end annotation

    return-void
.end method

.method public static synthetic getNodes$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "nodes"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->inputLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->inputLon:Ljava/lang/Double;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateNode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->nodes:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateEdge;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->edges:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)Lcom/valhalla/api/models/LocateObject;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "input_lat"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "input_lon"
        .end annotation
    .end param
    .param p4    # Ljava/util/List<Lcom/valhalla/api/models/LocateNode;>;
        .annotation runtime Lbs3;
            name = "nodes"
        .end annotation
    .end param
    .param p5    # Ljava/util/List<Lcom/valhalla/api/models/LocateEdge;>;
        .annotation runtime Lbs3;
            name = "edges"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateNode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateEdge;",
            ">;)",
            "Lcom/valhalla/api/models/LocateObject;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/LocateObject;

    invoke-direct/range {p0 .. p5}, Lcom/valhalla/api/models/LocateObject;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/LocateObject;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/LocateObject;

    iget-object v1, p0, Lcom/valhalla/api/models/LocateObject;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateObject;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/LocateObject;->inputLat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateObject;->inputLat:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/LocateObject;->inputLon:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateObject;->inputLon:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/LocateObject;->nodes:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateObject;->nodes:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->edges:Ljava/util/List;

    iget-object p1, p1, Lcom/valhalla/api/models/LocateObject;->edges:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEdges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateEdge;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->edges:Ljava/util/List;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getInputLat()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->inputLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final getInputLon()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->inputLon:Ljava/lang/Double;

    return-object p0
.end method

.method public final getNodes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/LocateNode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->nodes:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/LocateObject;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateObject;->inputLat:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateObject;->inputLon:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateObject;->nodes:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->edges:Ljava/util/List;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/valhalla/api/models/LocateObject;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/valhalla/api/models/LocateObject;->inputLat:Ljava/lang/Double;

    iget-object v2, p0, Lcom/valhalla/api/models/LocateObject;->inputLon:Ljava/lang/Double;

    iget-object v3, p0, Lcom/valhalla/api/models/LocateObject;->nodes:Ljava/util/List;

    iget-object p0, p0, Lcom/valhalla/api/models/LocateObject;->edges:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LocateObject(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputLat="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputLon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edges="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lv61;->p(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
