.class public final Lew6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ltv6;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/util/List;

.field public final e:Ldb8;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ltv6;Ljava/lang/Double;Ljava/util/List;Ldb8;Ljava/util/HashMap;Ljava/lang/Double;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x1

    sget-object v1, Lye1;->a:Lye1;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    sget-object p6, Lze1;->a:Lze1;

    :cond_5
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_6

    move-object p7, v2

    :cond_6
    invoke-direct/range {p0 .. p7}, Lew6;-><init>(Ljava/util/List;Ltv6;Ljava/lang/Double;Ljava/util/List;Ldb8;Ljava/util/Map;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ltv6;Ljava/lang/Double;Ljava/util/List;Ldb8;Ljava/util/Map;Ljava/lang/Double;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lew6;->a:Ljava/util/List;

    .line 45
    iput-object p2, p0, Lew6;->b:Ltv6;

    .line 46
    iput-object p3, p0, Lew6;->c:Ljava/lang/Double;

    .line 47
    iput-object p4, p0, Lew6;->d:Ljava/util/List;

    .line 48
    iput-object p5, p0, Lew6;->e:Ldb8;

    .line 49
    iput-object p6, p0, Lew6;->f:Ljava/util/Map;

    .line 50
    iput-object p7, p0, Lew6;->g:Ljava/lang/Double;

    return-void
.end method

.method public static a(Lew6;Ljava/util/List;Ljava/util/List;)Lew6;
    .locals 8

    iget-object v2, p0, Lew6;->b:Ltv6;

    iget-object v3, p0, Lew6;->c:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lew6;->e:Ldb8;

    iget-object v6, p0, Lew6;->f:Ljava/util/Map;

    iget-object v7, p0, Lew6;->g:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lew6;

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lew6;-><init>(Ljava/util/List;Ltv6;Ljava/lang/Double;Ljava/util/List;Ldb8;Ljava/util/Map;Ljava/lang/Double;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lew6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lew6;

    iget-object v0, p0, Lew6;->a:Ljava/util/List;

    iget-object v1, p1, Lew6;->a:Ljava/util/List;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lew6;->b:Ltv6;

    iget-object v1, p1, Lew6;->b:Ltv6;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lew6;->c:Ljava/lang/Double;

    iget-object v1, p1, Lew6;->c:Ljava/lang/Double;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lew6;->d:Ljava/util/List;

    iget-object v1, p1, Lew6;->d:Ljava/util/List;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lew6;->e:Ldb8;

    iget-object v1, p1, Lew6;->e:Ldb8;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lew6;->f:Ljava/util/Map;

    iget-object v1, p1, Lew6;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lew6;->g:Ljava/lang/Double;

    iget-object p1, p1, Lew6;->g:Ljava/lang/Double;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lew6;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lew6;->b:Ltv6;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ltv6;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lew6;->c:Ljava/lang/Double;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lew6;->d:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lew6;->e:Ldb8;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ldb8;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lew6;->f:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lew6;->g:Ljava/lang/Double;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RouteSignMapState(markers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lew6;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lew6;->b:Ltv6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lew6;->c:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromRouteStart=false, speedSections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lew6;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionCallout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lew6;->e:Ldb8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lew6;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ridingMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lew6;->g:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
