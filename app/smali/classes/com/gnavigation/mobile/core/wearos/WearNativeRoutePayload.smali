.class public final Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/j",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:D

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->Companion:Lcom/gnavigation/mobile/core/wearos/j;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IZDZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->b:Ljava/lang/String;

    iput p4, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    goto :goto_0

    :cond_0
    iput-boolean p5, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    const-wide/high16 p4, 0x4031000000000000L    # 17.0

    iput-wide p4, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    goto :goto_1

    :cond_1
    iput-wide p6, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    return-void

    :cond_2
    iput-boolean p8, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    return-void

    :cond_3
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZDZ)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->b:Ljava/lang/String;

    .line 59
    iput p3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    .line 60
    iput-boolean p4, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    .line 61
    iput-wide p5, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    .line 62
    iput-boolean p7, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    iget-boolean p1, p1, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", polyline="

    const-string v1, ", pointCount="

    const-string v2, "WearNativeRoutePayload(routeId="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", darkTheme="

    const-string v2, ", zoom="

    iget v3, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->c:I

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", phoneRaster="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/wearos/WearNativeRoutePayload;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
