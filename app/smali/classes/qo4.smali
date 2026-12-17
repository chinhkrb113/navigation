.class public abstract Lqo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnk3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnk3;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lqo4;->a:Lzc1;

    return-void
.end method

.method public static final a(Loz4;Lro4;)Loz4;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p1, Lro4;->a:Lcm3;

    new-instance v0, Lc53;

    invoke-direct {v0, p1}, Lc53;-><init>(Lcm3;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Laq0;)Lro4;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lro4;

    new-instance v1, Lcm3;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lcm3;-><init>(B)V

    invoke-direct {v2, v1, v0}, Lro4;-><init>(Lcm3;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lro4;

    return-object v2
.end method

.method public static final c(Laq0;)Z
    .locals 7

    sget-object v0, Lzc9;->t:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd9;

    invoke-static {p0}, Lts2;->o(Laq0;)Z

    move-result v1

    iget-boolean v2, v0, Lfd9;->f:Z

    iget-object v3, v0, Lfd9;->b:Lnc9;

    iget-boolean v4, v0, Lfd9;->c:Z

    iget-boolean v5, v0, Lfd9;->e:Z

    invoke-virtual {p0, v2}, Laq0;->i(Z)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p0, v6}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {p0, v4}, Laq0;->i(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p0, v5}, Laq0;->i(Z)Z

    move-result v4

    or-int/2addr v2, v4

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Laq0;->i(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v5, v2, :cond_2

    :cond_0
    iget-boolean v0, v0, Lfd9;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lnc9;->SOLID:Lnc9;

    if-eq v3, v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
