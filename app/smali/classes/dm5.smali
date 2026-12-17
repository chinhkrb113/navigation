.class final Ldm5;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldm5;",
        "Lsz4;",
        "Lgm5;",
        "foundation-layout"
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
.field public final a:F

.field public final b:F

.field public final c:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldm5;->a:F

    iput p2, p0, Ldm5;->b:F

    iput-boolean p3, p0, Ldm5;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldm5;

    if-eqz v0, :cond_1

    check-cast p1, Ldm5;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Ldm5;->a:F

    iget v1, p1, Ldm5;->a:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ldm5;->b:F

    iget v1, p1, Ldm5;->b:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Ldm5;->c:Z

    iget-boolean p1, p1, Ldm5;->c:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Lgm5;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget v1, p0, Ldm5;->a:F

    iput v1, v0, Lgm5;->x:F

    iget v1, p0, Ldm5;->b:F

    iput v1, v0, Lgm5;->y:F

    iget-boolean p0, p0, Ldm5;->c:Z

    iput-boolean p0, v0, Lgm5;->z:Z

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 4

    check-cast p1, Lgm5;

    iget v0, p1, Lgm5;->x:F

    iget v1, p0, Ldm5;->a:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    iget v2, p0, Ldm5;->b:F

    iget-boolean p0, p0, Ldm5;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lgm5;->y:F

    invoke-static {v0, v2}, Lr91;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lgm5;->z:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, Lls4;->Q(La31;)La34;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, La34;->U(Z)V

    :cond_1
    iput v1, p1, Lgm5;->x:F

    iput v2, p1, Lgm5;->y:F

    iput-boolean p0, p1, Lgm5;->z:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ldm5;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ldm5;->b:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget-boolean p0, p0, Ldm5;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldm5;->a:F

    invoke-static {v1}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldm5;->b:F

    invoke-static {v1}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ldm5;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
