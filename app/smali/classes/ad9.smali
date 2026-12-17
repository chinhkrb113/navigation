.class public final Lad9;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of p0, p1, Lad9;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p0, 0x40800000    # 4.0f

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
    const/high16 p0, 0x41400000    # 12.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/high16 p0, 0x42000000    # 32.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/high16 p0, 0x42200000    # 40.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0, p0}, Lr91;->c(FF)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0}, Lr91;->d(F)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v6}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v7}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v8}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v8

    const-string v9, ", space4="

    const-string v10, ", space8="

    const-string v11, "WristSpacing(space2="

    invoke-static {v11, p0, v9, v0, v10}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", space12="

    const-string v9, ", space16="

    invoke-static {p0, v1, v0, v2, v9}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", space20="

    const-string v1, ", space24="

    invoke-static {p0, v3, v0, v4, v1}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", space32="

    const-string v1, ", space40="

    invoke-static {p0, v5, v0, v6, v1}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", space48="

    const-string v1, ")"

    invoke-static {p0, v7, v0, v8, v1}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
