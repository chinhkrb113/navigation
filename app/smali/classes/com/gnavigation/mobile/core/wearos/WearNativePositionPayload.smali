.class public final Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/i",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/lang/Double;

.field public final g:J

.field public final h:Ljava/lang/Double;

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->Companion:Lcom/gnavigation/mobile/core/wearos/i;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Double;J)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->b:D

    iput-wide p5, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->c:D

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    const-wide/16 p3, 0x0

    if-nez p2, :cond_3

    iput-wide p3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    goto :goto_3

    :cond_3
    iput-wide p10, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    goto :goto_4

    :cond_4
    iput-object p12, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    :goto_4
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-wide p3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    return-void

    :cond_5
    move-wide/from16 p1, p13

    iput-wide p1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    return-void

    :cond_6
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;JLjava/lang/Double;J)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->a:Ljava/lang/String;

    .line 86
    iput-wide p2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->b:D

    .line 87
    iput-wide p4, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->c:D

    .line 88
    iput-object p6, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    .line 89
    iput-object p7, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    .line 90
    iput-object p8, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    .line 91
    iput-wide p9, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    .line 92
    iput-object p11, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    .line 93
    iput-wide p12, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->b:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->c:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    iget-wide p0, p1, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->c:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    invoke-static {v0, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WearNativePositionPayload(routeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    const-string v2, ", bearingDegrees="

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ", speedMetersPerSecond="

    const-string v2, ", accuracyMeters="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->d:Ljava/lang/Double;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->e:Ljava/lang/Double;

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->f:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ageMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", headingDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->h:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headingAgeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativePositionPayload;->i:J

    invoke-static {v2, v3, v1, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
