.class public final Lcom/valhalla/api/models/MatrixResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Be\u0012\u000e\u0008\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0001\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0014\u0008\u0001\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00030\u0003\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0003\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0015\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00030\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0011\u0010%\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0003H\u00c6\u0003Jg\u0010&\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0014\u0008\u0003\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00030\u00032\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0003\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020+H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u000bH\u00d6\u0081\u0004R\"\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R(\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00030\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013R\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0011\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u001dR$\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0011\u001a\u0004\u0008\u001f\u0010\u0013\u00a8\u0006-"
    }
    d2 = {
        "Lcom/valhalla/api/models/MatrixResponse;",
        "",
        "sources",
        "",
        "Lcom/valhalla/api/models/Coordinate;",
        "targets",
        "sourcesToTargets",
        "Lcom/valhalla/api/models/MatrixDistance;",
        "units",
        "Lcom/valhalla/api/models/ValhallaLongUnits;",
        "id",
        "",
        "warnings",
        "Lcom/valhalla/api/models/Warning;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/lang/String;Ljava/util/List;)V",
        "getSources$annotations",
        "()V",
        "getSources",
        "()Ljava/util/List;",
        "getTargets$annotations",
        "getTargets",
        "getSourcesToTargets$annotations",
        "getSourcesToTargets",
        "getUnits$annotations",
        "getUnits",
        "()Lcom/valhalla/api/models/ValhallaLongUnits;",
        "getId$annotations",
        "getId",
        "()Ljava/lang/String;",
        "getWarnings$annotations",
        "getWarnings",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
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
.field private final id:Ljava/lang/String;

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation
.end field

.field private final sourcesToTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatrixDistance;",
            ">;>;"
        }
    .end annotation
.end field

.field private final targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation
.end field

.field private final units:Lcom/valhalla/api/models/ValhallaLongUnits;

.field private final warnings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Warning;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "sources"
        .end annotation
    .end param
    .param p2    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "targets"
        .end annotation
    .end param
    .param p3    # Ljava/util/List<? extends Ljava/util/List<Lcom/valhalla/api/models/MatrixDistance;>;>;
        .annotation runtime Lbs3;
            name = "sources_to_targets"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/ValhallaLongUnits;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p6    # Ljava/util/List<Lcom/valhalla/api/models/Warning;>;
        .annotation runtime Lbs3;
            name = "warnings"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatrixDistance;",
            ">;>;",
            "Lcom/valhalla/api/models/ValhallaLongUnits;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Warning;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/valhalla/api/models/MatrixResponse;->sources:Ljava/util/List;

    .line 33
    iput-object p2, p0, Lcom/valhalla/api/models/MatrixResponse;->targets:Ljava/util/List;

    .line 34
    iput-object p3, p0, Lcom/valhalla/api/models/MatrixResponse;->sourcesToTargets:Ljava/util/List;

    .line 35
    iput-object p4, p0, Lcom/valhalla/api/models/MatrixResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    .line 36
    iput-object p5, p0, Lcom/valhalla/api/models/MatrixResponse;->id:Ljava/lang/String;

    .line 37
    iput-object p6, p0, Lcom/valhalla/api/models/MatrixResponse;->warnings:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/lang/String;Ljava/util/List;ILg11;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    sget-object p4, Lcom/valhalla/api/models/ValhallaLongUnits;->kilometers:Lcom/valhalla/api/models/ValhallaLongUnits;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    move-object v5, p8

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move-object v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_2

    :cond_2
    move-object v6, p6

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/valhalla/api/models/MatrixResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/MatrixResponse;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/valhalla/api/models/MatrixResponse;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/MatrixResponse;->sources:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/MatrixResponse;->targets:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/MatrixResponse;->sourcesToTargets:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/valhalla/api/models/MatrixResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/valhalla/api/models/MatrixResponse;->id:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/valhalla/api/models/MatrixResponse;->warnings:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/valhalla/api/models/MatrixResponse;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/lang/String;Ljava/util/List;)Lcom/valhalla/api/models/MatrixResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getSources$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sources"
    .end annotation

    return-void
.end method

.method public static synthetic getSourcesToTargets$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sources_to_targets"
    .end annotation

    return-void
.end method

.method public static synthetic getTargets$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "targets"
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

.method public static synthetic getWarnings$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "warnings"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->sources:Ljava/util/List;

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

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->targets:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatrixDistance;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->sourcesToTargets:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Warning;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->warnings:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/lang/String;Ljava/util/List;)Lcom/valhalla/api/models/MatrixResponse;
    .locals 0
    .param p1    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "sources"
        .end annotation
    .end param
    .param p2    # Ljava/util/List<Lcom/valhalla/api/models/Coordinate;>;
        .annotation runtime Lbs3;
            name = "targets"
        .end annotation
    .end param
    .param p3    # Ljava/util/List<? extends Ljava/util/List<Lcom/valhalla/api/models/MatrixDistance;>;>;
        .annotation runtime Lbs3;
            name = "sources_to_targets"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/ValhallaLongUnits;
        .annotation runtime Lbs3;
            name = "units"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p6    # Ljava/util/List<Lcom/valhalla/api/models/Warning;>;
        .annotation runtime Lbs3;
            name = "warnings"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatrixDistance;",
            ">;>;",
            "Lcom/valhalla/api/models/ValhallaLongUnits;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Warning;",
            ">;)",
            "Lcom/valhalla/api/models/MatrixResponse;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/MatrixResponse;

    invoke-direct/range {p0 .. p6}, Lcom/valhalla/api/models/MatrixResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/valhalla/api/models/ValhallaLongUnits;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/MatrixResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/MatrixResponse;

    iget-object v1, p0, Lcom/valhalla/api/models/MatrixResponse;->sources:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixResponse;->sources:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixResponse;->targets:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixResponse;->targets:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixResponse;->sourcesToTargets:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixResponse;->sourcesToTargets:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/MatrixResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/MatrixResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->warnings:Ljava/util/List;

    iget-object p1, p1, Lcom/valhalla/api/models/MatrixResponse;->warnings:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getSources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->sources:Ljava/util/List;

    return-object p0
.end method

.method public final getSourcesToTargets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/MatrixDistance;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->sourcesToTargets:Ljava/util/List;

    return-object p0
.end method

.method public final getTargets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Coordinate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->targets:Ljava/util/List;

    return-object p0
.end method

.method public final getUnits()Lcom/valhalla/api/models/ValhallaLongUnits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    return-object p0
.end method

.method public final getWarnings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/valhalla/api/models/Warning;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->warnings:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/valhalla/api/models/MatrixResponse;->sources:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/MatrixResponse;->targets:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/MatrixResponse;->sourcesToTargets:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/MatrixResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/MatrixResponse;->id:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->warnings:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/valhalla/api/models/MatrixResponse;->sources:Ljava/util/List;

    iget-object v1, p0, Lcom/valhalla/api/models/MatrixResponse;->targets:Ljava/util/List;

    iget-object v2, p0, Lcom/valhalla/api/models/MatrixResponse;->sourcesToTargets:Ljava/util/List;

    iget-object v3, p0, Lcom/valhalla/api/models/MatrixResponse;->units:Lcom/valhalla/api/models/ValhallaLongUnits;

    iget-object v4, p0, Lcom/valhalla/api/models/MatrixResponse;->id:Ljava/lang/String;

    iget-object p0, p0, Lcom/valhalla/api/models/MatrixResponse;->warnings:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MatrixResponse(sources="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targets="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcesToTargets="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", units="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", warnings="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
