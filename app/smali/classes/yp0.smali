.class public final Lyp0;
.super Lhq0;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lg06;

.field public final synthetic g:Laq0;


# direct methods
.method public constructor <init>(Laq0;JZZLat2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp0;->g:Laq0;

    iput-wide p2, p0, Lyp0;->a:J

    iput-boolean p4, p0, Lyp0;->b:Z

    iput-boolean p5, p0, Lyp0;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyp0;->e:Ljava/util/LinkedHashSet;

    sget-object p1, Ld26;->d:Ld26;

    sget-object p2, Lx54;->D:Lx54;

    new-instance p3, Lg06;

    invoke-direct {p3, p1, p2}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object p3, p0, Lyp0;->f:Lg06;

    return-void
.end method


# virtual methods
.method public final a(Lnq0;Lbu1;)V
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p1, p2}, Lhq0;->a(Lnq0;Lbu1;)V

    return-void
.end method

.method public final b(Lnq0;Lu97;Lbu1;)Lz25;
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p1, p2, p3}, Lhq0;->b(Lnq0;Lu97;Lbu1;)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget v0, p0, Laq0;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laq0;->A:I

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0}, Lhq0;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lyp0;->b:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lyp0;->c:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lyp0;->a:J

    return-wide v0
.end method

.method public final h()Lgq0;
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->h:Lnq0;

    return-object p0
.end method

.method public final i()Ld26;
    .locals 0

    iget-object p0, p0, Lyp0;->f:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld26;

    return-object p0
.end method

.method public final j()Lsu0;
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0}, Lhq0;->j()Lsu0;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0}, Lhq0;->k()Z

    move-result p0

    return p0
.end method

.method public final l(Lnq0;)V
    .locals 1

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object v0, p0, Laq0;->b:Lhq0;

    iget-object p0, p0, Laq0;->h:Lnq0;

    invoke-virtual {v0, p0}, Lhq0;->l(Lnq0;)V

    invoke-virtual {v0, p1}, Lhq0;->l(Lnq0;)V

    return-void
.end method

.method public final m(Lf15;)Le15;
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p1}, Lhq0;->m(Lf15;)Le15;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lnq0;Lu97;Lz25;)Lz25;
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p1, p2, p3}, Lhq0;->n(Lnq0;Lu97;Lz25;)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lyp0;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyp0;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Laq0;)V
    .locals 0

    iget-object p0, p0, Lyp0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lsi6;)V
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p1}, Lhq0;->q(Lsi6;)V

    return-void
.end method

.method public final r(Lnq0;)V
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p1}, Lhq0;->r(Lnq0;)V

    return-void
.end method

.method public final s(Li54;)Lg70;
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p1}, Lhq0;->s(Li54;)Lg70;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget v0, p0, Laq0;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laq0;->A:I

    return-void
.end method

.method public final u(Laq0;)V
    .locals 3

    iget-object v0, p0, Lyp0;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Laq0;->A()Ljq0;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyp0;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lw38;->p(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lnq0;)V
    .locals 0

    iget-object p0, p0, Lyp0;->g:Laq0;

    iget-object p0, p0, Laq0;->b:Lhq0;

    invoke-virtual {p0, p1}, Lhq0;->v(Lnq0;)V

    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lyp0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lyp0;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laq0;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v2}, Laq0;->A()Ljq0;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
