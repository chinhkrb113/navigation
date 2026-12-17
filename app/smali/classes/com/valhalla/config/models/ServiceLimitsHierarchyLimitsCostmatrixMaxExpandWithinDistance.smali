.class public final Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ2\u0010\u0014\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000c\u0012\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000bR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u000c\u0012\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;",
        "",
        "_0",
        "",
        "_1",
        "_2",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "get_0$annotations",
        "()V",
        "get_0",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "get_1$annotations",
        "get_1",
        "get_2$annotations",
        "get_2",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;",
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
.field private final _0:Ljava/lang/Integer;

.field private final _1:Ljava/lang/Integer;

.field private final _2:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 40
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "0"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "1"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "2"
        .end annotation
    .end param

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_0:Ljava/lang/Integer;

    .line 38
    iput-object p2, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_1:Ljava/lang/Integer;

    .line 39
    iput-object p3, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_2:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILg11;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0x5f5e100

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x186a0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x1388

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_0:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_1:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_2:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic get_0$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "0"
    .end annotation

    return-void
.end method

.method public static synthetic get_1$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "1"
    .end annotation

    return-void
.end method

.method public static synthetic get_2$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "2"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_0:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_1:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_2:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "0"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "1"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "2"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    invoke-direct {p0, p1, p2, p3}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;

    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_1:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_1:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_2:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_2:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final get_0()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_0:Ljava/lang/Integer;

    return-object p0
.end method

.method public final get_1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_1:Ljava/lang/Integer;

    return-object p0
.end method

.method public final get_2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_2:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_0:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_1:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_2:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_0:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_1:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance;->_2:Ljava/lang/Integer;

    const-string v2, ", _1="

    const-string v3, ", _2="

    const-string v4, "ServiceLimitsHierarchyLimitsCostmatrixMaxExpandWithinDistance(_0="

    invoke-static {v4, v0, v2, v1, v3}, Li3;->s(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Ldr2;->l(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
