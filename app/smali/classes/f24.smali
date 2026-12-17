.class public final Lf24;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lxb1;
.implements Lct2;


# instance fields
.field public x:Ld24;


# virtual methods
.method public final Q0()V
    .locals 1

    iget-object p0, p0, Lf24;->x:Ld24;

    const/4 v0, 0x0

    iget-object p0, p0, Ld24;->c:Lg06;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e0(Li95;)V
    .locals 1

    invoke-virtual {p1}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf24;->x:Ld24;

    iget-object p0, p0, Ld24;->c:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o0(Lc34;)V
    .locals 6

    invoke-virtual {p1}, Lc34;->b()V

    iget-object v0, p0, Lf24;->x:Ld24;

    iget-object v0, v0, Ld24;->a:Lh23;

    new-instance v1, Lq42;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p1, Lc34;->a:Ll70;

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lw38;->o0(J)J

    move-result-wide v2

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    new-instance v4, Lq42;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v1, v5}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v2, v3, v4}, Lc34;->E0(Lh23;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
