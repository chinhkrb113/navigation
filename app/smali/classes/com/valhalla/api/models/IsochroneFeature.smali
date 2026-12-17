.class public final Lcom/valhalla/api/models/IsochroneFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/IsochroneFeature$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001fB7\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0016\u0008\u0003\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0017\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J9\u0010\u0018\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0016\u0008\u0003\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00052\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0006H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR*\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/valhalla/api/models/IsochroneFeature;",
        "",
        "properties",
        "Lcom/valhalla/api/models/IsochroneProperties;",
        "geometry",
        "",
        "",
        "type",
        "Lcom/valhalla/api/models/IsochroneFeature$Type;",
        "<init>",
        "(Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;)V",
        "getProperties$annotations",
        "()V",
        "getProperties",
        "()Lcom/valhalla/api/models/IsochroneProperties;",
        "getGeometry$annotations",
        "getGeometry",
        "()Ljava/util/Map;",
        "getType$annotations",
        "getType",
        "()Lcom/valhalla/api/models/IsochroneFeature$Type;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Type",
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
.field private final geometry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final properties:Lcom/valhalla/api/models/IsochroneProperties;

.field private final type:Lcom/valhalla/api/models/IsochroneFeature$Type;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 24
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/valhalla/api/models/IsochroneFeature;-><init>(Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;ILg11;)V

    return-void
.end method

.method public constructor <init>(Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;)V
    .locals 0
    .param p1    # Lcom/valhalla/api/models/IsochroneProperties;
        .annotation runtime Lbs3;
            name = "properties"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map<Ljava/lang/String;? extends Ljava/lang/Object;>;
        .annotation runtime Lbs3;
            name = "geometry"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/IsochroneFeature$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/valhalla/api/models/IsochroneProperties;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/valhalla/api/models/IsochroneFeature$Type;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/valhalla/api/models/IsochroneFeature;->properties:Lcom/valhalla/api/models/IsochroneProperties;

    .line 22
    iput-object p2, p0, Lcom/valhalla/api/models/IsochroneFeature;->geometry:Ljava/util/Map;

    .line 23
    iput-object p3, p0, Lcom/valhalla/api/models/IsochroneFeature;->type:Lcom/valhalla/api/models/IsochroneFeature$Type;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;ILg11;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/valhalla/api/models/IsochroneFeature;-><init>(Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/IsochroneFeature;Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;ILjava/lang/Object;)Lcom/valhalla/api/models/IsochroneFeature;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/IsochroneFeature;->properties:Lcom/valhalla/api/models/IsochroneProperties;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/valhalla/api/models/IsochroneFeature;->geometry:Ljava/util/Map;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/valhalla/api/models/IsochroneFeature;->type:Lcom/valhalla/api/models/IsochroneFeature$Type;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/valhalla/api/models/IsochroneFeature;->copy(Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;)Lcom/valhalla/api/models/IsochroneFeature;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGeometry$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "geometry"
    .end annotation

    return-void
.end method

.method public static synthetic getProperties$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "properties"
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "type"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/valhalla/api/models/IsochroneProperties;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->properties:Lcom/valhalla/api/models/IsochroneProperties;

    return-object p0
.end method

.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->geometry:Ljava/util/Map;

    return-object p0
.end method

.method public final component3()Lcom/valhalla/api/models/IsochroneFeature$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->type:Lcom/valhalla/api/models/IsochroneFeature$Type;

    return-object p0
.end method

.method public final copy(Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;)Lcom/valhalla/api/models/IsochroneFeature;
    .locals 0
    .param p1    # Lcom/valhalla/api/models/IsochroneProperties;
        .annotation runtime Lbs3;
            name = "properties"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map<Ljava/lang/String;? extends Ljava/lang/Object;>;
        .annotation runtime Lbs3;
            name = "geometry"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/api/models/IsochroneFeature$Type;
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/valhalla/api/models/IsochroneProperties;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/valhalla/api/models/IsochroneFeature$Type;",
            ")",
            "Lcom/valhalla/api/models/IsochroneFeature;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/api/models/IsochroneFeature;

    invoke-direct {p0, p1, p2, p3}, Lcom/valhalla/api/models/IsochroneFeature;-><init>(Lcom/valhalla/api/models/IsochroneProperties;Ljava/util/Map;Lcom/valhalla/api/models/IsochroneFeature$Type;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/IsochroneFeature;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/IsochroneFeature;

    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneFeature;->properties:Lcom/valhalla/api/models/IsochroneProperties;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneFeature;->properties:Lcom/valhalla/api/models/IsochroneProperties;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneFeature;->geometry:Ljava/util/Map;

    iget-object v3, p1, Lcom/valhalla/api/models/IsochroneFeature;->geometry:Ljava/util/Map;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->type:Lcom/valhalla/api/models/IsochroneFeature$Type;

    iget-object p1, p1, Lcom/valhalla/api/models/IsochroneFeature;->type:Lcom/valhalla/api/models/IsochroneFeature$Type;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getGeometry()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->geometry:Ljava/util/Map;

    return-object p0
.end method

.method public final getProperties()Lcom/valhalla/api/models/IsochroneProperties;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->properties:Lcom/valhalla/api/models/IsochroneProperties;

    return-object p0
.end method

.method public final getType()Lcom/valhalla/api/models/IsochroneFeature$Type;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->type:Lcom/valhalla/api/models/IsochroneFeature$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/IsochroneFeature;->properties:Lcom/valhalla/api/models/IsochroneProperties;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/valhalla/api/models/IsochroneProperties;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/IsochroneFeature;->geometry:Ljava/util/Map;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->type:Lcom/valhalla/api/models/IsochroneFeature$Type;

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
    .locals 4

    iget-object v0, p0, Lcom/valhalla/api/models/IsochroneFeature;->properties:Lcom/valhalla/api/models/IsochroneProperties;

    iget-object v1, p0, Lcom/valhalla/api/models/IsochroneFeature;->geometry:Ljava/util/Map;

    iget-object p0, p0, Lcom/valhalla/api/models/IsochroneFeature;->type:Lcom/valhalla/api/models/IsochroneFeature$Type;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IsochroneFeature(properties="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geometry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
