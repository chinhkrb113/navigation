.class public final Lcom/gnavigation/mobile/core/model/HapticCuePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/HapticCuePayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/e",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/e;

.field public static final e:[Lt34;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh43;

.field public final c:Lk43;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/gnavigation/mobile/core/model/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->Companion:Lcom/gnavigation/mobile/core/model/e;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Lbu2;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lbu2;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v1

    new-instance v2, Lbu2;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lbu2;-><init>(B)V

    invoke-static {v0, v2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lt34;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object v4, v2, v0

    sput-object v2, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->e:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lh43;Lk43;I)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->b:Lh43;

    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->c:Lk43;

    iput p5, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->d:I

    return-void

    :cond_0
    sget-object p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/HapticCuePayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lh43;Lk43;I)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->a:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->b:Lh43;

    .line 32
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->c:Lk43;

    .line 33
    iput p4, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->b:Lh43;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->b:Lh43;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->c:Lk43;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->c:Lk43;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->d:I

    iget p1, p1, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->b:Lh43;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->c:Lk43;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HapticCuePayload(cueId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->b:Lh43;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pulseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->c:Lk43;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pulseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
