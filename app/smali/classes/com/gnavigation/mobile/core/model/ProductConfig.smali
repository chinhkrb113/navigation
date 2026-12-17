.class public final Lcom/gnavigation/mobile/core/model/ProductConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/ProductConfig$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/ProductConfig;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/m",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/m;

.field public static final i:[Lt34;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/gnavigation/mobile/core/model/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ProductConfig;->Companion:Lcom/gnavigation/mobile/core/model/m;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Les5;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Les5;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v1

    new-instance v2, Les5;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Les5;-><init>(B)V

    invoke-static {v0, v2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [Lt34;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v1, 0x4

    aput-object v0, v2, v1

    const/4 v0, 0x5

    aput-object v4, v2, v0

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    sput-object v2, Lcom/gnavigation/mobile/core/model/ProductConfig;->i:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/util/List;Ljava/util/Set;Ljava/lang/String;JZ)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->a:I

    iput p3, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->b:I

    iput p4, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->c:I

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->e:Ljava/util/Set;

    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->f:Ljava/lang/String;

    iput-wide p8, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->g:J

    iput-boolean p10, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->h:Z

    return-void

    :cond_0
    sget-object p0, Lcom/gnavigation/mobile/core/model/ProductConfig$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ProductConfig$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/ProductConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProductConfig;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->a:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;->d:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->e:Ljava/util/Set;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;->e:Ljava/util/Set;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->g:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->h:Z

    iget-boolean p1, p1, Lcom/gnavigation/mobile/core/model/ProductConfig;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->e:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Ldr2;->c(IILjava/util/Set;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->g:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", staleEventTimeoutSeconds="

    const-string v1, ", disconnectTimeoutSeconds="

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->a:I

    iget v3, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->b:I

    const-string v4, "ProductConfig(freeTrialDays="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryDelaysMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedSourceIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lifetimeProductId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lifetimePriceVnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trialRequiresAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/ProductConfig;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
