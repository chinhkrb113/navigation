.class public final Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u0011\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;",
        "",
        "maxAllowedUpTransitions",
        "Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;",
        "maxExpandWithinDistance",
        "Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;",
        "<init>",
        "(Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;)V",
        "getMaxAllowedUpTransitions$annotations",
        "()V",
        "getMaxAllowedUpTransitions",
        "()Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;",
        "getMaxExpandWithinDistance$annotations",
        "getMaxExpandWithinDistance",
        "()Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

.field private final maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;-><init>(Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;ILg11;)V

    return-void
.end method

.method public constructor <init>(Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;)V
    .locals 0
    .param p1    # Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;
        .annotation runtime Lbs3;
            name = "max_allowed_up_transitions"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;
        .annotation runtime Lbs3;
            name = "max_expand_within_distance"
        .end annotation
    .end param

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

    .line 17
    iput-object p2, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;ILg11;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;-><init>(Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;ILjava/lang/Object;)Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->copy(Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;)Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMaxAllowedUpTransitions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_allowed_up_transitions"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxExpandWithinDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_expand_within_distance"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

    return-object p0
.end method

.method public final component2()Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;)Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;
    .locals 0
    .param p1    # Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;
        .annotation runtime Lbs3;
            name = "max_allowed_up_transitions"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;
        .annotation runtime Lbs3;
            name = "max_expand_within_distance"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;

    invoke-direct {p0, p1, p2}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;-><init>(Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;

    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    iget-object p1, p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMaxAllowedUpTransitions()Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

    return-object p0
.end method

.method public final getMaxExpandWithinDistance()Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxAllowedUpTransitions:Lcom/valhalla/config/models/HierarchyLimitsMaxUpTransitions;

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrix;->maxExpandWithinDistance:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ServiceLimitsHierarchyLimitsCostmatrix(maxAllowedUpTransitions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxExpandWithinDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
