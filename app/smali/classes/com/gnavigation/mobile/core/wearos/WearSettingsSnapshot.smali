.class public final Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/s",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/s;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->Companion:Lcom/gnavigation/mobile/core/wearos/s;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLjava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    iput p1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    :goto_0
    iput-object p3, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    iput-object p6, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    return-void

    :cond_1
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    .line 40
    iput-wide p3, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    iput-object p5, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    iget v3, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WearSettingsSnapshot(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authorityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", revision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;->e:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
