.class public final Ll66;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ll66;",
        "Lsz4;",
        "Lm66;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ll66;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lg04;->O0:Lke;

    invoke-virtual {p0, p0}, Lke;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance p0, Lm66;

    sget-object v0, Lg04;->O0:Lke;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lb83;-><init>(Lke;Lv91;)V

    return-object p0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lm66;

    sget-object p0, Lg04;->O0:Lke;

    iget-object v0, p1, Lb83;->y:Lke;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lb83;->y:Lke;

    iget-boolean p0, p1, Lb83;->z:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lb83;->Z0()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    sget-object p0, Lg04;->O0:Lke;

    invoke-virtual {p0}, Lke;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PointerHoverIconModifierElement(icon="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lg04;->O0:Lke;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants=false)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
