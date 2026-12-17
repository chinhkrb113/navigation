.class public Lu21;
.super Lk0;
.source "SourceFile"

# interfaces
.implements Lt21;


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lfk3;

    if-nez v0, :cond_1

    instance-of v0, p0, Lpm0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lsj4;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lpm0;

    iget-object p0, p0, Lpm0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lf67;
    .locals 0

    invoke-virtual {p0}, Lxr3;->U()Lf67;

    move-result-object p0

    return-object p0
.end method
