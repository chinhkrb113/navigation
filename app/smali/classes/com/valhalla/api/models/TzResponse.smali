.class public final Lcom/valhalla/api/models/TzResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/valhalla/api/models/TzResponse;",
        "",
        "tzId",
        "",
        "baseUtcOffset",
        "",
        "dstOffset",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getTzId$annotations",
        "()V",
        "getTzId",
        "()Ljava/lang/String;",
        "getBaseUtcOffset$annotations",
        "getBaseUtcOffset",
        "()I",
        "getDstOffset$annotations",
        "getDstOffset",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "client"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final baseUtcOffset:I

.field private final dstOffset:I

.field private final tzId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "tz_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lbs3;
            name = "base_utc_offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lbs3;
            name = "dst_offset"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/valhalla/api/models/TzResponse;->tzId:Ljava/lang/String;

    iput p2, p0, Lcom/valhalla/api/models/TzResponse;->baseUtcOffset:I

    iput p3, p0, Lcom/valhalla/api/models/TzResponse;->dstOffset:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/TzResponse;Ljava/lang/String;IIILjava/lang/Object;)Lcom/valhalla/api/models/TzResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/valhalla/api/models/TzResponse;->tzId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/valhalla/api/models/TzResponse;->baseUtcOffset:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/valhalla/api/models/TzResponse;->dstOffset:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/valhalla/api/models/TzResponse;->copy(Ljava/lang/String;II)Lcom/valhalla/api/models/TzResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBaseUtcOffset$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "base_utc_offset"
    .end annotation

    return-void
.end method

.method public static synthetic getDstOffset$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "dst_offset"
    .end annotation

    return-void
.end method

.method public static synthetic getTzId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "tz_id"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TzResponse;->tzId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/TzResponse;->baseUtcOffset:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/TzResponse;->dstOffset:I

    return p0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/valhalla/api/models/TzResponse;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "tz_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lbs3;
            name = "base_utc_offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lbs3;
            name = "dst_offset"
        .end annotation
    .end param

    new-instance p0, Lcom/valhalla/api/models/TzResponse;

    invoke-direct {p0, p1, p2, p3}, Lcom/valhalla/api/models/TzResponse;-><init>(Ljava/lang/String;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/TzResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/TzResponse;

    iget-object v1, p0, Lcom/valhalla/api/models/TzResponse;->tzId:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/TzResponse;->tzId:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/valhalla/api/models/TzResponse;->baseUtcOffset:I

    iget v3, p1, Lcom/valhalla/api/models/TzResponse;->baseUtcOffset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/valhalla/api/models/TzResponse;->dstOffset:I

    iget p1, p1, Lcom/valhalla/api/models/TzResponse;->dstOffset:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBaseUtcOffset()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/TzResponse;->baseUtcOffset:I

    return p0
.end method

.method public final getDstOffset()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/TzResponse;->dstOffset:I

    return p0
.end method

.method public final getTzId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TzResponse;->tzId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/TzResponse;->tzId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/valhalla/api/models/TzResponse;->baseUtcOffset:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lcom/valhalla/api/models/TzResponse;->dstOffset:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/valhalla/api/models/TzResponse;->tzId:Ljava/lang/String;

    iget v1, p0, Lcom/valhalla/api/models/TzResponse;->baseUtcOffset:I

    iget p0, p0, Lcom/valhalla/api/models/TzResponse;->dstOffset:I

    const-string v2, ", baseUtcOffset="

    const-string v3, ", dstOffset="

    const-string v4, "TzResponse(tzId="

    invoke-static {v4, v1, v0, v2, v3}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
