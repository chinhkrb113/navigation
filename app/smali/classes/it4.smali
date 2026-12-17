.class public final Lit4;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;
.implements Lxb1;
.implements Lxo1;


# instance fields
.field public A:F

.field public final B:Ld06;

.field public final C:Ld06;

.field public final D:Lg06;

.field public E:Lgg7;

.field public F:Lh23;

.field public final G:Lg06;

.field public final H:Lg06;

.field public final I:Lyg;

.field public final J:Li41;

.field public x:I

.field public y:S

.field public z:S


# direct methods
.method public constructor <init>(IILdg4;F)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput p1, p0, Lit4;->x:I

    const/16 p1, 0x4b0

    iput-short p1, p0, Lit4;->y:S

    iput-short p2, p0, Lit4;->z:S

    iput p4, p0, Lit4;->A:F

    new-instance p1, Ld06;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld06;-><init>(I)V

    iput-object p1, p0, Lit4;->B:Ld06;

    new-instance p1, Ld06;

    invoke-direct {p1, p2}, Ld06;-><init>(I)V

    iput-object p1, p0, Lit4;->C:Ld06;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lit4;->D:Lg06;

    invoke-static {p3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lit4;->G:Lg06;

    new-instance p1, Lft4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lit4;->H:Lg06;

    const/4 p1, 0x0

    invoke-static {p1}, Lz03;->a(F)Lyg;

    move-result-object p1

    iput-object p1, p0, Lit4;->I:Lyg;

    new-instance p1, Lix2;

    const/16 p2, 0x18

    invoke-direct {p1, p3, p0, p2}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Lit4;->J:Li41;

    return-void
.end method


# virtual methods
.method public final F(Laq1;)V
    .locals 0

    invoke-virtual {p1}, Laq1;->a()Z

    move-result p1

    iget-object p0, p0, Lit4;->D:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final P0()V
    .locals 2

    iget-object v0, p0, Lit4;->F:Lh23;

    invoke-static {p0}, Lls4;->O(La31;)Lf23;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lf23;->a(Lh23;)V

    :cond_0
    invoke-interface {v1}, Lf23;->b()Lh23;

    move-result-object v0

    iput-object v0, p0, Lit4;->F:Lh23;

    invoke-virtual {p0}, Lit4;->Y0()V

    return-void
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lit4;->E:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lit4;->E:Lgg7;

    iget-object v0, p0, Lit4;->F:Lh23;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lls4;->O(La31;)Lf23;

    move-result-object v2

    invoke-interface {v2, v0}, Lf23;->a(Lh23;)V

    iput-object v1, p0, Lit4;->F:Lh23;

    :cond_1
    return-void
.end method

.method public final X0()I
    .locals 0

    iget-object p0, p0, Lit4;->J:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final Y0()V
    .locals 5

    iget-object v0, p0, Lit4;->E:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Lnz4;->w:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v2

    new-instance v3, Lt3;

    const/16 v4, 0xc

    invoke-direct {v3, v0, p0, v1, v4}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lit4;->E:Lgg7;

    :cond_1
    return-void
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lxr0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget p3, p2, Lq46;->a:I

    invoke-static {p3, v0, v1}, Lyr0;->g(IJ)I

    move-result p3

    iget-object p4, p0, Lit4;->C:Ld06;

    invoke-virtual {p4, p3}, Ld06;->g(I)V

    iget p3, p2, Lq46;->a:I

    iget-object p0, p0, Lit4;->B:Ld06;

    invoke-virtual {p0, p3}, Ld06;->g(I)V

    invoke-virtual {p4}, Ld06;->e()I

    move-result p0

    iget p3, p2, Lq46;->b:I

    new-instance p4, Lqn;

    const/4 v0, 0x5

    invoke-direct {p4, p2, v0}, Lqn;-><init>(Lq46;B)V

    sget-object p2, Lze1;->a:Lze1;

    invoke-interface {p1, p0, p3, p2, p4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Lch4;Lpt4;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lpt4;->c(I)I

    move-result p0

    return p0
.end method

.method public final e(Lch4;Lpt4;I)I
    .locals 0

    invoke-interface {p2, p3}, Lpt4;->v(I)I

    move-result p0

    return p0
.end method

.method public final j0(Lch4;Lpt4;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lpt4;->Z(I)I

    move-result p0

    return p0
.end method

.method public final o0(Lc34;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lc34;->a:Ll70;

    iget v3, v0, Lit4;->A:F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lr91;->b(FF)I

    move-result v3

    const/4 v5, 0x2

    iget-object v6, v0, Lit4;->C:Ld06;

    iget-object v7, v0, Lit4;->I:Lyg;

    const/4 v8, 0x1

    iget-object v9, v0, Lit4;->B:Ld06;

    if-lez v3, :cond_2

    invoke-virtual {v1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v3

    sget-object v10, Lht4;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    if-eq v3, v8, :cond_1

    if-ne v3, v5, :cond_0

    invoke-virtual {v7}, Lyg;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v9}, Ld06;->e()I

    move-result v7

    mul-int/2addr v7, v5

    int-to-float v5, v7

    add-float/2addr v3, v5

    invoke-virtual {v0}, Lit4;->X0()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    invoke-virtual {v6}, Ld06;->e()I

    move-result v5

    :goto_0
    int-to-float v5, v5

    sub-float/2addr v3, v5

    goto :goto_1

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    invoke-virtual {v7}, Lyg;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v3

    sget-object v10, Lht4;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    if-eq v3, v8, :cond_4

    if-ne v3, v5, :cond_3

    invoke-virtual {v7}, Lyg;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v9}, Ld06;->e()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    invoke-virtual {v6}, Ld06;->e()I

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_4
    invoke-virtual {v7}, Lyg;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v9}, Ld06;->e()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    invoke-virtual {v0}, Lit4;->X0()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    :goto_1
    invoke-virtual {v9}, Ld06;->e()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v3, v5

    const/4 v7, 0x0

    if-gez v5, :cond_5

    move v5, v8

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    invoke-virtual {v6}, Ld06;->e()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v3

    invoke-virtual {v9}, Ld06;->e()I

    move-result v11

    invoke-virtual {v0}, Lit4;->X0()I

    move-result v12

    add-int/2addr v12, v11

    int-to-float v11, v12

    cmpl-float v10, v10, v11

    if-lez v10, :cond_6

    goto :goto_3

    :cond_6
    move v8, v7

    :goto_3
    invoke-virtual {v9}, Ld06;->e()I

    move-result v7

    invoke-virtual {v0}, Lit4;->X0()I

    move-result v10

    add-int/2addr v10, v7

    int-to-float v7, v10

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v0, Lit4;->F:Lh23;

    if-eqz v11, :cond_7

    invoke-virtual {v9}, Ld06;->e()I

    move-result v9

    invoke-static {v10}, Lmt4;->V(F)I

    move-result v10

    int-to-long v14, v9

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    int-to-long v9, v10

    and-long/2addr v9, v12

    or-long/2addr v9, v14

    new-instance v14, Ld53;

    invoke-direct {v14, v1}, Ld53;-><init>(Lc34;)V

    invoke-virtual {v1, v11, v9, v10, v14}, Lc34;->E0(Lh23;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {v6}, Ld06;->e()I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v9

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    iget-object v9, v2, Ll70;->b:Lic8;

    invoke-virtual {v9}, Lic8;->t()J

    move-result-wide v10

    invoke-virtual {v9}, Lic8;->o()Lj70;

    move-result-object v12

    invoke-interface {v12}, Lj70;->j()V

    :try_start_0
    iget-object v12, v9, Lic8;->b:Ljava/lang/Object;

    move-object v14, v12

    check-cast v14, Lot6;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    move/from16 v17, v6

    invoke-virtual/range {v14 .. v19}, Lot6;->f(FFFFI)V

    neg-float v3, v3

    iget-object v6, v2, Ll70;->b:Lic8;

    iget-object v6, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    invoke-virtual {v6, v3, v4}, Lot6;->D(FF)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/high16 v6, -0x80000000

    :try_start_1
    iget-object v0, v0, Lit4;->F:Lh23;

    if-eqz v0, :cond_9

    if-eqz v5, :cond_8

    invoke-static {v1, v0}, Lsz;->G(Lac1;Lh23;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_4
    if-eqz v8, :cond_b

    iget-object v5, v2, Ll70;->b:Lic8;

    iget-object v5, v5, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Lot6;

    invoke-virtual {v5, v7, v4}, Lot6;->D(FF)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Lsz;->G(Lac1;Lh23;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v7

    invoke-virtual {v0, v1, v6}, Lot6;->D(FF)V

    goto :goto_5

    :catchall_1
    move-exception v0

    iget-object v1, v2, Ll70;->b:Lic8;

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v4, v7

    invoke-virtual {v1, v4, v6}, Lot6;->D(FF)V

    throw v0

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lc34;->b()V

    :cond_a
    if-eqz v8, :cond_b

    iget-object v0, v2, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v7, v4}, Lot6;->D(FF)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Lc34;->b()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v2, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v7

    invoke-virtual {v0, v1, v6}, Lot6;->D(FF)V

    goto :goto_5

    :catchall_2
    move-exception v0

    iget-object v1, v2, Ll70;->b:Lic8;

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v4, v7

    invoke-virtual {v1, v4, v6}, Lot6;->D(FF)V

    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_5
    :try_start_6
    iget-object v0, v2, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v3

    invoke-virtual {v0, v1, v6}, Lot6;->D(FF)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v9, v10, v11}, Li3;->B(Lic8;J)V

    return-void

    :catchall_3
    move-exception v0

    goto :goto_7

    :goto_6
    :try_start_7
    iget-object v1, v2, Ll70;->b:Lic8;

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v3

    invoke-virtual {v1, v2, v6}, Lot6;->D(FF)V

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_7
    invoke-static {v9, v10, v11}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public final r0(Lch4;Lpt4;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
