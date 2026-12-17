.class public final Lc34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac1;


# instance fields
.field public final a:Ll70;

.field public b:Lxb1;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ll70;

    invoke-direct {v0}, Ll70;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc34;->a:Ll70;

    return-void
.end method


# virtual methods
.method public final A0(J)F
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0, p1, p2}, Lw31;->A0(J)F

    move-result p0

    return p0
.end method

.method public final C0(JJJFI)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p8}, Ll70;->C0(JJJFI)V

    return-void
.end method

.method public final E0(Lh23;JLkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, Lc34;->b:Lxb1;

    invoke-virtual {p0}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v3

    new-instance v6, Lkg;

    const/4 v1, 0x7

    invoke-direct {v6, p0, v0, p4, v1}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lh23;->f(Lw31;Lk24;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F0(JJJFILce;FI)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p11}, Ll70;->F0(JJJFILce;FI)V

    return-void
.end method

.method public final H0(Lxy;JJFLbc1;Lhe0;I)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p9}, Ll70;->H0(Lxy;JJFLbc1;Lhe0;I)V

    return-void
.end method

.method public final I0(Led;Lhe0;)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual {p0, p1, p2}, Ll70;->I0(Led;Lhe0;)V

    return-void
.end method

.method public final K0(JFFJJLbc1;)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p9}, Ll70;->K0(JFFJJLbc1;)V

    return-void
.end method

.method public final L(F)J
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0, p1}, Lw31;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final P(Lxy;JJJFLbc1;I)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p10}, Ll70;->P(Lxy;JJJFLbc1;I)V

    return-void
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0, p1}, Lw31;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual {p0}, Ll70;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final W(JFJFLbc1;I)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p8}, Ll70;->W(JFJFLbc1;I)V

    return-void
.end method

.method public final X(Led;JJJJFLhe0;I)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p12}, Ll70;->X(Led;JJJJFLhe0;I)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual {p0}, Ll70;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual {p0}, Ll70;->a0()F

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lc34;->a:Ll70;

    iget-object v1, v0, Ll70;->b:Lic8;

    iget-object v0, v0, Ll70;->b:Lic8;

    invoke-virtual {v0}, Lic8;->o()Lj70;

    move-result-object v3

    iget-object p0, p0, Lc34;->b:Lxb1;

    if-eqz p0, :cond_f

    move-object v0, p0

    check-cast v0, Lnz4;

    iget-object v2, v0, Lnz4;->a:Lnz4;

    iget-object v2, v2, Lnz4;->f:Lnz4;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v2, v9

    goto :goto_2

    :cond_1
    iget v4, v2, Lnz4;->d:I

    and-int/2addr v4, v10

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    iget v4, v2, Lnz4;->c:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lnz4;->f:Lnz4;

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v0, v2, Lxb1;

    if-eqz v0, :cond_5

    move-object v7, v2

    check-cast v7, Lxb1;

    iget-object v0, v1, Lic8;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lh23;

    invoke-static {v7, v10}, Lls4;->N(La31;I)Li95;

    move-result-object v6

    iget-wide v4, v6, Lq46;->c:J

    invoke-static {v4, v5}, Lw38;->p0(J)J

    move-result-wide v4

    iget-object v0, v6, Li95;->x:La34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ld34;->a(La34;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getSharedDrawScope()Lc34;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lc34;->c(Lj70;JLi95;Lxb1;Lh23;)V

    goto :goto_6

    :cond_5
    iget v0, v2, Lnz4;->c:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    instance-of v0, v2, Lb31;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lb31;

    iget-object v0, v0, Lb31;->y:Lnz4;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget v6, v0, Lnz4;->c:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v0

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Lh35;

    const/16 v5, 0x10

    new-array v5, v5, [Lnz4;

    invoke-direct {p0, v5}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lh35;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v0}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v0, v0, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Lls4;->N(La31;I)Li95;

    move-result-object p0

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v2

    iget-object v0, v0, Lnz4;->a:Lnz4;

    if-ne v2, v0, :cond_e

    iget-object p0, p0, Li95;->y:Li95;

    :cond_e
    iget-object v0, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Lh23;

    invoke-virtual {p0, v3, v0}, Li95;->t1(Lj70;Lh23;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0
.end method

.method public final c(Lj70;JLi95;Lxb1;Lh23;)V
    .locals 9

    iget-object v0, p0, Lc34;->b:Lxb1;

    iput-object p5, p0, Lc34;->b:Lxb1;

    iget-object v1, p4, Li95;->x:La34;

    iget-object v1, v1, La34;->J:Lk24;

    iget-object v2, p0, Lc34;->a:Ll70;

    iget-object v2, v2, Ll70;->b:Lic8;

    invoke-virtual {v2}, Lic8;->q()Lw31;

    move-result-object v3

    invoke-virtual {v2}, Lic8;->s()Lk24;

    move-result-object v4

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v5

    invoke-virtual {v2}, Lic8;->t()J

    move-result-wide v6

    iget-object v8, v2, Lic8;->c:Ljava/lang/Object;

    check-cast v8, Lh23;

    invoke-virtual {v2, p4}, Lic8;->J(Lw31;)V

    invoke-virtual {v2, v1}, Lic8;->K(Lk24;)V

    invoke-virtual {v2, p1}, Lic8;->I(Lj70;)V

    invoke-virtual {v2, p2, p3}, Lic8;->L(J)V

    iput-object p6, v2, Lic8;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lj70;->j()V

    :try_start_0
    invoke-interface {p5, p0}, Lxb1;->o0(Lc34;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lj70;->q()V

    invoke-virtual {v2, v3}, Lic8;->J(Lw31;)V

    invoke-virtual {v2, v4}, Lic8;->K(Lk24;)V

    invoke-virtual {v2, v5}, Lic8;->I(Lj70;)V

    invoke-virtual {v2, v6, v7}, Lic8;->L(J)V

    iput-object v8, v2, Lic8;->c:Ljava/lang/Object;

    iput-object v0, p0, Lc34;->b:Lxb1;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lj70;->q()V

    invoke-virtual {v2, v3}, Lic8;->J(Lw31;)V

    invoke-virtual {v2, v4}, Lic8;->K(Lk24;)V

    invoke-virtual {v2, v5}, Lic8;->I(Lj70;)V

    invoke-virtual {v2, v6, v7}, Lic8;->L(J)V

    iput-object v8, v2, Lic8;->c:Ljava/lang/Object;

    throw p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lbe;Lxy;FLbc1;I)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p5}, Ll70;->f(Lbe;Lxy;FLbc1;I)V

    return-void
.end method

.method public final f0(JJJJLbc1;F)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p10}, Ll70;->f0(JJJJLbc1;F)V

    return-void
.end method

.method public final g0(Lxy;JJFF)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p7}, Ll70;->g0(Lxy;JJFF)V

    return-void
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    iget-object p0, p0, Ll70;->a:Lk70;

    iget-object p0, p0, Lk70;->b:Lk24;

    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual {p0}, Ll70;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final j(Lbe;JFLbc1;I)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p6}, Ll70;->j(Lbe;JFLbc1;I)V

    return-void
.end method

.method public final k0()Lic8;
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    iget-object p0, p0, Ll70;->b:Lic8;

    return-object p0
.end method

.method public final q0(F)I
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0, p1}, Lw31;->q0(F)I

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0, p1}, Lw31;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0, p1, p2}, Lw31;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s0(Lxy;FJFLbc1;I)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p7}, Ll70;->s0(Lxy;FJFLbc1;I)V

    return-void
.end method

.method public final u0()J
    .locals 2

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0}, Lac1;->u0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x0(J)J
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0, p1, p2}, Lw31;->x0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)F
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-interface {p0, p1, p2}, Lw31;->y(J)F

    move-result p0

    return p0
.end method

.method public final z(JJJ)V
    .locals 0

    iget-object p0, p0, Lc34;->a:Ll70;

    invoke-virtual/range {p0 .. p6}, Ll70;->z(JJJ)V

    return-void
.end method
