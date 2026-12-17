.class public abstract Lkf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lpe9;->ARROW:Lpe9;

    sget-object v1, Lpe9;->DIST:Lpe9;

    sget-object v2, Lpe9;->STREET:Lpe9;

    sget-object v3, Lpe9;->TRIP:Lpe9;

    sget-object v4, Lpe9;->PANEL:Lpe9;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpe9;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkf9;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/gnavigation/mobile/MainActivity;FLaq0;I)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v9, p1

    move-object/from16 v4, p2

    const v1, -0x2b7b0160

    invoke-virtual {v4, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v4, v9}, Laq0;->e(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v10

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v13

    sget-object v2, Lxe9;->c:Lmh6;

    invoke-static {v2, v4}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lrp0;->a:Lsp8;

    const/4 v5, 0x0

    if-ne v3, v8, :cond_5

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v4, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme9;

    if-nez v6, :cond_6

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lme9;

    :cond_6
    move-object v2, v6

    invoke-virtual {v2}, Lme9;->c()Lqe9;

    move-result-object v6

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v4, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v12

    check-cast v18, Lf35;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_8

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v4, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v12

    check-cast v19, Lf35;

    invoke-static {v2, v4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v14

    invoke-virtual {v4, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_9

    if-ne v15, v8, :cond_a

    :cond_9
    new-instance v15, Las7;

    invoke-direct {v15, v0, v3}, Las7;-><init>(Lcom/gnavigation/mobile/MainActivity;Lf35;)V

    invoke-virtual {v4, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lqx3;

    invoke-static {v15, v4}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v15

    iget-boolean v12, v2, Lme9;->a:Z

    iget-object v5, v6, Lqe9;->b:Ljava/util/Set;

    invoke-static {v13, v12, v5}, Lnb;->s0(Ljava/lang/String;ZLjava/util/Set;)Lue9;

    move-result-object v16

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v4, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    sget-object v12, Lnb7;->c:Lgl1;

    sget-object v7, Lyj4;->d:Lkm;

    move-object/from16 v17, v6

    sget-object v6, Le63;->x:Lwu;

    invoke-static {v7, v6, v4, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v4, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v20, Lop0;->k:Lnp0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v6

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v0, v4, Laq0;->S:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4, v6}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_4
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v4, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v4, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    move/from16 v26, v1

    iget-boolean v1, v4, Laq0;->S:Z

    if-nez v1, :cond_c

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_c
    move-object/from16 v27, v2

    :goto_5
    invoke-static {v10, v4, v10, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v4, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const/high16 v2, 0x40800000

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x1

    invoke-static {v12, v3, v2, v8}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    sget-object v3, Le63;->g:Lyu;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v4, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v4}, Laq0;->g0()V

    move-object/from16 v29, v13

    iget-boolean v13, v4, Laq0;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v4, v6}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_6
    invoke-static {v4, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v4, Laq0;->S:Z

    if-nez v3, :cond_f

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v8, v4, v8, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    invoke-static {v4, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    int-to-float v2, v5

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v3

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v5, v2, v3

    if-lez v5, :cond_11

    move v2, v3

    :cond_11
    invoke-static {v1, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v2

    new-instance v12, Lze9;

    move-object/from16 v13, v29

    invoke-direct/range {v12 .. v20}, Lze9;-><init>(Ljava/lang/String;Lf35;Lf35;Lue9;Lqe9;Lf35;Lf35;Lf35;)V

    const v3, 0x1165593c

    invoke-static {v3, v12, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    and-int/lit8 v5, v26, 0xe

    or-int/lit16 v5, v5, 0xe00

    move-object v8, v6

    const/4 v6, 0x0

    move-object v14, v0

    move-object v15, v1

    move-object v1, v2

    move-object v12, v8

    move-object/from16 v8, v25

    move-object/from16 v2, v27

    const/high16 v9, 0x3f800000

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lnb;->i(Lcom/gnavigation/mobile/MainActivity;Loz4;Lme9;Lcu1;Laq0;II)V

    move-object v1, v2

    move-object v0, v4

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    new-instance v3, Lq34;

    invoke-direct {v3, v9, v2}, Lq34;-><init>(FZ)V

    invoke-static {v3, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v3, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    invoke-static {v0}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v30

    const/high16 v2, 0x41400000    # 12.0f

    add-float v34, p1, v2

    const/16 v35, 0x5

    const/16 v31, 0x0

    const/high16 v32, 0x40000000

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/4 v6, 0x1

    invoke-direct {v4, v2, v6, v5}, Lmm;-><init>(FZLbu1;)V

    const/4 v2, 0x6

    invoke-static {v4, v8, v0, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v0, v12}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_7
    invoke-static {v0, v14, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v4, v0, v4, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    invoke-static {v0, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string/jumbo v2, "\u70b9\u6309\u56fe\u4e2d\u7684\u9879\u76ee\u4ee5\u9009\u62e9\uff0c\u62d6\u52a8\u5373\u53ef\u79fb\u52a8\u3002"

    const-string/jumbo v3, "\u9ede\u4e00\u4e0b\u5716\u4e2d\u7684\u9805\u76ee\u4ee5\u9078\u53d6\uff0c\u62d6\u79fb\u5373\u53ef\u79fb\u52d5\u3002"

    const-string v4, "Ch\u1ea1m m\u1ed9t m\u1ee5c tr\u00ean h\u00ecnh \u0111\u1ec3 ch\u1ecdn, k\u00e9o \u0111\u1ec3 di chuy\u1ec3n."

    const-string v5, "Tap an item on the picture to pick it, drag to move it."

    invoke-static {v13, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v4, v0, v10, v3}, Ljc9;->p(Ljava/lang/String;Loz4;Laq0;II)V

    const v2, 0x571b6133

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lpe9;->Companion:Lne9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lne9;->b(Lqe9;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lpe9;

    sget-object v8, Lkf9;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v23, v10

    invoke-static {v15, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    new-instance v0, Lt82;

    move-object/from16 v11, p2

    move-object v5, v1

    move-object v1, v2

    move/from16 v24, v6

    move-object v2, v13

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v8}, Lt82;-><init>(Ljava/util/List;Ljava/lang/String;Lqe9;Lue9;Lme9;Lcom/gnavigation/mobile/MainActivity;Lf35;Lf35;)V

    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v8

    const v8, -0x1901814b

    invoke-static {v8, v6, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const v19, 0xc00006

    const/16 v20, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p2

    move/from16 v8, p3

    move-object/from16 v22, v4

    move/from16 v4, v23

    move-object/from16 v9, v28

    move-object/from16 v23, v6

    move/from16 v6, v24

    invoke-static/range {v10 .. v20}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object v13, v2

    move-object/from16 v17, v3

    move v10, v4

    move-object/from16 v16, v5

    move-object/from16 v0, v18

    move-object/from16 v20, v22

    move-object/from16 v15, v23

    const/high16 v9, 0x3f800000

    move-object/from16 v18, v7

    goto :goto_9

    :cond_17
    move/from16 v8, p3

    move-object v11, v0

    move v4, v10

    move-object v2, v13

    move-object/from16 v3, v17

    move-object/from16 v22, v20

    move-object/from16 v9, v28

    move-object/from16 v0, p0

    invoke-virtual {v11, v4}, Laq0;->r(Z)V

    const-string/jumbo v4, "\u6062\u590d\u9ed8\u8ba4"

    const-string/jumbo v5, "\u9084\u539f\u9810\u8a2d"

    const-string v7, "Kh\u00f4i ph\u1ee5c m\u1eb7c \u0111\u1ecbnh"

    const-string v10, "Restore defaults"

    invoke-static {v2, v7, v10, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v9, :cond_18

    goto :goto_a

    :cond_18
    move-object v9, v0

    goto :goto_b

    :cond_19
    :goto_a
    new-instance v0, Lh5;

    const/16 v5, 0x12

    move-object v2, v3

    move-object/from16 v4, v22

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v9, v3

    move-object v3, v2

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_b
    move-object v1, v4

    check-cast v1, Lnt1;

    iget-object v0, v3, Lqe9;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    move/from16 v24, v6

    const/16 v6, 0xc00

    move-object v0, v7

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v5, v11

    move/from16 v10, v24

    invoke-static/range {v0 .. v7}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    move-object v4, v5

    invoke-virtual {v4, v10}, Laq0;->r(Z)V

    invoke-virtual {v4, v10}, Laq0;->r(Z)V

    goto :goto_c

    :cond_1a
    move/from16 v8, p3

    move-object v9, v0

    const/4 v10, 0x1

    invoke-virtual {v4}, Laq0;->X()V

    :goto_c
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lf92;

    move/from16 v2, p1

    invoke-direct {v1, v9, v2, v8, v10}, Lf92;-><init>(Lcom/gnavigation/mobile/MainActivity;FIB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_1b
    return-void
.end method

.method public static final b(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    const v2, -0x66bccd18

    invoke-virtual {v10, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v14

    invoke-virtual {v10, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lqd9;->n:Lmh6;

    invoke-static {v2, v10}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000

    move-object v5, v2

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v6, Laf9;

    invoke-direct {v6, v0, v1, v14}, Laf9;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;B)V

    const v7, 0x1646d001

    invoke-static {v7, v6, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7e

    move-object v6, v3

    const/4 v3, 0x0

    move v7, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v14, v16

    move/from16 v15, v17

    move-object/from16 v19, v18

    invoke-static/range {v2 .. v12}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-static {v14, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v3, 0x41400000

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lsz;->l(FFI)Lby5;

    move-result-object v3

    new-instance v4, Lgk4;

    move-object/from16 v5, v19

    const/4 v6, 0x3

    invoke-direct {v4, v1, v0, v5, v6}, Lgk4;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Lf35;B)V

    const v5, 0x7c5294aa

    invoke-static {v5, v4, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const v11, 0xc00036

    const/16 v12, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v12}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lxi4;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v1, v13, v6}, Lxi4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    const v0, -0x2e3ca4a9

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v1, v2, :cond_2

    move v1, v15

    goto :goto_2

    :cond_2
    move v1, v14

    :goto_2
    and-int/2addr v0, v15

    invoke-virtual {v8, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lqd9;->n:Lmh6;

    invoke-static {v0, v8}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_5

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget v0, v0, Lqd9;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lqd9;->l:Lon3;

    iget v6, v2, Lmn3;->a:I

    iget v2, v2, Lmn3;->b:I

    if-gt v0, v2, :cond_3

    if-gt v6, v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_4
    const/16 v0, 0x46

    :goto_4
    invoke-static {v0, v8}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v0

    :cond_5
    move-object v2, v0

    check-cast v2, Ld06;

    sget-object v0, Lqd9;->l:Lon3;

    iget v1, v0, Lmn3;->a:I

    iget v0, v0, Lmn3;->b:I

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqd9;

    iget v6, v6, Lqd9;->g:I

    if-gt v1, v6, :cond_6

    if-gt v6, v0, :cond_6

    move v6, v15

    goto :goto_5

    :cond_6
    move v6, v14

    :goto_5
    new-instance v0, Lmm;

    new-instance v1, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v1, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41000000

    invoke-direct {v0, v9, v15, v1}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v0, v1, v8, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v9

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v8, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v15, v8, Laq0;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v8, v12}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_6
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v8, v12, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v8, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v9, v8, Laq0;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v1, v8, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v8, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    new-instance v0, Lhv8;

    const/16 v1, 0x8

    invoke-direct/range {v0 .. v6}, Lhv8;-><init>(BLf35;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v15, v3

    move-object v12, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    const v1, -0x4bbbbbac

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v7

    move-object v7, v0

    move-object v0, v11

    const/4 v11, 0x0

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    if-eqz v18, :cond_a

    const-string/jumbo v0, "\u4ec5\u5728\u5bfc\u822a\u65f6\u4f7f\u7528\u3002\u5c4f\u5e55\u8d8a\u4eae\u8d8a\u8017\u7535\u3002"

    const-string/jumbo v1, "\u50c5\u5728\u5c0e\u822a\u6642\u4f7f\u7528\u3002\u87a2\u5e55\u8d8a\u4eae\u8d8a\u8017\u96fb\u3002"

    const-string v2, "Ch\u1ec9 d\u00f9ng khi d\u1eabn \u0111\u01b0\u1eddng. C\u00e0ng s\u00e1ng c\u00e0ng hao pin."

    const-string v3, "Used only while navigating. A brighter screen uses more battery."

    invoke-static {v15, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget v0, v0, Lqd9;->g:I

    if-nez v0, :cond_b

    const-string/jumbo v0, "\u5c4f\u5e55\u4eae\u5ea6\u8ddf\u968f\u624b\u8868\u81ea\u8eab\u7684\u8bbe\u7f6e\u3002"

    const-string/jumbo v1, "\u87a2\u5e55\u4eae\u5ea6\u8ddf\u96a8\u624b\u9336\u81ea\u8eab\u7684\u8a2d\u5b9a\u3002"

    const-string v2, "M\u00e0n h\u00ecnh theo c\u00e0i \u0111\u1eb7t c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    const-string v3, "The screen follows the watch\'s own setting."

    invoke-static {v15, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_b
    const-string/jumbo v0, "\u5bfc\u822a\u65f6\uff0c\u624b\u8868\u4f1a\u6839\u636e\u73af\u5883\u5149\u81ea\u52a8\u8c03\u8282\u3002"

    const-string/jumbo v1, "\u5c0e\u822a\u6642\uff0c\u624b\u9336\u6703\u4f9d\u74b0\u5883\u5149\u81ea\u52d5\u8abf\u6574\u3002"

    const-string v2, "Khi d\u1eabn \u0111\u01b0\u1eddng, \u0111\u1ed3ng h\u1ed3 t\u1ef1 ch\u1ec9nh theo \u00e1nh s\u00e1ng xung quanh."

    const-string v3, "While navigating, the watch adjusts to the light around it."

    invoke-static {v15, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v11, v8, v14, v13}, Ljc9;->p(Ljava/lang/String;Loz4;Laq0;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_8

    :cond_c
    move-object v15, v3

    move-object v12, v4

    invoke-virtual {v8}, Laq0;->X()V

    :goto_8
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lxi4;

    move/from16 v11, p3

    const/4 v2, 0x4

    invoke-direct {v1, v12, v15, v11, v2}, Lxi4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;I)V
    .locals 10

    sget-object v0, Lqd9;->h:Lpd9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lqd9;->n:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqd9;

    const/4 v7, 0x0

    const/16 v9, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, p1

    invoke-static/range {v1 .. v9}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object p1

    invoke-static {p0, p1}, Lpd9;->b(Landroid/content/Context;Lqd9;)V

    return-void
.end method

.method public static final e(IILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    move/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    const v2, -0x651e905b

    invoke-virtual {v11, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p2 .. p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p1, v2

    invoke-virtual {v11, v0}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v11, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    if-eq v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v11, v7, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v11, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v12, v5, Lkc9;->d:J

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v10

    sget-object v4, Le63;->v:Lxu;

    sget-object v8, Lyj4;->b:Ljm;

    const/16 v3, 0x30

    invoke-static {v8, v4, v11, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v11, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v9, v11, Laq0;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v11, v7}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_4
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v11, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v11, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v7, v11, Laq0;->S:Z

    if-nez v7, :cond_5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v4, v11, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v11, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v5, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    invoke-virtual {v11, v12, v13}, Laq0;->g(J)Z

    move-result v4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0x12

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez v4, :cond_7

    if-ne v7, v9, :cond_8

    :cond_7
    new-instance v7, Lfc;

    invoke-direct {v7, v8, v12, v13}, Lfc;-><init>(BJ)V

    invoke-virtual {v11, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    invoke-static {v3, v7, v11, v4}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    int-to-float v3, v0

    and-int/lit16 v7, v2, 0x380

    if-ne v7, v6, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v9, :cond_b

    :cond_a
    new-instance v7, Lqg0;

    invoke-direct {v7, v15, v8}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v11, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lq34;

    const/high16 v8, 0x3f800000

    const/4 v10, 0x1

    invoke-direct {v6, v8, v10}, Lq34;-><init>(FZ)V

    const-string/jumbo v8, "xiaomi-band-bright"

    invoke-static {v6, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    and-int/lit8 v2, v2, 0xe

    const/4 v8, 0x4

    if-ne v2, v8, :cond_c

    move v2, v10

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    if-ne v8, v9, :cond_e

    :cond_d
    new-instance v8, Loq8;

    const/16 v2, 0x14

    invoke-direct {v8, v14, v2}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v6, v2, v8}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    sget-object v6, Lqd9;->l:Lon3;

    iget v8, v6, Lmn3;->a:I

    int-to-float v8, v8

    iget v6, v6, Lmn3;->b:I

    int-to-float v6, v6

    new-instance v4, Luc0;

    invoke-direct {v4, v8, v6}, Luc0;-><init>(FF)V

    move-wide/from16 v18, v12

    const/4 v12, 0x0

    const/16 v13, 0x1e8

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    move v2, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    move-wide/from16 v14, v18

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-static/range {v2 .. v13}, Ldy0;->h(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFLaq0;II)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v0, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v11, v14, v15}, Laq0;->g(J)Z

    move-result v3

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v1, :cond_10

    :cond_f
    new-instance v4, Lfc;

    const/16 v1, 0x13

    invoke-direct {v4, v1, v14, v15}, Lfc;-><init>(BJ)V

    invoke-virtual {v11, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v2, v4, v11, v1}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x42300000

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v4, v5, v6}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v0

    new-instance v11, Lks7;

    invoke-direct {v11, v1}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fdf8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v4, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x30

    move v1, v3

    move-object v3, v0

    move v0, v1

    move-object/from16 v20, p2

    move-object/from16 v1, p3

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v20

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    goto :goto_7

    :cond_11
    move-object v1, v14

    invoke-virtual {v11}, Laq0;->X()V

    :goto_7
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lfz1;

    move/from16 v4, p1

    move-object/from16 v15, p4

    invoke-direct {v3, v1, v0, v15, v4}, Lfz1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final f(Lke9;Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p5

    const v1, 0x6ce04b67

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x100

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v8, :cond_5

    move v2, v15

    goto :goto_5

    :cond_5
    move v2, v14

    :goto_5
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v8

    invoke-static {v6, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v8

    new-instance v11, Ljt6;

    invoke-direct {v11, v14}, Ljt6;-><init>(I)V

    const/4 v13, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v8

    and-int/lit8 v9, v1, 0x70

    if-ne v9, v3, :cond_6

    move v3, v15

    goto :goto_6

    :cond_6
    move v3, v14

    :goto_6
    and-int/lit16 v1, v1, 0x380

    if-ne v1, v7, :cond_7

    goto :goto_7

    :cond_7
    move v15, v14

    :goto_7
    or-int v1, v3, v15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v3, Lry1;

    const/4 v1, 0x7

    invoke-direct {v3, v4, v5, v1}, Lry1;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v7

    sget-object v1, Lus2;->CONTROL:Lus2;

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v8

    new-instance v10, Lby5;

    const/high16 v1, 0x41200000

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v10, v1, v2, v1, v2}, Lby5;-><init>(FFFF)V

    new-instance v1, Lky1;

    const/16 v2, 0x16

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v4, v5, v2}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0xb411d64

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v16

    const v18, 0x6030c00

    const/16 v19, 0xd4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v19}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_8

    :cond_a
    move-object/from16 v3, p0

    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_8
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lrg0;

    const/16 v1, 0x12

    move-object/from16 v7, p4

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lrg0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final g(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ZLaq0;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move-object/from16 v5, p3

    const v2, -0x3d18232a

    invoke-virtual {v5, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v5, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v5, v7}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/16 v19, 0x1

    if-eq v3, v4, :cond_3

    move/from16 v3, v19

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v5, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    invoke-static {v3, v5}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v8, 0x3f800000

    move v9, v8

    invoke-static {v4, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    new-instance v10, Lfc0;

    invoke-direct {v10, v1, v0, v7, v3}, Lfc0;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;ZLf35;)V

    const v11, 0xd7897af

    invoke-static {v11, v10, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const v17, 0xc00006

    const/16 v18, 0x7e

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v20, v16

    move-object/from16 v16, v5

    move/from16 v5, v20

    invoke-static/range {v8 .. v18}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v8, v16

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    invoke-static {v9}, Lks9;->g(Lnb8;)Lp32;

    move-result-object v9

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnb8;

    iget-object v10, v10, Lnb8;->o:Lwo4;

    invoke-virtual {v10}, Lwo4;->normalized()Lwo4;

    move-result-object v10

    sget-object v11, Lwo4;->DARK:Lwo4;

    if-ne v10, v11, :cond_4

    move/from16 v6, v19

    :cond_4
    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v11, v10, :cond_6

    :cond_5
    new-instance v11, Llk4;

    const/16 v10, 0x13

    invoke-direct {v11, v0, v10}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v8, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    move/from16 v20, v6

    move v6, v2

    move-object v2, v9

    move-object v9, v4

    move-object v4, v11

    move v11, v5

    move-object v5, v8

    move-object v8, v3

    move/from16 v3, v20

    invoke-static/range {v1 .. v6}, Lj4a;->s(Ljava/lang/String;Lp32;ZLkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-static {v9, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v3, Lcf9;

    invoke-direct {v3, v1, v0, v8}, Lcf9;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Lf35;)V

    const v4, 0x1fa5d618

    invoke-static {v4, v3, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const v17, 0xc00006

    const/16 v18, 0x7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v2

    move-object/from16 v16, v5

    move/from16 v2, p4

    invoke-static/range {v8 .. v18}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_4

    :cond_7
    move/from16 v2, p4

    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lni4;

    invoke-direct {v4, v0, v1, v7, v2}, Lni4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;ZI)V

    iput-object v4, v3, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/String;Lpe9;Lqe9;Lue9;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v9, p4

    move-object/from16 v2, p8

    const v3, -0x50184570

    invoke-virtual {v2, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    invoke-virtual {v2, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    invoke-virtual {v2, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    invoke-virtual {v2, v9}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v3, v7

    move-object/from16 v7, p5

    invoke-virtual {v2, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v3, v12

    move-object/from16 v12, p6

    invoke-virtual {v2, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v3, v13

    move-object/from16 v13, p7

    invoke-virtual {v2, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x400000

    :goto_7
    or-int/2addr v3, v15

    const v15, 0x492493

    and-int/2addr v15, v3

    const v7, 0x492492

    const/4 v8, 0x1

    if-eq v15, v7, :cond_8

    move v7, v8

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v2, v15, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v4, v5}, Lqe9;->b(Lpe9;)Lve9;

    move-result-object v7

    sget-object v15, Llz4;->a:Llz4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ldp3;->h(Loz4;)Loz4;

    move-result-object v10

    new-instance v11, Lmm;

    new-instance v13, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v13, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    invoke-direct {v11, v6, v8, v13}, Lmm;-><init>(FZLbu1;)V

    sget-object v13, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v11, v13, v2, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v2, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v23, Lop0;->k:Lnp0;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v14, v2, Laq0;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v2, v8}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_9
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v2, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v2, v6, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v9, v2, Laq0;->S:Z

    if-nez v9, :cond_a

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v11, v2, v11, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v2, v9, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/high16 v12, 0x42200000

    move-object/from16 v23, v13

    const/4 v13, 0x0

    const/4 v10, 0x2

    invoke-static {v11, v12, v13, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v10

    invoke-virtual {v5}, Lpe9;->getKey()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "xiaomi-band-piece-"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    move-object v10, v15

    new-instance v15, Ljt6;

    const/4 v11, 0x0

    invoke-direct {v15, v11}, Ljt6;-><init>(I)V

    const/16 v17, 0x3

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v16, p5

    move-object/from16 v35, v10

    move-object/from16 v11, v23

    move-object/from16 v10, v25

    const/high16 v0, 0x3f800000

    const/16 v34, 0x0

    invoke-static/range {v12 .. v17}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v12

    sget-object v13, Le63;->v:Lxu;

    new-instance v14, Lmm;

    new-instance v15, Lfo0;

    const/16 v0, 0xa

    invoke-direct {v15, v0}, Lfo0;-><init>(B)V

    const/4 v0, 0x1

    const/high16 v4, 0x41000000

    invoke-direct {v14, v4, v0, v15}, Lmm;-><init>(FZLbu1;)V

    const/16 v0, 0x36

    invoke-static {v14, v13, v2, v0}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v2, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v14, v2, Laq0;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v2, v8}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_a
    invoke-static {v2, v10, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v6, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v2, Laq0;->S:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v4, v2, v4, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    invoke-static {v2, v9, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lhf9;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-void

    :pswitch_0    # 0xb 0xc
    const-string v0, ""

    :goto_b
    move-object v10, v0

    goto/16 :goto_c

    :pswitch_1    # 0xa
    const-string v0, "V\u1ecb tr\u00ed c\u1ee7a b\u1ea1n"

    const-string v4, "Your position"

    const-string/jumbo v6, "\u60a8\u7684\u4f4d\u7f6e"

    invoke-static {v1, v0, v4, v6, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_2    # 0x9
    const-string v0, "N\u1ec1n b\u1ea3ng ch\u1ec9 \u0111\u01b0\u1eddng"

    const-string v4, "Panel background"

    const-string/jumbo v6, "\u9762\u677f\u80cc\u666f"

    invoke-static {v1, v0, v4, v6, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_3    # 0x8
    const-string/jumbo v0, "\u5230\u8fbe\u65f6\u95f4\u548c\u8def\u7a0b"

    const-string/jumbo v4, "\u62b5\u9054\u6642\u9593\u8207\u8def\u7a0b"

    const-string v6, "Gi\u1edd \u0111\u1ebfn v\u00e0 qu\u00e3ng \u0111\u01b0\u1eddng"

    const-string v8, "Arrival and distance"

    invoke-static {v1, v6, v8, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_4    # 0x7
    const-string/jumbo v0, "\u5f53\u524d\u65f6\u95f4"

    const-string/jumbo v4, "\u76ee\u524d\u6642\u9593"

    const-string v6, "Gi\u1edd hi\u1ec7n t\u1ea1i"

    const-string v8, "Current time"

    invoke-static {v1, v6, v8, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_5    # 0x6
    const-string/jumbo v0, "\u6444\u50cf\u5934"

    const-string/jumbo v4, "\u651d\u5f71\u6a5f"

    const-string v6, "Camera"

    const-string v8, "Cameras"

    invoke-static {v1, v6, v8, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_6    # 0x5
    const-string/jumbo v0, "\u9650\u901f\u6807\u5fd7"

    const-string/jumbo v4, "\u9650\u901f\u6a19\u8a8c"

    const-string v6, "Bi\u1ec3n gi\u1edbi h\u1ea1n"

    const-string v8, "Speed limit"

    invoke-static {v1, v6, v8, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_7    # 0x4
    const-string/jumbo v0, "\u5f53\u524d\u901f\u5ea6"

    const-string/jumbo v4, "\u76ee\u524d\u901f\u5ea6"

    const-string v6, "T\u1ed1c \u0111\u1ed9 hi\u1ec7n t\u1ea1i"

    const-string v8, "Current speed"

    invoke-static {v1, v6, v8, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_8    # 0x3
    const-string/jumbo v0, "\u8857\u9053\u540d\u79f0"

    const-string/jumbo v4, "\u8857\u9053\u540d\u7a31"

    const-string v6, "T\u00ean \u0111\u01b0\u1eddng"

    const-string v8, "Street name"

    invoke-static {v1, v6, v8, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_9    # 0x2
    const-string/jumbo v0, "\u8ddd\u79bb"

    const-string/jumbo v4, "\u8ddd\u96e2"

    const-string v6, "Kho\u1ea3ng c\u00e1ch"

    const-string v8, "Distance"

    invoke-static {v1, v6, v8, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_a    # 0x1
    const-string/jumbo v0, "\u8f6c\u5411\u7bad\u5934"

    const-string/jumbo v4, "\u8f49\u5411\u7bad\u982d"

    const-string v6, "M\u0169i t\u00ean r\u1ebd"

    const-string v8, "Turn arrow"

    invoke-static {v1, v6, v8, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :goto_c
    new-instance v11, Lq34;

    const/high16 v0, 0x3f800000

    const/4 v4, 0x1

    invoke-direct {v11, v0, v4}, Lq34;-><init>(FZ)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    const/16 v30, 0x0

    const v31, 0xfffc

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v6, 0x100

    const-wide/16 v17, 0x0

    const/16 v8, 0x800

    const/16 v19, 0x0

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v2

    move-object/from16 v27, v4

    move v2, v9

    move v9, v6

    invoke-static/range {v10 .. v31}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v4, v28

    iget v6, v7, Lve9;->c:I

    const-string v10, "%"

    invoke-static {v6, v10}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    sget-object v6, Lzc9;->w:Lzc1;

    invoke-virtual {v4, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkc9;

    iget-wide v12, v11, Lkc9;->d:J

    const v31, 0xfffa

    const/4 v11, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v10 .. v31}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v10, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v0, 0x41400000

    move-object/from16 v11, v35

    invoke-static {v11, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    if-eqz p4, :cond_f

    const/high16 v13, 0x42b40000

    goto :goto_d

    :cond_f
    move/from16 v13, v34

    :goto_d
    invoke-static {v0, v13}, Li58;->h0(Loz4;F)Loz4;

    move-result-object v0

    invoke-virtual {v4, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc9;

    iget-wide v12, v6, Lkc9;->e:J

    const/16 v17, 0x6c06

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v18}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v10, v16

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Laq0;->r(Z)V

    if-eqz p4, :cond_27

    const v4, -0x45cae446

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    sget-object v4, Lpe9;->PANEL:Lpe9;

    if-ne v5, v4, :cond_10

    const-string/jumbo v4, "\u6df1\u6d45"

    const-string/jumbo v6, "\u6df1\u6dfa"

    const-string/jumbo v12, "\u0110\u1ed9 \u0111\u1eadm"

    const-string v13, "Darkness"

    invoke-static {v1, v12, v13, v4, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    move-object v12, v4

    move/from16 v33, v11

    goto :goto_f

    :cond_10
    const-string v4, "Size"

    const-string/jumbo v6, "\u5927\u5c0f"

    const-string v12, "C\u1ee1"

    invoke-static {v1, v12, v4, v6, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :goto_f
    iget v11, v7, Lve9;->c:I

    move-object v13, v12

    invoke-virtual {v5}, Lpe9;->getSizes()Lon3;

    move-result-object v12

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_11

    move/from16 v4, v33

    goto :goto_10

    :cond_11
    move v4, v2

    :goto_10
    and-int/lit16 v14, v3, 0x380

    move-object/from16 v6, p2

    if-eq v14, v9, :cond_13

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_11

    :cond_12
    move v15, v2

    goto :goto_12

    :cond_13
    :goto_11
    move/from16 v15, v33

    :goto_12
    or-int/2addr v4, v15

    and-int/lit8 v15, v3, 0x70

    const/16 v2, 0x20

    if-ne v15, v2, :cond_14

    move/from16 v2, v33

    goto :goto_13

    :cond_14
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v4

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lrp0;->a:Lsp8;

    if-nez v2, :cond_16

    if-ne v4, v8, :cond_15

    goto :goto_14

    :cond_15
    move/from16 v17, v3

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v16, v13

    const/high16 v13, 0x800000

    goto :goto_15

    :cond_16
    :goto_14
    new-instance v2, Lff9;

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v4, p2

    move/from16 v17, v3

    move-object/from16 v16, v13

    const/high16 v13, 0x800000

    move-object/from16 v3, p6

    invoke-direct/range {v2 .. v7}, Lff9;-><init>(Lkotlin/jvm/functions/Function1;Lqe9;Lpe9;Lve9;B)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x1c00000

    and-int v2, v17, v2

    if-ne v2, v13, :cond_17

    move/from16 v3, v33

    goto :goto_16

    :cond_17
    const/4 v3, 0x0

    :goto_16
    if-eq v14, v9, :cond_19

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_17

    :cond_18
    const/4 v5, 0x0

    goto :goto_18

    :cond_19
    :goto_17
    move/from16 v5, v33

    :goto_18
    or-int/2addr v3, v5

    const/16 v5, 0x20

    if-ne v15, v5, :cond_1a

    move/from16 v5, v33

    goto :goto_19

    :cond_1a
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v3, v5

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    if-ne v5, v8, :cond_1c

    :cond_1b
    move v3, v2

    goto :goto_1a

    :cond_1c
    move v9, v2

    goto :goto_1b

    :goto_1a
    new-instance v2, Lff9;

    const/4 v7, 0x1

    move-object/from16 v5, p1

    move v9, v3

    move-object/from16 v3, p7

    invoke-direct/range {v2 .. v7}, Lff9;-><init>(Lkotlin/jvm/functions/Function1;Lqe9;Lpe9;Lve9;B)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x6c00

    const/16 v20, 0x80

    move/from16 v32, v13

    const/4 v13, 0x5

    move v2, v14

    const-string v14, "%"

    move/from16 v3, v17

    const/16 v17, 0x0

    move-object/from16 v7, v16

    move-object/from16 v16, v5

    move v5, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v10

    move-object v10, v7

    move/from16 v7, v32

    invoke-static/range {v10 .. v20}, Lwaa;->d(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    move-object/from16 v10, v18

    invoke-virtual/range {p1 .. p1}, Lpe9;->getMapOnly()Z

    move-result v11

    if-nez v11, :cond_26

    const v11, 0x715cb402

    invoke-virtual {v10, v11}, Laq0;->d0(I)V

    const-string/jumbo v11, "\u5728\u5c4f\u5e55\u4e0a\u5c45\u4e2d"

    const-string/jumbo v12, "\u5728\u87a2\u5e55\u4e0a\u7f6e\u4e2d"

    const-string v13, "C\u0103n gi\u1eefa m\u00e0n h\u00ecnh"

    const-string v14, "Center on screen"

    invoke-static {v1, v13, v14, v11, v12}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-ne v9, v7, :cond_1d

    move/from16 v13, v33

    :goto_1c
    const/16 v9, 0x100

    goto :goto_1d

    :cond_1d
    const/4 v13, 0x0

    goto :goto_1c

    :goto_1d
    if-eq v2, v9, :cond_1f

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    goto :goto_1f

    :cond_1f
    :goto_1e
    move/from16 v2, v33

    :goto_1f
    or-int/2addr v2, v13

    const/16 v7, 0x20

    if-ne v5, v7, :cond_20

    move/from16 v13, v33

    goto :goto_20

    :cond_20
    const/4 v13, 0x0

    :goto_20
    or-int/2addr v2, v13

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x1c00

    const/16 v5, 0x800

    move-object/from16 v7, p3

    if-eq v3, v5, :cond_22

    invoke-virtual {v10, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_21

    :cond_21
    const/4 v13, 0x0

    goto :goto_22

    :cond_22
    :goto_21
    move/from16 v13, v33

    :goto_22
    or-int/2addr v2, v13

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v8, :cond_23

    goto :goto_23

    :cond_23
    move-object/from16 v5, p1

    move/from16 v9, v33

    goto :goto_24

    :cond_24
    :goto_23
    new-instance v2, Lci0;

    const/16 v8, 0xe

    move-object/from16 v5, p1

    move-object/from16 v3, p7

    move/from16 v9, v33

    invoke-direct/range {v2 .. v8}, Lci0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_24
    check-cast v3, Lnt1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    iget v0, v6, Lve9;->a:I

    invoke-virtual {v7, v5}, Lue9;->b(Lpe9;)I

    move-result v2

    if-eq v0, v2, :cond_25

    move v13, v9

    goto :goto_25

    :cond_25
    const/4 v13, 0x0

    :goto_25
    sget-object v14, Lis2;->LOW:Lis2;

    const/16 v18, 0x6180

    const/16 v19, 0x3e0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object v10, v11

    move-object v11, v3

    invoke-static/range {v10 .. v19}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object/from16 v10, v17

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Laq0;->r(Z)V

    goto :goto_26

    :cond_26
    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move/from16 v9, v33

    const/4 v11, 0x0

    const v0, -0x45c281c4

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v11}, Laq0;->r(Z)V

    :goto_26
    invoke-virtual {v10, v11}, Laq0;->r(Z)V

    goto :goto_27

    :cond_27
    move-object/from16 v7, p3

    move v9, v11

    move v11, v2

    const v0, -0x45c26a84

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-virtual {v10, v11}, Laq0;->r(Z)V

    :goto_27
    invoke-virtual {v10, v9}, Laq0;->r(Z)V

    goto :goto_28

    :cond_28
    move-object v7, v0

    move-object v10, v2

    invoke-virtual {v10}, Laq0;->X()V

    :goto_28
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_29

    new-instance v0, Lqf0;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v2, v5

    move-object v4, v7

    move/from16 v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lqf0;-><init>(Ljava/lang/String;Lpe9;Lqe9;Lue9;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public static final i(Lcom/gnavigation/mobile/MainActivity;Lte9;Ljava/lang/String;Laq0;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    const v0, -0x2f23d6b8

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lxe9;->c:Lmh6;

    invoke-static {v1, v13}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme9;

    invoke-virtual {v2}, Lme9;->c()Lqe9;

    move-result-object v2

    iget-object v2, v2, Lqe9;->b:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lte9;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "xiaomi-band-show-"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v6, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v6, v2, :cond_4

    :cond_3
    new-instance v6, Lsr7;

    const/16 v2, 0xc

    invoke-direct {v6, v3, v4, v1, v2}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v14, v0, 0xe

    const/16 v15, 0xe2

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lt07;

    const/16 v1, 0xc

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lt07;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final j(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V
    .locals 13

    move/from16 v11, p3

    const v0, -0x2d5b2b30

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    invoke-static {v0, p2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v0

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v2, Lgk4;

    invoke-direct {v2, p1, p0, v0, v12}, Lgk4;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Lf35;B)V

    const v0, -0x4c0853e9

    invoke-static {v0, v2, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x7e

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lxi4;

    invoke-direct {v1, p0, p1, v11, v12}, Lxi4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final k(Lcom/gnavigation/mobile/MainActivity;Lho9;Laq0;I)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    iget-object v9, v4, Lho9;->c:Ldx1;

    const v0, -0x35f39597

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x1

    if-eq v2, v6, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Lho9;->a()Z

    move-result v6

    sget-object v2, Lxe9;->a:Ld06;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lxe9;->d(Landroid/content/Context;)V

    sget-object v2, Lqd9;->h:Lpd9;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpd9;->a(Landroid/content/Context;)V

    sget-object v2, Lxe9;->c:Lmh6;

    invoke-static {v2, v7}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    sget-object v13, Lqd9;->n:Lmh6;

    invoke-static {v13, v7}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v13

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v14

    check-cast v14, Lb97;

    iget-object v14, v14, Lb97;->h:Lmh6;

    invoke-static {v14, v7}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v14

    new-instance v15, Lnb8;

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lnb8;-><init>(Ljava/lang/String;Lxt8;ZLtr8;Ltr8;Ljava/lang/String;II)V

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lnb8;

    iget-object v11, v11, Lnb8;->k1:Lxt8;

    if-eqz v6, :cond_5

    sget-object v16, Lpe8;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v10, v16, v18

    if-eq v10, v12, :cond_4

    if-eq v10, v1, :cond_3

    goto :goto_4

    :cond_3
    sget-object v1, Lxt8;->SHARP:Lxt8;

    :goto_3
    move-object v11, v1

    goto :goto_4

    :cond_4
    sget-object v1, Lxt8;->BALANCED:Lxt8;

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v1, v15, Lnb8;->k1:Lxt8;

    if-ne v11, v1, :cond_7

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->l1:Lev8;

    iget-object v10, v15, Lnb8;->l1:Lev8;

    if-ne v1, v10, :cond_7

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->i1:Ljava/lang/String;

    invoke-static {v1}, Lz67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "arrow"

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v6, :cond_6

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-boolean v1, v1, Lnb8;->m1:Z

    if-eqz v1, :cond_7

    :cond_6
    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    new-instance v10, Lie8;

    sget-object v11, Lyy9;->f0:Ljava/util/List;

    iget-object v11, v1, Lnb8;->n1:Ljava/lang/String;

    invoke-static {v11}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lnb8;->o1:Ljava/lang/String;

    invoke-static {v12}, Lzl7;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, Lnb8;->p1:Ljava/lang/String;

    invoke-static {v1}, Lzl7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v11, v12, v1}, Lie8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lie8;

    invoke-direct {v1}, Lie8;-><init>()V

    invoke-virtual {v10, v1}, Lie8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v10, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-eqz v6, :cond_a

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme9;

    invoke-virtual {v1}, Lme9;->c()Lqe9;

    move-result-object v1

    iget-boolean v11, v1, Lqe9;->a:Z

    new-instance v12, Lqe9;

    sget-object v14, Lte9;->Companion:Lre9;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lre9;->a(Z)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lte9;

    invoke-virtual {v4, v11}, Lte9;->standard(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v4, p1

    move/from16 v0, v20

    goto :goto_6

    :cond_9
    move/from16 v20, v0

    invoke-static {v5}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, Lze1;->a:Lze1;

    invoke-direct {v12, v11, v0, v4}, Lqe9;-><init>(ZLjava/util/Set;Ljava/util/Map;)V

    invoke-virtual {v1, v12}, Lqe9;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v11, v0

    goto :goto_7

    :cond_a
    move/from16 v20, v0

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->C:Lit8;

    sget-object v1, Lit8;->MINIMAL:Lit8;

    if-ne v0, v1, :cond_b

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->j1:Z

    if-eqz v0, :cond_b

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u6062\u590d\u9ed8\u8ba4"

    const-string/jumbo v4, "\u9084\u539f\u9810\u8a2d"

    const-string v5, "Kh\u00f4i ph\u1ee5c m\u1eb7c \u0111\u1ecbnh"

    const-string v12, "Restore defaults"

    invoke-static {v0, v5, v12, v1, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v6}, Laq0;->i(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v20, 0x70

    const/16 v4, 0x20

    if-ne v1, v4, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v0, v1

    invoke-virtual {v7, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v15, p1

    move-object v14, v3

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v0, Lop7;

    const/4 v1, 0x1

    move-object/from16 v4, p1

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, Lop7;-><init>(BLf35;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v14, v3

    move-object v15, v4

    invoke-virtual {v7, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_a
    check-cast v1, Lnt1;

    if-eqz v11, :cond_10

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    invoke-static {v0, v9}, Lks9;->e(Lme9;Ldx1;)Lme9;

    move-result-object v0

    invoke-virtual {v0}, Lme9;->b()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    new-instance v3, Lqd9;

    invoke-direct {v3}, Lqd9;-><init>()V

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    invoke-static {v0, v9}, Lks9;->e(Lme9;Ldx1;)Lme9;

    move-result-object v0

    iget-boolean v0, v0, Lme9;->a:Z

    if-eqz v0, :cond_f

    if-nez v10, :cond_f

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v4, 0x1

    :goto_c
    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p2

    move-object v0, v12

    invoke-static/range {v0 .. v7}, Ldy0;->n(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    goto :goto_d

    :cond_11
    move-object v14, v3

    move-object v15, v4

    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_d
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lrm8;

    const/16 v2, 0x10

    invoke-direct {v1, v14, v15, v8, v2}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final l(Lcom/gnavigation/mobile/MainActivity;Lho9;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move/from16 v9, p4

    iget-object v3, v1, Lho9;->c:Ldx1;

    const v0, 0x3fe69405

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v9, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    const/16 v5, 0x20

    if-nez v2, :cond_3

    invoke-virtual {v4, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v4, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/16 v2, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v2, :cond_6

    move v0, v14

    goto :goto_4

    :cond_6
    move v0, v13

    :goto_4
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v4, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    and-int/lit8 v0, v12, 0xe

    invoke-static {p0, v3, v4, v0}, Lkf9;->p(Lcom/gnavigation/mobile/MainActivity;Ldx1;Laq0;I)V

    sget-object v2, Lxe9;->c:Lmh6;

    invoke-static {v2, v4}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme9;

    invoke-static {v2, v3}, Lks9;->e(Lme9;Ldx1;)Lme9;

    move-result-object v2

    invoke-virtual {v2}, Lme9;->b()Z

    move-result v2

    const/high16 v6, 0x3f800000

    sget-object v7, Llz4;->a:Llz4;

    if-eqz v2, :cond_9

    const v2, 0x31a7dbd9

    invoke-virtual {v4, v2}, Laq0;->d0(I)V

    invoke-virtual {v1}, Lho9;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x1f6e30b1

    invoke-virtual {v4, v2}, Laq0;->d0(I)V

    invoke-static {v7, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    or-int/lit8 v7, v0, 0x30

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v8}, Lnb;->i(Lcom/gnavigation/mobile/MainActivity;Loz4;Lme9;Lcu1;Laq0;II)V

    :goto_5
    move-object v4, v6

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto :goto_6

    :cond_7
    const v2, -0x1f6e2a9a

    invoke-virtual {v4, v2}, Laq0;->d0(I)V

    const/high16 v2, 0x435c0000

    const/4 v5, 0x0

    invoke-static {v7, v5, v2, v14}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    or-int/lit16 v7, v0, 0x180

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object v6, v4

    move-object v4, v2

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lks9;->c(Lcom/gnavigation/mobile/MainActivity;Ldx1;Loz4;ZLaq0;II)V

    goto :goto_5

    :goto_6
    sget-object v0, Ltq0;->h:Lzc1;

    invoke-virtual {v4, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw31;

    invoke-interface {v0}, Lw31;->a0()F

    move-result v0

    const v2, 0x3f99999a    # 1.2f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_8

    move v2, v14

    goto :goto_7

    :cond_8
    move v2, v10

    :goto_7
    and-int/lit8 v0, v12, 0x7e

    shl-int/lit8 v3, v12, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v5, v0, v3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, v11

    invoke-static/range {v0 .. v6}, Lkf9;->m(Lcom/gnavigation/mobile/MainActivity;Lho9;ILkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v8, v1

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto/16 :goto_c

    :cond_9
    move-object v8, v1

    move-object v1, v3

    const v2, -0x1f6e11f1

    invoke-virtual {v4, v2}, Laq0;->d0(I)V

    invoke-static {v7, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    and-int/lit8 v3, v12, 0x70

    if-ne v3, v5, :cond_a

    move v3, v14

    goto :goto_8

    :cond_a
    move v3, v13

    :goto_8
    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v5, v3, :cond_c

    :cond_b
    new-instance v5, Ljf9;

    invoke-direct {v5, v8}, Ljf9;-><init>(Lho9;)V

    invoke-virtual {v4, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lwt4;

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v4, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v10, v4, Laq0;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v4, v7}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_9
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v4, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v4, v5, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v6, v4, Laq0;->S:Z

    if-nez v6, :cond_e

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v3, v4, v3, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v4, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lho9;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    const v1, 0x50a266b3

    invoke-virtual {v4, v1}, Laq0;->d0(I)V

    sget-object v1, Lnb7;->c:Lgl1;

    or-int/lit8 v5, v0, 0x30

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lnb;->i(Lcom/gnavigation/mobile/MainActivity;Loz4;Lme9;Lcu1;Laq0;II)V

    :goto_a
    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto :goto_b

    :cond_10
    const v2, 0x50a26c8a

    invoke-virtual {v4, v2}, Laq0;->d0(I)V

    const/4 v3, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    move v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lks9;->c(Lcom/gnavigation/mobile/MainActivity;Ldx1;Loz4;ZLaq0;II)V

    goto :goto_a

    :goto_b
    and-int/lit8 v0, v12, 0x7e

    shl-int/lit8 v1, v12, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object/from16 v3, p2

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lkf9;->m(Lcom/gnavigation/mobile/MainActivity;Lho9;ILkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-virtual {v4, v14}, Laq0;->r(Z)V

    invoke-virtual {v4, v13}, Laq0;->r(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, Laq0;->X()V

    :goto_c
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lze;

    const/16 v1, 0x11

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v2, v9

    invoke-direct/range {v0 .. v5}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final m(Lcom/gnavigation/mobile/MainActivity;Lho9;ILkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    iget-object v3, v2, Lho9;->c:Ldx1;

    const v5, -0xf31518f

    invoke-virtual {v10, v5}, Laq0;->e0(I)Laq0;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    move/from16 v7, p2

    invoke-virtual {v10, v7}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :goto_4
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v5, v8

    :cond_8
    move v14, v5

    and-int/lit16 v5, v14, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v5, v8, :cond_9

    move v5, v9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v8, v14, 0x1

    invoke-virtual {v10, v8, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    if-eqz v6, :cond_a

    move v5, v9

    goto :goto_7

    :cond_a
    move v5, v7

    :goto_7
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lqd9;->h:Lpd9;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lpd9;->a(Landroid/content/Context;)V

    sget-object v7, Lxe9;->c:Lmh6;

    invoke-static {v7, v10}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v7

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v8

    check-cast v8, Lb97;

    iget-object v8, v8, Lb97;->h:Lmh6;

    invoke-static {v8, v10}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v8

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb8;

    invoke-static {v1, v8}, Ldn3;->h0(Lcom/gnavigation/mobile/MainActivity;Lnb8;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    const/16 v11, 0xaa

    if-lt v8, v11, :cond_c

    move v8, v9

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    new-instance v11, Lmm;

    new-instance v15, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v15, v13}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41000000

    invoke-direct {v11, v12, v9, v15}, Lmm;-><init>(FZLbu1;)V

    sget-object v15, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v11, v15, v10, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v11

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v9

    sget-object v12, Llz4;->a:Llz4;

    invoke-static {v10, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v1, v10, Laq0;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual {v10, v0}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_a
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v10, v0, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v10, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v1, v10, Laq0;->S:Z

    if-nez v1, :cond_e

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v15, v10, v15, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v10, v0, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, -0x907d188

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    sget-object v0, Lke9;->Companion:Lje9;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme9;

    invoke-static {v1, v3}, Lks9;->e(Lme9;Ldx1;)Lme9;

    move-result-object v1

    invoke-virtual {v2}, Lho9;->a()Z

    move-result v7

    iget-short v9, v3, Ldx1;->a:S

    const/16 v11, 0x186

    if-ne v9, v11, :cond_11

    iget-short v3, v3, Ldx1;->b:S

    const/16 v9, 0x1c2

    if-eq v3, v9, :cond_10

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lke9;->getEntries()Lqg1;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lke9;

    sget-object v15, Lie9;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    packed-switch v13, :pswitch_data_0

    move v13, v7

    goto :goto_f

    :pswitch_0    # 0x6
    if-eqz v7, :cond_13

    invoke-virtual {v1}, Lme9;->b()Z

    move-result v13

    if-nez v13, :cond_13

    :goto_e
    :pswitch_1    # 0x3
    const/4 v13, 0x1

    goto :goto_f

    :cond_13
    const/4 v13, 0x0

    goto :goto_f

    :pswitch_2    # 0x5
    move v13, v8

    goto :goto_f

    :pswitch_3    # 0x4
    move v13, v3

    goto :goto_f

    :pswitch_4    # 0x2
    if-nez v7, :cond_13

    goto :goto_e

    :pswitch_5    # 0x1
    iget-boolean v13, v1, Lme9;->a:Z

    :goto_f
    if-eqz v13, :cond_12

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-static {v9, v5}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v3, Lxo3;->Min:Lxo3;

    invoke-static {v12, v3}, Lcp3;->y(Loz4;Lxo3;)Loz4;

    move-result-object v3

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v8, v13}, Lfo0;-><init>(B)V

    const/4 v9, 0x1

    const/high16 v15, 0x41000000

    invoke-direct {v7, v15, v9, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->u:Lxu;

    const/4 v9, 0x6

    invoke-static {v7, v8, v10, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v10, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v13, v10, Laq0;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v10, v9}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_11
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v10, v9, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v10, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v9, v10, Laq0;->S:Z

    if-nez v9, :cond_16

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    invoke-static {v8, v10, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v10, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v3, 0x4855053b

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lke9;

    invoke-virtual {v3, v6}, Lke9;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lho9;->a()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v9

    check-cast v9, Lb97;

    iget-object v9, v9, Lb97;->h:Lmh6;

    invoke-static {v9, v10}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v9

    sget-object v11, Lxe9;->c:Lmh6;

    invoke-static {v11, v10}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v11

    sget-object v13, Lqd9;->n:Lmh6;

    invoke-static {v13, v10}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v13

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lme9;

    invoke-virtual/range {v16 .. v16}, Lme9;->c()Lqe9;

    move-result-object v15

    iget-object v15, v15, Lqe9;->b:Ljava/util/Set;

    move-object/from16 v16, v0

    const-string/jumbo v0, "\u8f66\u901f"

    move-object/from16 v18, v1

    const-string/jumbo v1, "\u8eca\u901f"

    const-string v2, "T\u1ed1c \u0111\u1ed9"

    move/from16 v19, v5

    const-string v5, "Speed"

    invoke-static {v6, v2, v5, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u6444\u50cf\u5934"

    const-string/jumbo v2, "\u651d\u5f71\u6a5f"

    const-string v5, "Camera"

    invoke-static {v6, v5, v5, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lhf9;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    return-void

    :pswitch_6    # 0x8
    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    iget-object v0, v0, Lme9;->d:Lwe9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lez1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    const/4 v2, 0x2

    goto/16 :goto_18

    :pswitch_7    # 0x7
    sget-object v0, Lqd9;->l:Lon3;

    iget v1, v0, Lmn3;->a:I

    iget v0, v0, Lmn3;->b:I

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd9;

    iget v2, v2, Lqd9;->g:I

    if-gt v1, v2, :cond_18

    if-gt v2, v0, :cond_18

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget v0, v0, Lqd9;->g:I

    const-string v1, "%"

    invoke-static {v0, v1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_18
    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget v0, v0, Lqd9;->g:I

    invoke-static {v0, v6}, Lkf9;->q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :pswitch_8    # 0x6
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-boolean v2, v2, Lnb8;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v5, "\u8f6c\u5f2f"

    const-string/jumbo v8, "\u8f49\u5f4e"

    const-string v11, "R\u1ebd"

    const-string v15, "Turns"

    invoke-static {v6, v11, v15, v5, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb8;

    iget v8, v8, Lnb8;->d:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " m"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lmz5;

    invoke-direct {v8, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-boolean v2, v2, Lnb8;->c:Z

    if-nez v2, :cond_19

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd9;

    iget-boolean v2, v2, Lqd9;->a:Z

    if-eqz v2, :cond_19

    const/4 v2, 0x1

    goto :goto_14

    :cond_19
    const/4 v2, 0x0

    :goto_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->c:Z

    if-nez v0, :cond_1a

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget-boolean v0, v0, Lqd9;->c:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_15

    :cond_1a
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Lkf9;->r(Ljava/lang/String;[Lmz5;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_9    # 0x5
    sget-object v2, Lte9;->SPEED:Lte9;

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lte9;->CAMERA:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Lkf9;->r(Ljava/lang/String;[Lmz5;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_a    # 0x4
    sget-object v0, Lte9;->CLOCK:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "\u65f6\u95f4"

    const-string/jumbo v2, "\u6642\u9593"

    const-string v5, "Gi\u1edd"

    const-string v8, "Time"

    invoke-static {v6, v5, v8, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lte9;->ETA:Lte9;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "\u5230\u8fbe\u65f6\u95f4"

    const-string/jumbo v5, "\u62b5\u9054\u6642\u9593"

    const-string v8, "Gi\u1edd \u0111\u1ebfn"

    const-string v9, "Arrival time"

    invoke-static {v6, v8, v9, v1, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Lkf9;->r(Ljava/lang/String;[Lmz5;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_b    # 0x3
    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme9;

    invoke-virtual {v0}, Lme9;->c()Lqe9;

    move-result-object v0

    iget-object v0, v0, Lqe9;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "\u9ed8\u8ba4"

    const-string/jumbo v1, "\u9810\u8a2d"

    const-string v2, "M\u1eb7c \u0111\u1ecbnh"

    const-string v5, "Default"

    :goto_16
    invoke-static {v6, v2, v5, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_1b
    const-string/jumbo v0, "\u5df2\u8c03\u6574"

    const-string/jumbo v1, "\u5df2\u8abf\u6574"

    const-string/jumbo v2, "\u0110\u00e3 ch\u1ec9nh"

    const-string v5, "Adjusted"

    goto :goto_16

    :pswitch_c    # 0x2
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->C:Lit8;

    invoke-static {v6, v0}, Lkf9;->s(Ljava/lang/String;Lit8;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_d    # 0x1
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->k1:Lxt8;

    if-eqz v8, :cond_1e

    sget-object v1, Lpe8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1c

    goto :goto_17

    :cond_1c
    sget-object v0, Lxt8;->SHARP:Lxt8;

    goto :goto_17

    :cond_1d
    const/4 v2, 0x2

    sget-object v0, Lxt8;->BALANCED:Lxt8;

    goto :goto_17

    :cond_1e
    const/4 v2, 0x2

    :goto_17
    invoke-static {v6, v0}, Les9;->b(Ljava/lang/String;Lxt8;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->l1:Lev8;

    invoke-static {v6, v1}, Les9;->c(Ljava/lang/String;Lev8;)Ljava/lang/String;

    move-result-object v1

    const-string v5, " \u00b7 "

    invoke-static {v0, v5, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    new-instance v1, Lq34;

    const/high16 v5, 0x3f800000

    const/4 v9, 0x1

    invoke-direct {v1, v5, v9}, Lq34;-><init>(FZ)V

    sget-object v5, Lnb7;->b:Lgl1;

    invoke-interface {v1, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "xiaomi-band-"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    and-int/lit16 v1, v14, 0x1c00

    const/16 v13, 0x800

    if-ne v1, v13, :cond_1f

    move v1, v9

    goto :goto_19

    :cond_1f
    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v10, v5}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_20

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v5, v1, :cond_21

    :cond_20
    new-instance v5, Lli8;

    const/16 v1, 0x11

    invoke-direct {v5, v4, v3, v1}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lnt1;

    const/4 v11, 0x0

    move-object v1, v7

    move-object v7, v0

    move-object v0, v6

    move-object v6, v1

    move v1, v9

    move-object v9, v5

    move-object v5, v3

    const/4 v3, 0x6

    invoke-static/range {v5 .. v11}, Lkf9;->f(Lke9;Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V

    move-object/from16 v2, p1

    move-object v6, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    move/from16 v5, v19

    const/high16 v15, 0x41000000

    goto/16 :goto_12

    :cond_22
    move-object/from16 v16, v0

    move/from16 v19, v5

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/4 v5, 0x0

    const/16 v13, 0x800

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    move-object/from16 v2, p1

    move-object/from16 v0, v16

    move/from16 v5, v19

    goto/16 :goto_10

    :cond_23
    move/from16 v19, v5

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    invoke-virtual {v10, v1}, Laq0;->r(Z)V

    move/from16 v3, v19

    goto :goto_1a

    :cond_24
    invoke-virtual {v10}, Laq0;->X()V

    move v3, v7

    :goto_1a
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Lbf9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbf9;-><init>(Lcom/gnavigation/mobile/MainActivity;Lho9;ILkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_1    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
    .end packed-switch
.end method

.method public static final n(Lcom/gnavigation/mobile/MainActivity;Lke9;Lho9;FLaq0;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v1, p4

    move/from16 v5, p5

    const v6, 0x4287c31c

    invoke-virtual {v1, v6}, Laq0;->e0(I)Laq0;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v1, v7}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v1, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v1, v4}, Laq0;->e(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_8

    move v7, v9

    goto :goto_5

    :cond_8
    move v7, v10

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v1, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v7, Lxe9;->a:Ld06;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lxe9;->d(Landroid/content/Context;)V

    sget-object v7, Lqd9;->h:Lpd9;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lpd9;->a(Landroid/content/Context;)V

    sget-object v7, Lke9;->LAYOUT:Lke9;

    const/4 v8, 0x6

    if-ne v2, v7, :cond_9

    const v7, 0x34cd82c9

    invoke-virtual {v1, v7}, Laq0;->d0(I)V

    and-int/lit8 v7, v6, 0xe

    shr-int/2addr v6, v8

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v7

    invoke-static {v0, v4, v1, v6}, Lkf9;->a(Lcom/gnavigation/mobile/MainActivity;FLaq0;I)V

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lye9;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lye9;-><init>(Lcom/gnavigation/mobile/MainActivity;Lke9;Lho9;FIB)V

    :goto_6
    iput-object v0, v7, Lsi6;->d:Lbu1;

    return-void

    :cond_9
    move-object v7, v2

    move-object v11, v3

    const v0, 0x34cdefa6

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    sget-object v2, Lnb7;->c:Lgl1;

    sget-object v3, Lyj4;->d:Lkm;

    sget-object v13, Le63;->x:Lwu;

    invoke-static {v3, v13, v1, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v15, v1, Laq0;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_7
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v1, v15, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v4, v1, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v1, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lke9;->VIBRATION:Lke9;

    const/high16 v10, 0x3f800000

    if-eq v7, v2, :cond_12

    sget-object v2, Lke9;->BRIGHTNESS:Lke9;

    if-eq v7, v2, :cond_12

    const v2, 0x7496ea0d

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v4, 0x40800000

    const/4 v10, 0x0

    invoke-static {v2, v10, v4, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    int-to-float v0, v0

    const v4, 0x3e6b851f    # 0.23f

    mul-float/2addr v0, v4

    const/high16 v4, 0x433e0000    # 190.0f

    cmpl-float v10, v0, v4

    if-lez v10, :cond_d

    move v0, v4

    :cond_d
    invoke-static {v2, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    sget-object v2, Le63;->g:Lyu;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_8
    invoke-static {v1, v15, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_f

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v4, v1, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    invoke-static {v1, v8, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lho9;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x60a371ba

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    move-object v0, v5

    and-int/lit8 v5, v6, 0xe

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v10, v0

    move-object v9, v4

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lnb;->i(Lcom/gnavigation/mobile/MainActivity;Loz4;Lme9;Lcu1;Laq0;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    move-object v6, v4

    :goto_9
    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    move-object v4, v1

    move-object v9, v3

    move-object v10, v5

    const v0, -0x60a36e7e

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    iget-object v1, v11, Lho9;->c:Ldx1;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lks9;->c(Lcom/gnavigation/mobile/MainActivity;Ldx1;Loz4;ZLaq0;II)V

    move-object v6, v4

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    goto :goto_b

    :cond_12
    move-object v6, v1

    move-object v10, v5

    move v1, v9

    const/4 v0, 0x0

    move-object v9, v3

    const v2, 0x1e498db0

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    :goto_b
    new-instance v0, Lq34;

    const/high16 v2, 0x3f800000

    invoke-direct {v0, v2, v1}, Lq34;-><init>(FZ)V

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v0, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    invoke-static {v6}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v16

    const/high16 v0, 0x41400000    # 12.0f

    add-float v20, p3, v0

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    new-instance v2, Lmm;

    new-instance v3, Lfo0;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lfo0;-><init>(B)V

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lmm;-><init>(FZLbu1;)V

    const/4 v0, 0x6

    invoke-static {v2, v13, v6, v0}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v4, v6, Laq0;->S:Z

    if-eqz v4, :cond_13

    invoke-virtual {v6, v14}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_c
    invoke-static {v6, v15, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v6, Laq0;->S:Z

    if-nez v0, :cond_14

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v2, v6, v2, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    invoke-static {v6, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ljc9;->b:Lzc1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v8

    new-instance v0, Ltp7;

    const/4 v5, 0x5

    move-object/from16 v2, p0

    move-object v1, v7

    move-object v4, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Ltp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    const v1, 0x43b709c8

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v8, v0, v6, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto :goto_d

    :cond_16
    move-object v6, v1

    invoke-virtual {v6}, Laq0;->X()V

    :goto_d
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lye9;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lye9;-><init>(Lcom/gnavigation/mobile/MainActivity;Lke9;Lho9;FIB)V

    goto/16 :goto_6

    :cond_17
    return-void
.end method

.method public static final o(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    move v9, p4

    const v0, -0x6d16730a

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p4}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual/range {p1 .. p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p1, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v1, v4, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1, v4}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move v4, v0

    move-object v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v8, v4, 0x70

    if-ne v8, v2, :cond_4

    move v5, v7

    :cond_4
    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v2, v5, :cond_6

    :cond_5
    new-instance v2, Loq8;

    const/16 v5, 0x15

    invoke-direct {v2, p2, v5}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v7, v4, 0x70

    or-int/lit16 v7, v7, 0x6006

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v7, v4

    const/16 v8, 0x20

    move-object v4, v5

    const/4 v5, 0x0

    move-object v6, p1

    move-object v3, p3

    invoke-static/range {v0 .. v8}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ly32;

    invoke-direct {v1, p4, p2, p3, p0}, Ly32;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final p(Lcom/gnavigation/mobile/MainActivity;Ldx1;Laq0;I)V
    .locals 9

    const v0, 0x4fc44540

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lxe9;->a:Ld06;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lxe9;->d(Landroid/content/Context;)V

    sget-object v3, Lxe9;->c:Lmh6;

    invoke-static {v3, p2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme9;

    invoke-static {v6, p1}, Lks9;->e(Lme9;Ldx1;)Lme9;

    move-result-object v6

    iget-boolean v6, v6, Lme9;->a:Z

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    move v5, v4

    :goto_4
    or-int v0, v7, v5

    invoke-virtual {p2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Ls9;

    invoke-direct {v2, p0, p1, v1, v3}, Ls9;-><init>(Lcom/gnavigation/mobile/MainActivity;Ldx1;Ljava/lang/String;Lf35;)V

    invoke-virtual {p2, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, p2, v1, v2, v6}, Lkf9;->o(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Laq0;->X()V

    :goto_5
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lsj0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final q(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "\u624b\u52a8"

    const-string/jumbo v0, "\u624b\u52d5"

    const-string v1, "Th\u1ee7 c\u00f4ng"

    const-string v2, "Manual"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u81ea\u52a8"

    const-string/jumbo v0, "\u81ea\u52d5"

    const-string v1, "T\u1ef1 \u0111\u1ed9ng"

    const-string v2, "Automatic"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "\u8ddf\u968f\u624b\u8868"

    const-string/jumbo v0, "\u8ddf\u96a8\u624b\u9336"

    const-string v1, "Theo \u0111\u1ed3ng h\u1ed3"

    const-string v2, "Same as the watch"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs r(Ljava/lang/String;[Lmz5;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Lfa9;

    const/16 p1, 0xa

    invoke-direct {v4, p1}, Lfa9;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p1, "\u5173"

    const-string/jumbo v0, "\u95dc"

    const-string v1, "T\u1eaft"

    const-string v2, "Off"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final s(Ljava/lang/String;Lit8;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lhf9;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "\u0110\u1ea7y \u0111\u1ee7"

    const-string v0, "Full"

    const-string/jumbo v1, "\u5b8c\u6574"

    invoke-static {p0, p1, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string/jumbo p1, "\u6781\u7b80"

    const-string/jumbo v0, "\u6975\u7c21"

    const-string v1, "T\u1ed1i gi\u1ea3n"

    const-string v2, "Minimal"

    invoke-static {p0, v1, v2, p1, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/gnavigation/mobile/MainActivity;Lme9;)V
    .locals 4

    sget-object v0, Lxe9;->a:Ld06;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lxe9;->b:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x1

    sput-boolean v1, Lxe9;->d:Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "xiaomi_band_layout"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "map"

    iget-boolean v3, p1, Lme9;->a:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "map.redmi4"

    iget-boolean v3, p1, Lme9;->e:Z

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p1, Lme9;->b:Lqe9;

    invoke-static {v1}, Lxe9;->f(Lqe9;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "screen.map"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p1, Lme9;->c:Lqe9;

    invoke-static {v1}, Lxe9;->f(Lqe9;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "screen.text"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object p1, p1, Lme9;->d:Lwe9;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "wrist"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->K1:Lbh6;

    return-void
.end method
