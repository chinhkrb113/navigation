.class public final Lcom/gnavigation/mobile/core/model/RoutePathPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/RoutePathPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/RoutePathPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/q",
        "model"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gnavigation/mobile/core/model/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->Companion:Lcom/gnavigation/mobile/core/model/q;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3e

    const/16 v1, 0x3e

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const-string p1, "POLYLINE5"

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->b:Ljava/lang/String;

    iput p4, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->c:I

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->d:Ljava/lang/Double;

    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->e:Ljava/lang/Double;

    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->f:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/RoutePathPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/RoutePathPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const-string v0, "POLYLINE5"

    iput-object v0, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->a:Ljava/lang/String;

    .line 44
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->b:Ljava/lang/String;

    .line 45
    iput p2, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->c:I

    .line 46
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->d:Ljava/lang/Double;

    .line 47
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->e:Ljava/lang/Double;

    .line 48
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->d:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->e:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->e:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->d:Ljava/lang/Double;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->e:Ljava/lang/Double;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->f:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", polyline="

    const-string v1, ", pointCount="

    const-string v2, "RoutePathPayload(encoding="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", destinationLatitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->d:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationLongitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->e:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/RoutePathPayload;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
