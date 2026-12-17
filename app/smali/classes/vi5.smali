.class public final synthetic Lvi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lw31;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Landroid/content/res/Configuration;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ld06;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lnt1;

.field public final synthetic v:Lnt1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw31;ZLjava/lang/Double;Lnt1;Landroid/content/res/Configuration;ZLjava/lang/String;Ld06;Ljava/lang/String;ZLnt1;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi5;->a:Ljava/lang/String;

    iput-object p2, p0, Lvi5;->b:Lw31;

    iput-boolean p3, p0, Lvi5;->c:Z

    iput-object p4, p0, Lvi5;->d:Ljava/lang/Double;

    iput-object p5, p0, Lvi5;->e:Lnt1;

    iput-object p6, p0, Lvi5;->f:Landroid/content/res/Configuration;

    iput-boolean p7, p0, Lvi5;->g:Z

    iput-object p8, p0, Lvi5;->h:Ljava/lang/String;

    iput-object p9, p0, Lvi5;->r:Ld06;

    iput-object p10, p0, Lvi5;->s:Ljava/lang/String;

    iput-boolean p11, p0, Lvi5;->t:Z

    iput-object p12, p0, Lvi5;->u:Lnt1;

    iput-object p13, p0, Lvi5;->v:Lnt1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v5, v1, 0x11

    const/16 v6, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v7, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v1

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v5, v1, v9}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v1

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v1, v6}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    new-instance v6, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41000000

    invoke-direct {v6, v12, v9, v10}, Lmm;-><init>(FZLbu1;)V

    sget-object v10, Le63;->x:Lwu;

    const/4 v13, 0x6

    invoke-static {v6, v10, v7, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v9, v7, Laq0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v7, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v7, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v7, v6, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v11, v7, Laq0;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v10, v7, v10, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v7, v10, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    sget-object v12, Le63;->v:Lxu;

    sget-object v13, Lyj4;->b:Ljm;

    invoke-static {v13, v12, v7, v2}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v7, v11}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v1, v7, Laq0;->S:Z

    if-eqz v1, :cond_4

    invoke-virtual {v7, v15}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_2
    invoke-static {v7, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_5

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v12, v7, v12, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v7, v10, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Lvi5;->d:Ljava/lang/Double;

    const/16 v24, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v13, v0, Lvi5;->f:Landroid/content/res/Configuration;

    invoke-virtual {v13}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v13

    invoke-virtual {v13, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v17, v11, v17

    if-gez v17, :cond_7

    const/4 v2, 0x2

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v13, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v13, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object/from16 v2, v24

    :goto_4
    iget-boolean v11, v0, Lvi5;->g:Z

    iget-object v12, v0, Lvi5;->h:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v13, "B\u00e1n k\u00ednh: "

    const-string v8, " km"

    invoke-static {v13, v2, v8}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v25, v1

    const-string v1, "Radius: "

    invoke-static {v1, v2, v8}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v13, v1, v11}, Lj4a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v2, v1

    goto :goto_6

    :cond_9
    move-object/from16 v25, v1

    const-string/jumbo v1, "\u0110ang x\u00e1c \u0111\u1ecbnh v\u00f9ng\u2026"

    const-string v2, "Finding the selected area\u2026"

    invoke-static {v12, v1, v2, v11}, Lj4a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_6
    sget-object v1, Ljx6;->a:Ljx6;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v8}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v13

    const-string v8, "offline-selection-radius"

    invoke-static {v13, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    sget-object v13, Lm58;->a:Lzc1;

    invoke-virtual {v7, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->j:Lpw7;

    move-object/from16 v19, v3

    move-object v3, v8

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0x0

    const v23, 0xffdc

    move-object/from16 v21, v4

    move-object/from16 v26, v5

    const-wide/16 v4, 0x0

    move-object/from16 v27, v6

    move-object/from16 v28, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    const-wide/16 v9, 0x0

    move/from16 v31, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    const-wide/16 v12, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v36, 0x6

    const/16 v16, 0x0

    const/16 v37, 0x2

    const/16 v17, 0x0

    const/16 v38, 0x0

    const/16 v18, 0x0

    move-object/from16 v39, v21

    const/high16 v21, 0x30000

    move-object/from16 p1, v1

    move-object/from16 v0, v26

    move-object/from16 v43, v27

    move-object/from16 v40, v28

    move-object/from16 v42, v29

    move-object/from16 v45, v30

    move/from16 v1, v31

    move-object/from16 v46, v32

    move-object/from16 v44, v34

    move-object/from16 v41, v39

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v20

    const-string v2, "offline-selection-recenter"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    new-instance v2, Lrh0;

    const/4 v4, 0x3

    move-object/from16 v10, v33

    invoke-direct {v2, v1, v10, v4}, Lrh0;-><init>(ZLjava/lang/String;B)V

    const v4, 0x62827002

    invoke-static {v4, v2, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const v8, 0x30030

    const/16 v9, 0x1c

    move-object/from16 v11, p0

    iget-object v2, v11, Lvi5;->e:Lnt1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    iget-object v3, v11, Lvi5;->a:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v3, v24

    :goto_7
    iget-object v4, v11, Lvi5;->r:Ld06;

    if-nez v3, :cond_b

    invoke-virtual {v4}, Ld06;->e()I

    move-result v5

    if-lez v5, :cond_c

    :cond_b
    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    const v3, 0x7051c001

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Laq0;->r(Z)V

    move-object/from16 v26, v0

    move/from16 v31, v1

    move v1, v2

    move v0, v5

    move-object/from16 v33, v10

    move-object/from16 v47, v35

    move-object/from16 v48, v42

    move-object/from16 v49, v43

    move-object/from16 v50, v44

    move-object/from16 v51, v45

    goto/16 :goto_f

    :goto_8
    const v6, -0x5f796b19

    invoke-virtual {v7, v6}, Laq0;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    invoke-virtual {v4}, Ld06;->e()I

    move-result v8

    iget-object v9, v11, Lvi5;->b:Lw31;

    invoke-interface {v9, v8}, Lw31;->Q(I)F

    move-result v8

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-static {v6, v8, v9, v12}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v6

    sget-object v8, Le63;->c:Lyu;

    invoke-static {v8, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v7, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v13, v7, Laq0;->S:Z

    if-eqz v13, :cond_d

    move-object/from16 v13, v35

    invoke-virtual {v7, v13}, Laq0;->m(Lnt1;)V

    :goto_9
    move-object/from16 v14, v42

    goto :goto_a

    :cond_d
    move-object/from16 v13, v35

    invoke-virtual {v7}, Laq0;->p0()V

    goto :goto_9

    :goto_a
    invoke-static {v7, v14, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    invoke-static {v7, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v12, v7, Laq0;->S:Z

    if-nez v12, :cond_e

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_e
    move-object/from16 v12, v44

    goto :goto_c

    :cond_f
    move-object/from16 v12, v44

    :goto_b
    move-object/from16 v9, v45

    goto :goto_d

    :goto_c
    invoke-static {v9, v7, v9, v12}, Li3;->A(ILaq0;ILn;)V

    goto :goto_b

    :goto_d
    invoke-static {v7, v9, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    const v6, 0x283eebb5

    invoke-virtual {v7, v6}, Laq0;->d0(I)V

    invoke-static {v3, v10}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_10

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v15, v6, :cond_11

    :cond_10
    new-instance v15, Lg20;

    const/16 v6, 0x8

    invoke-direct {v15, v4, v6}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v7, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    const-string v6, "offline-selection-message"

    invoke-static {v4, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    move-object/from16 v6, v46

    invoke-virtual {v7, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->l:Lpw7;

    sget-object v15, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lne0;

    move-object/from16 p2, v3

    iget-wide v2, v15, Lne0;->s:J

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v45, v9

    move-object/from16 v33, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v44, v12

    move-object/from16 v35, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v0

    move/from16 v31, v1

    move v0, v5

    move-object/from16 v49, v27

    move-object/from16 v48, v29

    move-object/from16 v47, v35

    move-object/from16 v50, v44

    move-object/from16 v51, v45

    const/4 v1, 0x1

    move-wide/from16 v52, v2

    move-object/from16 v2, p2

    move-object v3, v4

    move-wide/from16 v4, v52

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_e

    :cond_12
    move-object/from16 v26, v0

    move/from16 v31, v1

    move v1, v2

    move v0, v5

    move-object/from16 v49, v8

    move-object/from16 v51, v9

    move-object/from16 v33, v10

    move-object/from16 v50, v12

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    const v2, 0x2842d600

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_f
    new-instance v17, Lqi5;

    move-object/from16 v11, p0

    iget-object v2, v11, Lvi5;->s:Ljava/lang/String;

    iget-boolean v3, v11, Lvi5;->t:Z

    iget-object v4, v11, Lvi5;->u:Lnt1;

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v25

    move/from16 v22, v31

    move-object/from16 v23, v33

    invoke-direct/range {v17 .. v23}, Lqi5;-><init>(Ljava/lang/String;ZLjava/lang/Double;Lnt1;ZLjava/lang/String;)V

    move-object/from16 v2, v17

    move/from16 v3, v22

    move-object/from16 v10, v23

    const v4, -0x4a009706

    invoke-static {v4, v2, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    new-instance v4, Lri5;

    iget-object v5, v11, Lvi5;->v:Lnt1;

    invoke-direct {v4, v5, v3, v10, v0}, Lri5;-><init>(Lnt1;ZLjava/lang/String;B)V

    const v3, 0x7908cf17

    invoke-static {v3, v4, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    iget-boolean v4, v11, Lvi5;->c:Z

    if-eqz v4, :cond_16

    const v4, -0x5f78e4ef

    invoke-virtual {v7, v4}, Laq0;->d0(I)V

    move-object/from16 v4, v26

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    new-instance v6, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41000000

    invoke-direct {v6, v9, v1, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->u:Lxu;

    const/4 v9, 0x6

    invoke-static {v6, v8, v7, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v7, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v10, v7, Laq0;->S:Z

    if-eqz v10, :cond_13

    move-object/from16 v13, v47

    invoke-virtual {v7, v13}, Laq0;->m(Lnt1;)V

    :goto_10
    move-object/from16 v14, v48

    goto :goto_11

    :cond_13
    invoke-virtual {v7}, Laq0;->p0()V

    goto :goto_10

    :goto_11
    invoke-static {v7, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v6, v49

    invoke-static {v7, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v7, Laq0;->S:Z

    if-nez v6, :cond_14

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    move-object/from16 v12, v50

    goto :goto_13

    :cond_15
    :goto_12
    move-object/from16 v9, v51

    goto :goto_14

    :goto_13
    invoke-static {v8, v7, v8, v12}, Li3;->A(ILaq0;ILn;)V

    goto :goto_12

    :goto_14
    invoke-static {v7, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v5, p1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v8}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    move-object/from16 v9, v40

    invoke-virtual {v2, v6, v7, v9}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4, v8}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v3, v2, v7, v9}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_15

    :cond_16
    move-object/from16 v4, v26

    const/high16 v8, 0x3f800000

    const v5, 0x705eff7a

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    invoke-static {v4, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    move-object/from16 v6, v41

    invoke-virtual {v2, v5, v7, v6}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v3, v2, v7, v6}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    :goto_15
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_16

    :cond_17
    invoke-virtual {v7}, Laq0;->X()V

    :goto_16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
