.class public final Ll75;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x64

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x2

    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x5

    return p0

    :cond_1
    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, 0x5

    div-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0xa

    :cond_2
    return p0
.end method

.method public static b(Ljava/lang/String;)Lm75;
    .locals 3

    invoke-static {}, Lm75;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm75;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lm75;

    if-nez v1, :cond_2

    sget-object p0, Lm75;->METRIC:Lm75;

    return-object p0

    :cond_2
    return-object v1
.end method
