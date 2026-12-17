.class public final synthetic Llm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lkh7;

.field public final synthetic y:Lf35;

.field public final synthetic z:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;ZZLbv0;Ljava/util/List;Ljava/util/List;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm8;->a:Ljava/util/List;

    iput-object p2, p0, Llm8;->b:Landroid/content/Context;

    iput-boolean p3, p0, Llm8;->c:Z

    iput-boolean p4, p0, Llm8;->d:Z

    iput-object p6, p0, Llm8;->e:Ljava/util/List;

    iput-object p7, p0, Llm8;->f:Ljava/util/List;

    iput-object p8, p0, Llm8;->g:Lf35;

    iput-object p9, p0, Llm8;->h:Lf35;

    iput-object p10, p0, Llm8;->r:Lf35;

    iput-object p11, p0, Llm8;->s:Lf35;

    iput-object p12, p0, Llm8;->t:Lf35;

    iput-object p13, p0, Llm8;->u:Lf35;

    iput-object p14, p0, Llm8;->v:Lf35;

    iput-object p15, p0, Llm8;->w:Lf35;

    move-object/from16 p1, p16

    iput-object p1, p0, Llm8;->x:Lkh7;

    move-object/from16 p1, p17

    iput-object p1, p0, Llm8;->y:Lf35;

    move-object/from16 p1, p18

    iput-object p1, p0, Llm8;->z:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41000000

    invoke-direct {v8, v11, v3, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->u:Lxu;

    const/4 v11, 0x6

    invoke-static {v8, v9, v6, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v6, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v14, v6, Laq0;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v6, v13}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_1
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v6, v13, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v6, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v12, v6, Laq0;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v9, v6, v9, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v6, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v7, "B\u1ed9 nh\u1eadn d\u1ea1ng"

    invoke-static {v7, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Llm8;->h:Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt53;

    iget-object v9, v9, Lt53;->a:Ljava/lang/String;

    const-string v12, "google"

    invoke-static {v9, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, -0x5111d2e3

    invoke-virtual {v6, v9}, Laq0;->d0(I)V

    invoke-virtual {v6, v4}, Laq0;->r(Z)V

    const-string v9, "Google"

    goto :goto_2

    :cond_4
    const v9, 0x64a0b691

    const-string v13, "Ti\u1ebfng Vi\u1ec7t"

    invoke-static {v6, v9, v13, v6, v4}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v13, v0, Llm8;->r:Lf35;

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v15, v10, :cond_5

    new-instance v15, Leq7;

    const/16 v3, 0x8

    invoke-direct {v15, v13, v3}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v6, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-string v3, "B\u1ed9 ti\u1ebfng Vi\u1ec7t (Offline)"

    invoke-static {v3, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "Google (c\u1ea7n m\u1ea1ng)"

    invoke-static {v13, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt53;

    iget-object v13, v13, Lt53;->a:Ljava/lang/String;

    iget-object v4, v0, Llm8;->e:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_6

    const/4 v13, 0x0

    :cond_6
    iget-object v11, v0, Llm8;->b:Landroid/content/Context;

    invoke-virtual {v6, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_7

    if-ne v5, v10, :cond_8

    :cond_7
    new-instance v5, Lul8;

    iget-object v2, v0, Llm8;->s:Lf35;

    invoke-direct {v5, v4, v11, v2, v8}, Lul8;-><init>(Ljava/util/List;Landroid/content/Context;Lf35;Lf35;)V

    invoke-virtual {v6, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljx6;->a:Ljx6;

    move-object/from16 v17, v6

    const/high16 v4, 0x3f800000

    move-object v6, v3

    move-object v3, v9

    invoke-static {v2, v1, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v9

    const/16 v19, 0x180

    const/16 v20, 0x6f00

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v2

    move-object v2, v7

    move v7, v13

    const/4 v13, 0x0

    move/from16 v25, v4

    move v4, v14

    const/4 v14, 0x1

    move-object/from16 v26, v8

    move-object v8, v5

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v27, 0x6

    const/16 v16, 0x0

    const/16 v28, 0x10

    const/16 v18, 0xc00

    move-object/from16 p1, v1

    move-object/from16 v32, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v33, v24

    const/4 v1, 0x0

    invoke-static/range {v2 .. v20}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    move-object/from16 v6, v17

    iget-boolean v2, v0, Llm8;->c:Z

    iget-boolean v3, v0, Llm8;->d:Z

    iget-object v4, v0, Llm8;->g:Lf35;

    if-eqz v2, :cond_f

    const v5, 0x64a10d3d

    invoke-virtual {v6, v5}, Laq0;->d0(I)V

    const-string v5, "N\u01a1i nh\u1eadn d\u1ea1ng"

    invoke-static {v5, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt53;

    iget-object v7, v7, Lt53;->c:Ljava/lang/String;

    const-string v8, "auto"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "Huawei Health"

    const-string v10, "G Navigation"

    if-eqz v8, :cond_9

    const v7, 0x64a11c4e

    const-string v8, "T\u1ef1 \u0111\u1ed9ng"

    invoke-static {v6, v7, v8, v6, v1}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_9
    const-string v8, "phone"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x2bc96535

    invoke-virtual {v6, v7}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    move-object v7, v10

    goto :goto_3

    :cond_a
    const v7, -0x6e9be2e

    invoke-virtual {v6, v7}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    move-object v7, v9

    :goto_3
    iget-object v8, v0, Llm8;->t:Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v32

    if-ne v12, v13, :cond_b

    new-instance v12, Leq7;

    const/16 v14, 0x9

    invoke-direct {v12, v8, v14}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v6, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v12

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v12, "T\u1ef1 \u0111\u1ed9ng (G Navigation khi d\u1eabn \u0111\u01b0\u1eddng)"

    invoke-static {v12, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12, v10, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt53;

    iget-object v10, v10, Lt53;->c:Ljava/lang/String;

    iget-object v14, v0, Llm8;->f:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_c

    move v10, v1

    :cond_c
    invoke-virtual {v6, v3}, Laq0;->i(Z)Z

    move-result v12

    invoke-virtual {v6, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    move-object/from16 v15, v30

    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_e

    if-ne v1, v13, :cond_d

    goto :goto_4

    :cond_d
    move-object v12, v1

    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object v1, v13

    goto :goto_5

    :cond_e
    :goto_4
    new-instance v12, Lbu0;

    move-object/from16 v32, v13

    const/4 v13, 0x3

    iget-object v1, v0, Llm8;->u:Lf35;

    move-object/from16 v17, v1

    move/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v15

    move-object/from16 v15, v26

    move-object/from16 v1, v32

    invoke-direct/range {v12 .. v19}, Lbu0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v22, v16

    move-object/from16 v15, v18

    move/from16 v21, v19

    invoke-virtual {v6, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    move-object/from16 v13, v33

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v3, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v13

    const/16 v19, 0x180

    const/16 v20, 0x6f00

    move-object v14, v3

    move-object v3, v7

    move v7, v10

    const/4 v10, 0x0

    move/from16 v29, v4

    move v4, v11

    const/4 v11, 0x0

    move/from16 v16, v2

    move-object v2, v5

    move-object v5, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x1

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0xc00

    move-object/from16 v34, v24

    move-object/from16 v35, v30

    invoke-static/range {v2 .. v20}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    move-object/from16 v6, v17

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_f
    move-object/from16 v34, p1

    move/from16 v23, v2

    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v35, v30

    move v2, v1

    move-object/from16 v1, v32

    const v3, 0x2f8fc02e

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt53;

    iget-object v3, v3, Lt53;->a:Ljava/lang/String;

    move-object/from16 v4, v31

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x5a5a2320

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    const-string v3, "Ng\u00f4n ng\u1eef"

    invoke-static {v3, v6}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lu53;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmz5;

    iget-object v7, v7, Lmz5;->a:Ljava/lang/Object;

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt53;

    iget-object v8, v8, Lt53;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    :goto_8
    check-cast v5, Lmz5;

    if-eqz v5, :cond_12

    iget-object v4, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt53;

    iget-object v4, v4, Lt53;->b:Ljava/lang/String;

    :cond_13
    iget-object v5, v0, Llm8;->v:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_14

    new-instance v8, Leq7;

    const/16 v9, 0xa

    invoke-direct {v8, v5, v9}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v6, v8}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    const/16 v9, 0xa

    :goto_9
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Llm8;->a:Ljava/util/List;

    invoke-static {v10, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmz5;

    iget-object v11, v11, Lmz5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmz5;

    iget-object v12, v12, Lmz5;->a:Ljava/lang/Object;

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt53;

    iget-object v13, v13, Lt53;->b:Ljava/lang/String;

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    move v9, v11

    goto :goto_c

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_17
    const/4 v9, -0x1

    :goto_c
    if-gez v9, :cond_18

    const/4 v9, 0x0

    :cond_18
    invoke-virtual {v6, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v15, v35

    invoke-virtual {v6, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_19

    if-ne v12, v1, :cond_1a

    :cond_19
    new-instance v12, Lsr7;

    const/4 v11, 0x7

    move-object/from16 v13, v26

    invoke-direct {v12, v10, v13, v15, v11}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v34

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x6

    if-le v10, v13, :cond_1b

    move-object/from16 v36, v11

    move v11, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v7

    move v7, v9

    move-object/from16 v9, v36

    goto :goto_d

    :cond_1b
    move-object v2, v3

    move-object v3, v4

    move v4, v7

    move v7, v9

    move-object v9, v11

    const/4 v11, 0x0

    :goto_d
    const/16 v19, 0x180

    const/16 v20, 0x6d00

    const/4 v10, 0x0

    move-object/from16 v17, v6

    move-object v6, v8

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v18, 0xc00c00

    invoke-static/range {v2 .. v20}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    move-object/from16 v6, v17

    const v2, -0xd99ac11

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Llm8;->w:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-static {v2, v6, v3}, Lob8;->a(Landroid/os/Bundle;Laq0;I)V

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    const v2, 0x5a67e44a

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    :goto_e
    iget-object v8, v0, Llm8;->y:Lf35;

    if-nez v23, :cond_1d

    const v0, 0x5a69f72a

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v3}, Laq0;->r(Z)V

    goto :goto_f

    :cond_1d
    const v2, -0xd9988df

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Float;

    iget-object v2, v0, Llm8;->x:Lkh7;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    new-instance v2, Lul0;

    iget-object v0, v0, Llm8;->z:Lf35;

    const/16 v1, 0x10

    invoke-direct {v2, v8, v0, v1}, Lul0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v5, v2

    check-cast v5, Lnt1;

    const/16 v7, 0xc00

    move/from16 v2, v21

    invoke-static/range {v2 .. v7}, Lob8;->b(ZLjava/lang/Float;ZLnt1;Laq0;I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    :goto_f
    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5a6a5f6d

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v6, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v4, v1, Lne0;->w:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const-string v2, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t. H\u00e3y ch\u1edd t\u1ea3i xong r\u1ed3i th\u1eed l\u1ea1i."

    const/4 v3, 0x0

    move-object/from16 v17, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    const v0, 0x5a6cacca

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    :goto_10
    const v0, 0x5a6fa82a

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto :goto_11

    :cond_20
    invoke-virtual {v6}, Laq0;->X()V

    :goto_11
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
