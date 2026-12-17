.class public final Lih3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:B

.field public final d:S


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lih3;->a:I

    iput p2, p0, Lih3;->b:I

    iput-byte p3, p0, Lih3;->c:B

    iput-short p4, p0, Lih3;->d:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lih3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lih3;

    iget v0, p0, Lih3;->a:I

    iget v1, p1, Lih3;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lih3;->b:I

    iget v1, p1, Lih3;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-byte v0, p0, Lih3;->c:B

    iget-byte v1, p1, Lih3;->c:B

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-short p0, p0, Lih3;->d:S

    iget-short p1, p1, Lih3;->d:S

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lih3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lih3;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-byte v2, p0, Lih3;->c:B

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-short p0, p0, Lih3;->d:S

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", w="

    iget v2, p0, Lih3;->a:I

    iget v3, p0, Lih3;->b:I

    const-string v4, "HudBox(x="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v1, p0, Lih3;->c:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short p0, p0, Lih3;->d:S

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
