.class public final Lmb9;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public x:Lx71;

.field public y:Z

.field public z:Lbu1;


# virtual methods
.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 8

    iget-object v0, p0, Lmb9;->x:Lx71;

    sget-object v1, Lx71;->Vertical:Lx71;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lxr0;->j(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lmb9;->x:Lx71;

    sget-object v4, Lx71;->Horizontal:Lx71;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lxr0;->i(J)I

    move-result v2

    :goto_1
    iget-object v3, p0, Lmb9;->x:Lx71;

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Lmb9;->y:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Lxr0;->h(J)I

    move-result v1

    :goto_2
    iget-object v3, p0, Lmb9;->x:Lx71;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Lmb9;->y:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Lxr0;->g(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, Lyr0;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object v5

    iget p2, v5, Lq46;->a:I

    invoke-static {p3, p4}, Lxr0;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lxr0;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lmm4;->C(III)I

    move-result v4

    iget p2, v5, Lq46;->b:I

    invoke-static {p3, p4}, Lxr0;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lxr0;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lmm4;->C(III)I

    move-result v6

    new-instance v2, Lch2;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lch2;-><init>(Lmb9;ILq46;ILyt4;)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {v7, v4, v6, p0, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
