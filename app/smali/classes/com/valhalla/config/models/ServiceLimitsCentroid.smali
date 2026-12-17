.class public final Lcom/valhalla/config/models/ServiceLimitsCentroid;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ&\u0010\u0010\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0011J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000b\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000b\u0012\u0004\u0008\u000c\u0010\u0008\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/valhalla/config/models/ServiceLimitsCentroid;",
        "",
        "maxDistance",
        "",
        "maxLocations",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getMaxDistance$annotations",
        "()V",
        "getMaxDistance",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMaxLocations$annotations",
        "getMaxLocations",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsCentroid;",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/valhalla/config/models/ServiceLimitsCentroid;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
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

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxDistance:Ljava/lang/Integer;

    .line 26
    iput-object p2, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxLocations:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x30d40

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/valhalla/config/models/ServiceLimitsCentroid;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/ServiceLimitsCentroid;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/config/models/ServiceLimitsCentroid;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxDistance:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxLocations:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/valhalla/config/models/ServiceLimitsCentroid;->copy(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsCentroid;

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


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsCentroid;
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

    new-instance p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;

    invoke-direct {p0, p1, p2}, Lcom/valhalla/config/models/ServiceLimitsCentroid;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/ServiceLimitsCentroid;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/ServiceLimitsCentroid;

    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxLocations:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxLocations:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMaxDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxLocations()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxDistance:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxLocations:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxDistance:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsCentroid;->maxLocations:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ServiceLimitsCentroid(maxDistance="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLocations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
