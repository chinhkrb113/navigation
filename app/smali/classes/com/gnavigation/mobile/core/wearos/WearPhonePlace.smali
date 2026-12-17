.class public final Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/wearos/WearPhonePlace$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/wearos/l",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/wearos/l;

.field public static final f:[Lt34;


# instance fields
.field public final a:Lw69;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->Companion:Lcom/gnavigation/mobile/core/wearos/l;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Ld09;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ld09;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lt34;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    sput-object v1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->f:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(ILw69;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 2

    and-int/lit8 v0, p1, 0x1b

    const/16 v1, 0x1b

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->a:Lw69;

    iput-object p3, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->c:Ljava/lang/String;

    :goto_0
    iput-wide p5, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->d:D

    iput-wide p7, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->e:D

    return-void

    :cond_1
    sget-object p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/wearos/WearPhonePlace$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lw69;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->a:Lw69;

    iput-object p2, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->d:D

    .line 42
    iput-wide p6, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->e:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->a:Lw69;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->a:Lw69;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->d:D

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->e:D

    iget-wide p0, p1, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->e:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->a:Lw69;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->d:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WearPhonePlace(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->a:Lw69;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    const-string v2, ")"

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlace;->e:D

    invoke-static {v0, v1, v3, v4, v2}, Lv61;->n(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
