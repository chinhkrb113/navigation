.class public final Lqd8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lzf8;)Lrd8;
    .locals 5

    invoke-static {}, Lrd8;->getEntries()Lqg1;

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

    check-cast v2, Lrd8;

    invoke-virtual {v2}, Lrd8;->getFace()Lte8;

    move-result-object v3

    invoke-virtual {v3}, Lte8;->getWidthPx()I

    move-result v3

    iget v4, p0, Lzf8;->a:I

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lrd8;->getFace()Lte8;

    move-result-object v2

    invoke-virtual {v2}, Lte8;->getHeightPx()I

    move-result v2

    iget v3, p0, Lzf8;->c:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lrd8;

    return-object v1
.end method
