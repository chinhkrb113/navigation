.class public abstract Lcn7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lrc7;

.field public static final g:Li28;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldn7;->a:Loe0;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lcn7;->a:F

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lcn7;->b:F

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Lcn7;->c:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lcn7;->d:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lcn7;->e:F

    new-instance v0, Lrc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn7;->f:Lrc7;

    new-instance v0, Li28;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Li28;-><init>(ILid1;I)V

    sput-object v0, Lcn7;->g:Li28;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;Laq0;II)V
    .locals 50

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move/from16 v8, p6

    const v0, 0x5e33f474

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v7, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    or-int/lit16 v5, v0, 0xc00

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v5, v0, 0x6c00

    :cond_7
    move/from16 v0, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_7

    move/from16 v0, p3

    invoke-virtual {v7, v0}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_5

    :cond_9
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v5, v10

    :goto_6
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_a

    const/high16 v10, 0x10000

    or-int/2addr v5, v10

    :cond_a
    const/high16 v10, 0x180000

    or-int/2addr v5, v10

    const v10, 0x92493

    and-int/2addr v10, v5

    const v11, 0x92492

    if-ne v10, v11, :cond_c

    invoke-virtual {v7}, Laq0;->G()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Laq0;->X()V

    move-object/from16 v5, p4

    move-object v3, v4

    move v4, v0

    goto/16 :goto_d

    :cond_c
    :goto_7
    invoke-virtual {v7}, Laq0;->Z()V

    and-int/lit8 v10, v8, 0x1

    sget-object v11, Llz4;->a:Llz4;

    const v12, -0x70001

    if-eqz v10, :cond_e

    invoke-virtual {v7}, Laq0;->D()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Laq0;->X()V

    and-int v3, v5, v12

    move-object/from16 v15, p4

    :goto_8
    move v10, v3

    move-object v9, v4

    move v4, v0

    goto/16 :goto_b

    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    move-object v4, v11

    :cond_f
    if-eqz v6, :cond_10

    const/4 v0, 0x1

    :cond_10
    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-object v6, v3, Lne0;->S:Lzm7;

    iget-wide v13, v3, Lne0;->p:J

    if-nez v6, :cond_11

    new-instance v15, Lzm7;

    sget-object v6, Ldn7;->i:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v16

    sget-object v6, Ldn7;->k:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v18

    sget-wide v20, Lfe0;->g:J

    sget-object v6, Ldn7;->j:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v22

    sget-object v6, Ldn7;->n:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v24

    sget-object v6, Ldn7;->p:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v26

    sget-object v6, Ldn7;->m:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v28

    sget-object v6, Ldn7;->o:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v30

    sget-object v6, Ldn7;->a:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v9

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Lsz;->A(JJ)J

    move-result-wide v32

    sget-object v6, Ldn7;->c:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v9

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Lsz;->A(JJ)J

    move-result-wide v34

    sget-object v9, Ldn7;->b:Loe0;

    invoke-static {v3, v9}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v9

    move/from16 v48, v12

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Lsz;->A(JJ)J

    move-result-wide v38

    sget-object v9, Ldn7;->d:Loe0;

    invoke-static {v3, v9}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v9

    invoke-static {v12, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Lsz;->A(JJ)J

    move-result-wide v40

    sget-object v9, Ldn7;->f:Loe0;

    invoke-static {v3, v9}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Lsz;->A(JJ)J

    move-result-wide v42

    sget-object v9, Ldn7;->g:Loe0;

    invoke-static {v3, v9}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Lsz;->A(JJ)J

    move-result-wide v44

    sget-object v6, Ldn7;->e:Loe0;

    invoke-static {v3, v6}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v9

    invoke-static {v12, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Lsz;->A(JJ)J

    move-result-wide v46

    move-wide/from16 v36, v20

    invoke-direct/range {v15 .. v47}, Lzm7;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v15, v3, Lne0;->S:Lzm7;

    goto :goto_a

    :cond_11
    move/from16 v48, v12

    move-object v15, v6

    :goto_a
    and-int v3, v5, v48

    goto/16 :goto_8

    :goto_b
    invoke-virtual {v7}, Laq0;->s()V

    const v0, 0x2eb3c1f3

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v0, v3, :cond_12

    invoke-static {v7}, Li3;->e(Laq0;)Lc25;

    move-result-object v0

    :cond_12
    check-cast v0, Lc25;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    if-eqz v2, :cond_13

    sget-object v3, Lbo3;->a:Lzc1;

    new-instance v5, Ljt6;

    const/4 v12, 0x2

    invoke-direct {v5, v12}, Ljt6;-><init>(I)V

    move-object v2, v0

    sget-object v0, Lby4;->a:Lby4;

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Lon4;->j0(Loz4;ZLc25;Llk3;ZLjt6;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v11

    move/from16 v49, v4

    move-object v4, v2

    move/from16 v2, v49

    goto :goto_c

    :cond_13
    move v2, v4

    const/4 v12, 0x2

    move-object v4, v0

    :goto_c
    invoke-interface {v9, v11}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    invoke-static {v0, v12}, Lnb7;->w(Loz4;I)Loz4;

    move-result-object v0

    sget v1, Lcn7;->c:F

    sget v3, Lcn7;->d:F

    invoke-static {v0, v1, v3}, Lnb7;->k(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v1, Ldn7;->h:Lq77;

    invoke-static {v1, v7}, Lw77;->a(Lq77;Laq0;)Lo77;

    move-result-object v5

    shl-int/lit8 v1, v10, 0x3

    and-int/lit8 v3, v1, 0x70

    shr-int/lit8 v6, v10, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v3, v6

    const v6, 0xe000

    and-int/2addr v1, v6

    or-int/2addr v1, v3

    move-object v6, v7

    move-object v3, v15

    move v7, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcn7;->b(Loz4;ZZLzm7;Lc25;Lo77;Laq0;I)V

    move v4, v2

    move-object v5, v3

    move-object v3, v9

    :goto_d
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lan7;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lan7;-><init>(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final b(Loz4;ZZLzm7;Lc25;Lo77;Laq0;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x5f0405ca

    invoke-virtual {v0, v8}, Laq0;->e0(I)Laq0;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v8, v10

    const v10, 0x92492

    if-ne v8, v10, :cond_f

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Laq0;->X()V

    goto/16 :goto_e

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    iget-wide v10, v4, Lzm7;->b:J

    goto :goto_9

    :cond_10
    iget-wide v10, v4, Lzm7;->f:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v10, v4, Lzm7;->j:J

    goto :goto_9

    :cond_12
    iget-wide v10, v4, Lzm7;->n:J

    :goto_9
    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    iget-wide v12, v4, Lzm7;->a:J

    goto :goto_a

    :cond_13
    iget-wide v12, v4, Lzm7;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v12, v4, Lzm7;->i:J

    goto :goto_a

    :cond_15
    iget-wide v12, v4, Lzm7;->m:J

    :goto_a
    sget-object v8, Ldn7;->l:Lq77;

    invoke-static {v8, v0}, Lw77;->a(Lq77;Laq0;)Lo77;

    move-result-object v8

    if-eqz v3, :cond_17

    if-eqz v2, :cond_16

    iget-wide v14, v4, Lzm7;->c:J

    goto :goto_b

    :cond_16
    iget-wide v14, v4, Lzm7;->g:J

    goto :goto_b

    :cond_17
    if-eqz v2, :cond_18

    iget-wide v14, v4, Lzm7;->k:J

    goto :goto_b

    :cond_18
    iget-wide v14, v4, Lzm7;->o:J

    :goto_b
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v9, v14, v15, v8}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v9

    invoke-static {v9, v10, v11, v8}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v8

    sget-object v9, Le63;->c:Lyu;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v9

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_c
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v0, v10, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v0, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v11, v0, v11, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_1b
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Llz4;->a:Llz4;

    sget-object v8, Le63;->f:Lyu;

    sget-object v11, Lgx;->a:Lgx;

    invoke-virtual {v11, v3, v8}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v3

    new-instance v8, Llx7;

    invoke-direct {v8, v5, v2}, Llx7;-><init>(Lc25;Z)V

    invoke-interface {v3, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    const/16 v8, 0x36

    const/4 v2, 0x0

    const/4 v11, 0x4

    invoke-static {v8, v11, v0, v2}, Lxq6;->a(IILaq0;Z)Llk3;

    move-result-object v8

    invoke-static {v3, v5, v8}, Lok3;->a(Loz4;Lc25;Llk3;)Loz4;

    move-result-object v3

    invoke-static {v3, v12, v13, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    sget-object v8, Le63;->g:Lyu;

    invoke-static {v8, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_d
    invoke-static {v0, v10, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v8, v0, Laq0;->S:Z

    if-nez v8, :cond_1d

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    invoke-static {v2, v0, v2, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_1e
    invoke-static {v0, v1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x4558f502

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lbn7;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lbn7;-><init>(Loz4;ZZLzm7;Lc25;Lo77;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1f
    return-void
.end method
