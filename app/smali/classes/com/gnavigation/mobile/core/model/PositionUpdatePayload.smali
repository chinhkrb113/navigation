.class public final Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/PositionUpdatePayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/l",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/l;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->Companion:Lcom/gnavigation/mobile/core/model/l;

    return-void
.end method

.method public constructor <init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-wide p1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->a:D

    .line 40
    iput-wide p3, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->b:D

    .line 41
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->c:Ljava/lang/Double;

    .line 42
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->d:Ljava/lang/Double;

    .line 43
    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->e:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(IDDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->a:D

    iput-wide p4, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->b:D

    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->c:Ljava/lang/Double;

    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->d:Ljava/lang/Double;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->e:Ljava/lang/Long;

    return-void

    :cond_0
    iput-object p8, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->e:Ljava/lang/Long;

    return-void

    :cond_1
    sget-object p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/PositionUpdatePayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->a:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->b:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->c:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->c:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->d:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->e:Ljava/lang/Long;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->e:Ljava/lang/Long;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->c:Ljava/lang/Double;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->d:Ljava/lang/Double;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->e:Ljava/lang/Long;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "PositionUpdatePayload(latitude="

    const-string v1, ", longitude="

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->a:D

    invoke-static {v2, v3, v0, v1}, Lv61;->q(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", speedMetersPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->c:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bearingDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->d:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fixAgeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/PositionUpdatePayload;->e:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
