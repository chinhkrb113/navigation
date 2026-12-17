.class public final synthetic Lpt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Los4;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lkh7;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lkh7;

.field public final synthetic t:Lkh7;

.field public final synthetic u:Lkh7;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Los4;ZLkotlin/jvm/functions/Function3;Lnt1;Lf35;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt5;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lpt5;->b:Los4;

    iput-boolean p3, p0, Lpt5;->c:Z

    iput-object p4, p0, Lpt5;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lpt5;->e:Lnt1;

    iput-object p6, p0, Lpt5;->f:Lkh7;

    iput-object p7, p0, Lpt5;->g:Landroid/content/Context;

    iput-object p8, p0, Lpt5;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lpt5;->r:Lf35;

    iput-object p10, p0, Lpt5;->s:Lkh7;

    iput-object p11, p0, Lpt5;->t:Lkh7;

    iput-object p12, p0, Lpt5;->u:Lkh7;

    iput-object p13, p0, Lpt5;->v:Lf35;

    iput-object p14, p0, Lpt5;->w:Lf35;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eq v2, v14, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lfo0;-><init>(B)V

    const/high16 v15, 0x41000000

    invoke-direct {v1, v15, v12, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    const/4 v3, 0x6

    invoke-static {v1, v2, v5, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v4

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v5, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v9, v5, Laq0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v5, v8}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_1
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v5, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v5, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v5, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v2, v5, v2, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v5, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lyp4;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v12

    new-instance v16, Lwt5;

    iget-object v10, v0, Lpt5;->b:Los4;

    iget-object v11, v0, Lpt5;->f:Lkh7;

    iget-object v3, v0, Lpt5;->g:Landroid/content/Context;

    iget-object v12, v0, Lpt5;->h:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lpt5;->r:Lf35;

    move-object/from16 v19, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, Lwt5;-><init>(Los4;Lkh7;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lf35;)V

    move-object/from16 v3, v16

    move-object/from16 v12, v17

    move-object/from16 v23, v18

    const v10, 0x56a1dbd5

    invoke-static {v10, v3, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v14, 0x30

    invoke-static {v7, v3, v5, v14}, Lyj4;->e(ILvn0;Laq0;I)V

    move-object v3, v4

    iget-object v4, v0, Lpt5;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v7, Los4;->SIMPLE_DARK:Los4;

    if-eq v12, v7, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object v15, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    const/16 v29, 0x6

    move-object v9, v5

    goto :goto_3

    :cond_5
    :goto_2
    const v7, -0x52497121

    invoke-virtual {v5, v7}, Laq0;->d0(I)V

    const-string v7, "map-auto-theme-toggle"

    invoke-static {v6, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    const/16 v10, 0x6006

    const/16 v11, 0xe2

    move-object/from16 v16, v1

    const-string v1, "T\u1ef1 \u0111\u1ed9ng s\u00e1ng/t\u1ed1i theo h\u1ec7 th\u1ed1ng"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    iget-boolean v3, v0, Lpt5;->c:Z

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v9

    move-object v9, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v26, v16

    move-object/from16 v28, v17

    move-object/from16 v27, v18

    move-object/from16 v15, v20

    move-object/from16 v25, v21

    move-object/from16 v24, v22

    const/16 v29, 0x6

    invoke-static/range {v1 .. v11}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    goto :goto_4

    :goto_3
    const v1, -0x5246c5eb

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    :goto_4
    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Los4;->SIMPLE_DARK:Los4;

    if-eq v12, v1, :cond_6

    goto :goto_5

    :cond_6
    const v1, -0x5232abeb

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->r(Z)V

    move-object v11, v0

    move-object/from16 v35, v12

    move v0, v13

    move-object/from16 v36, v15

    goto/16 :goto_7

    :cond_7
    :goto_5
    const v1, -0x52439f6f

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    const-string v1, "map-details-title"

    invoke-static {v15, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v1, v9, v2}, Lyj4;->f(Loz4;Laq0;I)V

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v1

    new-instance v2, Lq18;

    sget-object v3, Lbd9;->TRAIN:Lbd9;

    const-string v4, "T\u00e0u, metro"

    const-string v5, "map-transit-toggle"

    invoke-direct {v2, v3, v4, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lbc4;->add(Ljava/lang/Object;)Z

    new-instance v2, Lq18;

    sget-object v3, Lbd9;->MOUNTAIN:Lbd9;

    const-string/jumbo v4, "\u0110\u1ecba h\u00ecnh"

    const-string v5, "map-terrain-toggle"

    invoke-direct {v2, v3, v4, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lbc4;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lq18;

    sget-object v3, Lbd9;->BUILDING:Lbd9;

    const-string v4, "Nh\u00e0 3D"

    const-string v5, "map-buildings-3d-toggle"

    invoke-direct {v2, v3, v4, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lb1;->d()I

    move-result v1

    new-instance v17, Lwt5;

    iget-object v2, v0, Lpt5;->s:Lkh7;

    iget-object v3, v0, Lpt5;->t:Lkh7;

    iget-object v4, v0, Lpt5;->u:Lkh7;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, Lwt5;-><init>(Lbc4;Landroid/content/Context;Lkh7;Lkh7;Lkh7;)V

    move-object/from16 v2, v17

    const v3, -0x64f318bd

    invoke-static {v3, v2, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    invoke-static {v1, v2, v9, v14}, Lyj4;->e(ILvn0;Laq0;I)V

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    const v1, -0x5234c5f0

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v3, v2, Lne0;->s:J

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v1

    const-string v1, "B\u1ea5m 3D tr\u00ean b\u1ea3n \u0111\u1ed3, ho\u1eb7c nghi\u00eang b\u1eb1ng hai ng\u00f3n, \u0111\u1ec3 th\u1ea5y nh\u00e0 n\u1ed5i kh\u1ed1i."

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move/from16 v33, v20

    const/16 v20, 0x6

    move-object/from16 v36, v30

    move/from16 v0, v31

    move-object/from16 v35, v32

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_6

    :cond_9
    move-object/from16 v35, v12

    move v0, v13

    move-object/from16 v36, v15

    const v1, -0x5232d2ab

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    :goto_6
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    move-object/from16 v11, p0

    :goto_7
    iget-object v8, v11, Lpt5;->d:Lkotlin/jvm/functions/Function3;

    iget-object v10, v11, Lpt5;->e:Lnt1;

    sget-object v12, Lrp0;->a:Lsp8;

    const/4 v13, 0x0

    if-nez v8, :cond_b

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    const v1, -0x522c3d0b

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    move-object/from16 v15, v36

    const/4 v14, 0x1

    goto/16 :goto_c

    :cond_b
    :goto_8
    const v1, -0x52318473

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x40400000

    move-object/from16 v15, v36

    const/4 v14, 0x1

    invoke-static {v15, v13, v1, v14}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v7, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v5, v9

    invoke-static/range {v1 .. v7}, Lyb1;->e(Loz4;FJLaq0;II)V

    iget-object v1, v11, Lpt5;->v:Lf35;

    if-nez v8, :cond_c

    const v2, -0x52304103

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    :goto_9
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_a

    :cond_c
    const v2, -0x6e018e7c

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d

    new-instance v2, Lvc5;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lnt1;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v2, v9, v3}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_a
    if-nez v10, :cond_e

    const v1, -0x522f6cdb

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_b

    :cond_e
    const v2, -0x522f6cda

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v12, :cond_10

    :cond_f
    new-instance v3, Laz2;

    const/4 v2, 0x2

    invoke-direct {v3, v10, v1, v2}, Laz2;-><init>(Lnt1;Lf35;B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v3

    check-cast v2, Lnt1;

    const-string v1, "map-offline-select-area"

    invoke-static {v15, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    move-object/from16 v18, v9

    const/16 v9, 0x186

    const/16 v10, 0xf8

    const-string v1, "Ch\u1ecdn v\u00f9ng t\u1ea3i tr\u00ean b\u1ea3n \u0111\u1ed3"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, v18

    invoke-static/range {v1 .. v10}, Leu5;->g(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZLbu1;Laq0;II)V

    move-object v9, v8

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    :goto_b
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    :goto_c
    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x6e0153af

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto/16 :goto_16

    :cond_11
    sget-object v1, Los4;->SIMPLE_DARK:Los4;

    move-object/from16 v2, v35

    if-ne v2, v1, :cond_12

    const v1, -0x5227f0e8

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfffa

    move/from16 v16, v0

    const-string v0, "D\u00f9ng khi d\u1eabn \u0111\u01b0\u1eddng v\u00e0 tr\u00ean \u0111\u1ed3ng h\u1ed3; l\u00fac t\u00ecm \u0111\u01b0\u1eddng v\u1eabn l\u00e0 Gnavi Map."

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v34, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v31, v16

    const/16 v16, 0x0

    const/16 v19, 0x6

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    const/4 v14, 0x1

    goto/16 :goto_16

    :cond_12
    invoke-virtual {v2}, Los4;->getModern()Z

    move-result v1

    if-nez v1, :cond_1a

    const v1, -0x5223d0d9

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const-string v4, "map-layer-legend-toggle"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v16

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v11, Lpt5;->w:Lf35;

    if-ne v3, v12, :cond_13

    new-instance v3, Lvc5;

    const/16 v5, 0x12

    invoke-direct {v3, v4, v5}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v9, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v20, v3

    check-cast v20, Lnt1;

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v3

    const/4 v5, 0x1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v13, v6, v5}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v6, Le63;->v:Lxu;

    sget-object v7, Lyj4;->b:Ljm;

    const/16 v8, 0x30

    invoke-static {v7, v6, v9, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v10, v9, Laq0;->S:Z

    if-eqz v10, :cond_14

    move-object/from16 v10, v24

    invoke-virtual {v9, v10}, Laq0;->m(Lnt1;)V

    :goto_d
    move-object/from16 v10, v25

    goto :goto_e

    :cond_14
    invoke-virtual {v9}, Laq0;->p0()V

    goto :goto_d

    :goto_e
    invoke-static {v9, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v6, v26

    invoke-static {v9, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v9, Laq0;->S:Z

    if-nez v6, :cond_15

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    move-object/from16 v6, v27

    goto :goto_10

    :cond_16
    :goto_f
    move-object/from16 v6, v28

    goto :goto_11

    :goto_10
    invoke-static {v7, v9, v7, v6}, Li3;->A(ILaq0;ILn;)V

    goto :goto_f

    :goto_11
    invoke-static {v9, v3, v6, v1, v5}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v1

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->i:Lpw7;

    sget-object v6, Lor1;->e:Lor1;

    const/16 v20, 0x0

    const v21, 0xffdc

    move/from16 v16, v0

    const-string v0, "Ch\u00fa gi\u1ea3i \u0111\u01b0\u1eddng"

    move-object/from16 v32, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    move-object v7, v4

    move/from16 v34, v5

    const-wide/16 v4, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v22, v19

    const v19, 0x30006

    move-object/from16 v38, v30

    move-object/from16 v37, v32

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v18

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lbd9;->EXPAND_LESS:Lbd9;

    goto :goto_12

    :cond_17
    sget-object v0, Lbd9;->EXPAND_MORE:Lbd9;

    :goto_12
    const/high16 v1, 0x41900000

    move-object/from16 v15, v38

    invoke-static {v15, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const/16 v7, 0x6030

    const/16 v8, 0xc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6e00d85f

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    sget-object v0, Los4;->GNAVI_DARK:Los4;

    move-object/from16 v2, v37

    if-ne v2, v0, :cond_18

    move v12, v14

    goto :goto_13

    :cond_18
    const/4 v12, 0x0

    :goto_13
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v9, v0, v12}, Lw38;->d(ILaq0;Loz4;Z)V

    :goto_14
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_15

    :cond_19
    const/4 v1, 0x0

    const v0, -0x5219704b

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_16

    :cond_1a
    move v1, v0

    const/4 v14, 0x1

    const v0, -0x5219498b

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_16
    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    goto :goto_17

    :cond_1b
    move-object v9, v5

    invoke-virtual {v9}, Laq0;->X()V

    :goto_17
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
