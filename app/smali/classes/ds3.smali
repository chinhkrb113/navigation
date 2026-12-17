.class public abstract Lds3;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Liu3;)Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lcz;->J(Ljava/lang/String;)V

    new-instance p1, Liu3;

    invoke-direct {p1, v0}, Liu3;-><init>(Lcz;)V

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lds3;->c()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Liu3;->L()Lut3;

    move-result-object p0

    sget-object p1, Lut3;->END_DOCUMENT:Lut3;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lrs3;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljg5;
    .locals 1

    instance-of v0, p0, Ljg5;

    if-eqz v0, :cond_0

    check-cast p0, Ljg5;

    return-object p0

    :cond_0
    new-instance v0, Ljg5;

    invoke-direct {v0, p0}, Ljg5;-><init>(Lds3;)V

    return-object v0
.end method
