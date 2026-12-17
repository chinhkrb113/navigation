.class public final synthetic Lhe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lme9;

.field public final synthetic c:Lcu1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Led;

.field public final synthetic h:J

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lue9;

.field public final synthetic t:Lqe9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lme9;Lcu1;ZLjava/util/Set;Ljava/lang/String;Led;JLjava/lang/String;Lue9;Lqe9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe9;->a:Ljava/lang/String;

    iput-object p2, p0, Lhe9;->b:Lme9;

    iput-object p3, p0, Lhe9;->c:Lcu1;

    iput-boolean p4, p0, Lhe9;->d:Z

    iput-object p5, p0, Lhe9;->e:Ljava/util/Set;

    iput-object p6, p0, Lhe9;->f:Ljava/lang/String;

    iput-object p7, p0, Lhe9;->g:Led;

    iput-wide p8, p0, Lhe9;->h:J

    iput-object p10, p0, Lhe9;->r:Ljava/lang/String;

    iput-object p11, p0, Lhe9;->s:Lue9;

    iput-object p12, p0, Lhe9;->t:Lqe9;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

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

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v7, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Lix;->c()F

    move-result v2

    const/high16 v3, 0x43540000    # 212.0f

    div-float/2addr v2, v3

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    sget-object v4, Lxe9;->a:Ld06;

    invoke-virtual {v4}, Ld06;->e()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v3, v5

    invoke-virtual {v4}, Ld06;->e()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    sget-object v15, Llz4;->a:Llz4;

    invoke-static {v15, v3, v1}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Lwt6;->a(I)Lvt6;

    move-result-object v2

    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    sget-wide v2, Lfe0;->b:J

    sget-object v4, Lmm4;->q:Ly73;

    invoke-static {v1, v2, v3, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v6, Le63;->c:Lyu;

    invoke-static {v6, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v12, v7, Laq0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v7, v11}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_2
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v7, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v7, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v13, v7, Laq0;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v9, v7, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v7, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnb7;->c:Lgl1;

    iget-object v13, v0, Lhe9;->a:Ljava/lang/String;

    invoke-virtual {v7, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    move-wide/from16 v16, v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-nez v14, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, Loq8;

    const/16 v14, 0x11

    invoke-direct {v2, v13, v14}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v7, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lq47;->a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    iget-object v13, v0, Lhe9;->b:Lme9;

    invoke-virtual {v13}, Lme9;->b()Z

    move-result v14

    move/from16 v18, v5

    iget-boolean v5, v0, Lhe9;->d:Z

    move/from16 v19, v5

    iget-object v5, v0, Lhe9;->e:Ljava/util/Set;

    move-object/from16 v20, v5

    move-object v5, v4

    iget-object v4, v0, Lhe9;->f:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object v4, v6

    iget-object v6, v0, Lhe9;->g:Led;

    move/from16 v23, v14

    move-object/from16 v22, v15

    iget-wide v14, v0, Lhe9;->h:J

    move-object/from16 v24, v6

    iget-object v6, v0, Lhe9;->r:Ljava/lang/String;

    move-wide/from16 v25, v14

    sget-object v15, Lgx;->a:Lgx;

    if-eqz v23, :cond_c

    const v1, -0x6c2c1bc2

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    sget-object v1, Le63;->g:Lyu;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v5, v7, Laq0;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v7, v11}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_3
    invoke-static {v7, v12, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_9

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v3, v7, v3, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v7, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v19, :cond_b

    const v1, 0x4e6fc54a

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    iget-object v3, v13, Lme9;->d:Lwe9;

    const/high16 v11, 0x30000

    move-object v9, v6

    move-object v10, v7

    move/from16 v5, v18

    move-object/from16 v2, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v24

    move-wide/from16 v7, v25

    invoke-static/range {v2 .. v11}, Lqw;->j(Ljava/util/Set;Lwe9;Ljava/lang/String;FLed;JLjava/lang/String;Laq0;I)V

    move v4, v5

    move-object v7, v10

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    move v13, v4

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    move/from16 v4, v18

    move-object/from16 v2, v20

    const/4 v1, 0x0

    const v3, 0x4e6fd0e6

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    iget-object v3, v13, Lme9;->d:Lwe9;

    move-object v6, v7

    const/4 v7, 0x0

    move v5, v4

    move-object/from16 v4, v21

    invoke-static/range {v2 .. v7}, Lqw;->k(Ljava/util/Set;Lwe9;Ljava/lang/String;FLaq0;I)V

    move v13, v5

    move-object v7, v6

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    move v4, v13

    move-object v1, v15

    const/4 v2, 0x1

    goto/16 :goto_16

    :cond_c
    move-object/from16 v23, v15

    move-wide/from16 v14, v25

    const/4 v13, 0x0

    move-object/from16 v26, v3

    move-object/from16 v25, v6

    move-object/from16 v6, v24

    move/from16 v24, v18

    const v3, -0x6c2bed57

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    invoke-static {v4, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v7}, Laq0;->g0()V

    move-object/from16 v27, v6

    iget-boolean v6, v7, Laq0;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v7, v11}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_6
    invoke-static {v7, v12, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v8, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v7, Laq0;->S:Z

    if-nez v3, :cond_e

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v4, v7, v4, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    invoke-static {v7, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v12, v0, Lhe9;->s:Lue9;

    iget-object v13, v0, Lhe9;->t:Lqe9;

    if-eqz v19, :cond_14

    const v2, 0x31633b91

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    sget-object v2, Lpe9;->RIDER:Lpe9;

    invoke-virtual {v12, v2, v13}, Lue9;->a(Lpe9;Lqe9;)Lle9;

    move-result-object v2

    iget v3, v2, Lle9;->c:F

    invoke-static {v1, v14, v15, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    move-object/from16 v6, v27

    invoke-virtual {v7, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_10

    move-object/from16 v4, v26

    if-ne v8, v4, :cond_11

    goto :goto_7

    :cond_10
    move-object/from16 v4, v26

    :goto_7
    new-instance v8, Lo08;

    const/16 v9, 0x15

    invoke-direct {v8, v6, v2, v9}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v7, v6}, Lbx;->a(Loz4;Laq0;I)V

    const-string v1, "scooter"

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "motorcycle"

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    const/high16 v1, 0x3f800000

    goto :goto_9

    :cond_13
    :goto_8
    const/high16 v1, 0x3fc00000    # 1.5f

    :goto_9
    mul-float/2addr v1, v3

    invoke-static {v9}, Lh02;->M(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v6

    iget v8, v2, Lle9;->a:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    add-float/2addr v3, v8

    div-float v8, v1, v9

    sub-float/2addr v3, v8

    mul-float v3, v3, v24

    invoke-virtual {v2}, Lle9;->a()F

    move-result v2

    sub-float/2addr v2, v8

    mul-float v2, v2, v24

    move-object/from16 v14, v22

    invoke-static {v14, v3, v2}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v2

    mul-float v1, v1, v24

    invoke-static {v2, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const/16 v10, 0x30

    const/16 v11, 0x78

    const/4 v3, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v29, v4

    move-object/from16 v28, v21

    move-object v4, v1

    move-wide/from16 v0, v16

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move/from16 v13, v19

    move-object/from16 v15, v20

    invoke-static/range {v2 .. v11}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    move-object v7, v9

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    goto :goto_a

    :cond_14
    move-wide/from16 v0, v16

    move-object/from16 v15, v20

    move-object/from16 v28, v21

    move-object/from16 v14, v22

    move-object/from16 v29, v26

    const/4 v3, 0x0

    move-object/from16 v17, v5

    move-object/from16 v16, v13

    move/from16 v13, v19

    const v2, 0x3172d5b9

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    :goto_a
    sget-object v2, Lte9;->CLOCK:Lte9;

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x1f6fe327

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->CLOCK:Lpe9;

    new-instance v2, Lyd9;

    move/from16 v4, v24

    invoke-direct {v2, v12, v4, v13}, Lyd9;-><init>(Lue9;FZ)V

    const v3, -0x14552655

    invoke-static {v3, v2, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    move-object v2, v12

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    goto :goto_b

    :cond_15
    move-object v2, v12

    move-object/from16 v3, v16

    move/from16 v4, v24

    const/4 v6, 0x0

    const v5, 0x3177f379

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    :goto_b
    const/4 v8, 0x0

    if-eqz v13, :cond_16

    const v5, 0x31786208

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->PANEL:Lpe9;

    invoke-virtual {v2, v5, v3}, Lue9;->a(Lpe9;Lqe9;)Lle9;

    move-result-object v6

    iget v9, v6, Lle9;->b:F

    mul-float/2addr v9, v4

    invoke-static {v14, v8, v9}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v9

    iget v10, v6, Lle9;->c:F

    mul-float/2addr v10, v4

    iget v6, v6, Lle9;->d:F

    mul-float/2addr v6, v4

    invoke-static {v9, v10, v6}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v6

    const/high16 v9, 0x41b00000    # 22.0f

    mul-float/2addr v9, v4

    invoke-static {v9}, Lwt6;->b(F)Lvt6;

    move-result-object v9

    invoke-static {v6, v9}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v6

    invoke-virtual {v3, v5}, Lqe9;->b(Lpe9;)Lve9;

    move-result-object v5

    iget v5, v5, Lve9;->c:I

    int-to-float v5, v5

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v5, v9

    invoke-static {v5, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v0

    move-object/from16 v5, v17

    invoke-static {v6, v0, v1, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    const v0, 0x317c62d9

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    :goto_c
    sget-object v5, Lpe9;->ARROW:Lpe9;

    new-instance v0, Lae9;

    invoke-direct {v0, v4, v2, v1}, Lae9;-><init>(FLue9;B)V

    const v6, -0x1726c6c3

    invoke-static {v6, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    sget-object v5, Lpe9;->DIST:Lpe9;

    new-instance v0, Lbe9;

    invoke-direct {v0, v13, v3, v4, v1}, Lbe9;-><init>(ZLqe9;FB)V

    const v1, 0x1dd0e1e6

    invoke-static {v1, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    sget-object v0, Lte9;->ACTION:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1f6f6b2c

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->ACTION:Lpe9;

    new-instance v0, Lzd9;

    move-object/from16 v1, v28

    invoke-direct {v0, v1, v13, v4}, Lzd9;-><init>(Ljava/lang/String;ZF)V

    const v6, -0x5906de97

    invoke-static {v6, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    goto :goto_d

    :cond_17
    move-object/from16 v1, v28

    const/4 v6, 0x0

    const v0, 0x31848799

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    :goto_d
    sget-object v0, Lte9;->STREET:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1f6f5134

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->STREET:Lpe9;

    new-instance v0, Lbe9;

    const/4 v6, 0x1

    invoke-direct {v0, v13, v3, v4, v6}, Lbe9;-><init>(ZLqe9;FB)V

    const v6, 0x4a04548

    invoke-static {v6, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    const v0, 0x31887ed9

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    :goto_e
    invoke-static {v1, v15}, Lnb;->u0(Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    const v5, -0x1f6f2a3c

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->TRIP:Lpe9;

    new-instance v6, Lj20;

    invoke-direct {v6, v3, v0, v13, v4}, Lj20;-><init>(Lqe9;Ljava/util/ArrayList;ZF)V

    const v0, 0x62476927

    invoke-static {v0, v6, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    const v0, 0x318d90f9

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    :goto_f
    sget-object v0, Lte9;->BAR:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1f6f077b

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->BAR:Lpe9;

    new-instance v0, Lae9;

    const/4 v6, 0x1

    invoke-direct {v0, v4, v2, v6}, Lae9;-><init>(FLue9;B)V

    const v6, -0x401172fa

    invoke-static {v6, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    goto :goto_10

    :cond_1a
    const/4 v6, 0x0

    const v0, 0x318f7179

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    :goto_10
    sget-object v0, Lte9;->SPEED:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1f6ef666

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->SPEED:Lpe9;

    new-instance v0, Lyd9;

    const/4 v6, 0x2

    invoke-direct {v0, v4, v2, v13, v6}, Lyd9;-><init>(FLue9;ZB)V

    const v6, 0x1d95b0e5

    invoke-static {v6, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    const v5, 0x31968319

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_11
    sget-object v5, Lte9;->LIMIT:Lte9;

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, -0x1f6ebd31

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->LIMIT:Lpe9;

    new-instance v6, Lyd9;

    invoke-direct {v6, v4, v2, v13, v0}, Lyd9;-><init>(FLue9;ZB)V

    const v9, 0x7b3cd4c4

    invoke-static {v9, v6, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_12

    :cond_1c
    const v5, 0x31990e19

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_12
    sget-object v0, Lte9;->CAMERA:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1f6ea602

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    sget-object v5, Lpe9;->CAMERA:Lpe9;

    new-instance v0, Lzd9;

    invoke-direct {v0, v13, v1, v4}, Lzd9;-><init>(ZLjava/lang/String;F)V

    const v1, -0x271c075d

    invoke-static {v1, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lnb;->g(Lue9;Lqe9;FLpe9;Lvn0;Laq0;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    const v0, 0x31a39719

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    :goto_13
    if-nez v13, :cond_1f

    sget-object v0, Lte9;->STEPS:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x1f6e4f0e

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    sget-object v0, Le63;->s:Lyu;

    move-object/from16 v1, v23

    invoke-virtual {v1, v14, v0}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v0

    const/high16 v2, -0x3e100000    # -30.0f

    mul-float v5, v4, v2

    const/4 v6, 0x1

    invoke-static {v0, v8, v5, v6}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v5, v4, v2

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v4

    invoke-static {v0, v5, v2}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_1e

    new-instance v2, Lfa9;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lfa9;-><init>(B)V

    invoke-virtual {v7, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v7, v6}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    :goto_14
    const/4 v2, 0x1

    goto :goto_15

    :cond_1f
    move-object/from16 v1, v23

    const/4 v6, 0x0

    const v0, 0x31a9b879

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    invoke-virtual {v7, v6}, Laq0;->r(Z)V

    :goto_16
    new-instance v0, Lr91;

    invoke-direct {v0, v4}, Lr91;-><init>(F)V

    const/16 v18, 0x6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v4, v4, Lhe9;->c:Lcu1;

    invoke-interface {v4, v1, v0, v7, v3}, Lcu1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    goto :goto_17

    :cond_20
    invoke-virtual {v7}, Laq0;->X()V

    :goto_17
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
