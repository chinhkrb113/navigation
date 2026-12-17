.class public final synthetic Lct5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lnt1;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lbu1;

.field public final synthetic E:Lf35;

.field public final synthetic a:Z

.field public final synthetic b:Lw31;

.field public final synthetic c:Ld06;

.field public final synthetic d:Ld06;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lc46;

.field public final synthetic g:Lif4;

.field public final synthetic h:Lc46;

.field public final synthetic r:Z

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lbu1;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lnt1;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZLw31;Ld06;Ld06;Lnt1;Lc46;Lif4;Lc46;ZLf35;Lf35;Lbu1;Lf35;Lnt1;ZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lbu1;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lct5;->a:Z

    iput-object p2, p0, Lct5;->b:Lw31;

    iput-object p3, p0, Lct5;->c:Ld06;

    iput-object p4, p0, Lct5;->d:Ld06;

    iput-object p5, p0, Lct5;->e:Lnt1;

    iput-object p6, p0, Lct5;->f:Lc46;

    iput-object p7, p0, Lct5;->g:Lif4;

    iput-object p8, p0, Lct5;->h:Lc46;

    iput-boolean p9, p0, Lct5;->r:Z

    iput-object p10, p0, Lct5;->s:Lf35;

    iput-object p11, p0, Lct5;->t:Lf35;

    iput-object p12, p0, Lct5;->u:Lbu1;

    iput-object p13, p0, Lct5;->v:Lf35;

    iput-object p14, p0, Lct5;->w:Lnt1;

    iput-boolean p15, p0, Lct5;->x:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lct5;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lct5;->z:Lnt1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lct5;->A:Lnt1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lct5;->B:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Lct5;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lct5;->D:Lbu1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lct5;->E:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v7, v0, Lct5;->a:Z

    invoke-virtual {v14, v7}, Laq0;->i(Z)Z

    move-result v1

    iget-object v4, v0, Lct5;->b:Lw31;

    invoke-virtual {v14, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v1, :cond_2

    if-ne v2, v10, :cond_1

    goto :goto_1

    :cond_1
    move v1, v7

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Laf;

    const/4 v3, 0x4

    iget-object v5, v0, Lct5;->c:Ld06;

    iget-object v6, v0, Lct5;->d:Ld06;

    invoke-direct/range {v2 .. v7}, Laf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move v1, v7

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v11, Llz4;->a:Llz4;

    invoke-static {v11, v2}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v4, v12}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41200000

    invoke-direct {v3, v5, v9, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->v:Lxu;

    const/16 v5, 0x36

    invoke-static {v3, v4, v14, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v14, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v7, v14, Laq0;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v14, v6}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_3
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v14, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v14, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v14, Laq0;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v14, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v14, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    iget-object v2, v0, Lct5;->e:Lnt1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Leu5;->d(Lnt1;Loz4;Ljava/lang/String;Laq0;II)V

    iget-object v2, v0, Lct5;->f:Lc46;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lc46;->a:Ljava/lang/String;

    if-nez v4, :cond_b

    :cond_6
    sget-object v4, Ldu5;->a:[I

    iget-object v5, v0, Lct5;->g:Lif4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v9, :cond_a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-eq v4, v5, :cond_8

    const/4 v5, 0x4

    if-ne v4, v5, :cond_7

    const-string v4, "D\u1ecbch v\u1ee5 v\u1ecb tr\u00ed \u0111ang t\u1eaft"

    goto :goto_4

    :cond_7
    invoke-static {}, Lxl1;->o()V

    return-object v3

    :cond_8
    const-string v4, "C\u1ea7n quy\u1ec1n truy c\u1eadp v\u1ecb tr\u00ed"

    goto :goto_4

    :cond_9
    const-string/jumbo v4, "\u0110ang x\u00e1c \u0111\u1ecbnh v\u1ecb tr\u00ed\u2026"

    goto :goto_4

    :cond_a
    const-string v4, "V\u1ecb tr\u00ed c\u1ee7a b\u1ea1n"

    :cond_b
    :goto_4
    iget-object v5, v0, Lct5;->h:Lc46;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lc46;->a:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    const-string v6, "Ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn"

    :cond_d
    iget-boolean v7, v0, Lct5;->r:Z

    iget-object v13, v0, Lct5;->s:Lf35;

    iget-object v15, v0, Lct5;->t:Lf35;

    iget-object v3, v0, Lct5;->u:Lbu1;

    iget-object v12, v0, Lct5;->v:Lf35;

    iget-object v9, v0, Lct5;->E:Lf35;

    if-eqz v7, :cond_e

    move/from16 v23, v1

    const v1, 0x34f01a0d

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v8}, Laq0;->r(Z)V

    move-object v8, v3

    move-object/from16 v19, v9

    move-object v9, v12

    move-object v1, v13

    move-object v3, v15

    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    move/from16 v23, v1

    const v1, 0x34f0bdc5

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v14, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_f

    if-ne v8, v10, :cond_10

    :cond_f
    move-object/from16 v18, v15

    goto :goto_5

    :cond_10
    move-object v1, v8

    move-object v8, v3

    move-object v3, v15

    move-object v15, v1

    move-object/from16 v19, v9

    move-object v9, v12

    move-object v1, v13

    goto :goto_6

    :goto_5
    new-instance v15, Lft5;

    const/16 v21, 0x1

    move-object/from16 v16, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v21}, Lft5;-><init>(Lbu1;Lf35;Lf35;Lf35;Lf35;B)V

    move-object/from16 v8, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v9, v20

    invoke-virtual {v14, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lnt1;

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Laq0;->r(Z)V

    move-object v12, v15

    :goto_7
    iget-object v13, v0, Lct5;->w:Lnt1;

    if-eqz v2, :cond_11

    if-nez v7, :cond_11

    move-object/from16 v24, v13

    goto :goto_8

    :cond_11
    const/16 v24, 0x0

    :goto_8
    iget-boolean v15, v0, Lct5;->x:Z

    if-eqz v15, :cond_12

    if-eqz v2, :cond_12

    if-nez v7, :cond_12

    move-object/from16 v25, v6

    const/4 v6, 0x1

    goto :goto_9

    :cond_12
    move-object/from16 v25, v6

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v17, v1

    iget-object v1, v0, Lct5;->y:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v16, v1

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_14

    if-ne v1, v10, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 v16, v5

    goto :goto_b

    :cond_14
    :goto_a
    new-instance v15, Lii0;

    move-object/from16 v20, v3

    move-object/from16 v18, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, Lii0;-><init>(Lc46;Lkotlin/jvm/functions/Function1;Lbu1;Lf35;Lf35;Lf35;Lf35;)V

    invoke-virtual {v14, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v15

    :goto_b
    check-cast v1, Lnt1;

    iget-object v3, v0, Lct5;->z:Lnt1;

    invoke-virtual {v14, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_15

    if-ne v8, v10, :cond_16

    :cond_15
    new-instance v8, Let5;

    const/4 v5, 0x1

    invoke-direct {v8, v3, v2, v13, v5}, Let5;-><init>(Lnt1;Lc46;Lnt1;B)V

    invoke-virtual {v14, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lnt1;

    if-nez v7, :cond_17

    goto :goto_c

    :cond_17
    const/4 v8, 0x0

    :goto_c
    if-eqz v16, :cond_18

    if-nez v7, :cond_18

    iget-object v2, v0, Lct5;->A:Lnt1;

    move-object v9, v2

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    iget-object v2, v0, Lct5;->B:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyw6;

    iget-object v3, v3, Lyw6;->a:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    if-nez v7, :cond_1a

    iget-object v2, v0, Lct5;->C:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    :goto_f
    if-nez v7, :cond_1b

    if-eqz v16, :cond_1b

    iget-object v3, v0, Lct5;->D:Lbu1;

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    :goto_10
    new-instance v0, Lq34;

    const/high16 v5, 0x3f800000

    const/4 v7, 0x1

    invoke-direct {v0, v5, v7}, Lq34;-><init>(FZ)V

    const-string v5, "legacy-route-endpoints"

    invoke-static {v0, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    if-eqz v23, :cond_1c

    const v5, -0x17102d84

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    const/high16 v5, 0x42c00000

    const/4 v13, 0x0

    invoke-static {v11, v13, v5, v7}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    invoke-static {v5, v13}, Lvu2;->a(Loz4;F)Loz4;

    move-result-object v5

    invoke-static {v14}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v11

    invoke-static {v5, v11, v7}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v11

    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    const v13, -0x17102841

    invoke-virtual {v14, v13}, Laq0;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-interface {v0, v11}, Loz4;->d(Loz4;)Loz4;

    move-result-object v13

    const/4 v15, 0x0

    move-object v11, v2

    move-object v2, v4

    move v0, v7

    move-object v4, v12

    move-object/from16 v5, v24

    move-object v7, v1

    move-object v12, v3

    move-object/from16 v3, v25

    invoke-static/range {v2 .. v15}, Leu5;->N(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLnt1;Lnt1;Lnt1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lbu1;Loz4;Laq0;I)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v14}, Laq0;->X()V

    :goto_13
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
