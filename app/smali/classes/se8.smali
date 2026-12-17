.class public final Lse8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Las9;)Lte8;
    .locals 6

    iget v0, p0, Las9;->d:I

    iget p0, p0, Las9;->e:I

    invoke-static {}, Lte8;->getEntries()Lqg1;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lte8;

    invoke-virtual {v4}, Lte8;->getWidthPx()I

    move-result v5

    if-ne v5, v0, :cond_0

    invoke-virtual {v4}, Lte8;->getHeightPx()I

    move-result v4

    if-ne v4, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lte8;

    if-eqz v2, :cond_3

    sget-object p0, Lte8;->PILL_212_520:Lte8;

    if-ne v2, p0, :cond_2

    sget-object p0, Lte8;->BAND_11:Lte8;

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    return-object v3
.end method
