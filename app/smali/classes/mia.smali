.class public final Lmia;
.super Lsha;
.source "SourceFile"


# virtual methods
.method public final h(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Lsha;->f:Lni7;

    const/4 v0, 0x0

    sget-object v1, Lsha;->g:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Lni7;->u(Lsha;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lsha;->c(Lsha;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
