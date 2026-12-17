.class public final Lvb6;
.super Lwb6;
.source "SourceFile"

# interfaces
.implements Lzy3;


# virtual methods
.method public final B()Lrw3;
    .locals 1

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->h(Lvb6;)Lzy3;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laz3;
    .locals 0

    invoke-virtual {p0}, Lwb6;->F()Ldz3;

    move-result-object p0

    check-cast p0, Lzy3;

    invoke-interface {p0}, Lzy3;->b()Laz3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lgz3;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lvb6;->b()Laz3;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvb6;->b()Laz3;

    move-result-object p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
