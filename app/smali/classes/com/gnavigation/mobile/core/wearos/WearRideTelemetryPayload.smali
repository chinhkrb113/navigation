.class public final Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/q",
        "wearos"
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->Companion:Lcom/gnavigation/mobile/core/wearos/q;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->b:J

    iput-wide p5, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->c:J

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->d:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->d:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->e:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->e:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->f:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->f:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->g:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->g:Ljava/lang/Integer;

    :goto_3
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    return-void

    :cond_4
    iput-object p11, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    return-void

    :cond_5
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->b:J

    .line 72
    iput-wide p4, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->c:J

    iput-object p6, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->e:Ljava/lang/Integer;

    .line 73
    iput-object p8, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->f:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->g:Ljava/lang/Integer;

    .line 74
    iput-object p10, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->b:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->c:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->e:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->f:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->g:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "WearRideTelemetryPayload(rideId="

    const-string v1, ", sourceSequence="

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->b:J

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceAgeMillis="

    const-string v2, ", speedKmh="

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", speedLimitKmh="

    const-string v2, ", nextLimitKmh="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->e:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", nextLimitDistanceMeters="

    const-string v2, ", camera="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->f:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->g:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearRideTelemetryPayload;->h:Lcom/gnavigation/mobile/core/wearos/WearRideCameraPayload;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
