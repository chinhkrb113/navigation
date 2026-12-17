.class public final Lu70;
.super Li38;
.source "SourceFile"


# virtual methods
.method public final g(Lg38;)Le48;
    .locals 1

    instance-of p0, p1, Lv70;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lv70;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Lv70;->e()Le48;

    move-result-object p0

    invoke-virtual {p0}, Le48;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lyg7;

    sget-object v0, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-interface {p1}, Lv70;->e()Le48;

    move-result-object p1

    invoke-virtual {p1}, Le48;->b()Lo14;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Lv70;->e()Le48;

    move-result-object p0

    return-object p0
.end method
