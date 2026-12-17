.class public final synthetic Lvr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Las8;

.field public final synthetic b:Z

.field public final synthetic c:Lzx8;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lfv8;

.field public final synthetic g:Lyt8;

.field public final synthetic h:Z

.field public final synthetic r:Lwv8;

.field public final synthetic s:Lxv8;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Las8;ZLzx8;ZZLfv8;Lyt8;ZLwv8;Lxv8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr8;->a:Las8;

    iput-boolean p2, p0, Lvr8;->b:Z

    iput-object p3, p0, Lvr8;->c:Lzx8;

    iput-boolean p4, p0, Lvr8;->d:Z

    iput-boolean p5, p0, Lvr8;->e:Z

    iput-object p6, p0, Lvr8;->f:Lfv8;

    iput-object p7, p0, Lvr8;->g:Lyt8;

    iput-boolean p8, p0, Lvr8;->h:Z

    iput-object p9, p0, Lvr8;->r:Lwv8;

    iput-object p10, p0, Lvr8;->s:Lxv8;

    iput-boolean p11, p0, Lvr8;->t:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-object v4, v0, Lvr8;->a:Las8;

    iget-short v11, v4, Las8;->d:S

    iget-short v12, v4, Las8;->c:S

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v14, 0x6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v3, v6, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v13, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Lix;->b()F

    move-result v2

    const v3, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v3

    new-instance v3, Lr91;

    invoke-direct {v3, v2}, Lr91;-><init>(F)V

    invoke-virtual {v1}, Lix;->c()F

    move-result v2

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v6

    int-to-float v6, v12

    int-to-float v9, v11

    div-float/2addr v6, v9

    iget-object v9, v4, Las8;->b:Lox8;

    div-float/2addr v2, v6

    new-instance v6, Lr91;

    invoke-direct {v6, v2}, Lr91;-><init>(F)V

    invoke-static {v3, v6}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lr91;

    iget v3, v2, Lr91;->a:F

    int-to-float v6, v12

    int-to-float v10, v11

    div-float/2addr v6, v10

    mul-float/2addr v6, v3

    new-instance v10, Lr91;

    invoke-direct {v10, v6}, Lr91;-><init>(F)V

    invoke-static {v10, v2}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Lr91;

    iget v10, v10, Lr91;->a:F

    const v16, 0x3d6147ae    # 0.055f

    mul-float v10, v10, v16

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v10

    add-float v8, v6, v16

    add-float v14, v3, v16

    iget-boolean v5, v4, Las8;->f:Z

    if-eqz v5, :cond_3

    const v5, 0x3db0f27c    # 0.0864f

    mul-float/2addr v5, v8

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v1}, Lix;->c()F

    move-result v17

    sub-float v17, v17, v8

    sub-float v17, v17, v5

    const/high16 v35, 0x3f000000    # 0.5f

    mul-float v5, v17, v35

    mul-float v17, v8, v35

    move/from16 v18, v6

    add-float v6, v5, v17

    invoke-virtual {v1}, Lix;->b()F

    move-result v19

    sub-float v19, v19, v14

    mul-float v7, v19, v35

    move-object/from16 v19, v15

    add-float v15, v5, v10

    add-float/2addr v10, v7

    sget-object v21, Lyr8;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    move-object/from16 v23, v1

    aget v1, v21, v22

    const/16 v22, 0x0

    move/from16 v24, v15

    const/4 v15, 0x1

    if-eq v1, v15, :cond_6

    const/4 v15, 0x2

    if-eq v1, v15, :cond_5

    const/4 v15, 0x3

    if-ne v1, v15, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lxl1;->o()V

    return-object v22

    :cond_5
    const v1, 0x3e3ebebf    # 0.18627451f

    mul-float v17, v8, v1

    :cond_6
    :goto_3
    move/from16 v1, v17

    const v17, 0x3edc28f6    # 0.43f

    mul-float v15, v8, v17

    move-object/from16 v26, v2

    new-instance v2, Lr91;

    invoke-direct {v2, v15}, Lr91;-><init>(F)V

    invoke-virtual/range {v23 .. v23}, Lix;->c()F

    move-result v15

    const v23, 0x3e75c28f    # 0.24f

    mul-float v15, v15, v23

    move/from16 v23, v3

    new-instance v3, Lr91;

    invoke-direct {v3, v15}, Lr91;-><init>(F)V

    invoke-static {v2, v3}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lr91;

    iget v3, v2, Lr91;->a:F

    mul-float v2, v3, v35

    sub-float v2, v6, v2

    sget-object v15, Lnb7;->c:Lgl1;

    invoke-virtual {v13, v2}, Laq0;->e(F)Z

    move-result v27

    invoke-virtual {v13, v3}, Laq0;->e(F)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v8}, Laq0;->e(F)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v6}, Laq0;->e(F)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v7}, Laq0;->e(F)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v14}, Laq0;->e(F)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v5}, Laq0;->e(F)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v13, v1}, Laq0;->e(F)Z

    move-result v28

    or-int v27, v27, v28

    move/from16 v28, v1

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v27, :cond_8

    move/from16 v27, v2

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 p1, v9

    move/from16 v16, v10

    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    move/from16 v27, v2

    :goto_4
    new-instance v1, Lxr8;

    move-object/from16 p1, v9

    move/from16 v16, v10

    move/from16 v2, v27

    move/from16 v10, v28

    move v9, v5

    move v5, v8

    move v8, v14

    const/4 v14, 0x1

    invoke-direct/range {v1 .. v10}, Lxr8;-><init>(FFLas8;FFFFFF)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x6

    invoke-static {v15, v1, v13, v2}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    int-to-float v1, v12

    div-float v6, v18, v1

    int-to-float v1, v11

    div-float v3, v23, v1

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v21, v2

    const/high16 v3, 0x42800000

    if-eq v2, v14, :cond_b

    const/4 v15, 0x2

    if-eq v2, v15, :cond_a

    const/4 v15, 0x3

    if-ne v2, v15, :cond_9

    mul-float v6, v18, v35

    invoke-static {v6}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    goto :goto_6

    :cond_9
    invoke-static {}, Lxl1;->o()V

    return-object v22

    :cond_a
    const/4 v15, 0x3

    int-to-float v2, v12

    div-float v2, v3, v2

    mul-float v2, v2, v18

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    goto :goto_6

    :cond_b
    const/4 v15, 0x3

    sget-object v2, Lwt6;->a:Lvt6;

    :goto_6
    iget-boolean v5, v0, Lvr8;->b:Z

    sget-object v6, Llz4;->a:Llz4;

    if-eqz v5, :cond_c

    const v1, 0x70ecbb62

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    move/from16 v7, v16

    move/from16 v5, v24

    invoke-static {v6, v5, v7}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v1

    move/from16 v6, v18

    move/from16 v3, v23

    invoke-static {v1, v6, v3}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    const/4 v7, 0x0

    iget-object v1, v0, Lvr8;->c:Lzx8;

    move-object v2, v4

    iget-boolean v4, v0, Lvr8;->d:Z

    move-object v0, v2

    move v2, v6

    move-object v6, v13

    invoke-static/range {v0 .. v7}, Lzr8;->f(Las8;Lzx8;FFZLoz4;Laq0;I)V

    move-object v4, v6

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Laq0;->r(Z)V

    goto/16 :goto_18

    :cond_c
    move-object v4, v13

    move/from16 v7, v16

    move/from16 v10, v18

    move/from16 v9, v23

    move/from16 v5, v24

    const/4 v8, 0x0

    const v13, 0x70f91299

    invoke-virtual {v4, v13}, Laq0;->d0(I)V

    invoke-static {v6, v5, v7}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v5

    invoke-static {v5, v10, v9}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v5

    invoke-static {v5, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    iget-boolean v5, v0, Lvr8;->e:Z

    if-eqz v5, :cond_d

    const-wide v20, 0xffebe8dfL

    :goto_7
    invoke-static/range {v20 .. v21}, Lsz;->d(J)J

    move-result-wide v20

    move-wide/from16 v14, v20

    goto :goto_8

    :cond_d
    const-wide v20, 0xff111923L

    goto :goto_7

    :goto_8
    sget-object v7, Lmm4;->q:Ly73;

    invoke-static {v2, v14, v15, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    sget-object v13, Le63;->c:Lyu;

    invoke-static {v13, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v14

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v15

    move/from16 p1, v3

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v4, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v18, Lop0;->k:Lnp0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    move/from16 v18, v5

    iget-boolean v5, v4, Laq0;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v4, v8}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_9
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v4, v5, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->e:Ln;

    invoke-static {v4, v14, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    move/from16 p2, v9

    iget-boolean v9, v4, Laq0;->S:Z

    if-nez v9, :cond_f

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p3, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 p3, v13

    :goto_a
    invoke-static {v15, v4, v15, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v4, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v36, 0x3e20c49c

    if-eqz v18, :cond_11

    const v13, -0x221bc089

    invoke-virtual {v4, v13}, Laq0;->d0(I)V

    iget-object v13, v0, Lvr8;->f:Lfv8;

    iget-object v15, v0, Lvr8;->g:Lyt8;

    const/4 v2, 0x0

    const v37, 0x3d8f5c29

    invoke-static {v13, v15, v4, v2}, Lzr8;->d(Lfv8;Lyt8;Laq0;I)V

    new-instance v13, Lr91;

    invoke-direct {v13, v10}, Lr91;-><init>(F)V

    move-object/from16 v15, v26

    invoke-static {v13, v15}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Lr91;

    iget v13, v13, Lr91;->a:F

    mul-float v13, v13, v36

    move-object/from16 v18, v14

    const v14, 0x7f0801a8

    invoke-static {v14, v2, v4}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v14

    sub-float v2, v10, v13

    mul-float v2, v2, v35

    move-object/from16 v20, v4

    mul-float v4, p2, v17

    invoke-static {v6, v2, v4}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v2

    invoke-static {v2, v13}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    const/16 v21, 0x6030

    const/16 v22, 0x68

    move-object v13, v14

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/16 v16, 0x0

    sget-object v17, Lss0;->b:Lii8;

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v39, p3

    move/from16 v38, v12

    move-object v4, v15

    move-object/from16 v12, v23

    move-object/from16 p3, v24

    move-object v15, v2

    const/4 v2, 0x3

    invoke-static/range {v13 .. v22}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    move-object/from16 v13, v20

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Laq0;->r(Z)V

    move-object/from16 v42, v4

    move-object/from16 v41, v7

    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_11
    move-object/from16 v39, p3

    move-object v13, v4

    move/from16 v38, v12

    move-object v12, v14

    move-object/from16 p3, v19

    move-object/from16 v4, v26

    const/4 v2, 0x3

    const v37, 0x3d8f5c29

    const v14, -0x2213fd63

    invoke-virtual {v13, v14}, Laq0;->d0(I)V

    mul-float v14, v10, v37

    const v15, 0x3eb851ec    # 0.36f

    mul-float v15, v15, p2

    invoke-static {v6, v14, v15}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v14

    const v15, 0x3f5c28f6    # 0.86f

    mul-float/2addr v15, v10

    const v16, 0x3e4ccccd    # 0.2f

    mul-float v2, p2, v16

    invoke-static {v14, v15, v2}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v14, Le63;->y:Lwu;

    sget-object v15, Lyj4;->e:Lii8;

    move-object/from16 v41, v7

    const/16 v7, 0x36

    invoke-static {v15, v14, v13, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v13, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v13}, Laq0;->g0()V

    move-object/from16 v42, v4

    iget-boolean v4, v13, Laq0;->S:Z

    if-eqz v4, :cond_12

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_b
    invoke-static {v13, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v13, Laq0;->S:Z

    if-nez v4, :cond_13

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v14, v13, v14, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    invoke-static {v13, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-wide v14, 0xfff7fcfaL

    invoke-static {v14, v15}, Lsz;->d(J)J

    move-result-wide v15

    iget-object v2, v0, Lvr8;->s:Lxv8;

    iget v4, v2, Lxv8;->a:F

    invoke-static {v1, v4}, Lzr8;->c(FF)J

    move-result-wide v17

    new-instance v4, Lks7;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Lks7;-><init>(I)V

    const/16 v33, 0xc00

    const v34, 0x1ddf2

    move-object/from16 v31, v13

    const-string v13, "Ch\u01b0a c\u00f3 h\u00ecnh tuy\u1ebfn"

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x186

    move-object/from16 v22, v4

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v31

    const/high16 v4, 0x40c00000

    int-to-float v7, v11

    div-float/2addr v4, v7

    mul-float v4, v4, p2

    invoke-static {v6, v4}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v4

    invoke-static {v13, v4}, Lje7;->a(Laq0;Loz4;)V

    const-wide v14, 0xffa9beb7L

    invoke-static {v14, v15}, Lsz;->d(J)J

    move-result-wide v15

    iget v2, v2, Lxv8;->b:F

    invoke-static {v1, v2}, Lzr8;->c(FF)J

    move-result-wide v17

    new-instance v2, Lks7;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Lks7;-><init>(I)V

    const/16 v33, 0xc30

    const v34, 0x1d5f2

    const-string v13, "M\u1edf tuy\u1ebfn \u0111\u00e3 ch\u1ecdn tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    const/4 v14, 0x0

    const/16 v25, 0x1

    move-object/from16 v22, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v31

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Laq0;->r(Z)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Laq0;->r(Z)V

    :goto_c
    iget-boolean v2, v0, Lvr8;->h:Z

    if-nez v2, :cond_2b

    const v2, -0x21fd803a

    invoke-virtual {v13, v2}, Laq0;->d0(I)V

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v10

    sub-float v7, v10, v2

    mul-float v7, v7, v35

    const v14, 0x3d072b02    # 0.033f

    mul-float v14, v14, p2

    invoke-static {v6, v7, v14}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v7

    const v14, 0x3def9db2    # 0.117f

    mul-float v14, v14, p2

    invoke-static {v7, v2, v14}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v2

    new-instance v7, Lr91;

    invoke-direct {v7, v10}, Lr91;-><init>(F)V

    move-object/from16 v14, v42

    invoke-static {v7, v14}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    const v15, 0x3d343958    # 0.044f

    mul-float/2addr v7, v15

    invoke-static {v7}, Lwt6;->b(F)Lvt6;

    move-result-object v7

    invoke-static {v2, v7}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    move-object/from16 v26, v14

    sget-wide v14, Lfe0;->b:J

    const v7, 0x3f2e147b

    move-object/from16 v40, v5

    invoke-static {v7, v14, v15}, Lfe0;->b(FJ)J

    move-result-wide v4

    move-object/from16 v7, v41

    invoke-static {v2, v4, v5, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    sget-object v4, Le63;->g:Lyu;

    move-wide/from16 v16, v14

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v14

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v13, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v13}, Laq0;->g0()V

    move-object/from16 v41, v4

    iget-boolean v4, v13, Laq0;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    :goto_d
    move-object/from16 v4, v40

    goto :goto_e

    :cond_15
    invoke-virtual {v13}, Laq0;->p0()V

    goto :goto_d

    :goto_e
    invoke-static {v13, v4, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v14, v13, Laq0;->S:Z

    if-nez v14, :cond_16

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_16
    invoke-static {v5, v13, v5, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    invoke-static {v13, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-wide/from16 v17, v16

    sget-wide v15, Lfe0;->d:J

    iget-object v2, v0, Lvr8;->r:Lwv8;

    iget v5, v2, Lwv8;->i:I

    iget v14, v2, Lwv8;->g:I

    move/from16 v19, v14

    iget v14, v2, Lwv8;->e:I

    move/from16 v20, v14

    iget v14, v2, Lwv8;->d:I

    int-to-float v5, v5

    invoke-static {v1, v5}, Lzr8;->c(FF)J

    move-result-wide v21

    new-instance v5, Lks7;

    move-object/from16 v31, v13

    const/4 v13, 0x3

    invoke-direct {v5, v13}, Lks7;-><init>(I)V

    const/16 v33, 0xc30

    const v34, 0x1d5f2

    const-string v13, "C\u00f2n: 45 ph\u00fat"

    move/from16 v23, v14

    const/4 v14, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-wide/from16 v27, v17

    move-wide/from16 v17, v21

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v29, v23

    move/from16 v25, v24

    const-wide/16 v23, 0x0

    move/from16 v30, v25

    const/16 v25, 0x2

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move-wide/from16 v43, v27

    const/16 v27, 0x1

    const/16 v28, 0x0

    move/from16 v40, v29

    const/16 v29, 0x0

    move/from16 v45, v30

    const/16 v30, 0x0

    move-object/from16 v46, v32

    const/16 v32, 0x186

    move/from16 v48, v22

    move/from16 v49, v40

    move/from16 v47, v45

    move/from16 v40, v1

    move-object/from16 v22, v5

    move-wide/from16 v0, v43

    move-object/from16 v5, v46

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v31

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Laq0;->r(Z)V

    iget v14, v2, Lwv8;->a:I

    int-to-float v14, v14

    move/from16 v17, v14

    int-to-float v14, v11

    div-float v14, v17, v14

    mul-float v14, v14, p2

    move-wide/from16 v17, v15

    const/4 v15, 0x0

    invoke-static {v6, v15, v14}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v14

    iget v15, v2, Lwv8;->b:I

    int-to-float v15, v15

    move/from16 v16, v15

    int-to-float v15, v11

    div-float v15, v16, v15

    mul-float v15, v15, p2

    invoke-static {v14, v10, v15}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v14

    new-instance v15, Lr91;

    invoke-direct {v15, v10}, Lr91;-><init>(F)V

    invoke-static {v15, v5}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Lr91;

    iget v15, v15, Lr91;->a:F

    const v16, 0x3d83126f    # 0.064f

    mul-float v15, v15, v16

    move-object/from16 v19, v6

    new-instance v6, Lr91;

    invoke-direct {v6, v10}, Lr91;-><init>(F)V

    invoke-static {v6, v5}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lr91;

    iget v6, v6, Lr91;->a:F

    mul-float v6, v6, v16

    move/from16 v16, v11

    new-instance v11, Lr91;

    invoke-direct {v11, v10}, Lr91;-><init>(F)V

    invoke-static {v11, v5}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Lr91;

    iget v11, v11, Lr91;->a:F

    mul-float v11, v11, v36

    move-object/from16 v20, v2

    new-instance v2, Lr91;

    invoke-direct {v2, v10}, Lr91;-><init>(F)V

    invoke-static {v2, v5}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    mul-float v2, v2, v36

    new-instance v5, Lvt6;

    move/from16 v21, v10

    new-instance v10, Ls91;

    invoke-direct {v10, v15}, Ls91;-><init>(F)V

    new-instance v15, Ls91;

    invoke-direct {v15, v6}, Ls91;-><init>(F)V

    new-instance v6, Ls91;

    invoke-direct {v6, v2}, Ls91;-><init>(F)V

    new-instance v2, Ls91;

    invoke-direct {v2, v11}, Ls91;-><init>(F)V

    invoke-direct {v5, v10, v15, v6, v2}, Lvt6;-><init>(Lpu0;Lpu0;Lpu0;Lpu0;)V

    invoke-static {v14, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    const v5, 0x3f428f5c    # 0.76f

    invoke-static {v5, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    move-object/from16 v1, v39

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v13, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v6, v13, Laq0;->S:Z

    if-eqz v6, :cond_18

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_f
    invoke-static {v13, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v13, Laq0;->S:Z

    if-nez v1, :cond_19

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v2, v13, v2, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_1a
    invoke-static {v13, v9, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move/from16 v0, v38

    int-to-float v1, v0

    div-float v1, p1, v1

    mul-float v1, v1, v21

    new-instance v2, Lsq7;

    invoke-direct {v2, v1}, Lsq7;-><init>(F)V

    const v5, -0x7d9107b

    invoke-static {v5, v2, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    new-instance v5, Loi0;

    move-object/from16 v7, v20

    move/from16 v6, v40

    const/4 v14, 0x1    # 1.4E-45f

    invoke-direct {v5, v14, v6, v7}, Loi0;-><init>(BFLjava/lang/Object;)V

    const v10, -0x4207b77d

    invoke-static {v10, v5, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    move-object/from16 v10, p0

    iget-boolean v10, v10, Lvr8;->t:Z

    if-eqz v10, :cond_21

    const v10, 0x570b8c97

    invoke-virtual {v13, v10}, Laq0;->d0(I)V

    move/from16 v10, v49

    int-to-float v10, v10

    int-to-float v14, v0

    div-float v14, v10, v14

    mul-float v14, v14, v21

    sub-float v14, v21, v14

    mul-float v14, v14, v35

    move/from16 v15, v16

    const/high16 p0, 0x41200000

    int-to-float v11, v15

    div-float v11, p0, v11

    mul-float v11, v11, p2

    move/from16 v16, v10

    move-object/from16 v10, v19

    invoke-static {v10, v14, v11}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v11

    int-to-float v14, v0

    div-float v14, v16, v14

    mul-float v14, v14, v21

    invoke-static {v11, v14, v1}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v11

    sget-object v14, Le63;->v:Lxu;

    move/from16 v40, v6

    sget-object v6, Lyj4;->b:Ljm;

    move/from16 v16, v15

    const/16 v15, 0x30

    invoke-static {v6, v14, v13, v15}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v13, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    invoke-virtual {v13}, Laq0;->g0()V

    move-object/from16 p1, v5

    iget-boolean v5, v13, Laq0;->S:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_10
    invoke-static {v13, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v13, Laq0;->S:Z

    if-nez v5, :cond_1c

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v14, v13, v14, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_1d
    invoke-static {v13, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-virtual {v2, v13, v5}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x41400000

    int-to-float v6, v0

    div-float/2addr v2, v6

    mul-float v2, v2, v21

    invoke-static {v10, v2}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v13, v2}, Lje7;->a(Laq0;Loz4;)V

    iget v2, v7, Lwv8;->c:I

    int-to-float v2, v2

    int-to-float v6, v0

    div-float/2addr v2, v6

    mul-float v2, v2, v21

    invoke-static {v10, v2, v1}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    move-object/from16 v6, v41

    const/4 v14, 0x0

    invoke-static {v6, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v13, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v15, v13, Laq0;->S:Z

    if-eqz v15, :cond_1e

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_11
    invoke-static {v13, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v13, Laq0;->S:Z

    if-nez v2, :cond_1f

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    invoke-static {v11, v13, v11, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    invoke-static {v13, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-virtual {v11, v13, v5}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Laq0;->r(Z)V

    invoke-virtual {v13, v14}, Laq0;->r(Z)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Laq0;->r(Z)V

    move/from16 v38, v0

    move-object/from16 v41, v6

    move-object/from16 v20, v7

    move/from16 v14, v16

    :goto_12
    move/from16 v0, v48

    goto/16 :goto_15

    :cond_21
    move-object v11, v5

    move/from16 v40, v6

    move-object/from16 v10, v19

    move-object/from16 v6, v41

    const/high16 p0, 0x41200000

    const/4 v14, 0x0

    move-object/from16 v5, p3

    const v15, 0x5717d1c3

    invoke-virtual {v13, v15}, Laq0;->d0(I)V

    mul-float v15, v21, v37

    move-object/from16 v20, v7

    move/from16 v14, v16

    int-to-float v7, v14

    div-float v7, p0, v7

    mul-float v7, v7, p2

    invoke-static {v10, v15, v7}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v7

    invoke-static {v7, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    move/from16 v38, v0

    const/4 v15, 0x0

    invoke-static {v6, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v13, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v13}, Laq0;->g0()V

    move-object/from16 p1, v11

    iget-boolean v11, v13, Laq0;->S:Z

    if-eqz v11, :cond_22

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_22
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_13
    invoke-static {v13, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v13, Laq0;->S:Z

    if-nez v0, :cond_23

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v15, v13, v15, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_24
    invoke-static {v13, v9, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v2, v13, v5}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    const v0, 0x3e8f5c29    # 0.28f

    mul-float v6, v21, v0

    int-to-float v0, v14

    div-float v11, p0, v0

    mul-float v11, v11, p2

    invoke-static {v10, v6, v11}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    const v2, 0x3f147ae1    # 0.58f

    mul-float v6, v21, v2

    invoke-static {v0, v6, v1}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v1, Le63;->f:Lyu;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v13, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v7, v13, Laq0;->S:Z

    if-eqz v7, :cond_25

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_25
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_14
    invoke-static {v13, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v13, Laq0;->S:Z

    if-nez v1, :cond_26

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    invoke-static {v2, v13, v2, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_27
    invoke-static {v13, v9, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-virtual {v11, v13, v5}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    goto/16 :goto_12

    :goto_15
    int-to-float v0, v0

    move/from16 v1, v38

    int-to-float v2, v1

    div-float v2, v0, v2

    mul-float v2, v2, v21

    sub-float v6, v21, v2

    mul-float v6, v6, v35

    const/high16 v2, 0x42a00000

    int-to-float v5, v14

    div-float/2addr v2, v5

    mul-float v2, v2, p2

    invoke-static {v10, v6, v2}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float v0, v0, v21

    move-object/from16 v7, v20

    iget v1, v7, Lwv8;->f:I

    int-to-float v1, v1

    int-to-float v5, v14

    div-float/2addr v1, v5

    mul-float v1, v1, p2

    invoke-static {v2, v0, v1}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    move-object/from16 v6, v41

    const/4 v14, 0x0

    invoke-static {v6, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v13, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v6, v13, Laq0;->S:Z

    if-eqz v6, :cond_28

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_28
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_16
    invoke-static {v13, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v13, Laq0;->S:Z

    if-nez v1, :cond_29

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    invoke-static {v2, v13, v2, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_2a
    invoke-static {v13, v9, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move/from16 v0, v47

    int-to-float v0, v0

    move-wide/from16 v15, v17

    move/from16 v6, v40

    invoke-static {v6, v0}, Lzr8;->c(FF)J

    move-result-wide v17

    const v1, 0x3fb9999a    # 1.45f

    mul-float/2addr v0, v1

    invoke-static {v6, v0}, Lzr8;->c(FF)J

    move-result-wide v23

    new-instance v0, Lks7;

    const/4 v7, 0x3

    invoke-direct {v0, v7}, Lks7;-><init>(I)V

    const/16 v33, 0xc30

    const v34, 0x1d1f2

    move-object/from16 v31, v13

    const-string v13, "Nguy\u1ec5n Hu\u1ec7"

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x186

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v31

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v13, v14, v14, v15}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_17

    :cond_2b
    move v14, v4

    const/4 v15, 0x0

    const v0, -0x219b398c

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    :goto_17
    invoke-virtual {v13, v14}, Laq0;->r(Z)V

    invoke-virtual {v13, v15}, Laq0;->r(Z)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v13}, Laq0;->X()V

    :goto_18
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
