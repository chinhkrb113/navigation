.class public final Le53;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lct2;
.implements Lh24;
.implements Lxb1;
.implements Lg18;
.implements Lhh5;


# instance fields
.field public final x:Lt43;

.field public y:Lcm3;

.field public z:Lgg7;


# direct methods
.method public constructor <init>(Lcm3;)V
    .locals 2

    invoke-direct {p0}, Lnz4;-><init>()V

    new-instance v0, Lt43;

    invoke-direct {v0}, Lt43;-><init>()V

    iput-object v0, p0, Le53;->x:Lt43;

    const/4 v1, 0x0

    iget-object v0, v0, Lt43;->c:Lc06;

    invoke-virtual {v0, v1}, Lc06;->g(F)V

    iput-object p1, p0, Le53;->y:Lcm3;

    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 5

    iget-object v0, p0, Le53;->y:Lcm3;

    iget-object v0, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lkd7;

    iget-object v1, p0, Le53;->x:Lt43;

    invoke-virtual {v0, v1}, Lkd7;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Lgn0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lgn0;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v1

    new-instance v3, Lx72;

    const/16 v4, 0x10

    invoke-direct {v3, v0, p0, v2, v4}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_2
    invoke-virtual {p0}, Le53;->l0()V

    return-void
.end method

.method public final Q0()V
    .locals 5

    iget-object v0, p0, Le53;->x:Lt43;

    iget-object v1, v0, Lt43;->a:Lg06;

    new-instance v2, Lcm5;

    const-wide v3, 0x7fc000007fc00000L

    invoke-direct {v2, v3, v4}, Lcm5;-><init>(J)V

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lt43;->b:Lg06;

    new-instance v2, Lhb7;

    invoke-direct {v2, v3, v4}, Lhb7;-><init>(J)V

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt43;->g:Z

    invoke-virtual {v0}, Lt43;->a()Lh23;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ltq0;->g:Lzc1;

    invoke-static {p0, v2}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf23;

    invoke-interface {v2, v1}, Lf23;->a(Lh23;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v0, Lt43;->f:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Le53;->y:Lcm3;

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lkd7;

    invoke-virtual {p0, v0}, Lkd7;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R0()V
    .locals 4

    iget-object p0, p0, Le53;->x:Lt43;

    iget-object v0, p0, Lt43;->a:Lg06;

    new-instance v1, Lcm5;

    const-wide v2, 0x7fc000007fc00000L

    invoke-direct {v1, v2, v3}, Lcm5;-><init>(J)V

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lt43;->b:Lg06;

    new-instance v1, Lhb7;

    invoke-direct {v1, v2, v3}, Lhb7;-><init>(J)V

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt43;->g:Z

    return-void
.end method

.method public final X0()Lgg7;
    .locals 4

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Li9;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Lj24;)V
    .locals 5

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lj24;->x(J)J

    move-result-wide v0

    iget-object v2, p0, Le53;->x:Lt43;

    iget-object v3, v2, Lt43;->a:Lg06;

    new-instance v4, Lcm5;

    invoke-direct {v4, v0, v1}, Lcm5;-><init>(J)V

    invoke-virtual {v3, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Lw38;->p0(J)J

    move-result-wide v0

    iget-object p1, v2, Lt43;->b:Lg06;

    new-instance v3, Lhb7;

    invoke-direct {v3, v0, v1}, Lhb7;-><init>(J)V

    invoke-virtual {p1, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-static {p0, p1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p0

    iput-object p0, v2, Lt43;->d:Landroid/view/WindowId;

    return-void
.end method

.method public final e0(Li95;)V
    .locals 0

    invoke-virtual {p0, p1}, Le53;->Y0(Lj24;)V

    return-void
.end method

.method public final l(Lj24;)V
    .locals 7

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Le53;->x:Lt43;

    invoke-virtual {v3}, Lt43;->b()J

    move-result-wide v3

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v5, 0x7fc000007fc00000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Le53;->Y0(Lj24;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v0, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final l0()V
    .locals 2

    new-instance v0, Lmf;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Li53;->Source:Li53;

    return-object p0
.end method

.method public final o0(Lc34;)V
    .locals 5

    iget-object v0, p0, Le53;->x:Lt43;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lt43;->g:Z

    iget-boolean v3, p0, Lnz4;->w:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    :goto_0
    iput-boolean v2, v0, Lt43;->g:Z

    invoke-virtual {p0}, Le53;->X0()Lgg7;

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p1, Lc34;->a:Ll70;

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->c(J)F

    move-result v3

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    if-lt v3, v1, :cond_3

    sget-object v1, Ltq0;->g:Lzc1;

    invoke-static {p0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf23;

    invoke-virtual {v0}, Lt43;->a()Lh23;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lh23;->s:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Lf23;->b()Lh23;

    move-result-object v3

    iget-object v1, v0, Lt43;->f:Lg06;

    invoke-virtual {v1, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :goto_2
    new-instance v1, Ld53;

    invoke-direct {v1, p1, v3}, Ld53;-><init>(Lc34;Lh23;)V

    invoke-static {p1, v3, v1}, Lac1;->q(Lc34;Lh23;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v3}, Lsz;->G(Lac1;Lh23;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lyj4;->D(Lc34;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    iput-boolean v2, v0, Lt43;->g:Z

    invoke-virtual {p0}, Le53;->X0()Lgg7;

    throw p1
.end method
