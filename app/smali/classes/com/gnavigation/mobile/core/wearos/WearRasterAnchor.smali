.class public final Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/n",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->Companion:Lcom/gnavigation/mobile/core/wearos/n;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDDDD)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->b:D

    iput-wide p5, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->c:D

    iput-wide p7, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->d:D

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->e:D

    goto :goto_0

    :cond_0
    iput-wide p9, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->e:D

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    const-wide/high16 p1, 0x4031000000000000L    # 17.0

    iput-wide p1, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->f:D

    return-void

    :cond_1
    iput-wide p11, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->f:D

    return-void

    :cond_2
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;DDDD)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->a:Ljava/lang/String;

    .line 53
    iput-wide p2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->b:D

    .line 54
    iput-wide p4, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->c:D

    .line 55
    iput-wide p6, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->d:D

    const-wide/16 p1, 0x0

    .line 56
    iput-wide p1, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->e:D

    .line 57
    iput-wide p8, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->f:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->b:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->c:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->d:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->e:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->f:D

    iget-wide p0, p1, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->f:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->b:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->c:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->d:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->e:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->f:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WearRasterAnchor(routeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    const-string v2, ", metersPerPixel="

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", bearingDegrees="

    const-string v2, ", zoom="

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->e:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;->f:D

    invoke-static {v0, v2, v3, v1}, Lhw6;->o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
