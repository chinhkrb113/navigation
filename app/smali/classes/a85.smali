.class public final La85;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lg18;
.implements Lt75;


# instance fields
.field public final A:Ljava/lang/String;

.field public x:Lt75;

.field public y:Lw75;

.field public z:La85;


# direct methods
.method public constructor <init>(Lt75;Lw75;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, La85;->x:Lt75;

    if-nez p2, :cond_0

    new-instance p2, Lw75;

    invoke-direct {p2}, Lw75;-><init>()V

    :cond_0
    iput-object p2, p0, La85;->y:Lw75;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, La85;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(JJLjt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ly75;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly75;

    iget v3, v2, Ly75;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly75;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly75;

    check-cast v1, Llt0;

    invoke-direct {v2, v0, v1}, Ly75;-><init>(La85;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ly75;->f:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v8, Ly75;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v2, v8, Ly75;->d:J

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v3, v8, Ly75;->e:J

    iget-wide v5, v8, Ly75;->d:J

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, La85;->x:Lt75;

    move-wide/from16 v4, p1

    iput-wide v4, v8, Ly75;->d:J

    move-wide/from16 v6, p3

    iput-wide v6, v8, Ly75;->e:J

    iput v11, v8, Ly75;->h:I

    invoke-interface/range {v3 .. v8}, Lt75;->B(JJLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_e

    :cond_4
    move-wide/from16 v5, p1

    move-wide/from16 v3, p3

    :goto_2
    check-cast v1, Lcg8;

    iget-wide v12, v1, Lcg8;->a:J

    iget-boolean v1, v0, Lnz4;->w:Z

    if-eqz v1, :cond_13

    if-eqz v1, :cond_12

    if-eqz v1, :cond_12

    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_5

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-object v1, v1, Lnz4;->e:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_11

    iget-object v14, v7, La34;->P:Ld95;

    iget-object v14, v14, Ld95;->f:Lnz4;

    iget v14, v14, Lnz4;->d:I

    const/high16 v15, 0x40000

    and-int/2addr v14, v15

    if-eqz v14, :cond_f

    :goto_4
    if-eqz v1, :cond_f

    iget v14, v1, Lnz4;->c:I

    and-int/2addr v14, v15

    if-eqz v14, :cond_e

    move-object v14, v1

    move-object/from16 v16, v9

    :goto_5
    if-eqz v14, :cond_e

    instance-of v9, v14, Lg18;

    if-eqz v9, :cond_7

    check-cast v14, Lg18;

    invoke-virtual {v0}, La85;->m()Ljava/lang/Object;

    move-result-object v9

    move/from16 p1, v15

    invoke-interface {v14}, Lg18;->m()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-class v9, La85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v9, v15, :cond_6

    move-object v9, v14

    goto/16 :goto_c

    :cond_6
    move v9, v11

    goto :goto_a

    :cond_7
    move/from16 p1, v15

    iget v9, v14, Lnz4;->c:I

    and-int v9, v9, p1

    if-eqz v9, :cond_6

    instance-of v9, v14, Lb31;

    if-eqz v9, :cond_6

    move-object v9, v14

    check-cast v9, Lb31;

    iget-object v9, v9, Lb31;->y:Lnz4;

    const/4 v15, 0x0

    :goto_6
    if-eqz v9, :cond_c

    iget v10, v9, Lnz4;->c:I

    and-int v10, v10, p1

    if-eqz v10, :cond_b

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v11, :cond_8

    move-object v14, v9

    goto :goto_8

    :cond_8
    if-nez v16, :cond_9

    new-instance v10, Lh35;

    const/16 v11, 0x10

    new-array v11, v11, [Lnz4;

    invoke-direct {v10, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-object/from16 v10, v16

    :goto_7
    if-eqz v14, :cond_a

    invoke-virtual {v10, v14}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v10, v9}, Lh35;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    :cond_b
    :goto_8
    iget-object v9, v9, Lnz4;->f:Lnz4;

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto :goto_6

    :cond_c
    move v9, v11

    if-ne v15, v9, :cond_d

    :goto_9
    move/from16 v15, p1

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto :goto_5

    :cond_d
    :goto_a
    invoke-static/range {v16 .. v16}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v14

    goto :goto_9

    :cond_e
    move v9, v11

    move/from16 p1, v15

    iget-object v1, v1, Lnz4;->e:Lnz4;

    move/from16 v15, p1

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_f
    move v9, v11

    invoke-virtual {v7}, La34;->v()La34;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v1, v7, La34;->P:Ld95;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ld95;->e:Lvn7;

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    :goto_c
    check-cast v9, La85;

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    goto :goto_d

    :cond_13
    iget-object v9, v0, La85;->z:La85;

    :goto_d
    if-eqz v9, :cond_15

    invoke-static {v5, v6, v12, v13}, Lcg8;->e(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v12, v13}, Lcg8;->d(JJ)J

    move-result-wide v3

    iput-wide v12, v8, Ly75;->d:J

    const/4 v5, 0x2

    iput v5, v8, Ly75;->h:I

    move-wide/from16 p1, v0

    move-wide/from16 p3, v3

    move-object/from16 p5, v8

    move-object/from16 p0, v9

    invoke-virtual/range {p0 .. p5}, La85;->B(JJLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_e
    return-object v2

    :cond_14
    move-wide v2, v12

    :goto_f
    check-cast v1, Lcg8;

    iget-wide v0, v1, Lcg8;->a:J

    move-wide v12, v2

    goto :goto_10

    :cond_15
    const-wide/16 v0, 0x0

    :goto_10
    invoke-static {v12, v13, v0, v1}, Lcg8;->e(JJ)J

    move-result-wide v0

    new-instance v2, Lcg8;

    invoke-direct {v2, v0, v1}, Lcg8;-><init>(J)V

    return-object v2
.end method

.method public final M(IJ)J
    .locals 10

    iget-boolean v0, p0, Lnz4;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, La34;->P:Ld95;

    iget-object v3, v3, Ld95;->f:Lnz4;

    iget v3, v3, Lnz4;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lnz4;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Lg18;

    if-eqz v6, :cond_1

    check-cast v3, Lg18;

    invoke-virtual {p0}, La85;->m()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Lg18;->m()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-class v6, La85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_7

    move-object v1, v3

    goto :goto_5

    :cond_1
    iget v6, v3, Lnz4;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Lb31;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lnz4;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lh35;

    const/16 v8, 0x10

    new-array v8, v8, [Lnz4;

    invoke-direct {v5, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lh35;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, La34;->P:Ld95;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, La85;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1, p1, p2, p3}, La85;->M(IJ)J

    move-result-wide v0

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    :goto_6
    iget-object p0, p0, La85;->x:Lt75;

    invoke-static {p2, p3, v0, v1}, Lcm5;->g(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lt75;->M(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcm5;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final P0()V
    .locals 3

    iget-object v0, p0, La85;->y:Lw75;

    iput-object p0, v0, Lw75;->a:La85;

    const/4 v1, 0x0

    iput-object v1, v0, Lw75;->b:La85;

    iput-object v1, p0, La85;->z:La85;

    new-instance v1, Li54;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Li54;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lw75;->c:Lnt1;

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object p0

    iput-object p0, v0, Lw75;->d:Lbv0;

    return-void
.end method

.method public final Q0()V
    .locals 3

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqa;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lqa;-><init>(Lmj6;B)V

    invoke-static {p0, v1}, Ltn7;->m(Lg18;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lg18;

    check-cast v0, La85;

    iput-object v0, p0, La85;->z:La85;

    iget-object v1, p0, La85;->y:Lw75;

    iput-object v0, v1, Lw75;->b:La85;

    iget-object v0, v1, Lw75;->a:La85;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lw75;->a:La85;

    :cond_0
    return-void
.end method

.method public final X0()Lbv0;
    .locals 10

    iget-boolean v0, p0, Lnz4;->w:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_b

    iget-object v4, v3, La34;->P:Ld95;

    iget-object v4, v4, Ld95;->f:Lnz4;

    iget v4, v4, Lnz4;->d:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v4, v0, Lnz4;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v0

    move-object v6, v2

    :goto_2
    if-eqz v4, :cond_8

    instance-of v7, v4, Lg18;

    if-eqz v7, :cond_1

    check-cast v4, Lg18;

    invoke-virtual {p0}, La85;->m()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Lg18;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-class v7, La85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_7

    goto :goto_5

    :cond_1
    iget v7, v4, Lnz4;->c:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_7

    instance-of v7, v4, Lb31;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Lb31;

    iget-object v7, v7, Lb31;->y:Lnz4;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lnz4;->c:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v4, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lh35;

    const/16 v9, 0x10

    new-array v9, v9, [Lnz4;

    invoke-direct {v6, v9}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Lh35;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v6, v7}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, La34;->v()La34;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v3, La34;->P:Ld95;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    move-object v4, v2

    :goto_5
    check-cast v4, La85;

    goto :goto_6

    :cond_c
    move-object v4, v2

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {v4}, La85;->X0()Lbv0;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_e

    invoke-static {v0}, Lyj4;->P(Lbv0;)Z

    move-result v3

    if-ne v3, v1, :cond_e

    return-object v0

    :cond_e
    iget-object p0, p0, La85;->y:Lw75;

    iget-object p0, p0, Lw75;->d:Lbv0;

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La85;->A:Ljava/lang/String;

    return-object p0
.end method

.method public final t0(JLjt0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lz75;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz75;

    iget v1, v0, Lz75;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz75;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz75;

    check-cast p3, Llt0;

    invoke-direct {v0, p0, p3}, Lz75;-><init>(La85;Llt0;)V

    :goto_0
    iget-object p3, v0, Lz75;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lz75;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lz75;->d:J

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v0, Lz75;->d:J

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lnz4;->w:Z

    if-eqz p3, :cond_10

    if-eqz p3, :cond_10

    iget-object p3, p0, Lnz4;->a:Lnz4;

    iget-boolean p3, p3, Lnz4;->w:Z

    if-nez p3, :cond_4

    const-string/jumbo p3, "visitAncestors called on an unattached node"

    invoke-static {p3}, Lrl3;->b(Ljava/lang/String;)V

    :cond_4
    iget-object p3, p0, Lnz4;->a:Lnz4;

    iget-object p3, p3, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_f

    iget-object v6, v2, La34;->P:Ld95;

    iget-object v6, v6, Ld95;->f:Lnz4;

    iget v6, v6, Lnz4;->d:I

    const/high16 v7, 0x40000

    and-int/2addr v6, v7

    if-eqz v6, :cond_d

    :goto_2
    if-eqz p3, :cond_d

    iget v6, p3, Lnz4;->c:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_c

    move-object v6, p3

    move-object v8, v3

    :goto_3
    if-eqz v6, :cond_c

    instance-of v9, v6, Lg18;

    if-eqz v9, :cond_5

    check-cast v6, Lg18;

    invoke-virtual {p0}, La85;->m()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Lg18;->m()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-class v9, La85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_b

    move-object v3, v6

    goto :goto_6

    :cond_5
    iget v9, v6, Lnz4;->c:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_b

    instance-of v9, v6, Lb31;

    if-eqz v9, :cond_b

    move-object v9, v6

    check-cast v9, Lb31;

    iget-object v9, v9, Lb31;->y:Lnz4;

    const/4 v10, 0x0

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lnz4;->c:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_6

    move-object v6, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lh35;

    const/16 v11, 0x10

    new-array v11, v11, [Lnz4;

    invoke-direct {v8, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v8, v6}, Lh35;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_8
    invoke-virtual {v8, v9}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_a
    if-ne v10, v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v6

    goto :goto_3

    :cond_c
    iget-object p3, p3, Lnz4;->e:Lnz4;

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object p3, v2, La34;->P:Ld95;

    if-eqz p3, :cond_e

    iget-object p3, p3, Ld95;->e:Lvn7;

    goto/16 :goto_1

    :cond_e
    move-object p3, v3

    goto/16 :goto_1

    :cond_f
    :goto_6
    check-cast v3, La85;

    :cond_10
    if-eqz v3, :cond_12

    iput-wide p1, v0, Lz75;->d:J

    iput v5, v0, Lz75;->g:I

    invoke-virtual {v3, p1, p2, v0}, La85;->t0(JLjt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_11

    goto :goto_9

    :cond_11
    :goto_7
    check-cast p3, Lcg8;

    iget-wide v2, p3, Lcg8;->a:J

    goto :goto_8

    :cond_12
    const-wide/16 v2, 0x0

    :goto_8
    iget-object p0, p0, La85;->x:Lt75;

    invoke-static {p1, p2, v2, v3}, Lcg8;->d(JJ)J

    move-result-wide p1

    iput-wide v2, v0, Lz75;->d:J

    iput v4, v0, Lz75;->g:I

    invoke-interface {p0, p1, p2, v0}, Lt75;->t0(JLjt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_13

    :goto_9
    return-object v1

    :cond_13
    move-wide p0, v2

    :goto_a
    check-cast p3, Lcg8;

    iget-wide p2, p3, Lcg8;->a:J

    invoke-static {p0, p1, p2, p3}, Lcg8;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lcg8;

    invoke-direct {p2, p0, p1}, Lcg8;-><init>(J)V

    return-object p2
.end method

.method public final y0(JJI)J
    .locals 13

    iget-object v1, p0, La85;->x:Lt75;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    invoke-interface/range {v1 .. v6}, Lt75;->y0(JJI)J

    move-result-wide v7

    iget-boolean v1, p0, Lnz4;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    if-eqz v1, :cond_c

    iget-object v1, p0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_0

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lnz4;->a:Lnz4;

    iget-object v1, v1, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_b

    iget-object v4, v3, La34;->P:Ld95;

    iget-object v4, v4, Ld95;->f:Lnz4;

    iget v4, v4, Lnz4;->d:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    iget v4, v1, Lnz4;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v1

    move-object v6, v2

    :goto_2
    if-eqz v4, :cond_8

    instance-of v9, v4, Lg18;

    if-eqz v9, :cond_1

    check-cast v4, Lg18;

    invoke-virtual {p0}, La85;->m()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Lg18;->m()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-class v9, La85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_7

    move-object v2, v4

    goto :goto_5

    :cond_1
    iget v9, v4, Lnz4;->c:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_7

    instance-of v9, v4, Lb31;

    if-eqz v9, :cond_7

    move-object v9, v4

    check-cast v9, Lb31;

    iget-object v9, v9, Lb31;->y:Lnz4;

    const/4 v10, 0x0

    :goto_3
    const/4 v11, 0x1

    if-eqz v9, :cond_6

    iget v12, v9, Lnz4;->c:I

    and-int/2addr v12, v5

    if-eqz v12, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_2

    move-object v4, v9

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lh35;

    const/16 v11, 0x10

    new-array v11, v11, [Lnz4;

    invoke-direct {v6, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Lh35;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v6, v9}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v9, v9, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_6
    if-ne v10, v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, La34;->v()La34;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v1, v3, La34;->P:Ld95;

    if-eqz v1, :cond_a

    iget-object v1, v1, Ld95;->e:Lvn7;

    goto/16 :goto_0

    :cond_a
    move-object v1, v2

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v2, La85;

    :cond_c
    move-object v0, v2

    if-eqz v0, :cond_d

    invoke-static {p1, p2, v7, v8}, Lcm5;->h(JJ)J

    move-result-wide v1

    move-wide/from16 v4, p3

    invoke-static {v4, v5, v7, v8}, Lcm5;->g(JJ)J

    move-result-wide v3

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, La85;->y0(JJI)J

    move-result-wide v0

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v7, v8, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method
