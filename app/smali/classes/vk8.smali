.class public final synthetic Lvk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lf35;

.field public final synthetic B:Lsd7;

.field public final synthetic C:Lf35;

.field public final synthetic a:Lw31;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lhc5;

.field public final synthetic e:I

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic r:Lm07;

.field public final synthetic s:Z

.field public final synthetic t:Lvp1;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lxb5;

.field public final synthetic w:Lf35;

.field public final synthetic x:Ld06;

.field public final synthetic y:Lf35;

.field public final synthetic z:Ld06;


# direct methods
.method public synthetic constructor <init>(Lw31;ZFLhc5;ILf35;Lf35;Ljava/util/List;Lm07;ZLvp1;Lf35;Lxb5;Lf35;Ld06;Lf35;Ld06;Lf35;Lsd7;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk8;->a:Lw31;

    iput-boolean p2, p0, Lvk8;->b:Z

    iput p3, p0, Lvk8;->c:F

    iput-object p4, p0, Lvk8;->d:Lhc5;

    iput p5, p0, Lvk8;->e:I

    iput-object p6, p0, Lvk8;->f:Lf35;

    iput-object p7, p0, Lvk8;->g:Lf35;

    iput-object p8, p0, Lvk8;->h:Ljava/util/List;

    iput-object p9, p0, Lvk8;->r:Lm07;

    iput-boolean p10, p0, Lvk8;->s:Z

    iput-object p11, p0, Lvk8;->t:Lvp1;

    iput-object p12, p0, Lvk8;->u:Lf35;

    iput-object p13, p0, Lvk8;->v:Lxb5;

    iput-object p14, p0, Lvk8;->w:Lf35;

    iput-object p15, p0, Lvk8;->x:Ld06;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvk8;->y:Lf35;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvk8;->z:Ld06;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvk8;->A:Lf35;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvk8;->B:Lsd7;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvk8;->C:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-object v4, v0, Lvk8;->d:Lhc5;

    iget-object v14, v4, Lhc5;->i:Ljava/util/List;

    iget-object v15, v4, Lhc5;->c:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    const/16 v34, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move/from16 v5, v34

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v3, v5

    :cond_1
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Lix;->b()F

    move-result v3

    iget-object v5, v0, Lvk8;->a:Lw31;

    move v7, v8

    invoke-interface {v5, v3}, Lw31;->h0(F)F

    move-result v8

    iget-boolean v10, v0, Lvk8;->b:Z

    iget v11, v0, Lvk8;->c:F

    const/high16 v12, 0x42e00000

    const/high16 v13, 0x43480000

    const/high16 v35, 0x42600000

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Lix;->b()F

    move-result v10

    add-float v6, v35, v11

    invoke-static {v10, v6}, Lr91;->b(FF)I

    move-result v6

    if-ltz v6, :cond_4

    invoke-virtual {v1}, Lix;->c()F

    move-result v6

    invoke-static {v6, v13}, Lr91;->b(FF)I

    move-result v6

    if-gez v6, :cond_3

    invoke-virtual {v1}, Lix;->b()F

    move-result v6

    add-float v10, v12, v11

    invoke-static {v6, v10}, Lr91;->b(FF)I

    move-result v6

    if-ltz v6, :cond_4

    :cond_3
    move/from16 v36, v7

    goto :goto_2

    :cond_4
    move/from16 v36, v9

    :goto_2
    if-eqz v36, :cond_5

    invoke-virtual {v1}, Lix;->c()F

    move-result v6

    invoke-static {v6, v13}, Lr91;->b(FF)I

    move-result v6

    if-gez v6, :cond_5

    move/from16 v37, v7

    goto :goto_3

    :cond_5
    move/from16 v37, v9

    :goto_3
    if-eqz v37, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v12, v35

    :goto_4
    add-float v6, v12, v11

    move v10, v9

    invoke-interface {v5, v6}, Lw31;->h0(F)F

    move-result v9

    const/high16 v12, 0x40c00000

    invoke-interface {v5, v12}, Lw31;->h0(F)F

    move-result v13

    const/high16 v7, 0x41800000

    invoke-interface {v5, v7}, Lw31;->h0(F)F

    move-result v5

    iget-object v7, v4, Lhc5;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v38, v15

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v7, :cond_7

    if-ne v10, v15, :cond_8

    :cond_7
    const/4 v7, 0x0

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v2, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lf35;

    move v7, v11

    iget-object v11, v0, Lvk8;->f:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Liv7;

    iget-object v12, v12, Liv7;->a:Lqi;

    iget-object v12, v12, Lqi;->b:Ljava/lang/String;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Liv7;

    move/from16 v16, v6

    move/from16 v27, v7

    iget-wide v6, v1, Liv7;->b:J

    new-instance v1, Liw7;

    invoke-direct {v1, v6, v7}, Liw7;-><init>(J)V

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lzv7;

    move-object/from16 v19, v12

    iget-object v12, v0, Lvk8;->g:Lf35;

    invoke-static {v12}, Lwn5;->B(Lf35;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move v6, v3

    iget v3, v0, Lvk8;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v7, v4, Lhc5;->k:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v20, v1

    filled-new-array/range {v19 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v2, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    move-object/from16 v19, v1

    iget-object v1, v0, Lvk8;->h:Ljava/util/List;

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v2, v3}, Laq0;->f(I)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v20, v1

    iget-object v1, v0, Lvk8;->r:Lm07;

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v7, v7, v21

    invoke-virtual {v2, v13}, Laq0;->e(F)Z

    move-result v21

    or-int v7, v7, v21

    invoke-virtual {v2, v5}, Laq0;->e(F)Z

    move-result v21

    or-int v7, v7, v21

    invoke-virtual {v2, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v7, v7, v21

    invoke-virtual {v2, v8}, Laq0;->e(F)Z

    move-result v21

    or-int v7, v7, v21

    invoke-virtual {v2, v9}, Laq0;->e(F)Z

    move-result v21

    or-int v7, v7, v21

    move-object/from16 v21, v1

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_a

    if-ne v1, v15, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v11

    move-object/from16 v39, v14

    move-object/from16 p1, v15

    move/from16 v41, v16

    move-object/from16 v40, v17

    move-object/from16 v0, v19

    move/from16 v42, v27

    const/high16 v18, 0x40c00000

    move-object v14, v2

    move v15, v6

    move-object/from16 v2, v20

    move-object/from16 v6, v21

    goto :goto_6

    :cond_a
    :goto_5
    new-instance v1, Lnl8;

    move v7, v6

    move v6, v5

    move v5, v13

    const/4 v13, 0x0

    move-object/from16 v39, v14

    move-object/from16 p1, v15

    move/from16 v41, v16

    move-object/from16 v40, v17

    move-object/from16 v0, v19

    move/from16 v42, v27

    const/high16 v18, 0x40c00000

    move-object v14, v2

    move v15, v7

    move-object/from16 v2, v20

    move-object v7, v4

    move-object/from16 v4, v21

    invoke-direct/range {v1 .. v13}, Lnl8;-><init>(Ljava/util/List;ILm07;FFLhc5;FFLf35;Lf35;Lf35;Ljt0;)V

    move-object v6, v4

    move-object v4, v7

    move-object v5, v11

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, Lbu1;

    invoke-static {v0, v1, v14}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    sget-object v0, Lnb7;->c:Lgl1;

    const/4 v7, 0x1

    invoke-static {v0, v6, v7}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v0

    sget-object v1, Lyj4;->d:Lkm;

    sget-object v6, Le63;->x:Lwu;

    const/4 v11, 0x0

    invoke-static {v1, v6, v14, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v14, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v9, v14, Laq0;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v14, v8}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_7
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v14, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v14, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v7, v14, Laq0;->S:Z

    if-nez v7, :cond_c

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v6, v14, v6, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v14, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv7;

    const/high16 v1, 0x3f800000

    sget-object v13, Llz4;->a:Llz4;

    invoke-static {v13, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v15, v6, v7}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move-object/from16 v15, p0

    iget-object v8, v15, Lvk8;->t:Lvp1;

    invoke-static {v1, v8}, Li58;->x(Loz4;Lvp1;)Loz4;

    move-result-object v1

    iget-object v9, v15, Lvk8;->u:Lf35;

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    iget-object v6, v15, Lvk8;->v:Lxb5;

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    iget-object v7, v15, Lvk8;->w:Lf35;

    invoke-virtual {v14, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_f

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    if-ne v11, v0, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v63, v9

    move-object v9, v7

    move-object/from16 v7, v63

    goto :goto_9

    :cond_f
    move-object/from16 v16, v0

    move-object/from16 v0, p1

    :goto_8
    new-instance v28, Lqk8;

    const/16 v33, 0x1

    move-object/from16 v29, v6

    move-object/from16 v32, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    invoke-direct/range {v28 .. v33}, Lqk8;-><init>(Lxb5;Lf35;Lf35;Lf35;B)V

    move-object/from16 v11, v28

    move-object/from16 v7, v30

    move-object/from16 v9, v32

    invoke-virtual {v14, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11}, Lmv6;->T(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    const-string/jumbo v11, "voice-note-editor"

    invoke-static {v1, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v18

    iget-object v11, v15, Lvk8;->A:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v19, v1, 0x1

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    move-object/from16 v44, v1

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    check-cast v8, Lne0;

    move-object/from16 v60, v11

    move-object/from16 p1, v12

    iget-wide v11, v8, Lne0;->q:J

    const/16 v58, 0x0

    const v59, 0xfffffe

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-wide/from16 v45, v11

    invoke-static/range {v44 .. v59}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v11

    move-object/from16 v12, v39

    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v14, v3}, Laq0;->f(I)Z

    move-result v17

    or-int v8, v8, v17

    move/from16 v17, v8

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_10

    if-ne v8, v0, :cond_11

    :cond_10
    new-instance v8, Ldl8;

    invoke-direct {v8, v4, v2, v3}, Ldl8;-><init>(Lhc5;Ljava/util/List;I)V

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v26, v8

    check-cast v26, Lji8;

    new-instance v2, Lr04;

    const/4 v3, 0x3

    const/16 v8, 0x7e

    move-object/from16 v17, v11

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v11, v8}, Lr04;-><init>(IIII)V

    new-instance v11, Lvd7;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    move-object/from16 v21, v2

    iget-wide v1, v1, Lne0;->a:J

    invoke-direct {v11, v1, v2}, Lvd7;-><init>(J)V

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v29, v6

    iget-object v6, v15, Lvk8;->x:Ld06;

    invoke-virtual {v14, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v8, v15, Lvk8;->y:Lf35;

    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v32, v9

    iget-object v9, v15, Lvk8;->z:Ld06;

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v0, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, v2

    move-object/from16 v39, v20

    move-object/from16 v2, v29

    move-object/from16 v3, v32

    const/16 v43, 0x0

    const/16 v44, 0x2

    goto :goto_b

    :cond_13
    :goto_a
    new-instance v1, Lel8;

    move-object/from16 v39, v20

    move-object/from16 v2, v29

    move-object/from16 v3, v32

    const/16 v43, 0x0

    const/16 v44, 0x2

    invoke-direct/range {v1 .. v9}, Lel8;-><init>(Lxb5;Lf35;Lhc5;Lf35;Ld06;Lf35;Lf35;Ld06;)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 p3, v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_15

    if-ne v1, v0, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v29, v11

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v1, Leq7;

    move-object/from16 v29, v11

    const/4 v11, 0x5

    invoke-direct {v1, v10, v11}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v27, v1

    check-cast v27, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lrk8;

    const/4 v10, 0x1

    invoke-direct {v1, v4, v10}, Lrk8;-><init>(Lhc5;B)V

    const v10, -0x24d2cfef

    invoke-static {v10, v1, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v30

    const/high16 v32, 0x180000

    const/16 v33, 0x2790

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v31, v14

    move-object/from16 v20, v17

    move-object/from16 v17, p3

    invoke-static/range {v16 .. v33}, Leu;->a(Liv7;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;Laq0;II)V

    move-object/from16 v1, v31

    move/from16 v10, v41

    invoke-static {v13, v10}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v10

    invoke-static {v1, v10}, Lje7;->a(Laq0;Loz4;)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    const v10, -0x531752ad

    invoke-virtual {v1, v10}, Laq0;->d0(I)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liv7;

    iget-wide v10, v10, Liv7;->b:J

    const/16 v14, 0x20

    shr-long/2addr v10, v14

    long-to-int v10, v10

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v14, 0x0

    invoke-static {v10, v14, v11}, Lmm4;->C(III)I

    move-result v10

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liv7;

    iget-wide v14, v11, Liv7;->b:J

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v11, v14

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v11, v15, v14}, Lmm4;->C(III)I

    move-result v11

    invoke-static {v10, v11}, Lrf7;->c(II)J

    move-result-wide v10

    invoke-static {v10, v11}, Liw7;->c(J)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v6}, Ld06;->e()I

    move-result v12

    move-object/from16 v16, v0

    move/from16 v18, v12

    :goto_e
    move-object/from16 v19, v9

    goto :goto_11

    :cond_16
    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v15, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v14, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v17, v0

    invoke-static {v10, v11}, Liw7;->f(J)I

    move-result v0

    move/from16 v18, v14

    invoke-static {v10, v11}, Liw7;->e(J)I

    move-result v14

    move-object/from16 v19, v9

    move-object/from16 v9, v38

    invoke-static {v9, v12, v0, v14, v15}, Lpi7;->j(Ljava/lang/String;Ljava/util/List;III)Z

    move-result v0

    if-eqz v0, :cond_17

    or-int v0, v18, v15

    move v14, v0

    goto :goto_10

    :cond_17
    move/from16 v14, v18

    :goto_10
    move-object/from16 v38, v9

    move-object/from16 v0, v17

    move-object/from16 v9, v19

    goto :goto_f

    :cond_18
    move/from16 v18, v14

    goto :goto_e

    :goto_11
    invoke-interface/range {v60 .. v60}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    sget-object v9, Le63;->t:Lyu;

    move-object/from16 v12, v40

    invoke-virtual {v12, v13, v9}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v20

    const/high16 v9, 0x40800000    # 4.0f

    add-float v26, v42, v9

    if-eqz v37, :cond_19

    goto :goto_12

    :cond_19
    move/from16 v35, v43

    :goto_12
    add-float v24, v26, v35

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v20

    invoke-virtual {v1, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    move-object/from16 v14, p1

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1, v10, v11}, Laq0;->g(J)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    move-object/from16 v15, v19

    invoke-virtual {v1, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v9, v9, v19

    move/from16 p1, v0

    move-object/from16 v29, v2

    move-object/from16 v32, v3

    move-wide v2, v10

    move-object/from16 v0, p0

    move-object v10, v6

    iget-object v6, v0, Lvk8;->B:Lsd7;

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1b

    move-object/from16 v9, v16

    if-ne v11, v9, :cond_1a

    :goto_13
    move-object/from16 v31, v1

    goto :goto_14

    :cond_1a
    move-object v0, v1

    move-object/from16 v62, v9

    move-object/from16 v61, v13

    goto :goto_15

    :cond_1b
    move-object/from16 v9, v16

    goto :goto_13

    :goto_14
    new-instance v1, Lr42;

    move-object/from16 v62, v9

    move-object/from16 v61, v13

    move-object v9, v14

    move-object/from16 v11, v29

    move-object/from16 v0, v31

    move-object v14, v5

    move-object v13, v8

    move-object/from16 v5, v39

    move-object v8, v4

    move-object v4, v12

    move-object v12, v7

    move-object/from16 v7, v32

    invoke-direct/range {v1 .. v15}, Lr42;-><init>(JLix;Lvp1;Lsd7;Lf35;Lhc5;Lf35;Ld06;Lxb5;Lf35;Lf35;Lf35;Ld06;)V

    move-object v12, v4

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v1

    :goto_15
    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move/from16 v6, p1

    move-object v9, v0

    move/from16 v5, v18

    move-object/from16 v7, v20

    invoke-static/range {v5 .. v10}, Lwn5;->h(IZLoz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object v14, v9

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Laq0;->r(Z)V

    if-eqz v36, :cond_1e

    const v0, -0x53165e6e

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v62

    if-ne v0, v9, :cond_1c

    new-instance v0, Lml8;

    move-object/from16 v15, p0

    iget-object v1, v15, Lvk8;->C:Lf35;

    const/4 v7, 0x1

    invoke-direct {v0, v1, v7}, Lml8;-><init>(Lf35;B)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    move-object/from16 v15, p0

    const/4 v7, 0x1

    :goto_16
    check-cast v0, Lqx3;

    check-cast v0, Lnt1;

    invoke-interface/range {v60 .. v60}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-boolean v1, v15, Lvk8;->s:Z

    if-nez v1, :cond_1d

    move v8, v7

    goto :goto_17

    :cond_1d
    move v8, v11

    :goto_17
    sget-object v1, Le63;->r:Lyu;

    move-object/from16 v2, v61

    invoke-virtual {v12, v2, v1}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v21

    const/16 v24, 0x0

    move/from16 v25, v26

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v14, v0, v1, v8}, Lda5;->d(ILaq0;Lnt1;Loz4;Z)V

    invoke-virtual {v14, v11}, Laq0;->r(Z)V

    goto :goto_18

    :cond_1e
    const v0, -0xfb2cb9c

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v11}, Laq0;->r(Z)V

    goto :goto_18

    :cond_1f
    move-object v14, v2

    invoke-virtual {v14}, Laq0;->X()V

    :goto_18
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
