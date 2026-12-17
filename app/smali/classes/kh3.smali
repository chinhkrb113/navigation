.class public final Lkh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:S

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lkh3;->a:B

    iput p2, p0, Lkh3;->b:I

    iput-short p3, p0, Lkh3;->c:S

    iput p4, p0, Lkh3;->d:I

    iput p5, p0, Lkh3;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkh3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkh3;

    iget-byte v0, p0, Lkh3;->a:B

    iget-byte v1, p1, Lkh3;->a:B

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lkh3;->b:I

    iget v1, p1, Lkh3;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-short v0, p0, Lkh3;->c:S

    iget-short v1, p1, Lkh3;->c:S

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lkh3;->d:I

    iget v1, p1, Lkh3;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lkh3;->e:I

    iget p1, p1, Lkh3;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lkh3;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkh3;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-short v2, p0, Lkh3;->c:S

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lkh3;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lkh3;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", w="

    iget-byte v2, p0, Lkh3;->a:B

    iget v3, p0, Lkh3;->b:I

    const-string v4, "HudStreetBox(x="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", h="

    const-string v2, ", size="

    iget-short v3, p0, Lkh3;->c:S

    iget v4, p0, Lkh3;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lkh3;->e:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
