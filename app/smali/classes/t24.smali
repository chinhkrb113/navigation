.class public final Lt24;
.super Leh4;
.source "SourceFile"


# instance fields
.field public final synthetic D:Lu24;


# direct methods
.method public constructor <init>(Lu24;)V
    .locals 0

    iput-object p1, p0, Lt24;->D:Lu24;

    invoke-direct {p0, p1}, Leh4;-><init>(Li95;)V

    return-void
.end method


# virtual methods
.method public final B(J)Lq46;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lq46;->o0(J)V

    new-instance v0, Lxr0;

    invoke-direct {v0, p1, p2}, Lxr0;-><init>(J)V

    iget-object v0, p0, Lt24;->D:Lu24;

    iget-object v1, v0, Lu24;->a0:Ls24;

    iget-object v0, v0, Li95;->y:Li95;

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Ls24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p1

    invoke-virtual {p0, p1}, Leh4;->W0(Lxt4;)V

    return-object p0
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Lt24;->D:Lu24;

    iget-object v1, v0, Lu24;->a0:Ls24;

    iget-object v0, v0, Li95;->y:Li95;

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Ls24;->j0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lt24;->D:Lu24;

    iget-object v1, v0, Lu24;->a0:Ls24;

    iget-object v0, v0, Li95;->y:Li95;

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Ls24;->b0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 2

    iget-object v0, p0, Lt24;->D:Lu24;

    iget-object v1, v0, Lu24;->a0:Ls24;

    iget-object v0, v0, Li95;->y:Li95;

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Ls24;->r0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final t0(Lt73;)I
    .locals 1

    invoke-static {p0, p1}, Lmv6;->s(Lch4;Lt73;)I

    move-result v0

    iget-object p0, p0, Leh4;->C:Lj25;

    invoke-virtual {p0, v0, p1}, Lj25;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final v(I)I
    .locals 2

    iget-object v0, p0, Lt24;->D:Lu24;

    iget-object v1, v0, Lu24;->a0:Ls24;

    iget-object v0, v0, Li95;->y:Li95;

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Ls24;->e(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method
