.class public final Lcom/valhalla/config/models/ServiceLimitsPedestrian;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJV\u0010 \u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\'H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000f\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000f\u0012\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000eR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000eR \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000f\u0012\u0004\u0008\u0014\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u000eR \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000f\u0012\u0004\u0008\u0016\u0010\u000c\u001a\u0004\u0008\u0017\u0010\u000eR \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000f\u0012\u0004\u0008\u0018\u0010\u000c\u001a\u0004\u0008\u0019\u0010\u000e\u00a8\u0006("
    }
    d2 = {
        "Lcom/valhalla/config/models/ServiceLimitsPedestrian;",
        "",
        "maxDistance",
        "",
        "maxLocations",
        "maxMatrixDistance",
        "maxMatrixLocationPairs",
        "maxMultimodalWalkingDistance",
        "minMultimodalWalkingDistance",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getMaxDistance$annotations",
        "()V",
        "getMaxDistance",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMaxLocations$annotations",
        "getMaxLocations",
        "getMaxMatrixDistance$annotations",
        "getMaxMatrixDistance",
        "getMaxMatrixLocationPairs$annotations",
        "getMaxMatrixLocationPairs",
        "getMaxMultimodalWalkingDistance$annotations",
        "getMaxMultimodalWalkingDistance",
        "getMinMultimodalWalkingDistance$annotations",
        "getMinMultimodalWalkingDistance",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsPedestrian;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "config"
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
.field private final maxDistance:Ljava/lang/Integer;

.field private final maxLocations:Ljava/lang/Integer;

.field private final maxMatrixDistance:Ljava/lang/Integer;

.field private final maxMatrixLocationPairs:Ljava/lang/Integer;

.field private final maxMultimodalWalkingDistance:Ljava/lang/Integer;

.field private final minMultimodalWalkingDistance:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 79
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/valhalla/config/models/ServiceLimitsPedestrian;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_distance"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_locations"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_matrix_distance"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_matrix_location_pairs"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_multimodal_walking_distance"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "min_multimodal_walking_distance"
        .end annotation
    .end param

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxDistance:Ljava/lang/Integer;

    .line 74
    iput-object p2, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxLocations:Ljava/lang/Integer;

    .line 75
    iput-object p3, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixDistance:Ljava/lang/Integer;

    .line 76
    iput-object p4, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixLocationPairs:Ljava/lang/Integer;

    .line 77
    iput-object p5, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMultimodalWalkingDistance:Ljava/lang/Integer;

    .line 78
    iput-object p6, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->minMultimodalWalkingDistance:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const p1, 0x3d090

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/16 p2, 0x32

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const p3, 0x30d40

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const/16 p4, 0x9c4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/16 p5, 0x2710

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/valhalla/config/models/ServiceLimitsPedestrian;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/ServiceLimitsPedestrian;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/config/models/ServiceLimitsPedestrian;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxDistance:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxLocations:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixDistance:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixLocationPairs:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMultimodalWalkingDistance:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->minMultimodalWalkingDistance:Ljava/lang/Integer;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMaxDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_distance"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxLocations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_locations"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxMatrixDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_matrix_distance"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxMatrixLocationPairs$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_matrix_location_pairs"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxMultimodalWalkingDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_multimodal_walking_distance"
    .end annotation

    return-void
.end method

.method public static synthetic getMinMultimodalWalkingDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "min_multimodal_walking_distance"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixLocationPairs:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMultimodalWalkingDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->minMultimodalWalkingDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsPedestrian;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_distance"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_locations"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_matrix_distance"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_matrix_location_pairs"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_multimodal_walking_distance"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "min_multimodal_walking_distance"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    invoke-direct/range {p0 .. p6}, Lcom/valhalla/config/models/ServiceLimitsPedestrian;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxLocations:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxLocations:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixLocationPairs:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixLocationPairs:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMultimodalWalkingDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMultimodalWalkingDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->minMultimodalWalkingDistance:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->minMultimodalWalkingDistance:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getMaxDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxLocations()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxMatrixDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxMatrixLocationPairs()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixLocationPairs:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxMultimodalWalkingDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMultimodalWalkingDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMinMultimodalWalkingDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->minMultimodalWalkingDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxDistance:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxLocations:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixDistance:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixLocationPairs:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMultimodalWalkingDistance:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->minMultimodalWalkingDistance:Ljava/lang/Integer;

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
    .locals 8

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxDistance:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxLocations:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixDistance:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMatrixLocationPairs:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->maxMultimodalWalkingDistance:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->minMultimodalWalkingDistance:Ljava/lang/Integer;

    const-string v5, ", maxLocations="

    const-string v6, ", maxMatrixDistance="

    const-string v7, "ServiceLimitsPedestrian(maxDistance="

    invoke-static {v7, v0, v5, v1, v6}, Li3;->s(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxMatrixLocationPairs="

    const-string v5, ", maxMultimodalWalkingDistance="

    invoke-static {v0, v2, v1, v3, v5}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minMultimodalWalkingDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
