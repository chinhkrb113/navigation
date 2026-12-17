.class public final Ly91;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lg18;
.implements Lh24;


# instance fields
.field public x:Ly91;

.field public y:Ly91;

.field public z:J


# virtual methods
.method public final Q0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ly91;->y:Ly91;

    iput-object v0, p0, Ly91;->x:Ly91;

    return-void
.end method

.method public final X0()Z
    .locals 1

    iget-object v0, p0, Ly91;->x:Ly91;

    if-nez v0, :cond_1

    iget-object p0, p0, Ly91;->y:Ly91;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly91;->X0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Ly91;->X0()Z

    move-result p0

    return p0
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Ly91;->y:Ly91;

    if-nez v0, :cond_1

    iget-object p0, p0, Ly91;->x:Ly91;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly91;->Y0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ly91;->Y0()V

    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Ly91;->y:Ly91;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly91;->Z0()V

    :cond_0
    iget-object v0, p0, Ly91;->x:Ly91;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly91;->Z0()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ly91;->x:Ly91;

    return-void
.end method

.method public final a1(Ly3a;)V
    .locals 4

    iget-object v0, p0, Ly91;->x:Ly91;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldp3;->J(Ly3a;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcp3;->r(Ly91;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkg;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, p1, v3}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Ltn7;->o(Lg18;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lg18;

    :goto_0
    check-cast v1, Ly91;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ly91;->Y0()V

    invoke-virtual {v1, p1}, Ly91;->a1(Ly3a;)V

    iget-object p1, p0, Ly91;->y:Ly91;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ly91;->Z0()V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Ly91;->y:Ly91;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ly91;->Y0()V

    invoke-virtual {v2, p1}, Ly91;->a1(Ly3a;)V

    :cond_3
    invoke-virtual {v0}, Ly91;->Z0()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ly91;->Y0()V

    invoke-virtual {v1, p1}, Ly91;->a1(Ly3a;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ly91;->Z0()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Ly91;->a1(Ly3a;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Ly91;->y:Ly91;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ly91;->a1(Ly3a;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Ly91;->x:Ly91;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Ly91;->y:Ly91;

    if-nez v0, :cond_1

    iget-object p0, p0, Ly91;->x:Ly91;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly91;->b1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ly91;->b1()V

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Le63;->I:Le63;

    return-object p0
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Ly91;->z:J

    return-void
.end method
