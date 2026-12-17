.class public final Lkg5;
.super Lur0;
.source "SourceFile"


# virtual methods
.method public final a(Lvz4;)Lo14;
    .locals 0

    invoke-interface {p1}, Lvz4;->i()La14;

    move-result-object p0

    invoke-virtual {p0}, La14;->m()Lva7;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x31

    invoke-static {p0}, La14;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
