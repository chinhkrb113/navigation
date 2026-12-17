.class public interface abstract Lin0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object p1

    invoke-interface {p0, p1}, Lin0;->j(Leg6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Leg6;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lin0;->g(Leg6;)Lif6;

    move-result-object p0

    invoke-interface {p0}, Lif6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lif6;
    .locals 0

    invoke-static {p1}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object p1

    invoke-interface {p0, p1}, Lin0;->h(Leg6;)Lif6;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Leg6;)Lif6;
.end method

.method public abstract h(Leg6;)Lif6;
.end method

.method public j(Leg6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lin0;->h(Leg6;)Lif6;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lif6;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
