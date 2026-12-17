.class public abstract Lka0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lby5;

.field public static final b:Lby5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41000000

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lsz;->l(FFI)Lby5;

    invoke-static {v0, v1, v2}, Lsz;->l(FFI)Lby5;

    move-result-object v3

    sput-object v3, Lka0;->a:Lby5;

    invoke-static {v0, v1, v2}, Lsz;->l(FFI)Lby5;

    move-result-object v0

    sput-object v0, Lka0;->b:Lby5;

    return-void
.end method

.method public static final a(Loz4;Lnt1;ZLvn0;Lpw7;JLo77;Lx90;Lz90;Lkw;FLxx5;Laq0;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p8

    move-object/from16 v11, p9

    move-object/from16 v14, p13

    move/from16 v12, p14

    move/from16 v13, p15

    const v2, 0x537a018f

    invoke-virtual {v14, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    move-object/from16 v15, p1

    if-nez v6, :cond_3

    invoke-virtual {v14, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Laq0;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v17

    goto :goto_4

    :cond_6
    move/from16 v18, v16

    :goto_4
    or-int v2, v2, v18

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v4, v12, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v14, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v2, v2, v21

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v21, v12, v21

    move-wide/from16 v8, p5

    if-nez v21, :cond_b

    invoke-virtual {v14, v8, v9}, Laq0;->g(J)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v23, 0x10000

    :goto_8
    or-int v2, v2, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v12, v23

    const/4 v7, 0x0

    if-nez v23, :cond_d

    invoke-virtual {v14, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v23, 0x80000

    :goto_9
    or-int v2, v2, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v12, v23

    if-nez v23, :cond_f

    invoke-virtual {v14, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v23, 0x400000

    :goto_a
    or-int v2, v2, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v12, v23

    move-object/from16 v8, p7

    if-nez v23, :cond_11

    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v9, 0x2000000

    :goto_b
    or-int/2addr v2, v9

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v12

    if-nez v9, :cond_13

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v9, 0x10000000

    :goto_c
    or-int/2addr v2, v9

    :cond_13
    and-int/lit8 v9, v13, 0x6

    if-nez v9, :cond_15

    invoke-virtual {v14, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/16 v18, 0x4

    goto :goto_d

    :cond_14
    const/16 v18, 0x2

    :goto_d
    or-int v9, v13, v18

    goto :goto_e

    :cond_15
    move v9, v13

    :goto_e
    and-int/lit8 v18, v13, 0x30

    move-object/from16 v8, p10

    if-nez v18, :cond_17

    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v21, 0x20

    goto :goto_f

    :cond_16
    const/16 v21, 0x10

    :goto_f
    or-int v9, v9, v21

    :cond_17
    and-int/lit16 v10, v13, 0x180

    if-nez v10, :cond_19

    move/from16 v10, p11

    invoke-virtual {v14, v10}, Laq0;->e(F)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v18, 0x100

    goto :goto_10

    :cond_18
    const/16 v18, 0x80

    :goto_10
    or-int v9, v9, v18

    goto :goto_11

    :cond_19
    move/from16 v10, p11

    :goto_11
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_1b

    move-object/from16 v5, p12

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v9, v9, v16

    goto :goto_12

    :cond_1b
    move-object/from16 v5, p12

    :goto_12
    move/from16 v16, v2

    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_1d

    invoke-virtual {v14, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v9, v9, v19

    :cond_1d
    move v2, v9

    const v9, 0x12492493

    and-int v9, v16, v9

    move-object/from16 v17, v7

    const v7, 0x12492492

    if-ne v9, v7, :cond_1f

    and-int/lit16 v7, v2, 0x2493

    const/16 v9, 0x2492

    if-ne v7, v9, :cond_1f

    invoke-virtual {v14}, Laq0;->G()Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-virtual {v14}, Laq0;->X()V

    goto/16 :goto_1c

    :cond_1f
    :goto_13
    const v7, 0x765a148b

    invoke-virtual {v14, v7}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v7, v9, :cond_20

    invoke-static {v14}, Li3;->e(Laq0;)Lc25;

    move-result-object v7

    :cond_20
    check-cast v7, Lc25;

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Laq0;->r(Z)V

    move/from16 v19, v2

    sget-object v2, Laa0;->b:Laa0;

    invoke-static {v1, v8, v2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v20

    move-object v2, v9

    if-eqz v3, :cond_21

    iget-wide v8, v0, Lx90;->a:J

    :goto_14
    move-wide/from16 v22, v8

    goto :goto_15

    :cond_21
    iget-wide v8, v0, Lx90;->e:J

    goto :goto_14

    :goto_15
    const v8, 0x765a39ba

    invoke-virtual {v14, v8}, Laq0;->d0(I)V

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v9, v19, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_22

    new-instance v9, Lkd7;

    invoke-direct {v9}, Lkd7;-><init>()V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkd7;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    invoke-static/range {v17 .. v17}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lf35;

    invoke-virtual {v14, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v25, v0

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v24, :cond_24

    if-ne v0, v2, :cond_25

    :cond_24
    new-instance v0, Lk00;

    move-object/from16 v4, v17

    invoke-direct {v0, v7, v9, v4, v1}, Lk00;-><init>(Lc25;Lkd7;Ljt0;B)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lbu1;

    invoke-static {v14, v0, v7}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao3;

    if-nez v3, :cond_26

    iget v4, v11, Lz90;->e:F

    goto :goto_16

    :cond_26
    instance-of v4, v0, Ln96;

    if-eqz v4, :cond_27

    iget v4, v11, Lz90;->b:F

    goto :goto_16

    :cond_27
    instance-of v4, v0, Lc83;

    if-eqz v4, :cond_28

    iget v4, v11, Lz90;->d:F

    goto :goto_16

    :cond_28
    instance-of v4, v0, Ldp1;

    if-eqz v4, :cond_29

    iget v4, v11, Lz90;->c:F

    goto :goto_16

    :cond_29
    instance-of v4, v0, Lfb1;

    if-eqz v4, :cond_2a

    const/high16 v4, 0x41000000

    goto :goto_16

    :cond_2a
    iget v4, v11, Lz90;->a:F

    :goto_16
    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2b

    new-instance v9, Lyg;

    new-instance v1, Lr91;

    invoke-direct {v1, v4}, Lr91;-><init>(F)V

    sget-object v5, Lyn4;->k:Lo28;

    const/16 v6, 0xc

    move-object/from16 v26, v7

    const/4 v7, 0x0

    invoke-direct {v9, v1, v5, v7, v6}, Lyg;-><init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2b
    move-object/from16 v26, v7

    :goto_17
    check-cast v9, Lyg;

    new-instance v1, Lr91;

    invoke-direct {v1, v4}, Lr91;-><init>(F)V

    invoke-virtual {v14, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v4}, Laq0;->e(F)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v8, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_2c

    invoke-virtual {v14, v3}, Laq0;->i(Z)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    and-int/lit8 v6, v8, 0x6

    if-ne v6, v7, :cond_2e

    :cond_2d
    const/16 v24, 0x1

    goto :goto_18

    :cond_2e
    const/16 v24, 0x0

    :goto_18
    or-int v5, v5, v24

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_30

    if-ne v6, v2, :cond_2f

    goto :goto_19

    :cond_2f
    move-object v3, v9

    move/from16 v0, v16

    const/4 v10, 0x0

    goto :goto_1a

    :cond_30
    :goto_19
    new-instance v2, Ly90;

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    move/from16 v5, p2

    move-object v6, v0

    move/from16 v0, v16

    move-object/from16 v7, v25

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v9}, Ly90;-><init>(Lyg;FZLao3;Lf35;Ljt0;B)V

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1a
    check-cast v6, Lbu1;

    invoke-static {v14, v6, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v3, Lyg;->c:Lci;

    invoke-virtual {v14, v10}, Laq0;->r(Z)V

    if-eqz v1, :cond_31

    iget-object v1, v1, Lci;->b:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    goto :goto_1b

    :cond_31
    const/4 v1, 0x0

    :goto_1b
    new-instance v2, Lba0;

    move/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p8

    move/from16 v9, p11

    move-object/from16 v10, p12

    invoke-direct/range {v2 .. v10}, Lba0;-><init>(Lvn0;Lpw7;JLx90;ZFLxx5;)V

    const v3, -0x765f629c

    invoke-static {v3, v2, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v0, v0, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v19, 0x15

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/16 v16, 0x60

    const-wide/16 v8, 0x0

    move/from16 v4, p2

    move-object/from16 v5, p7

    move-object/from16 v11, p10

    move v10, v1

    move-object v13, v2

    move-object v2, v15

    move-object/from16 v3, v20

    move-wide/from16 v6, v22

    move-object/from16 v12, v26

    move v15, v0

    invoke-static/range {v2 .. v16}, Lhm7;->b(Lnt1;Loz4;ZLo77;JJFLkw;Lc25;Lvn0;Laq0;II)V

    :goto_1c
    invoke-virtual/range {p13 .. p13}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lca0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lca0;-><init>(Loz4;Lnt1;ZLvn0;Lpw7;JLo77;Lx90;Lz90;Lkw;FLxx5;II)V

    move-object/from16 v1, v27

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_32
    return-void
.end method

.method public static final b(Lvn0;Lpw7;JJJFLxx5;Laq0;I)V
    .locals 20

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p10

    move/from16 v11, p11

    const v1, -0x2ea9c614

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v11

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3, v4}, Laq0;->g(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_5

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    :cond_5
    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v5, v6

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, Laq0;->g(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v5, v8

    move-wide/from16 v8, p6

    invoke-virtual {v0, v8, v9}, Laq0;->g(J)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v5, v10

    move/from16 v13, p8

    invoke-virtual {v0, v13}, Laq0;->e(F)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x4000000

    goto :goto_8

    :cond_9
    const/high16 v10, 0x2000000

    :goto_8
    or-int/2addr v5, v10

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v5, v12

    const v12, 0x12492493

    and-int/2addr v5, v12

    const v12, 0x12492492

    if-ne v5, v12, :cond_c

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Laq0;->X()V

    goto :goto_b

    :cond_c
    :goto_a
    sget-object v5, Ljs0;->a:Lzc1;

    new-instance v12, Lfe0;

    invoke-direct {v12, v3, v4}, Lfe0;-><init>(J)V

    invoke-virtual {v5, v12}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v5

    sget-object v12, Lwv7;->a:Lzc1;

    invoke-virtual {v12, v2}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v12

    filled-new-array {v5, v12}, [Lgf6;

    move-result-object v5

    new-instance v12, Lea0;

    move-object/from16 v17, v1

    move-wide v15, v6

    move-wide/from16 v18, v8

    move-object v14, v10

    invoke-direct/range {v12 .. v19}, Lea0;-><init>(FLxx5;JLvn0;J)V

    const v1, 0x683c8eac

    invoke-static {v1, v12, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v6, 0x38

    invoke-static {v5, v1, v0, v6}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    :goto_b
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v0, Lfa0;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lfa0;-><init>(Lvn0;Lpw7;JJJFLxx5;I)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final c(ZLnt1;Lvn0;Loz4;ZLo77;Lt27;Lu27;Lkw;Laq0;III)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v12, p9

    move/from16 v15, p10

    move/from16 v1, p12

    const v2, -0x660ad3d3

    invoke-virtual {v12, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v0}, Laq0;->i(Z)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v15

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    move-object/from16 v7, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_2

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_2

    :cond_4
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    const v8, 0x5b6000

    or-int/2addr v2, v8

    and-int/lit16 v8, v1, 0x100

    if-nez v8, :cond_5

    move-object/from16 v8, p6

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x4000000

    goto :goto_4

    :cond_5
    move-object/from16 v8, p6

    :cond_6
    const/high16 v9, 0x2000000

    :goto_4
    or-int/2addr v2, v9

    and-int/lit16 v9, v1, 0x200

    if-nez v9, :cond_7

    move-object/from16 v9, p7

    invoke-virtual {v12, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000000

    goto :goto_5

    :cond_7
    move-object/from16 v9, p7

    :cond_8
    const/high16 v10, 0x10000000

    :goto_5
    or-int/2addr v2, v10

    and-int/lit8 v10, p11, 0x6

    if-nez v10, :cond_b

    and-int/lit16 v10, v1, 0x400

    if-nez v10, :cond_9

    move-object/from16 v10, p8

    invoke-virtual {v12, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v3, v4

    goto :goto_6

    :cond_9
    move-object/from16 v10, p8

    :cond_a
    :goto_6
    or-int v3, p11, v3

    goto :goto_7

    :cond_b
    move-object/from16 v10, p8

    move/from16 v3, p11

    :goto_7
    const/16 v4, 0x30

    or-int/2addr v3, v4

    const v11, 0x12492493

    and-int/2addr v11, v2

    const v13, 0x12492492

    if-ne v11, v13, :cond_d

    and-int/lit8 v11, v3, 0x13

    const/16 v13, 0x12

    if-ne v11, v13, :cond_d

    invoke-virtual {v12}, Laq0;->G()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Laq0;->X()V

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object v4, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_10

    :cond_d
    :goto_8
    invoke-virtual {v12}, Laq0;->Z()V

    and-int/lit8 v11, v15, 0x1

    const v13, -0xfc00001

    const v14, -0x70000001

    const v16, -0x1c00001

    if-eqz v11, :cond_12

    invoke-virtual {v12}, Laq0;->D()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Laq0;->X()V

    and-int v6, v2, v16

    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_f

    and-int v6, v2, v13

    :cond_f
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_10

    and-int/2addr v6, v14

    :cond_10
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_11

    move/from16 v3, p4

    move v0, v6

    :goto_9
    move-object/from16 v6, p5

    goto/16 :goto_f

    :cond_11
    move v4, v3

    move v0, v6

    move/from16 v3, p4

    goto :goto_9

    :cond_12
    :goto_a
    if-eqz v6, :cond_13

    sget-object v6, Llz4;->a:Llz4;

    goto :goto_b

    :cond_13
    move-object v6, v7

    :goto_b
    sget v7, Lkl1;->a:F

    sget-object v7, Lll1;->a:Lq77;

    invoke-static {v7, v12}, Lw77;->a(Lq77;Laq0;)Lo77;

    move-result-object v7

    and-int v11, v2, v16

    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_14

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    invoke-static {v4}, Lkl1;->b(Lne0;)Lt27;

    move-result-object v4

    and-int v11, v2, v13

    goto :goto_c

    :cond_14
    move-object v4, v8

    :goto_c
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_15

    const/16 v2, 0x3f

    invoke-static {v2}, Lkl1;->a(I)Lu27;

    move-result-object v2

    and-int v8, v11, v14

    move-object v9, v2

    goto :goto_d

    :cond_15
    move v8, v11

    :goto_d
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_18

    sget-object v2, Lll1;->f:Loe0;

    invoke-static {v2, v12}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v2

    sget-wide v10, Lfe0;->g:J

    sget-object v13, Lll1;->d:Loe0;

    invoke-static {v13, v12}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v13

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v13, v14}, Lfe0;->b(FJ)J

    if-eqz p0, :cond_16

    move-wide v2, v10

    :cond_16
    if-eqz p0, :cond_17

    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_e
    invoke-static {v0, v2, v3}, Lfk4;->a(FJ)Lkw;

    move-result-object v0

    move-object v10, v0

    const/16 v3, 0x30

    :cond_18
    const/4 v0, 0x1

    move/from16 v17, v3

    move v3, v0

    move v0, v8

    move-object v8, v4

    move/from16 v4, v17

    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v6, v17

    :goto_f
    invoke-virtual {v12}, Laq0;->s()V

    sget-object v2, Lll1;->g:Lk58;

    invoke-static {v2, v12}, Lm58;->a(Lk58;Laq0;)Lpw7;

    move-result-object v2

    move-object v1, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    sget v10, Lkl1;->a:F

    and-int/lit8 v11, v0, 0xe

    const/high16 v13, 0xc00000

    or-int/2addr v11, v13

    shr-int/lit8 v13, v0, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v11, v13

    shl-int/lit8 v13, v0, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v11, v13

    const v13, 0x6186c00

    or-int/2addr v13, v11

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v11, v0, 0xe

    or-int/lit16 v11, v11, 0x6c00

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v11

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    const/high16 v4, 0x30000

    or-int v14, v0, v4

    sget-object v11, Lka0;->a:Lby5;

    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v14}, Lka0;->d(ZLoz4;Lnt1;ZLvn0;Lpw7;Lo77;Lt27;Lu27;Lkw;FLxx5;Laq0;II)V

    move-object v4, v1

    move v5, v3

    :goto_10
    invoke-virtual/range {p9 .. p9}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_19

    new-instance v0, Lga0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v11, p11

    move/from16 v12, p12

    move v10, v15

    invoke-direct/range {v0 .. v12}, Lga0;-><init>(ZLnt1;Lvn0;Loz4;ZLo77;Lt27;Lu27;Lkw;III)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_19
    return-void
.end method

.method public static final d(ZLoz4;Lnt1;ZLvn0;Lpw7;Lo77;Lt27;Lu27;Lkw;FLxx5;Laq0;II)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p12

    move/from16 v10, p13

    move/from16 v11, p14

    const v3, 0x18048c8c

    invoke-virtual {v15, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v1}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v10, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v15, v2}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v7, v18

    goto :goto_5

    :cond_6
    move/from16 v7, v17

    :goto_5
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v15, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v3, v3, v21

    goto :goto_7

    :cond_9
    move-object/from16 v7, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v10, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-object/from16 v12, p5

    if-nez v22, :cond_b

    invoke-virtual {v15, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_8

    :cond_a
    move/from16 v25, v23

    :goto_8
    or-int v3, v3, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v10, v25

    const/4 v8, 0x0

    if-nez v25, :cond_d

    invoke-virtual {v15, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v25, 0x80000

    :goto_9
    or-int v3, v3, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, v10, v25

    if-nez v25, :cond_f

    invoke-virtual {v15, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v25, 0x400000

    :goto_a
    or-int v3, v3, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v10, v25

    if-nez v25, :cond_11

    invoke-virtual {v15, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x2000000

    :goto_b
    or-int v3, v3, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v10, v25

    move-object/from16 v9, p6

    if-nez v25, :cond_13

    invoke-virtual {v15, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v27, 0x10000000

    :goto_c
    or-int v3, v3, v27

    :cond_13
    and-int/lit8 v27, v11, 0x6

    if-nez v27, :cond_15

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v27, 0x4

    goto :goto_d

    :cond_14
    const/16 v27, 0x2

    :goto_d
    or-int v27, v11, v27

    goto :goto_e

    :cond_15
    move/from16 v27, v11

    :goto_e
    and-int/lit8 v28, v11, 0x30

    if-nez v28, :cond_17

    invoke-virtual {v15, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    const/16 v26, 0x20

    goto :goto_f

    :cond_16
    const/16 v26, 0x10

    :goto_f
    or-int v27, v27, v26

    :cond_17
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_19

    move-object/from16 v5, p9

    invoke-virtual {v15, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v22, 0x100

    goto :goto_10

    :cond_18
    const/16 v22, 0x80

    :goto_10
    or-int v27, v27, v22

    goto :goto_11

    :cond_19
    move-object/from16 v5, p9

    :goto_11
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_1b

    move/from16 v4, p10

    invoke-virtual {v15, v4}, Laq0;->e(F)Z

    move-result v25

    if-eqz v25, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v27, v27, v17

    goto :goto_12

    :cond_1b
    move/from16 v4, p10

    :goto_12
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_1d

    move-object/from16 v8, p11

    invoke-virtual {v15, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v27, v27, v19

    goto :goto_13

    :cond_1d
    move-object/from16 v8, p11

    :goto_13
    and-int v18, v11, v21

    if-nez v18, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v27, v27, v23

    :cond_1f
    const v1, 0x12492493

    and-int/2addr v1, v3

    move/from16 v18, v3

    const v3, 0x12492492

    if-ne v1, v3, :cond_21

    const v1, 0x12493

    and-int v1, v27, v1

    const v3, 0x12492

    if-ne v1, v3, :cond_21

    invoke-virtual {v15}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v15}, Laq0;->X()V

    goto/16 :goto_1f

    :cond_21
    :goto_14
    const v1, 0x7b8ba401

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v1, v3, :cond_22

    invoke-static {v15}, Li3;->e(Laq0;)Lc25;

    move-result-object v1

    :cond_22
    check-cast v1, Lc25;

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    sget-object v4, Laa0;->c:Laa0;

    invoke-static {v13, v8, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v19

    if-nez v2, :cond_24

    if-eqz p0, :cond_23

    iget-wide v8, v0, Lt27;->j:J

    goto :goto_15

    :cond_23
    iget-wide v8, v0, Lt27;->e:J

    goto :goto_15

    :cond_24
    if-nez p0, :cond_25

    iget-wide v8, v0, Lt27;->a:J

    goto :goto_15

    :cond_25
    iget-wide v8, v0, Lt27;->i:J

    :goto_15
    const v4, 0x7b8bd810

    invoke-virtual {v15, v4}, Laq0;->d0(I)V

    const/16 v21, 0x0

    if-nez v14, :cond_26

    move-object/from16 v22, v1

    move-wide v10, v8

    const/4 v0, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_26
    shr-int/lit8 v4, v18, 0x9

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v0, v27, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v4

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_27

    new-instance v4, Lkd7;

    invoke-direct {v4}, Lkd7;-><init>()V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkd7;

    move/from16 v18, v0

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lf35;

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v24, v0

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_29

    if-ne v0, v3, :cond_2a

    :cond_29
    new-instance v0, Lk00;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v0, v1, v4, v5, v6}, Lk00;-><init>(Lc25;Lkd7;Ljt0;B)V

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lbu1;

    invoke-static {v15, v0, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lao3;

    if-nez v2, :cond_2b

    iget v0, v14, Lu27;->b:F

    :goto_16
    move v4, v0

    goto :goto_18

    :cond_2b
    instance-of v0, v6, Ln96;

    if-eqz v0, :cond_2c

    :goto_17
    move/from16 v4, v21

    goto :goto_18

    :cond_2c
    instance-of v0, v6, Lc83;

    if-eqz v0, :cond_2d

    const/high16 v0, 0x3f800000

    goto :goto_16

    :cond_2d
    instance-of v0, v6, Ldp1;

    if-eqz v0, :cond_2e

    goto :goto_17

    :cond_2e
    instance-of v0, v6, Lfb1;

    if-eqz v0, :cond_2f

    const/high16 v0, 0x41000000

    goto :goto_16

    :cond_2f
    iget v0, v14, Lu27;->a:F

    goto :goto_16

    :goto_18
    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    new-instance v0, Lyg;

    new-instance v5, Lr91;

    invoke-direct {v5, v4}, Lr91;-><init>(F)V

    move-object/from16 v22, v1

    sget-object v1, Lyn4;->k:Lo28;

    const/16 v7, 0xc

    move-wide/from16 v25, v8

    const/4 v8, 0x0

    invoke-direct {v0, v5, v1, v8, v7}, Lyg;-><init>(Ljava/lang/Object;Lo28;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_30
    move-object/from16 v22, v1

    move-wide/from16 v25, v8

    :goto_19
    check-cast v0, Lyg;

    new-instance v1, Lr91;

    invoke-direct {v1, v4}, Lr91;-><init>(F)V

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v4}, Laq0;->e(F)Z

    move-result v7

    or-int/2addr v5, v7

    and-int/lit8 v7, v18, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_31

    invoke-virtual {v15, v2}, Laq0;->i(Z)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    and-int/lit8 v7, v18, 0x6

    if-ne v7, v8, :cond_33

    :cond_32
    const/4 v7, 0x1

    goto :goto_1a

    :cond_33
    const/4 v7, 0x0

    :goto_1a
    or-int/2addr v5, v7

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_35

    if-ne v7, v3, :cond_34

    goto :goto_1b

    :cond_34
    move-object v3, v0

    move-wide/from16 v10, v25

    const/4 v0, 0x0

    goto :goto_1c

    :cond_35
    :goto_1b
    new-instance v2, Ly90;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move/from16 v5, p3

    move-object v3, v0

    move-object/from16 v7, v24

    move-wide/from16 v10, v25

    const/4 v0, 0x0

    invoke-direct/range {v2 .. v9}, Ly90;-><init>(Lyg;FZLao3;Lf35;Ljt0;B)V

    invoke-virtual {v15, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_1c
    check-cast v7, Lbu1;

    invoke-static {v15, v7, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v8, v3, Lyg;->c:Lci;

    :goto_1d
    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    if-eqz v8, :cond_36

    iget-object v0, v8, Lci;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    move v8, v0

    goto :goto_1e

    :cond_36
    move/from16 v8, v21

    :goto_1e
    new-instance v0, Lha0;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p7

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lha0;-><init>(Lt27;ZZLvn0;Lpw7;FLxx5;)V

    const v1, -0x226db3de

    invoke-static {v1, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    sget-object v0, Lhm7;->a:Lzc1;

    invoke-static {v10, v11, v15}, Lqe0;->a(JLaq0;)J

    move-result-wide v0

    sget-object v2, Lhm7;->a:Lzc1;

    invoke-virtual {v15, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    add-float v5, v3, v21

    sget-object v3, Ljs0;->a:Lzc1;

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    invoke-virtual {v3, v4}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v0

    new-instance v1, Lr91;

    invoke-direct {v1, v5}, Lr91;-><init>(F)V

    invoke-virtual {v2, v1}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    filled-new-array {v0, v1}, [Lgf6;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lgm7;

    move/from16 v7, p0

    move/from16 v9, p3

    move-object/from16 v2, p6

    move-object/from16 v6, p9

    move-object v13, v1

    move-wide v3, v10

    move-object/from16 v1, v19

    move-object/from16 v10, p2

    move v11, v8

    move-object/from16 v8, v22

    invoke-direct/range {v0 .. v12}, Lgm7;-><init>(Loz4;Lo77;JFLkw;ZLc25;ZLnt1;FLvn0;)V

    const v1, -0x45699780

    invoke-static {v1, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v13, v0, v15, v1}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    :goto_1f
    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v0, Lia0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v9, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lia0;-><init>(ZLoz4;Lnt1;ZLvn0;Lpw7;Lo77;Lt27;Lu27;Lkw;FLxx5;II)V

    iput-object v0, v15, Lsi6;->d:Lbu1;

    :cond_37
    return-void
.end method

.method public static final e(Lnt1;Lvn0;Loz4;ZLo77;Lx90;Lz90;Lkw;Laq0;I)V
    .locals 18

    move-object/from16 v6, p5

    move-object/from16 v13, p8

    const v0, -0x6555f00f

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    const v2, 0x16d80

    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x100000

    goto :goto_1

    :cond_1
    const/high16 v2, 0x80000

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v7, p6

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x800000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x400000

    :goto_2
    or-int/2addr v0, v2

    const/high16 v2, 0x30000000

    or-int/2addr v0, v2

    const v2, 0x12492493

    and-int/2addr v2, v0

    const v3, 0x12492492

    if-ne v2, v3, :cond_4

    invoke-virtual {v13}, Laq0;->G()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Laq0;->X()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    goto/16 :goto_7

    :cond_4
    :goto_3
    invoke-virtual {v13}, Laq0;->Z()V

    and-int/lit8 v2, p9, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_6

    invoke-virtual {v13}, Laq0;->D()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Laq0;->X()V

    and-int/2addr v0, v3

    move/from16 v2, p3

    move-object/from16 v7, p4

    move v3, v0

    move-object/from16 v0, p2

    goto :goto_5

    :cond_6
    :goto_4
    sget v2, Lsl7;->a:F

    sget-object v2, Ltl7;->a:Lq77;

    invoke-static {v2, v13}, Lw77;->a(Lq77;Laq0;)Lo77;

    move-result-object v2

    and-int/2addr v0, v3

    const/4 v3, 0x1

    sget-object v4, Llz4;->a:Llz4;

    move-object v7, v2

    move v2, v3

    move v3, v0

    move-object v0, v4

    :goto_5
    invoke-virtual {v13}, Laq0;->s()V

    sget-object v4, Ltl7;->d:Lk58;

    invoke-static {v4, v13}, Lm58;->a(Lk58;Laq0;)Lpw7;

    move-result-object v4

    if-eqz v2, :cond_7

    iget-wide v8, v6, Lx90;->b:J

    goto :goto_6

    :cond_7
    iget-wide v8, v6, Lx90;->f:J

    :goto_6
    sget v11, Lsl7;->a:F

    shl-int/lit8 v5, v3, 0x3

    and-int/lit8 v5, v5, 0x70

    const v10, 0xd80d86

    or-int/2addr v5, v10

    shl-int/lit8 v10, v3, 0x9

    const/high16 v12, 0x70000000

    and-int/2addr v10, v12

    or-int v14, v5, v10

    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v15, v3, 0x6db0

    sget-object v12, Lka0;->b:Lby5;

    move-wide/from16 v16, v8

    move-object v8, v6

    move-wide/from16 v5, v16

    move-object/from16 v3, p1

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v15}, Lka0;->a(Loz4;Lnt1;ZLvn0;Lpw7;JLo77;Lx90;Lz90;Lkw;FLxx5;Laq0;II)V

    move-object v3, v0

    move v4, v2

    move-object v5, v7

    :goto_7
    invoke-virtual/range {p8 .. p8}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v0, Lja0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lja0;-><init>(Lnt1;Lvn0;Loz4;ZLo77;Lx90;Lz90;Lkw;I)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final f(Lne0;)Lx90;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lne0;->N:Lx90;

    if-nez v1, :cond_0

    new-instance v2, Lx90;

    sget-wide v3, Lfe0;->g:J

    sget-object v1, Ltl7;->c:Loe0;

    invoke-static {v0, v1}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v5

    sget-object v1, Ltl7;->f:Loe0;

    invoke-static {v0, v1}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v7

    sget-wide v9, Lfe0;->h:J

    sget-object v1, Ltl7;->b:Loe0;

    invoke-static {v0, v1}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v11

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v13

    sget-object v11, Ltl7;->e:Loe0;

    invoke-static {v0, v11}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v11

    invoke-static {v1, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v15

    move-wide v11, v3

    move-wide/from16 v17, v9

    invoke-direct/range {v2 .. v18}, Lx90;-><init>(JJJJJJJJ)V

    iput-object v2, v0, Lne0;->N:Lx90;

    return-object v2

    :cond_0
    return-object v1
.end method
