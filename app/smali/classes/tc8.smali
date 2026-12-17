.class public Ltc8;
.super Lvc8;
.source "SourceFile"

# interfaces
.implements Lwz5;


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final r:Z

.field public final s:Lo14;

.field public final t:Ltc8;


# direct methods
.method public constructor <init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v5}, Lvc8;-><init>(Lt01;Lmj;Lt35;Lo14;Lzd7;)V

    iput p3, p0, Ltc8;->f:I

    iput-boolean p7, p0, Ltc8;->g:Z

    iput-boolean p8, p0, Ltc8;->h:Z

    iput-boolean p9, p0, Ltc8;->r:Z

    move-object/from16 p1, p10

    iput-object p1, p0, Ltc8;->s:Lo14;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, Ltc8;->t:Ltc8;

    return-void
.end method


# virtual methods
.method public final K()Lur0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->g(Ltc8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic a()Lt01;
    .locals 0

    .line 5
    invoke-virtual {p0}, Ltc8;->x0()Ltc8;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lw40;
    .locals 0

    invoke-virtual {p0}, Ltc8;->x0()Ltc8;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ln48;)Lv01;
    .locals 0

    iget-object p1, p1, Ln48;->a:Lj48;

    invoke-virtual {p1}, Lj48;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ldg4;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lh51;
    .locals 0

    sget-object p0, Li51;->f:Lh51;

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    invoke-super {p0}, Lw01;->j()Lt01;

    move-result-object p0

    check-cast p0, Lw40;

    return-object p0
.end method

.method public final k()Ljava/util/Collection;
    .locals 4

    invoke-super {p0}, Lw01;->j()Lt01;

    move-result-object v0

    check-cast v0, Lw40;

    invoke-interface {v0}, Lw40;->k()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw40;

    invoke-interface {v2}, Lw40;->N()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Ltc8;->f:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic t0()Lv01;
    .locals 0

    invoke-virtual {p0}, Ltc8;->x0()Ltc8;

    move-result-object p0

    return-object p0
.end method

.method public u0(Lxu1;Lt35;I)Ltc8;
    .locals 12

    new-instance v0, Ltc8;

    invoke-virtual {p0}, Li1;->getAnnotations()Lmj;

    move-result-object v4

    invoke-virtual {p0}, Lvc8;->getType()Lo14;

    move-result-object v6

    invoke-virtual {p0}, Ltc8;->v0()Z

    move-result v7

    iget-object v10, p0, Ltc8;->s:Lo14;

    sget-object v11, Lzd7;->o:Lnb6;

    const/4 v2, 0x0

    iget-boolean v8, p0, Ltc8;->h:Z

    iget-boolean v9, p0, Ltc8;->r:Z

    move-object v1, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Ltc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V

    return-object v0
.end method

.method public final v0()Z
    .locals 1

    iget-boolean v0, p0, Ltc8;->g:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lw01;->j()Lt01;

    move-result-object p0

    check-cast p0, Lw40;

    check-cast p0, Lz40;

    invoke-interface {p0}, Lz40;->l()Ly40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly40;->FAKE_OVERRIDE:Ly40;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w0()Lw40;
    .locals 0

    invoke-super {p0}, Lw01;->j()Lt01;

    move-result-object p0

    check-cast p0, Lw40;

    return-object p0
.end method

.method public final x0()Ltc8;
    .locals 1

    iget-object v0, p0, Ltc8;->t:Ltc8;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ltc8;->x0()Ltc8;

    move-result-object p0

    return-object p0
.end method
