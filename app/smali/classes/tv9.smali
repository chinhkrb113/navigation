.class public final Ltv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;


# direct methods
.method public constructor <init>([BILcom/gnavigation/mobile/core/model/MapAnchorPayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv9;->a:[B

    iput p2, p0, Ltv9;->b:I

    iput-object p3, p0, Ltv9;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltv9;

    if-eqz v0, :cond_0

    check-cast p1, Ltv9;

    iget v0, p1, Ltv9;->b:I

    iget v1, p0, Ltv9;->b:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Ltv9;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v1, p1, Ltv9;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltv9;->a:[B

    iget-object p1, p1, Ltv9;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ltv9;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv9;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltv9;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ltv9;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", grid="

    const-string v2, ", anchor="

    const-string v3, "ZeppMapFrame(bytes="

    iget v4, p0, Ltv9;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Ltv9;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
