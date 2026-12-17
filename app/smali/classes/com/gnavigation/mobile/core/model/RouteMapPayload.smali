.class public final Lcom/gnavigation/mobile/core/model/RouteMapPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/RouteMapPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/o",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/o;

.field public static final h:[Lt34;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lcom/gnavigation/mobile/core/model/RouteMapPoint;

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->Companion:Lcom/gnavigation/mobile/core/model/o;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Les5;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Les5;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lt34;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sput-object v1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->h:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/util/List;Lcom/gnavigation/mobile/core/model/RouteMapPoint;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a:I

    iput p3, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->b:I

    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->d:Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    iput p6, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->e:I

    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->f:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->g:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/RouteMapPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILjava/util/List;Lcom/gnavigation/mobile/core/model/RouteMapPoint;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a:I

    .line 37
    iput p2, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->b:I

    .line 38
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->c:Ljava/util/List;

    .line 39
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->d:Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    .line 40
    iput p5, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->e:I

    .line 41
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->f:Ljava/lang/Integer;

    .line 42
    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/ArrayList;ILjava/lang/String;I)Lcom/gnavigation/mobile/core/model/RouteMapPayload;
    .locals 8

    iget v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a:I

    iget v2, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->b:I

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->c:Ljava/util/List;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->d:Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->e:I

    :cond_1
    move v5, p2

    iget-object v6, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->f:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/gnavigation/mobile/core/model/RouteMapPayload;-><init>(IILjava/util/List;Lcom/gnavigation/mobile/core/model/RouteMapPoint;ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->c:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->d:Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->d:Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->e:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->d:Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/RouteMapPoint;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->e:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->f:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->g:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewportHeight="

    const-string v1, ", points="

    iget v2, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->a:I

    iget v3, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->b:I

    const-string v4, "RouteMapPayload(viewportWidth="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->d:Lcom/gnavigation/mobile/core/model/RouteMapPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bearingDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
