.class public final Lw75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La85;

.field public b:La85;

.field public c:Lnt1;

.field public d:Lbv0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li54;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Li54;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lw75;->c:Lnt1;

    return-void
.end method


# virtual methods
.method public final a(JJLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lu75;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu75;

    iget v3, v2, Lu75;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu75;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu75;

    invoke-direct {v2, v0, v1}, Lu75;-><init>(Lw75;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lu75;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v8, Lu75;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lw75;->a:La85;

    const/16 v3, 0x10

    const-class v7, La85;

    const-string/jumbo v9, "visitAncestors called on an unattached node"

    const/high16 v10, 0x40000

    if-eqz v1, :cond_10

    iget-boolean v12, v1, Lnz4;->w:Z

    if-eqz v12, :cond_10

    iget-object v12, v1, Lnz4;->a:Lnz4;

    iget-boolean v12, v12, Lnz4;->w:Z

    if-nez v12, :cond_4

    invoke-static {v9}, Lrl3;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v12, v1, Lnz4;->a:Lnz4;

    iget-object v12, v12, Lnz4;->e:Lnz4;

    invoke-static {v1}, Lls4;->Q(La31;)La34;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_f

    iget-object v14, v13, La34;->P:Ld95;

    iget-object v14, v14, Ld95;->f:Lnz4;

    iget v14, v14, Lnz4;->d:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_d

    :goto_3
    if-eqz v12, :cond_d

    iget v14, v12, Lnz4;->c:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_c

    move-object v15, v4

    move-object v14, v12

    :goto_4
    if-eqz v14, :cond_c

    instance-of v4, v14, Lg18;

    if-eqz v4, :cond_5

    check-cast v14, Lg18;

    invoke-virtual {v1}, La85;->m()Ljava/lang/Object;

    move-result-object v4

    move/from16 v16, v10

    invoke-interface {v14}, Lg18;->m()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v7, v4, :cond_b

    goto/16 :goto_9

    :cond_5
    move/from16 v16, v10

    iget v4, v14, Lnz4;->c:I

    and-int v4, v4, v16

    if-eqz v4, :cond_b

    instance-of v4, v14, Lb31;

    if-eqz v4, :cond_b

    move-object v4, v14

    check-cast v4, Lb31;

    iget-object v4, v4, Lb31;->y:Lnz4;

    const/4 v10, 0x0

    :goto_5
    if-eqz v4, :cond_a

    iget v11, v4, Lnz4;->c:I

    and-int v11, v11, v16

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_6

    move-object v14, v4

    goto :goto_6

    :cond_6
    if-nez v15, :cond_7

    new-instance v15, Lh35;

    new-array v11, v3, [Lnz4;

    invoke-direct {v15, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v15, v14}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_8
    invoke-virtual {v15, v4}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v4, v4, Lnz4;->f:Lnz4;

    goto :goto_5

    :cond_a
    if-ne v10, v6, :cond_b

    :goto_7
    move/from16 v10, v16

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v15}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v14

    goto :goto_7

    :cond_c
    move/from16 v16, v10

    iget-object v12, v12, Lnz4;->e:Lnz4;

    move/from16 v10, v16

    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    move/from16 v16, v10

    invoke-virtual {v13}, La34;->v()La34;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v4, v13, La34;->P:Ld95;

    if-eqz v4, :cond_e

    iget-object v4, v4, Ld95;->e:Lvn7;

    move-object v12, v4

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    move/from16 v10, v16

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v16, v10

    const/4 v14, 0x0

    :goto_9
    check-cast v14, La85;

    goto :goto_a

    :cond_10
    move/from16 v16, v10

    const/4 v14, 0x0

    :goto_a
    const-wide/16 v10, 0x0

    if-nez v14, :cond_12

    iget-object v3, v0, Lw75;->b:La85;

    if-eqz v3, :cond_21

    iput v6, v8, Lu75;->f:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, La85;->B(JJLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    goto/16 :goto_13

    :cond_11
    :goto_b
    check-cast v1, Lcg8;

    iget-wide v10, v1, Lcg8;->a:J

    goto/16 :goto_15

    :cond_12
    iget-object v0, v0, Lw75;->a:La85;

    if-eqz v0, :cond_1f

    iget-boolean v1, v0, Lnz4;->w:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_13

    invoke-static {v9}, Lrl3;->b(Ljava/lang/String;)V

    :cond_13
    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-object v1, v1, Lnz4;->e:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v4

    :goto_c
    if-eqz v4, :cond_1e

    iget-object v9, v4, La34;->P:Ld95;

    iget-object v9, v9, Ld95;->f:Lnz4;

    iget v9, v9, Lnz4;->d:I

    and-int v9, v9, v16

    if-eqz v9, :cond_1c

    :goto_d
    if-eqz v1, :cond_1c

    iget v9, v1, Lnz4;->c:I

    and-int v9, v9, v16

    if-eqz v9, :cond_1b

    move-object v9, v1

    const/4 v12, 0x0

    :goto_e
    if-eqz v9, :cond_1b

    instance-of v13, v9, Lg18;

    if-eqz v13, :cond_14

    check-cast v9, Lg18;

    invoke-virtual {v0}, La85;->m()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9}, Lg18;->m()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    if-ne v7, v13, :cond_1a

    move-object v4, v9

    goto :goto_11

    :cond_14
    iget v13, v9, Lnz4;->c:I

    and-int v13, v13, v16

    if-eqz v13, :cond_1a

    instance-of v13, v9, Lb31;

    if-eqz v13, :cond_1a

    move-object v13, v9

    check-cast v13, Lb31;

    iget-object v13, v13, Lb31;->y:Lnz4;

    const/4 v14, 0x0

    :goto_f
    if-eqz v13, :cond_19

    iget v15, v13, Lnz4;->c:I

    and-int v15, v15, v16

    if-eqz v15, :cond_18

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v6, :cond_15

    move-object v9, v13

    goto :goto_10

    :cond_15
    if-nez v12, :cond_16

    new-instance v12, Lh35;

    new-array v15, v3, [Lnz4;

    invoke-direct {v12, v15}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v12, v9}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_17
    invoke-virtual {v12, v13}, Lh35;->b(Ljava/lang/Object;)V

    :cond_18
    :goto_10
    iget-object v13, v13, Lnz4;->f:Lnz4;

    goto :goto_f

    :cond_19
    if-ne v14, v6, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-static {v12}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v9

    goto :goto_e

    :cond_1b
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_d

    :cond_1c
    invoke-virtual {v4}, La34;->v()La34;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v1, v4, La34;->P:Ld95;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Ld95;->e:Lvn7;

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v4, 0x0

    :goto_11
    check-cast v4, La85;

    move-object v3, v4

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_21

    iput v5, v8, Lu75;->f:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, La85;->B(JJLjt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_20

    :goto_13
    return-object v2

    :cond_20
    :goto_14
    check-cast v1, Lcg8;

    iget-wide v10, v1, Lcg8;->a:J

    :cond_21
    :goto_15
    new-instance v0, Lcg8;

    invoke-direct {v0, v10, v11}, Lcg8;-><init>(J)V

    return-object v0
.end method

.method public final b(JLlt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lv75;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv75;

    iget v1, v0, Lv75;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv75;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv75;

    invoke-direct {v0, p0, p3}, Lv75;-><init>(Lw75;Llt0;)V

    :goto_0
    iget-object p3, v0, Lv75;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lv75;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lw75;->a:La85;

    if-eqz p0, :cond_f

    iget-boolean p3, p0, Lnz4;->w:Z

    if-eqz p3, :cond_f

    iget-object p3, p0, Lnz4;->a:Lnz4;

    iget-boolean p3, p3, Lnz4;->w:Z

    if-nez p3, :cond_3

    const-string/jumbo p3, "visitAncestors called on an unattached node"

    invoke-static {p3}, Lrl3;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p3, p0, Lnz4;->a:Lnz4;

    iget-object p3, p3, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_e

    iget-object v5, v2, La34;->P:Ld95;

    iget-object v5, v5, Ld95;->f:Lnz4;

    iget v5, v5, Lnz4;->d:I

    const/high16 v6, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    :goto_2
    if-eqz p3, :cond_c

    iget v5, p3, Lnz4;->c:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_b

    move-object v5, p3

    move-object v7, v3

    :goto_3
    if-eqz v5, :cond_b

    instance-of v8, v5, Lg18;

    if-eqz v8, :cond_4

    check-cast v5, Lg18;

    invoke-virtual {p0}, La85;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Lg18;->m()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-class v8, La85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_a

    move-object v3, v5

    goto :goto_6

    :cond_4
    iget v8, v5, Lnz4;->c:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_a

    instance-of v8, v5, Lb31;

    if-eqz v8, :cond_a

    move-object v8, v5

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    const/4 v9, 0x0

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Lnz4;->c:I

    and-int/2addr v10, v6

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_5

    move-object v5, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lh35;

    const/16 v10, 0x10

    new-array v10, v10, [Lnz4;

    invoke-direct {v7, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v7, v5}, Lh35;->b(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_7
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_9
    if-ne v9, v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v5

    goto :goto_3

    :cond_b
    iget-object p3, p3, Lnz4;->e:Lnz4;

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object p3, v2, La34;->P:Ld95;

    if-eqz p3, :cond_d

    iget-object p3, p3, Ld95;->e:Lvn7;

    goto/16 :goto_1

    :cond_d
    move-object p3, v3

    goto/16 :goto_1

    :cond_e
    :goto_6
    check-cast v3, La85;

    :cond_f
    if-eqz v3, :cond_11

    iput v4, v0, Lv75;->f:I

    invoke-virtual {v3, p1, p2, v0}, La85;->t0(JLjt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_10

    return-object v1

    :cond_10
    :goto_7
    check-cast p3, Lcg8;

    iget-wide p0, p3, Lcg8;->a:J

    goto :goto_8

    :cond_11
    const-wide/16 p0, 0x0

    :goto_8
    new-instance p2, Lcg8;

    invoke-direct {p2, p0, p1}, Lcg8;-><init>(J)V

    return-object p2
.end method

.method public final c()Lbv0;
    .locals 0

    iget-object p0, p0, Lw75;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbv0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
