.class public final Lxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl6;
.implements Lvq6;
.implements Lmk3;


# instance fields
.field public final a:Z

.field public final b:Ldv;

.field public final c:Z

.field public final d:F

.field public final e:Lf35;

.field public final f:Lf35;

.field public final g:Landroid/view/ViewGroup;

.field public h:Luq6;

.field public final r:Lg06;

.field public final s:Lg06;

.field public t:J

.field public u:I

.field public final v:Ld2;


# direct methods
.method public constructor <init>(ZFLf35;Lf35;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxe;->a:Z

    new-instance v0, Ldv;

    new-instance v1, Li54;

    const/16 v2, 0xa

    invoke-direct {v1, p4, v2}, Li54;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, p1}, Ldv;-><init>(Lnt1;Z)V

    iput-object v0, p0, Lxe;->b:Ldv;

    iput-boolean p1, p0, Lxe;->c:Z

    iput p2, p0, Lxe;->d:F

    iput-object p3, p0, Lxe;->e:Lf35;

    iput-object p4, p0, Lxe;->f:Lf35;

    iput-object p5, p0, Lxe;->g:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lxe;->r:Lg06;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lxe;->s:Lg06;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lxe;->t:J

    const/4 p1, -0x1

    iput p1, p0, Lxe;->u:I

    new-instance p1, Ld2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxe;->v:Ld2;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lxe;->r:Lg06;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lxe;->h:Luq6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxe;->J()V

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

.method public final c(Lc34;)V
    .locals 9

    iget-object v0, p1, Lc34;->a:Ll70;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    iput-wide v1, p0, Lxe;->t:J

    iget v1, p0, Lxe;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lxe;->c:Z

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {p1, v2, v3, v4}, Lsj4;->x(Lw31;ZJ)F

    move-result v2

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lw31;->q0(F)I

    move-result v2

    :goto_0
    iput v2, p0, Lxe;->u:I

    iget-object v2, p0, Lxe;->e:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    iget-wide v6, v2, Lfe0;->a:J

    iget-object v2, p0, Lxe;->f:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq6;

    iget v8, v2, Loq6;->d:F

    invoke-virtual {p1}, Lc34;->b()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Lxe;->a:Z

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lsj4;->x(Lw31;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lc34;->h0(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, Lxe;->b:Ldv;

    invoke-virtual {v2, p1, v1, v6, v7}, Ldv;->e(Lc34;FJ)V

    iget-object p1, v0, Ll70;->b:Lic8;

    invoke-virtual {p1}, Lic8;->o()Lj70;

    move-result-object p1

    iget-object v1, p0, Lxe;->s:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lxe;->r:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lwq6;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-virtual/range {v3 .. v8}, Lwq6;->e(JJF)V

    sget-object p0, Lga;->a:Landroid/graphics/Canvas;

    check-cast p1, Lfa;

    iget-object p0, p1, Lfa;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lxe;->h:Luq6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxe;->J()V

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

.method public final g()V
    .locals 0

    return-void
.end method
