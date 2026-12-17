.class public final Lf34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lel7;
.implements Lyt4;


# instance fields
.field public final synthetic a:Li34;

.field public final synthetic b:Lo34;


# direct methods
.method public constructor <init>(Lo34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf34;->b:Lo34;

    iget-object p1, p1, Lo34;->h:Li34;

    iput-object p1, p0, Lf34;->a:Li34;

    return-void
.end method


# virtual methods
.method public final A0(J)F
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-interface {p0, p1, p2}, Lw31;->A0(J)F

    move-result p0

    return p0
.end method

.method public final L(F)J
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-interface {p0, p1}, Lw31;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-interface {p0, p1}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-virtual {p0}, Li34;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    iget p0, p0, Li34;->b:F

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    iget p0, p0, Li34;->c:F

    return p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-virtual {p0}, Li34;->d0()Z

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    iget-object p0, p0, Li34;->a:Lk24;

    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-virtual {p0}, Li34;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final m0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lxt4;
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-virtual/range {p0 .. p5}, Li34;->m0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final q0(F)I
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-interface {p0, p1}, Lw31;->q0(F)I

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-interface {p0, p1}, Lw31;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-interface {p0, p1, p2}, Lw31;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;
    .locals 6

    iget-object v0, p0, Lf34;->a:Li34;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Li34;->m0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lbu1;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lf34;->b:Lo34;

    iget-object v0, p0, Lo34;->a:La34;

    iget-object v1, p0, Lo34;->g:Ly25;

    invoke-virtual {v1, p2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La34;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ll25;

    iget-object v3, v3, Ll25;->b:Ljava/lang/Object;

    check-cast v3, Lh35;

    invoke-virtual {v3, v2}, Lh35;->j(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Lo34;->d:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, La34;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lo34;->u:Ly25;

    iget-object v3, p0, Lo34;->s:Ly25;

    iget-object v4, p0, Lo34;->v:Lh35;

    iget v5, v4, Lh35;->c:I

    iget v6, p0, Lo34;->e:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lrl3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La34;

    iget v6, v4, Lh35;->c:I

    iget v7, p0, Lo34;->e:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p2}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lh35;->a:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p2, v4, v7

    :goto_1
    iget v4, p0, Lo34;->e:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Lo34;->e:I

    invoke-virtual {v3, p2}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {p0, p2, p1, v7}, Lo34;->k(Ljava/lang/Object;Lbu1;Z)V

    invoke-virtual {p0, p2}, Lo34;->e(Ljava/lang/Object;)Lbl7;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ll25;

    iget-object v4, v4, Ll25;->b:Ljava/lang/Object;

    check-cast v4, Lh35;

    invoke-virtual {v4, v5}, Lh35;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ll25;

    iget-object v8, v8, Ll25;->b:Ljava/lang/Object;

    check-cast v8, Lh35;

    iget v8, v8, Lh35;->c:I

    invoke-virtual {p0, v4, v8}, Lo34;->j(II)V

    iget v4, p0, Lo34;->x:I

    add-int/2addr v4, v6

    iput v4, p0, Lo34;->x:I

    invoke-virtual {v1, p2}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2, v5}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lo34;->e(Ljava/lang/Object;)Lbl7;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, La34;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lo34;->h()V

    :cond_4
    invoke-virtual {v3, p2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La34;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lo34;->f:Ly25;

    invoke-virtual {v2, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg34;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lg34;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p2, v7, p1}, Lo34;->m(La34;Ljava/lang/Object;ZLbu1;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lg34;->f:Lq16;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Lo34;->a(Lg34;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v3, p2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La34;

    if-eqz p0, :cond_a

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    invoke-virtual {p0}, Lvt4;->r0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ll25;

    iget-object p2, p1, Ll25;->b:Ljava/lang/Object;

    check-cast p2, Lh35;

    iget p2, p2, Lh35;->c:I

    :goto_4
    if-ge v7, p2, :cond_9

    invoke-virtual {p1, v7}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt4;

    iget-object v0, v0, Lvt4;->f:Le34;

    iput-boolean v6, v0, Le34;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final x0(J)J
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-interface {p0, p1, p2}, Lw31;->x0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)F
    .locals 0

    iget-object p0, p0, Lf34;->a:Li34;

    invoke-interface {p0, p1, p2}, Lw31;->y(J)F

    move-result p0

    return p0
.end method
