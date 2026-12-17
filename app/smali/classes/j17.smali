.class public final Lj17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lc17;

.field public b:Ltc;

.field public c:Lzm1;

.field public d:Ltv5;

.field public e:Z

.field public f:Lw75;

.field public final g:Lb17;

.field public final h:Lx07;

.field public i:Z

.field public j:B

.field public k:Lk07;

.field public final l:Lh17;

.field public final m:Lbm6;


# direct methods
.method public constructor <init>(Lc17;Ltc;Lzm1;Ltv5;ZLw75;Lb17;Lx07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj17;->a:Lc17;

    iput-object p2, p0, Lj17;->b:Ltc;

    iput-object p3, p0, Lj17;->c:Lzm1;

    iput-object p4, p0, Lj17;->d:Ltv5;

    iput-boolean p5, p0, Lj17;->e:Z

    iput-object p6, p0, Lj17;->f:Lw75;

    iput-object p7, p0, Lj17;->g:Lb17;

    iput-object p8, p0, Lj17;->h:Lx07;

    const/4 p1, 0x1

    iput-byte p1, p0, Lj17;->j:B

    sget-object p1, Lu07;->b:Lr07;

    iput-object p1, p0, Lj17;->k:Lk07;

    new-instance p1, Lh17;

    invoke-direct {p1, p0}, Lh17;-><init>(Lj17;)V

    iput-object p1, p0, Lj17;->l:Lh17;

    new-instance p1, Lbm6;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lbm6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lj17;->m:Lbm6;

    return-void
.end method


# virtual methods
.method public final a(JLlt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Le17;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le17;

    iget v1, v0, Le17;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le17;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le17;

    invoke-direct {v0, p0, p3}, Le17;-><init>(Lj17;Llt0;)V

    :goto_0
    iget-object p3, v0, Le17;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Le17;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Le17;->d:Llj6;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v7, Llj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v7, Llj6;->a:J

    iput-boolean v4, p0, Lj17;->i:Z

    :try_start_1
    sget-object p3, Lj35;->Default:Lj35;

    new-instance v5, Lg17;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lg17;-><init>(Lj17;Llj6;JLjt0;)V

    iput-object v7, v0, Le17;->d:Llj6;

    iput v4, v0, Le17;->g:I

    invoke-virtual {v6, p3, v5, v0}, Lj17;->f(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Lj17;->i:Z

    iget-wide p0, p1, Llj6;->a:J

    new-instance p2, Lcg8;

    invoke-direct {p2, p0, p1}, Lcg8;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    iput-boolean v3, v6, Lj17;->i:Z

    throw p1
.end method

.method public final b(JZLom7;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lz98;->a:Lz98;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lj17;->c:Lzm1;

    sget-object v1, Lu07;->a:Ldz6;

    instance-of p3, p3, Ln11;

    if-eqz p3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lj17;->d:Ltv5;

    sget-object v1, Ltv5;->Horizontal:Ltv5;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {v2, v2, p3, p1, p2}, Lcg8;->a(FFIJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Li17;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Li17;-><init>(Lj17;Ljt0;)V

    iget-object v1, p0, Lj17;->b:Ltc;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lj17;->a:Lc17;

    invoke-interface {v2}, Lc17;->c()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lj17;->a:Lc17;

    invoke-interface {p0}, Lc17;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, Ltc;->b(JLi17;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_3
    new-instance p0, Li17;

    iget-object p3, p3, Li17;->h:Lj17;

    invoke-direct {p0, p3, p4}, Li17;-><init>(Lj17;Ljt0;)V

    iput-wide p1, p0, Li17;->g:J

    invoke-virtual {p0, v0}, Li17;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final c(Lk07;JI)J
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lj17;->f:Lw75;

    iget-object v3, v3, Lw75;->a:La85;

    const/16 v4, 0x10

    const-class v5, La85;

    const-string/jumbo v6, "visitAncestors called on an unattached node"

    const/high16 v7, 0x40000

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    iget-boolean v11, v3, Lnz4;->w:Z

    if-eqz v11, :cond_c

    iget-object v11, v3, Lnz4;->a:Lnz4;

    iget-boolean v11, v11, Lnz4;->w:Z

    if-nez v11, :cond_0

    invoke-static {v6}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v11, v3, Lnz4;->a:Lnz4;

    iget-object v11, v11, Lnz4;->e:Lnz4;

    invoke-static {v3}, Lls4;->Q(La31;)La34;

    move-result-object v12

    :goto_0
    if-eqz v12, :cond_b

    iget-object v13, v12, La34;->P:Ld95;

    iget-object v13, v13, Ld95;->f:Lnz4;

    iget v13, v13, Lnz4;->d:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_9

    :goto_1
    if-eqz v11, :cond_9

    iget v13, v11, Lnz4;->c:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_8

    move-object v14, v10

    move-object v13, v11

    :goto_2
    if-eqz v13, :cond_8

    instance-of v15, v13, Lg18;

    if-eqz v15, :cond_1

    check-cast v13, Lg18;

    invoke-virtual {v3}, La85;->m()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v7

    invoke-interface {v13}, Lg18;->m()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v5, v7, :cond_7

    goto/16 :goto_7

    :cond_1
    move/from16 v16, v7

    iget v7, v13, Lnz4;->c:I

    and-int v7, v7, v16

    if-eqz v7, :cond_7

    instance-of v7, v13, Lb31;

    if-eqz v7, :cond_7

    move-object v7, v13

    check-cast v7, Lb31;

    iget-object v7, v7, Lb31;->y:Lnz4;

    const/4 v15, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v8, v7, Lnz4;->c:I

    and-int v8, v8, v16

    if-eqz v8, :cond_5

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v9, :cond_2

    move-object v13, v7

    goto :goto_4

    :cond_2
    if-nez v14, :cond_3

    new-instance v14, Lh35;

    new-array v8, v4, [Lnz4;

    invoke-direct {v14, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v14, v13}, Lh35;->b(Ljava/lang/Object;)V

    move-object v13, v10

    :cond_4
    invoke-virtual {v14, v7}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_6
    if-ne v15, v9, :cond_7

    :goto_5
    move/from16 v7, v16

    goto :goto_2

    :cond_7
    invoke-static {v14}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v13

    goto :goto_5

    :cond_8
    move/from16 v16, v7

    iget-object v11, v11, Lnz4;->e:Lnz4;

    move/from16 v7, v16

    goto :goto_1

    :cond_9
    move/from16 v16, v7

    invoke-virtual {v12}, La34;->v()La34;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v7, v12, La34;->P:Ld95;

    if-eqz v7, :cond_a

    iget-object v7, v7, Ld95;->e:Lvn7;

    move-object v11, v7

    goto :goto_6

    :cond_a
    move-object v11, v10

    :goto_6
    move/from16 v7, v16

    goto/16 :goto_0

    :cond_b
    move/from16 v16, v7

    move-object v13, v10

    :goto_7
    check-cast v13, La85;

    goto :goto_8

    :cond_c
    move/from16 v16, v7

    move-object v13, v10

    :goto_8
    move/from16 v3, p4

    if-eqz v13, :cond_d

    invoke-virtual {v13, v3, v1, v2}, La85;->M(IJ)J

    move-result-wide v11

    goto :goto_9

    :cond_d
    const-wide/16 v11, 0x0

    :goto_9
    invoke-static {v1, v2, v11, v12}, Lcm5;->g(JJ)J

    move-result-wide v1

    iget-object v13, v0, Lj17;->d:Ltv5;

    sget-object v14, Ltv5;->Horizontal:Ltv5;

    const/4 v15, 0x0

    if-ne v13, v14, :cond_e

    invoke-static {v1, v2, v15, v9}, Lcm5;->a(JFI)J

    move-result-wide v13

    goto :goto_a

    :cond_e
    const/4 v13, 0x2

    invoke-static {v1, v2, v15, v13}, Lcm5;->a(JFI)J

    move-result-wide v13

    :goto_a
    invoke-virtual {v0, v13, v14}, Lj17;->e(J)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lj17;->g(J)F

    move-result v13

    move-object/from16 v14, p1

    invoke-interface {v14, v13}, Lk07;->a(F)F

    move-result v13

    invoke-virtual {v0, v13}, Lj17;->h(F)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lj17;->e(J)J

    move-result-wide v13

    iget-object v15, v0, Lj17;->g:Lb17;

    iget-boolean v7, v15, Lnz4;->w:Z

    if-nez v7, :cond_f

    goto :goto_b

    :cond_f
    invoke-static {v15}, Lls4;->R(La31;)Ljx5;

    move-result-object v7

    check-cast v7, Lza;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    :try_start_0
    sget-object v8, Lza;->Y0:Ljava/lang/reflect/Method;

    if-nez v8, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v15, "dispatchOnScrollChanged"

    invoke-virtual {v8, v15, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v8, Lza;->Y0:Ljava/lang/reflect/Method;

    :cond_10
    invoke-virtual {v8, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_b
    invoke-static {v1, v2, v13, v14}, Lcm5;->g(JJ)J

    move-result-wide v20

    iget-object v0, v0, Lj17;->f:Lw75;

    iget-object v0, v0, Lw75;->a:La85;

    if-eqz v0, :cond_1d

    iget-boolean v1, v0, Lnz4;->w:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_11

    invoke-static {v6}, Lrl3;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-object v1, v1, Lnz4;->e:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_1c

    iget-object v6, v2, La34;->P:Ld95;

    iget-object v6, v6, Ld95;->f:Lnz4;

    iget v6, v6, Lnz4;->d:I

    and-int v6, v6, v16

    if-eqz v6, :cond_1a

    :goto_d
    if-eqz v1, :cond_1a

    iget v6, v1, Lnz4;->c:I

    and-int v6, v6, v16

    if-eqz v6, :cond_19

    move-object v6, v1

    move-object v7, v10

    :goto_e
    if-eqz v6, :cond_19

    instance-of v8, v6, Lg18;

    if-eqz v8, :cond_12

    check-cast v6, Lg18;

    invoke-virtual {v0}, La85;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lg18;->m()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v5, v8, :cond_18

    move-object v10, v6

    goto :goto_13

    :cond_12
    iget v8, v6, Lnz4;->c:I

    and-int v8, v8, v16

    if-eqz v8, :cond_18

    instance-of v8, v6, Lb31;

    if-eqz v8, :cond_18

    move-object v8, v6

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    const/4 v15, 0x0

    :goto_f
    if-eqz v8, :cond_17

    iget v10, v8, Lnz4;->c:I

    and-int v10, v10, v16

    if-eqz v10, :cond_16

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v9, :cond_13

    move-object v6, v8

    goto :goto_10

    :cond_13
    if-nez v7, :cond_14

    new-instance v7, Lh35;

    new-array v10, v4, [Lnz4;

    invoke-direct {v7, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v7, v6}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_15
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_16
    :goto_10
    iget-object v8, v8, Lnz4;->f:Lnz4;

    const/4 v10, 0x0

    goto :goto_f

    :cond_17
    if-ne v15, v9, :cond_18

    :goto_11
    const/4 v10, 0x0

    goto :goto_e

    :cond_18
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v6

    goto :goto_11

    :cond_19
    iget-object v1, v1, Lnz4;->e:Lnz4;

    const/4 v10, 0x0

    goto :goto_d

    :cond_1a
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v2, La34;->P:Ld95;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Ld95;->e:Lvn7;

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v10, 0x0

    :goto_13
    check-cast v10, La85;

    move-object/from16 v17, v10

    goto :goto_14

    :cond_1d
    const/16 v17, 0x0

    :goto_14
    if-eqz v17, :cond_1e

    move/from16 v22, v3

    move-wide/from16 v18, v13

    invoke-virtual/range {v17 .. v22}, La85;->y0(JJI)J

    move-result-wide v7

    move-wide/from16 v0, v18

    goto :goto_15

    :cond_1e
    move-wide v0, v13

    const-wide/16 v7, 0x0

    :goto_15
    invoke-static {v11, v12, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Lcm5;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(F)F
    .locals 0

    iget-boolean p0, p0, Lj17;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    iget-boolean p0, p0, Lj17;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Lcm5;->i(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final f(Lj35;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lj17;->a:Lc17;

    new-instance v1, Lpv6;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p2, v2, v3}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-interface {v0, p1, v1, p3}, Lc17;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final g(J)F
    .locals 2

    iget-object p0, p0, Lj17;->d:Ltv5;

    sget-object v0, Ltv5;->Horizontal:Ltv5;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lj17;->d:Ltv5;

    sget-object v1, Ltv5;->Horizontal:Ltv5;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final i(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    iget-object p0, p0, Lj17;->d:Ltv5;

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    sget-object p1, Ltv5;->Vertical:Ltv5;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    sget-object p2, Ltv5;->Horizontal:Ltv5;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method
