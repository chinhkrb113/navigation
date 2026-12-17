.class public final Llc9;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Llc9;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p0, 0x40400000    # 3.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 p0, 0x0

    invoke-static {p0}, Lr91;->d(F)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", level1="

    const-string v5, ", level2="

    const-string v6, "WristElevation(level0="

    invoke-static {v6, p0, v4, v0, v5}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", level3="

    const-string v4, ", level4="

    invoke-static {p0, v1, v0, v2, v4}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v3, v0}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
