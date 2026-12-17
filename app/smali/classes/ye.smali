.class public final Lye;
.super Lzq6;
.source "SourceFile"

# interfaces
.implements Lvq6;


# instance fields
.field public H:Luq6;

.field public I:Lwq6;


# virtual methods
.method public final J()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lye;->I:Lwq6;

    invoke-static {p0}, Lyb1;->C(Lxb1;)V

    return-void
.end method

.method public final Q0()V
    .locals 5

    iget-object v0, p0, Lye;->H:Luq6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lye;->J()V

    iget-object v1, v0, Luq6;->d:Lm16;

    iget-object v2, v1, Lm16;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq6;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lwq6;->c()V

    iget-object v3, v1, Lm16;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwq6;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lm16;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvq6;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Luq6;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final X0(Ln96;JF)V
    .locals 11

    iget-object v0, p0, Lye;->H:Luq6;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcr6;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcr6;->a(Landroid/view/ViewGroup;)Luq6;

    move-result-object v0

    iput-object v0, p0, Lye;->H:Luq6;

    :goto_0
    invoke-virtual {v0, p0}, Luq6;->a(Lvq6;)Lwq6;

    move-result-object v1

    invoke-static {p4}, Lmt4;->V(F)I

    move-result v6

    iget-object p4, p0, Lzq6;->A:Lm31;

    invoke-virtual {p4}, Lm31;->a()J

    move-result-wide v7

    iget-object p4, p0, Lzq6;->B:Ln31;

    invoke-virtual {p4}, Ln31;->f()Ljava/lang/Object;

    new-instance v10, Ld2;

    const/4 p4, 0x3

    invoke-direct {v10, p0, p4}, Ld2;-><init>(Ljava/lang/Object;B)V

    iget-boolean v3, p0, Lzq6;->y:Z

    const v9, 0x3dcccccd

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, Lwq6;->b(Ln96;ZJIJFLnt1;)V

    iput-object v1, p0, Lye;->I:Lwq6;

    invoke-static {p0}, Lyb1;->C(Lxb1;)V

    return-void
.end method

.method public final Y0(Lc34;)V
    .locals 6

    iget-object p1, p1, Lc34;->a:Ll70;

    iget-object p1, p1, Ll70;->b:Lic8;

    invoke-virtual {p1}, Lic8;->o()Lj70;

    move-result-object p1

    iget-object v0, p0, Lye;->I:Lwq6;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lzq6;->E:J

    iget-object v3, p0, Lzq6;->A:Lm31;

    invoke-virtual {v3}, Lm31;->a()J

    move-result-wide v3

    iget-object p0, p0, Lzq6;->B:Ln31;

    invoke-virtual {p0}, Ln31;->f()Ljava/lang/Object;

    const v5, 0x3dcccccd

    invoke-virtual/range {v0 .. v5}, Lwq6;->e(JJF)V

    sget-object p0, Lga;->a:Landroid/graphics/Canvas;

    check-cast p1, Lfa;

    iget-object p0, p1, Lfa;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final a1(Ln96;)V
    .locals 0

    iget-object p0, p0, Lye;->I:Lwq6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwq6;->d()V

    :cond_0
    return-void
.end method
