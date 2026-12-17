.class public final Laf6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:B

.field public final e:S


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Laf6;->a:B

    iput-byte p2, p0, Laf6;->b:B

    iput-byte p3, p0, Laf6;->c:B

    iput-byte p4, p0, Laf6;->d:B

    iput-short p5, p0, Laf6;->e:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Laf6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Laf6;

    iget-byte v0, p0, Laf6;->a:B

    iget-byte v1, p1, Laf6;->a:B

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-byte v0, p0, Laf6;->b:B

    iget-byte v1, p1, Laf6;->b:B

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-byte v0, p0, Laf6;->c:B

    iget-byte v1, p1, Laf6;->c:B

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-byte v0, p0, Laf6;->d:B

    iget-byte v1, p1, Laf6;->d:B

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-short p0, p0, Laf6;->e:S

    iget-short p1, p1, Laf6;->e:S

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

    iget-byte v0, p0, Laf6;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-byte v2, p0, Laf6;->b:B

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-byte v2, p0, Laf6;->c:B

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-byte v2, p0, Laf6;->d:B

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-short p0, p0, Laf6;->e:S

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", destinationChars="

    const-string v1, ", primaryChars="

    iget-byte v2, p0, Laf6;->a:B

    iget-byte v3, p0, Laf6;->b:B

    const-string v4, "NavigationBudget(routePoints="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", secondaryChars="

    const-string v2, ", detailChars="

    iget-byte v3, p0, Laf6;->c:B

    iget-byte v4, p0, Laf6;->d:B

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-short p0, p0, Laf6;->e:S

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
