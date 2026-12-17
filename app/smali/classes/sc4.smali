.class public final Lsc4;
.super Ltc4;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final e:Lu94;

.field public final synthetic f:Ld25;


# direct methods
.method public constructor <init>(Ld25;Lu94;Lgh5;)V
    .locals 0

    iput-object p1, p0, Lsc4;->f:Ld25;

    invoke-direct {p0, p1, p3}, Ltc4;-><init>(Ld25;Lgh5;)V

    iput-object p2, p0, Lsc4;->e:Lu94;

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 2

    iget-object p1, p0, Lsc4;->e:Lu94;

    invoke-interface {p1}, Lu94;->g()Lw94;

    move-result-object p2

    iget-object p2, p2, Lw94;->d:Ll94;

    sget-object v0, Ll94;->DESTROYED:Ll94;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lsc4;->f:Ld25;

    iget-object p0, p0, Ltc4;->a:Lgh5;

    invoke-virtual {p1, p0}, Ld25;->g(Lgh5;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Lsc4;->h()Z

    move-result v0

    invoke-virtual {p0, v0}, Ltc4;->b(Z)V

    invoke-interface {p1}, Lu94;->g()Lw94;

    move-result-object v0

    iget-object v0, v0, Lw94;->d:Ll94;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lsc4;->e:Lu94;

    invoke-interface {v0}, Lu94;->g()Lw94;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw94;->g(Lt94;)V

    return-void
.end method

.method public final g(Lu94;)Z
    .locals 0

    iget-object p0, p0, Lsc4;->e:Lu94;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lsc4;->e:Lu94;

    invoke-interface {p0}, Lu94;->g()Lw94;

    move-result-object p0

    iget-object p0, p0, Lw94;->d:Ll94;

    sget-object v0, Ll94;->STARTED:Ll94;

    invoke-virtual {p0, v0}, Ll94;->a(Ll94;)Z

    move-result p0

    return p0
.end method
