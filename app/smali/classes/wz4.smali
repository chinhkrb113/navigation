.class public final Lwz4;
.super Lu01;
.source "SourceFile"

# interfaces
.implements Lvz4;


# instance fields
.field public final c:Lsf4;

.field public final d:La14;

.field public final e:Ljava/util/Map;

.field public final f:Lux5;

.field public g:Ly3a;

.field public h:Lsx5;

.field public final r:Z

.field public final s:Lmf4;

.field public final t:Lhn7;


# direct methods
.method public constructor <init>(Lt35;Lsf4;La14;I)V
    .locals 0

    sget-object p4, Ld00;->d:Llj;

    invoke-direct {p0, p4, p1}, Lu01;-><init>(Lmj;Lt35;)V

    iput-object p2, p0, Lwz4;->c:Lsf4;

    iput-object p3, p0, Lwz4;->d:La14;

    iget-boolean p3, p1, Lt35;->b:Z

    if-eqz p3, :cond_1

    sget-object p1, Lze1;->a:Lze1;

    iput-object p1, p0, Lwz4;->e:Ljava/util/Map;

    sget-object p1, Lt14;->w:Lle1;

    invoke-virtual {p0, p1}, Lwz4;->e0(Lle1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux5;

    if-nez p1, :cond_0

    sget-object p1, Lux5;->a:Lux5;

    :cond_0
    iput-object p1, p0, Lwz4;->f:Lux5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwz4;->r:Z

    new-instance p3, Lc54;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p2

    iput-object p2, p0, Lwz4;->s:Lmf4;

    new-instance p2, Lvu3;

    invoke-direct {p2, p0, p1}, Lvu3;-><init>(Lwz4;B)V

    new-instance p1, Lhn7;

    invoke-direct {p1, p2}, Lhn7;-><init>(Lnt1;)V

    iput-object p1, p0, Lwz4;->t:Lhn7;

    return-void

    :cond_1
    const-string p0, "Module name must be special: "

    invoke-static {p0, p1}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(Lvz4;)Z
    .locals 1

    if-eq p0, p1, :cond_2

    sget-object v0, Ldf1;->a:Ldf1;

    invoke-static {v0, p1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwz4;->b0()Ljava/util/List;

    invoke-interface {p1}, Lvz4;->b0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->u(Lwz4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lwz4;->g:Ly3a;

    if-eqz v0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependencies of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    iget-object p0, p0, Lt35;->a:Ljava/lang/String;

    const-string v1, " were not set"

    invoke-static {v0, p0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c0(Lcs1;)Lc84;
    .locals 0

    invoke-virtual {p0}, Lwz4;->t0()V

    iget-object p0, p0, Lwz4;->s:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc84;

    return-object p0
.end method

.method public final e0(Lle1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwz4;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final f(Lcs1;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lwz4;->t0()V

    invoke-virtual {p0}, Lwz4;->t0()V

    iget-object p0, p0, Lwz4;->t:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq0;

    invoke-virtual {p0, p1, p2}, Lfq0;->f(Lcs1;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final i()La14;
    .locals 0

    iget-object p0, p0, Lwz4;->d:La14;

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t0()V
    .locals 3

    iget-boolean v0, p0, Lwz4;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ldp3;->i:Lle1;

    invoke-virtual {p0, v0}, Lwz4;->e0(Lle1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lte0;->m()V

    return-void

    :cond_1
    new-instance v0, Lyc0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing invalid module descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lu01;->s0(Lt01;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lwz4;->r:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, " !isValid"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
