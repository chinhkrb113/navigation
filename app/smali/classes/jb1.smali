.class public final Ljb1;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public A:Z

.field public x:Lm8;

.field public y:Lbu1;

.field public z:Ltv5;


# virtual methods
.method public final Q0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljb1;->A:Z

    return-void
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 5

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    invoke-interface {p1}, Lvo3;->d0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljb1;->A:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, p2, Lq46;->a:I

    iget v2, p2, Lq46;->b:I

    invoke-static {v0, v2}, Lw38;->h(II)J

    move-result-wide v2

    iget-object v0, p0, Ljb1;->y:Lbu1;

    new-instance v4, Ltn3;

    invoke-direct {v4, v2, v3}, Ltn3;-><init>(J)V

    new-instance v2, Lxr0;

    invoke-direct {v2, p3, p4}, Lxr0;-><init>(J)V

    invoke-interface {v0, v4, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmz5;

    iget-object p4, p0, Ljb1;->x:Lm8;

    iget-object v0, p3, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lfp4;

    iget-object p3, p3, Lmz5;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Lm8;->d()Lfp4;

    move-result-object v2

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p4, Lm8;->l:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lm8;->e:Lmo3;

    new-instance v2, Ll8;

    invoke-direct {v2, p4, p3, v1}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lmo3;->b:Lq35;

    invoke-virtual {v0}, Lq35;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, Ll8;->f()Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lq35;->g(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    iget-object p4, p4, Lm8;->k:Lg06;

    invoke-virtual {p4, p3}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lvo3;->d0()Z

    move-result p3

    if-nez p3, :cond_3

    iget-boolean p3, p0, Ljb1;->A:Z

    if-eqz p3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Ljb1;->A:Z

    iget p3, p2, Lq46;->a:I

    iget p4, p2, Lq46;->b:I

    new-instance v0, Lkg;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, p2, v1}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p3, p4, p0, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
