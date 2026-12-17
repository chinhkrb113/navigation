.class public final Li07;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;
.implements Lr47;


# instance fields
.field public x:Lm07;

.field public y:Z


# virtual methods
.method public final B0(Lc57;)V
    .locals 4

    invoke-static {p1}, La57;->l(Lc57;)V

    new-instance v0, Lxz6;

    new-instance v1, Lh07;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lh07;-><init>(Li07;B)V

    new-instance v2, Lh07;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lh07;-><init>(Li07;B)V

    invoke-direct {v0, v1, v2}, Lxz6;-><init>(Lnt1;Lnt1;)V

    iget-boolean p0, p0, Li07;->y:Z

    if-eqz p0, :cond_0

    sget-object p0, Ly47;->v:Lb57;

    sget-object v1, La57;->a:[Ldz3;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Ly47;->u:Lb57;

    sget-object v1, La57;->a:[Ldz3;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 9

    iget-boolean v0, p0, Li07;->y:Z

    if-eqz v0, :cond_0

    sget-object v0, Ltv5;->Vertical:Ltv5;

    goto :goto_0

    :cond_0
    sget-object v0, Ltv5;->Horizontal:Ltv5;

    :goto_0
    invoke-static {p3, p4, v0}, Lwn5;->b0(JLtv5;)V

    iget-boolean v0, p0, Li07;->y:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lxr0;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Li07;->y:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lxr0;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lxr0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget p3, p2, Lq46;->a:I

    invoke-static {v2, v3}, Lxr0;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lq46;->b:I

    invoke-static {v2, v3}, Lxr0;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lq46;->b:I

    sub-int/2addr v0, p4

    iget v1, p2, Lq46;->a:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Li07;->y:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Li07;->x:Lm07;

    iget-object v2, v1, Lm07;->e:Ld06;

    iget-object v1, v1, Lm07;->a:Ld06;

    invoke-virtual {v2, v0}, Ld06;->g(I)V

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Ld06;->e()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Ld06;->g(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Li07;->x:Lm07;

    iget-boolean v2, p0, Li07;->y:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Lm07;->b:Ld06;

    invoke-virtual {v1, v2}, Ld06;->g(I)V

    iget-object v1, p0, Li07;->x:Lm07;

    iget-boolean v2, p0, Li07;->y:Z

    if-eqz v2, :cond_9

    iget v2, p2, Lq46;->b:I

    goto :goto_6

    :cond_9
    iget v2, p2, Lq46;->a:I

    :goto_6
    iget-object v1, v1, Lm07;->c:Ld06;

    invoke-virtual {v1, v2}, Ld06;->g(I)V

    new-instance v1, Lkb5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p2, v2}, Lkb5;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p3, p4, p0, v1}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0

    :goto_7
    invoke-static {v2, v4, v3}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final b0(Lch4;Lpt4;I)I
    .locals 0

    iget-boolean p0, p0, Li07;->y:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lpt4;->c(I)I

    move-result p0

    return p0
.end method

.method public final e(Lch4;Lpt4;I)I
    .locals 0

    iget-boolean p0, p0, Li07;->y:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lpt4;->v(I)I

    move-result p0

    return p0
.end method

.method public final j0(Lch4;Lpt4;I)I
    .locals 0

    iget-boolean p0, p0, Li07;->y:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lpt4;->Z(I)I

    move-result p0

    return p0
.end method

.method public final r0(Lch4;Lpt4;I)I
    .locals 0

    iget-boolean p0, p0, Li07;->y:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lpt4;->n(I)I

    move-result p0

    return p0
.end method
