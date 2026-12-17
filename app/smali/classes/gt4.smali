.class final Lgt4;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lgt4;",
        "Lsz4;",
        "Lit4;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:S

.field public final c:Ldg4;

.field public final d:F


# direct methods
.method public constructor <init>(IILdg4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgt4;->a:I

    iput-short p2, p0, Lgt4;->b:S

    iput-object p3, p0, Lgt4;->c:Ldg4;

    iput p4, p0, Lgt4;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgt4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgt4;

    iget v0, p0, Lgt4;->a:I

    iget v1, p1, Lgt4;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-short v0, p0, Lgt4;->b:S

    iget-short v1, p1, Lgt4;->b:S

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgt4;->c:Ldg4;

    iget-object v1, p1, Lgt4;->c:Ldg4;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lgt4;->d:F

    iget p1, p1, Lgt4;->d:F

    invoke-static {p0, p1}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 4

    new-instance v0, Lit4;

    iget-object v1, p0, Lgt4;->c:Ldg4;

    iget v2, p0, Lgt4;->d:F

    iget v3, p0, Lgt4;->a:I

    iget-short p0, p0, Lgt4;->b:S

    invoke-direct {v0, v3, p0, v1, v2}, Lit4;-><init>(IILdg4;F)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 4

    check-cast p1, Lit4;

    iget-object v0, p1, Lit4;->G:Lg06;

    iget-object v1, p0, Lgt4;->c:Ldg4;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lit4;->H:Lg06;

    new-instance v1, Lft4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lit4;->x:I

    iget v1, p0, Lgt4;->a:I

    const/16 v2, 0x4b0

    iget-short v3, p0, Lgt4;->b:S

    iget p0, p0, Lgt4;->d:F

    if-ne v0, v1, :cond_1

    iget-short v0, p1, Lit4;->y:S

    if-ne v0, v2, :cond_1

    iget-short v0, p1, Lit4;->z:S

    if-ne v0, v3, :cond_1

    iget v0, p1, Lit4;->A:F

    invoke-static {v0, p0}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v1, p1, Lit4;->x:I

    iput-short v2, p1, Lit4;->y:S

    iput-short v3, p1, Lit4;->z:S

    iput p0, p1, Lit4;->A:F

    invoke-virtual {p1}, Lit4;->Y0()V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lgt4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    const/16 v2, 0x4b0

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-short v2, p0, Lgt4;->b:S

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lgt4;->c:Ldg4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lgt4;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MarqueeModifierElement(iterations="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lgt4;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationMode=Immediately, delayMillis=1200, initialDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lgt4;->b:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt4;->c:Ldg4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lgt4;->d:F

    invoke-static {p0}, Lr91;->d(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
