.class public final synthetic Lgy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lhz2;

.field public final synthetic d:Lvp1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Lp36;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLhz2;Lvp1;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/ArrayList;Lp36;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy2;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lgy2;->b:Z

    iput-object p3, p0, Lgy2;->c:Lhz2;

    iput-object p4, p0, Lgy2;->d:Lvp1;

    iput-object p5, p0, Lgy2;->e:Ljava/lang/String;

    iput-object p6, p0, Lgy2;->f:Ljava/util/List;

    iput-object p7, p0, Lgy2;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lgy2;->h:Z

    iput-object p9, p0, Lgy2;->r:Ljava/lang/String;

    iput-object p10, p0, Lgy2;->s:Ljava/util/ArrayList;

    iput-object p11, p0, Lgy2;->t:Lp36;

    iput-boolean p12, p0, Lgy2;->u:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v3, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v10, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const v4, 0x30f461af

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    invoke-interface {v3, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v16

    new-instance v3, Lr91;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lr91;-><init>(F)V

    new-instance v5, Lr91;

    invoke-direct {v5, v4}, Lr91;-><init>(F)V

    invoke-static {v3, v5}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    const-string v5, "reference-search-safe-content"

    invoke-static {v3, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v5, Lyj4;->d:Lkm;

    sget-object v6, Le63;->x:Lwu;

    invoke-static {v5, v6, v10, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v10, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v9, v10, Laq0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v10, v8}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_1
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v10, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v10, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v11, v10, Laq0;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v6, v10, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v10, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lgy2;->b:Z

    if-eqz v3, :cond_4

    const/high16 v11, 0x41800000

    goto :goto_2

    :cond_4
    const/high16 v11, 0x41200000

    :goto_2
    const/high16 v12, 0x41400000

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v1, v12, v12, v13, v11}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v11

    iget-object v12, v0, Lgy2;->c:Lhz2;

    move-object v13, v5

    iget-object v5, v12, Lhz2;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v6

    iget-object v6, v12, Lhz2;->b:Lnt1;

    move-object/from16 v17, v7

    iget-object v7, v12, Lhz2;->e:Lnt1;

    move-object/from16 v24, v12

    const/high16 v12, 0xc00000

    move-object/from16 v18, v13

    const/16 v13, 0x244

    move/from16 v19, v2

    iget-object v2, v0, Lgy2;->a:Ljava/lang/String;

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v21, v8

    iget-object v8, v0, Lgy2;->d:Lvp1;

    move-object/from16 v22, v9

    iget-object v9, v0, Lgy2;->e:Ljava/lang/String;

    move/from16 v23, v3

    move-object v3, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v30, v16

    move-object/from16 v29, v17

    move-object/from16 v28, v18

    move/from16 v14, v19

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v31, v24

    invoke-static/range {v2 .. v13}, Lyn4;->L(Ljava/lang/String;Loz4;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvp1;Ljava/lang/String;Lbu1;Laq0;II)V

    move-object v12, v2

    move-object v10, v11

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v13, v0, Lgy2;->f:Ljava/util/List;

    sget-object v3, Lrp0;->a:Lsp8;

    if-nez v2, :cond_16

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const v2, 0x353abf1a

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-static {v1, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v10}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v4

    invoke-static {v2, v4, v15}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v2

    sget v4, Lvu2;->b:F

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    new-instance v4, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40e00000

    const/4 v8, 0x1

    invoke-direct {v4, v7, v8, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->u:Lxu;

    const/4 v7, 0x6

    invoke-static {v4, v6, v10, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v10, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v8, v10, Laq0;->S:Z

    if-eqz v8, :cond_5

    move-object/from16 v8, v26

    invoke-virtual {v10, v8}, Laq0;->m(Lnt1;)V

    :goto_3
    move-object/from16 v8, v27

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Laq0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v10, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v4, v28

    invoke-static {v10, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v10, Laq0;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v4, v29

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v4, v30

    goto :goto_7

    :goto_6
    invoke-static {v6, v10, v6, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_5

    :goto_7
    invoke-static {v10, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, 0x2f473782

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La46;

    iget-object v8, v8, La46;->c:Lp36;

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La46;

    move-object/from16 v4, v31

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v3, :cond_b

    :cond_a
    new-instance v7, Lix2;

    invoke-direct {v7, v4, v2, v5}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lnt1;

    new-instance v6, Laq4;

    const/16 v8, 0xe

    invoke-direct {v6, v2, v8}, Laq4;-><init>(Ljava/lang/Object;B)V

    const v2, -0x51c946de

    invoke-static {v2, v6, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    sget v6, Lsl7;->a:F

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v8, v8, Lne0;->p:J

    sget-wide v17, Lfe0;->h:J

    invoke-virtual {v10, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    invoke-static {v6}, Lka0;->f(Lne0;)Lx90;

    move-result-object v6

    const-wide/16 v21, 0x10

    cmp-long v11, v8, v21

    if-eqz v11, :cond_c

    :goto_a
    move-wide/from16 v25, v8

    goto :goto_b

    :cond_c
    iget-wide v8, v6, Lx90;->a:J

    goto :goto_a

    :goto_b
    cmp-long v8, v17, v21

    if-eqz v8, :cond_d

    move-wide/from16 v27, v17

    goto :goto_c

    :cond_d
    iget-wide v14, v6, Lx90;->b:J

    move-wide/from16 v27, v14

    :goto_c
    if-eqz v8, :cond_e

    move-wide/from16 v29, v17

    goto :goto_d

    :cond_e
    iget-wide v14, v6, Lx90;->c:J

    move-wide/from16 v29, v14

    :goto_d
    if-eqz v8, :cond_f

    move-wide/from16 v31, v17

    goto :goto_e

    :cond_f
    iget-wide v14, v6, Lx90;->d:J

    move-wide/from16 v31, v14

    :goto_e
    if-eqz v8, :cond_10

    move-wide/from16 v33, v17

    goto :goto_f

    :cond_10
    iget-wide v14, v6, Lx90;->e:J

    move-wide/from16 v33, v14

    :goto_f
    if-eqz v8, :cond_11

    move-wide/from16 v35, v17

    goto :goto_10

    :cond_11
    iget-wide v14, v6, Lx90;->f:J

    move-wide/from16 v35, v14

    :goto_10
    if-eqz v8, :cond_12

    move-wide/from16 v37, v17

    goto :goto_11

    :cond_12
    iget-wide v14, v6, Lx90;->g:J

    move-wide/from16 v37, v14

    :goto_11
    if-eqz v8, :cond_13

    move-wide/from16 v39, v17

    goto :goto_12

    :cond_13
    iget-wide v8, v6, Lx90;->h:J

    move-wide/from16 v39, v8

    :goto_12
    new-instance v24, Lx90;

    invoke-direct/range {v24 .. v40}, Lx90;-><init>(JJJJJJJJ)V

    const/16 v6, 0x3e

    const/4 v8, 0x1

    and-int/2addr v6, v8

    if-eqz v6, :cond_14

    sget-object v6, Ltl7;->a:Lq77;

    const/16 v26, 0x0

    goto :goto_13

    :cond_14
    const/high16 v6, 0x40000000

    move/from16 v26, v6

    :goto_13
    sget-object v6, Ltl7;->a:Lq77;

    new-instance v8, Lz90;

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v30}, Lz90;-><init>(FFFFF)V

    const/4 v9, 0x0

    const v11, 0x6000030

    move-object/from16 v31, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v14, v6

    const/4 v6, 0x0

    move-object v15, v3

    move/from16 v17, v14

    move-object/from16 v14, v31

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v7, v24

    invoke-static/range {v2 .. v11}, Lka0;->e(Lnt1;Lvn0;Loz4;ZLo77;Lx90;Lz90;Lkw;Laq0;I)V

    move-object v3, v15

    move/from16 v5, v17

    const/high16 v14, 0x3f800000

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_15
    move v2, v15

    move-object/from16 v14, v31

    const/4 v8, 0x1

    move-object v15, v3

    invoke-static {v10, v2, v8, v2}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_14

    :cond_16
    move v2, v15

    move-object/from16 v14, v31

    const/4 v8, 0x1

    move-object v15, v3

    const v3, 0x72251305

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    :goto_14
    new-instance v2, Lq34;

    const/high16 v3, 0x3f800000

    invoke-direct {v2, v3, v8}, Lq34;-><init>(FZ)V

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    iget-object v3, v0, Lgy2;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v23, :cond_17

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v3, :cond_17

    invoke-static {v1}, Lj4a;->C(Loz4;)Loz4;

    move-result-object v1

    goto :goto_15

    :cond_17
    sget v4, Lvu2;->d:F

    invoke-static {v1, v4}, Lvu2;->a(Loz4;F)Loz4;

    move-result-object v1

    :goto_15
    invoke-interface {v2, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    const-string v2, "reference-search-results"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    if-eqz v23, :cond_18

    const v1, 0x353b2373

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    sget-object v1, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v10}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v1

    iget-object v1, v1, Lea9;->r:Lpc8;

    invoke-static {v10}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v4

    iget-object v4, v4, Lea9;->e:Lvg;

    new-instance v5, Ly98;

    invoke-direct {v5, v1, v4}, Ly98;-><init>(Lb99;Lb99;)V

    new-instance v1, Lfa4;

    const/16 v4, 0x20

    invoke-direct {v1, v5, v4}, Lfa4;-><init>(Lb99;I)V

    new-instance v4, Lmm1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lg7;

    invoke-direct {v5, v1, v4}, Lg7;-><init>(Lb99;Lb99;)V

    invoke-static {v5, v10}, Lj4a;->y(Lb99;Laq0;)Lrm3;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    :goto_16
    move-object v4, v1

    goto :goto_17

    :cond_18
    const/4 v4, 0x0

    const v1, 0x353b26fa

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    const/high16 v1, 0x41900000

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v1, v4}, Lsz;->m(FFFFI)Lby5;

    move-result-object v1

    goto :goto_16

    :goto_17
    iget-boolean v1, v0, Lgy2;->h:Z

    invoke-virtual {v10, v1}, Laq0;->i(Z)Z

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lgy2;->r:Ljava/lang/String;

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lgy2;->s:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v10, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v8, v0, Lgy2;->t:Lp36;

    if-nez v8, :cond_19

    const/4 v9, -0x1

    goto :goto_18

    :cond_19
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_18
    invoke-virtual {v10, v9}, Laq0;->f(I)Z

    move-result v9

    or-int/2addr v5, v9

    iget-boolean v0, v0, Lgy2;->u:Z

    invoke-virtual {v10, v0}, Laq0;->i(Z)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1a

    if-ne v9, v15, :cond_1b

    :cond_1a
    new-instance v16, Lmy2;

    move/from16 v23, v0

    move/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v25, v8

    move-object/from16 v19, v12

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v25}, Lmy2;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/List;ZLhz2;Lp36;)V

    move-object/from16 v9, v16

    invoke-virtual {v10, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0xfa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Laq0;->r(Z)V

    goto :goto_19

    :cond_1c
    invoke-virtual {v10}, Laq0;->X()V

    :goto_19
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
