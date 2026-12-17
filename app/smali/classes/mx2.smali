.class public final synthetic Lmx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lhz2;

.field public final synthetic d:Lxt2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lvx2;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lnt1;

.field public final synthetic w:Lry2;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;Lhz2;Lxt2;Lkotlin/jvm/functions/Function1;Lvx2;ZZLjava/lang/String;Ljava/util/List;ZZLnt1;Lry2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx2;->a:Ljava/lang/String;

    iput-object p2, p0, Lmx2;->b:Lnt1;

    iput-object p3, p0, Lmx2;->c:Lhz2;

    iput-object p4, p0, Lmx2;->d:Lxt2;

    iput-object p5, p0, Lmx2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lmx2;->f:Lvx2;

    iput-boolean p7, p0, Lmx2;->g:Z

    iput-boolean p8, p0, Lmx2;->h:Z

    iput-object p9, p0, Lmx2;->r:Ljava/lang/String;

    iput-object p10, p0, Lmx2;->s:Ljava/util/List;

    iput-boolean p11, p0, Lmx2;->t:Z

    iput-boolean p12, p0, Lmx2;->u:Z

    iput-object p13, p0, Lmx2;->v:Lnt1;

    iput-object p14, p0, Lmx2;->w:Lry2;

    iput-object p15, p0, Lmx2;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lmx2;->f:Lvx2;

    iget-boolean v2, v1, Lvx2;->a:Z

    move-object/from16 v3, p1

    check-cast v3, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v13, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x40c00000

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v7, 0x41400000

    const/high16 v10, 0x41800000

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v5, v7, v10, v11, v4}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v4

    iget-boolean v12, v0, Lmx2;->u:Z

    if-nez v12, :cond_3

    iget-object v14, v0, Lmx2;->b:Lnt1;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v0, Lmx2;->c:Lhz2;

    iget-object v6, v15, Lhz2;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_4

    :goto_3
    move v12, v8

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    iget-object v8, v15, Lhz2;->b:Lnt1;

    iget-object v7, v15, Lhz2;->e:Lnt1;

    iget-object v10, v0, Lmx2;->d:Lxt2;

    if-eqz v10, :cond_5

    iget-object v11, v0, Lmx2;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_5

    const v12, -0x6e110af4

    invoke-virtual {v13, v12}, Laq0;->d0(I)V

    new-instance v12, Lhk0;

    const/16 v9, 0x16

    invoke-direct {v12, v10, v11, v9}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, 0x3896c96c

    invoke-static {v9, v12, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Laq0;->r(Z)V

    move-object v12, v9

    :goto_5
    move-object v9, v7

    move-object v7, v6

    move-object v6, v14

    goto :goto_6

    :cond_5
    const/4 v10, 0x0

    const v9, -0x6e0dc4a0

    invoke-virtual {v13, v9}, Laq0;->d0(I)V

    invoke-virtual {v13, v10}, Laq0;->r(Z)V

    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/16 v15, 0x1c0

    move-object v11, v5

    move-object v5, v4

    iget-object v4, v0, Lmx2;->a:Ljava/lang/String;

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v20, v2

    move/from16 v2, v18

    move-object/from16 v23, v19

    invoke-static/range {v4 .. v15}, Lyn4;->L(Ljava/lang/String;Loz4;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvp1;Ljava/lang/String;Lbu1;Laq0;II)V

    iget-boolean v1, v1, Lvx2;->b:Z

    const/16 v12, 0xa

    const/high16 v14, 0x3f800000

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v20, :cond_7

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    const v1, -0x6dfd0b3b

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    move-object v1, v3

    move v2, v14

    move-object v3, v15

    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_7
    :goto_7
    const v4, 0x15396833

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    move-object/from16 v4, v23

    invoke-static {v4, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    invoke-static {v13}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v6

    invoke-static {v5, v6, v2}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v5, v8, v6, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    invoke-direct {v7, v12}, Lfo0;-><init>(B)V

    const/high16 v8, 0x40e00000

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->v:Lxu;

    const/16 v8, 0x36

    invoke-static {v6, v7, v13, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v13, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v11, v13, Laq0;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v13, v10}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_8
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v13, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v13, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v13, Laq0;->S:Z

    if-nez v8, :cond_9

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7, v13, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v13, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v6, v0, Lmx2;->v:Lnt1;

    if-nez v6, :cond_b

    const v5, 0x2560ffa9

    invoke-virtual {v13, v5}, Laq0;->d0(I)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    move/from16 v17, v9

    move-object v9, v13

    move-object v13, v4

    goto :goto_9

    :cond_b
    const v5, 0x2560ffaa

    invoke-virtual {v13, v5}, Laq0;->d0(I)V

    move-object/from16 v19, v4

    sget-object v4, Lbd9;->TUNE:Lbd9;

    sget-object v5, Lxz2;->FILTERS:Lxz2;

    invoke-static {v5, v13}, Lmv6;->X(Lxz2;Laq0;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v17, v9

    move-object v9, v13

    move-object/from16 v13, v19

    invoke-static/range {v4 .. v11}, Lmv6;->g(Lbd9;Ljava/lang/String;Lnt1;Loz4;ZLaq0;II)V

    invoke-virtual {v9, v2}, Laq0;->r(Z)V

    :goto_9
    const/16 v18, 0x3e

    iget-object v4, v0, Lmx2;->w:Lry2;

    iget-object v5, v0, Lmx2;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v20, :cond_e

    const v6, -0x1fd3845f

    invoke-virtual {v9, v6}, Laq0;->d0(I)V

    iget-boolean v6, v4, Lry2;->a:Z

    invoke-virtual {v9, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v15, :cond_d

    :cond_c
    new-instance v8, Lqx2;

    invoke-direct {v8, v5, v4, v2}, Lqx2;-><init>(Lkotlin/jvm/functions/Function1;Lry2;B)V

    invoke-virtual {v9, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lnt1;

    move-object v7, v4

    move v4, v6

    sget-object v6, Ldp3;->a:Lvn0;

    const-string v10, "reference-filter-open"

    invoke-static {v13, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    move-object v11, v7

    move-object v7, v10

    invoke-static {v9}, Lpn4;->B0(Laq0;)Lt27;

    move-result-object v10

    move-object/from16 v16, v11

    invoke-static/range {v18 .. v18}, Lkl1;->a(I)Lu27;

    move-result-object v11

    move-object/from16 v19, v15

    const/4 v15, 0x6

    move-object/from16 v20, v16

    const/16 v16, 0x8f0

    move-object/from16 v22, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v23, v13

    move-object v13, v9

    const/4 v9, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v25, v14

    const/16 v14, 0xd80

    move/from16 p1, v1

    move-object/from16 v17, v3

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    move-object/from16 v26, v23

    invoke-static/range {v4 .. v16}, Lka0;->c(ZLnt1;Lvn0;Loz4;ZLo77;Lt27;Lu27;Lkw;Laq0;III)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    goto :goto_a

    :cond_e
    move/from16 p1, v1

    move-object/from16 v17, v3

    move-object v1, v4

    move-object v0, v5

    move-object/from16 v26, v13

    move-object v3, v15

    move-object v13, v9

    const v4, 0x2567b504

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    :goto_a
    if-eqz p1, :cond_11

    const v4, -0x1fd357f2

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    iget-boolean v4, v1, Lry2;->b:Z

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v3, :cond_f

    goto :goto_b

    :cond_f
    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v6, Lqx2;

    const/4 v5, 0x1

    invoke-direct {v6, v0, v1, v5}, Lqx2;-><init>(Lkotlin/jvm/functions/Function1;Lry2;B)V

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v6, Lnt1;

    move v12, v5

    move-object v5, v6

    sget-object v6, Ldp3;->b:Lvn0;

    const-string v0, "reference-filter-rating"

    move-object/from16 v11, v26

    invoke-static {v11, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    invoke-static {v13}, Lpn4;->B0(Laq0;)Lt27;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Lkl1;->a(I)Lu27;

    move-result-object v11

    const/4 v15, 0x6

    const/16 v16, 0x8f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    const/16 v14, 0xd80

    move/from16 v0, v22

    invoke-static/range {v4 .. v16}, Lka0;->c(ZLnt1;Lvn0;Loz4;ZLo77;Lt27;Lu27;Lkw;Laq0;III)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    goto :goto_d

    :cond_11
    const/4 v0, 0x1

    const v1, 0x256d4704

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    :goto_d
    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    move-object/from16 v1, v17

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_e
    invoke-static {v1, v2}, Lbf0;->b(Lbf0;F)Loz4;

    move-result-object v1

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget v2, Lvu2;->d:F

    invoke-static {v1, v2}, Lvu2;->a(Loz4;F)Loz4;

    move-result-object v1

    const-string v2, "reference-category-results"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    sget v1, Lvu2;->b:F

    new-instance v6, Lby5;

    const/high16 v2, 0x41900000

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v6, v1, v5, v1, v2}, Lby5;-><init>(FFFF)V

    new-instance v7, Lmm;

    new-instance v1, Lfo0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfo0;-><init>(B)V

    invoke-direct {v7, v5, v0, v1}, Lmm;-><init>(FZLbu1;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmx2;->g:Z

    invoke-virtual {v13, v1}, Laq0;->i(Z)Z

    move-result v2

    iget-boolean v5, v0, Lmx2;->h:Z

    invoke-virtual {v13, v5}, Laq0;->i(Z)Z

    move-result v8

    or-int/2addr v2, v8

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v8, v21

    invoke-virtual {v13, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    iget-object v9, v0, Lmx2;->r:Ljava/lang/String;

    invoke-virtual {v13, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    iget-object v10, v0, Lmx2;->s:Ljava/util/List;

    invoke-virtual {v13, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    iget-boolean v0, v0, Lmx2;->t:Z

    invoke-virtual {v13, v0}, Laq0;->i(Z)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_12

    if-ne v11, v3, :cond_13

    :cond_12
    new-instance v15, Lrx2;

    move/from16 v20, v0

    move/from16 v16, v1

    move/from16 v17, v5

    move-object/from16 v21, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v21}, Lrx2;-><init>(ZZLjava/lang/String;Ljava/util/List;ZLhz2;)V

    invoke-virtual {v13, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v9, v13

    const/16 v13, 0x6000

    const/16 v14, 0xea

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v14}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_f

    :cond_14
    invoke-virtual {v13}, Laq0;->X()V

    :goto_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
