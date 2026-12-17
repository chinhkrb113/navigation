.class public interface abstract Lwt4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lvo3;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt4;

    new-instance v5, Lv11;

    sget-object v6, Lwo3;->Max:Lwo3;

    sget-object v7, Lap3;->Width:Lap3;

    invoke-direct {v5, v4, v6, v7, v2}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lwt4;->d(Lyt4;Ljava/util/List;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method

.method public abstract d(Lyt4;Ljava/util/List;J)Lxt4;
.end method

.method public e(Lvo3;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt4;

    new-instance v5, Lv11;

    sget-object v6, Lwo3;->Min:Lwo3;

    sget-object v7, Lap3;->Width:Lap3;

    invoke-direct {v5, v4, v6, v7, v2}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lwt4;->d(Lyt4;Ljava/util/List;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method

.method public g(Lvo3;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt4;

    new-instance v5, Lv11;

    sget-object v6, Lwo3;->Max:Lwo3;

    sget-object v7, Lap3;->Height:Lap3;

    invoke-direct {v5, v4, v6, v7, v2}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lwt4;->d(Lyt4;Ljava/util/List;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method

.method public i(Lvo3;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt4;

    new-instance v5, Lv11;

    sget-object v6, Lwo3;->Min:Lwo3;

    sget-object v7, Lap3;->Height:Lap3;

    invoke-direct {v5, v4, v6, v7, v2}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lwt4;->d(Lyt4;Ljava/util/List;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method
