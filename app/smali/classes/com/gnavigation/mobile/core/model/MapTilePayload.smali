.class public final Lcom/gnavigation/mobile/core/model/MapTilePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/MapTilePayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/MapTilePayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/i",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->Companion:Lcom/gnavigation/mobile/core/model/i;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILjava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;I)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->a:Ljava/lang/String;

    iput p3, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->b:I

    iput p4, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->c:I

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->f:I

    return-void

    :cond_1
    iput p7, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->f:I

    return-void

    :cond_2
    sget-object p0, Lcom/gnavigation/mobile/core/model/MapTilePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/MapTilePayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/MapTilePayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;I)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->a:Ljava/lang/String;

    .line 50
    iput p2, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->b:I

    .line 51
    iput p3, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->c:I

    .line 52
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->d:Ljava/lang/String;

    .line 53
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    .line 54
    iput p6, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/MapTilePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/MapTilePayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/MapTilePayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/MapTilePayload;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/MapTilePayload;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/MapTilePayload;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/MapTilePayload;->e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->f:I

    iget p1, p1, Lcom/gnavigation/mobile/core/model/MapTilePayload;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", chunkIndex="

    const-string v1, ", chunkCount="

    const-string v2, "MapTilePayload(frameId="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->b:I

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->e:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/gnavigation/mobile/core/model/MapTilePayload;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
