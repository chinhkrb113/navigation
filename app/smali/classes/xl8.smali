.class public final synthetic Lxl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Landroid/content/Context;ZLandroid/content/Context;ZLf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxl8;->a:Z

    iput-object p2, p0, Lxl8;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lxl8;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lxl8;->d:Z

    iput-object p5, p0, Lxl8;->e:Landroid/content/Context;

    iput-boolean p6, p0, Lxl8;->f:Z

    iput-object p7, p0, Lxl8;->g:Lf35;

    iput-object p8, p0, Lxl8;->h:Lf35;

    iput-object p9, p0, Lxl8;->r:Lf35;

    iput-object p10, p0, Lxl8;->s:Lf35;

    iput-object p11, p0, Lxl8;->t:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "B\u1ed9 nh\u1eadn d\u1ea1ng"

    invoke-static {v1, v9}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, Lxl8;->a:Z

    if-eqz v1, :cond_1

    const v3, -0x529e0b1d

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    const-string v3, "Google"

    goto :goto_1

    :cond_1
    const v3, 0x5c51de0b

    const-string v4, "Ti\u1ebfng Vi\u1ec7t"

    invoke-static {v9, v3, v4, v9, v5}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v4, v0, Lxl8;->g:Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v7, v8, :cond_2

    new-instance v7, Leq7;

    const/4 v10, 0x6

    invoke-direct {v7, v4, v10}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move v4, v6

    new-instance v6, Ljava/util/ArrayList;

    iget-object v12, v0, Lxl8;->b:Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v12, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmz5;

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v13, v5

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    move v15, v14

    iget-object v14, v0, Lxl8;->h:Lf35;

    const/16 v21, -0x1

    if-eqz v15, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmz5;

    iget-object v15, v15, Lmz5;->a:Ljava/lang/Object;

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lt53;

    iget-object v5, v5, Lt53;->a:Ljava/lang/String;

    invoke-static {v15, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    move/from16 v13, v21

    :goto_4
    if-gez v13, :cond_6

    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    move v5, v13

    :goto_5
    invoke-virtual {v9, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    iget-object v13, v0, Lxl8;->c:Landroid/content/Context;

    invoke-virtual {v9, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    iget-boolean v10, v0, Lxl8;->d:Z

    move/from16 v22, v1

    iget-object v1, v0, Lxl8;->r:Lf35;

    move-object/from16 v16, v1

    iget-object v1, v0, Lxl8;->s:Lf35;

    if-nez v11, :cond_7

    if-ne v15, v8, :cond_8

    :cond_7
    move/from16 v17, v10

    goto :goto_6

    :cond_8
    move/from16 v23, v10

    move-object v10, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    const/16 v1, 0xa

    goto :goto_7

    :goto_6
    new-instance v10, Lbu0;

    const/4 v11, 0x2

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    const/16 v1, 0xa

    invoke-direct/range {v10 .. v17}, Lbu0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v23, v17

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v11, Llz4;->a:Llz4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v12, "voice-notes-recognizer-engine"

    invoke-static {v1, v12}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    const/16 v19, 0x180

    const/16 v20, 0x6f00

    move-object v12, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x1

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v18

    const v18, 0xc00c00

    move-object/from16 v29, v7

    move v7, v5

    move-object/from16 v5, v29

    move-object/from16 v29, v17

    move-object/from16 v30, v26

    move-object/from16 v31, v27

    move-object/from16 v17, v9

    move-object v9, v1

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v20}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    move-object/from16 v9, v17

    if-eqz v22, :cond_1a

    const v2, 0x2df64c1d

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    sget-object v2, Lu53;->a:Ljava/util/List;

    const-string v3, "Ng\u00f4n ng\u1eef"

    invoke-static {v3, v9}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmz5;

    iget-object v6, v6, Lmz5;->a:Ljava/lang/Object;

    invoke-interface/range {v25 .. v25}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt53;

    iget-object v7, v7, Lt53;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    check-cast v5, Lmz5;

    if-eqz v5, :cond_b

    iget-object v4, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    invoke-interface/range {v25 .. v25}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt53;

    iget-object v4, v4, Lt53;->b:Ljava/lang/String;

    :cond_c
    iget-object v5, v0, Lxl8;->t:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_d

    new-instance v7, Leq7;

    const/4 v8, 0x7

    invoke-direct {v7, v5, v8}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v7, v3

    move-object v3, v4

    move v4, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmz5;

    iget-object v10, v10, Lmz5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmz5;

    iget-object v11, v11, Lmz5;->a:Ljava/lang/Object;

    invoke-interface/range {v25 .. v25}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt53;

    iget-object v12, v12, Lt53;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move/from16 v21, v10

    goto :goto_b

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_10
    :goto_b
    if-gez v21, :cond_11

    const/16 v21, 0x0

    :cond_11
    move-object/from16 v8, v24

    invoke-virtual {v9, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    if-ne v11, v1, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v10, v30

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v11, Lul8;

    move-object/from16 v14, v25

    move-object/from16 v10, v30

    invoke-direct {v11, v2, v14, v8, v10}, Lul8;-><init>(Ljava/util/List;Lf35;Landroid/content/Context;Lf35;)V

    invoke-virtual {v9, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v29

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const-string/jumbo v13, "voice-notes-recognizer-language"

    invoke-static {v2, v13}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    const/16 v19, 0x180

    const/16 v20, 0x6d00

    move-object v15, v10

    const/4 v10, 0x0

    move-object v13, v8

    move-object v8, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v18, 0x30c00c00

    move-object/from16 v17, v9

    move-object/from16 v32, v29

    move-object v9, v2

    move-object v2, v7

    move/from16 v7, v21

    invoke-static/range {v2 .. v20}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    move-object/from16 v9, v17

    if-eqz v23, :cond_19

    const v2, 0x2e00bfec

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-static/range {v24 .. v24}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_15

    const v2, 0x5c52a0b3

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    new-instance v2, Lor7;

    const/16 v3, 0xc

    move-object/from16 v4, v31

    invoke-direct {v2, v4, v3}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lnt1;

    sget-object v8, Lul4;->j:Lvn0;

    const v10, 0x180006

    const/16 v11, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v9, v2}, Laq0;->r(Z)V

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    const v3, 0x2e02f0d4

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-static/range {v24 .. v24}, Lgf7;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_18

    const v2, 0x5c52b3a1

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lxl8;->e:Landroid/content/Context;

    invoke-virtual {v9, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v1, :cond_17

    :cond_16
    new-instance v4, Lvl8;

    const/4 v1, 0x0

    invoke-direct {v4, v2, v1}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v2, v4

    check-cast v2, Lnt1;

    sget-object v8, Lul4;->k:Lvn0;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    const v2, 0x2e057034

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    const v2, 0x2e058f34

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_12
    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1a
    move-object/from16 v32, v29

    const/4 v1, 0x0

    const v2, 0x2e05a674

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_13
    if-nez v23, :cond_1b

    invoke-interface/range {v30 .. v30}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    if-eqz v22, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    goto :goto_17

    :cond_1c
    :goto_14
    const v1, 0x2e06c9ed

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    iget-boolean v0, v0, Lxl8;->f:Z

    if-eqz v0, :cond_1d

    const-string v0, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean. Tr\u00ean m\u00e1y n\u00e0y, ch\u1ecdn b\u1ed9 ti\u1ebfng Vi\u1ec7t offline."

    :goto_15
    move-object v2, v0

    goto :goto_16

    :cond_1d
    const-string v0, "Nh\u1eadn gi\u1ecdng n\u00f3i \u0111\u1ed3ng h\u1ed3 b\u1eb1ng Google c\u1ea7n Android 13 tr\u1edf l\u00ean."

    goto :goto_15

    :goto_16
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v9, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v4, v1, Lne0;->s:J

    const-string/jumbo v1, "voice-notes-recognizer-google-minimum"

    move-object/from16 v12, v32

    invoke-static {v12, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    const/16 v22, 0x0

    const v23, 0xfff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v20

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_18

    :goto_17
    const v0, 0x2e0c85b4

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v9}, Laq0;->X()V

    :goto_18
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
