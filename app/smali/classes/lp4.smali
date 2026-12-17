.class public final Llp4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lkp4;
    .locals 1

    check-cast p0, Lkp4;

    check-cast p1, Lkp4;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkp4;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkp4;->b()Lkp4;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lkp4;->a()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lkp4;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
