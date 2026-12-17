.class public final synthetic Lhr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Z

.field public final synthetic h:Lnt1;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/Serializable;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Liu1;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lkh7;Lkh7;[FLkh7;ZLnt1;Lf35;Lf35;Lc06;Lf35;Ljava/lang/String;Lf35;ZLkotlin/jvm/functions/Function1;Lvp1;)V
    .locals 1

    .line 43
    const/4 v0, 0x0

    iput-byte v0, p0, Lhr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr2;->f:Lnt1;

    iput-object p2, p0, Lhr2;->s:Ljava/lang/Object;

    iput-object p3, p0, Lhr2;->t:Ljava/lang/Object;

    iput-object p4, p0, Lhr2;->v:Ljava/io/Serializable;

    iput-object p5, p0, Lhr2;->u:Ljava/lang/Object;

    iput-boolean p6, p0, Lhr2;->g:Z

    iput-object p7, p0, Lhr2;->h:Lnt1;

    iput-object p8, p0, Lhr2;->c:Lf35;

    iput-object p9, p0, Lhr2;->d:Lf35;

    iput-object p10, p0, Lhr2;->x:Ljava/lang/Object;

    iput-object p11, p0, Lhr2;->e:Lf35;

    iput-object p12, p0, Lhr2;->b:Ljava/lang/String;

    iput-object p13, p0, Lhr2;->w:Ljava/lang/Object;

    iput-boolean p14, p0, Lhr2;->r:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lhr2;->y:Liu1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhr2;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw31;Ljava/lang/String;Ly98;Lf35;Lf35;Lf35;Lnt1;ZLjava/lang/String;Ljava/lang/Double;Lnt1;Landroid/content/res/Configuration;Ljava/lang/String;ZLnt1;Lnt1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lhr2;->b:Ljava/lang/String;

    iput-object p3, p0, Lhr2;->t:Ljava/lang/Object;

    iput-object p4, p0, Lhr2;->c:Lf35;

    iput-object p5, p0, Lhr2;->d:Lf35;

    iput-object p6, p0, Lhr2;->e:Lf35;

    iput-object p7, p0, Lhr2;->f:Lnt1;

    iput-boolean p8, p0, Lhr2;->g:Z

    iput-object p9, p0, Lhr2;->u:Ljava/lang/Object;

    iput-object p10, p0, Lhr2;->v:Ljava/io/Serializable;

    iput-object p11, p0, Lhr2;->h:Lnt1;

    iput-object p12, p0, Lhr2;->w:Ljava/lang/Object;

    iput-object p13, p0, Lhr2;->x:Ljava/lang/Object;

    iput-boolean p14, p0, Lhr2;->r:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lhr2;->y:Liu1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhr2;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhr2;->a:B

    sget-object v3, Lrp0;->a:Lsp8;

    const/16 v4, 0x12

    iget-object v6, v0, Lhr2;->z:Ljava/lang/Object;

    iget-object v7, v0, Lhr2;->y:Liu1;

    iget-object v8, v0, Lhr2;->x:Ljava/lang/Object;

    iget-object v9, v0, Lhr2;->w:Ljava/lang/Object;

    iget-object v10, v0, Lhr2;->v:Ljava/io/Serializable;

    iget-object v11, v0, Lhr2;->u:Ljava/lang/Object;

    iget-object v12, v0, Lhr2;->t:Ljava/lang/Object;

    iget-object v13, v0, Lhr2;->s:Ljava/lang/Object;

    sget-object v14, Llz4;->a:Llz4;

    const/high16 v15, 0x3f800000

    sget-object v5, Lz98;->a:Lz98;

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lw31;

    check-cast v12, Ly98;

    move-object/from16 v19, v11

    check-cast v19, Ljava/lang/String;

    move-object/from16 v22, v10

    check-cast v22, Ljava/lang/Double;

    move-object/from16 v24, v9

    check-cast v24, Landroid/content/res/Configuration;

    move-object/from16 v28, v8

    check-cast v28, Ljava/lang/String;

    move-object/from16 v30, v7

    check-cast v30, Lnt1;

    move-object/from16 v31, v6

    check-cast v31, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v7, v7, v16

    :cond_1
    and-int/lit8 v8, v7, 0x13

    if-eq v8, v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v7, v2

    invoke-virtual {v6, v7, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Lix;->b()F

    move-result v4

    const/high16 v7, 0x43f00000    # 480.0f

    invoke-static {v4, v7}, Lr91;->b(FF)I

    move-result v4

    if-gez v4, :cond_3

    move/from16 v21, v2

    goto :goto_2

    :cond_3
    const/16 v21, 0x0

    :goto_2
    invoke-virtual {v12, v13}, Ly98;->a(Lw31;)I

    move-result v4

    invoke-virtual {v12, v13}, Ly98;->c(Lw31;)I

    move-result v7

    add-int/2addr v7, v4

    invoke-interface {v13, v7}, Lw31;->Q(I)F

    move-result v4

    invoke-virtual {v1}, Lix;->b()F

    move-result v7

    sub-float/2addr v7, v4

    const/high16 v4, 0x42000000    # 32.0f

    sub-float/2addr v7, v4

    new-instance v4, Lr91;

    invoke-direct {v4, v7}, Lr91;-><init>(F)V

    new-instance v7, Lr91;

    invoke-direct {v7, v15}, Lr91;-><init>(F)V

    invoke-static {v4, v7}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v4

    const v8, 0x3ef5c28f    # 0.48f

    mul-float/2addr v4, v8

    const/4 v8, 0x0

    if-eqz v21, :cond_5

    invoke-virtual {v1}, Lix;->c()F

    move-result v9

    const v10, 0x3eeb851f    # 0.46f

    mul-float/2addr v9, v10

    new-instance v10, Lr91;

    invoke-direct {v10, v9}, Lr91;-><init>(F)V

    new-instance v9, Lr91;

    const/high16 v11, 0x43b40000

    invoke-direct {v9, v11}, Lr91;-><init>(F)V

    invoke-virtual {v10, v9}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_4

    move-object v10, v9

    :cond_4
    iget v9, v10, Lr91;->a:F

    invoke-static {v14, v9}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/high16 v9, 0x44160000    # 600.0f

    invoke-static {v14, v8, v9, v2}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v9

    invoke-static {v9, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    :goto_3
    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    const/4 v11, 0x0

    invoke-static {v11, v6}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v10

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    check-cast v10, Ld06;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    invoke-static {v11, v6}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v2

    :cond_7
    check-cast v2, Ld06;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    invoke-static {v11, v6}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v8

    :cond_8
    check-cast v8, Ld06;

    invoke-virtual {v1}, Lix;->c()F

    move-result v11

    invoke-virtual {v6, v11}, Laq0;->e(F)Z

    move-result v11

    invoke-virtual {v6, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    iget-object v15, v0, Lhr2;->b:Ljava/lang/String;

    invoke-virtual {v6, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 p2, v11

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez p2, :cond_9

    if-ne v11, v3, :cond_a

    :cond_9
    const/4 v11, 0x0

    invoke-static {v11, v6}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v16

    move-object/from16 v11, v16

    :cond_a
    move-object/from16 v27, v11

    check-cast v27, Ld06;

    if-eqz v21, :cond_b

    invoke-virtual {v12, v13}, Ly98;->a(Lw31;)I

    move-result v11

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Ld06;->e()I

    move-result v11

    :goto_5
    if-eqz v21, :cond_c

    invoke-virtual {v12, v13}, Ly98;->c(Lw31;)I

    move-result v16

    :goto_6
    move-object/from16 v20, v13

    move/from16 v13, v16

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ld06;->e()I

    move-result v16

    goto :goto_6

    :goto_7
    if-eqz v21, :cond_d

    invoke-virtual {v8}, Ld06;->e()I

    move-result v16

    move/from16 p2, v4

    move/from16 v4, v16

    :goto_8
    move-object/from16 p3, v2

    goto :goto_9

    :cond_d
    move/from16 p2, v4

    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    iget-object v2, v0, Lhr2;->c:Lf35;

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6, v11}, Laq0;->f(I)Z

    move-result v23

    or-int v16, v16, v23

    move-object/from16 v36, v2

    iget-object v2, v0, Lhr2;->d:Lf35;

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v16, v16, v23

    invoke-virtual {v6, v13}, Laq0;->f(I)Z

    move-result v23

    or-int v16, v16, v23

    move-object/from16 v37, v2

    iget-object v2, v0, Lhr2;->e:Lf35;

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v16, v16, v23

    invoke-virtual {v6, v4}, Laq0;->f(I)Z

    move-result v23

    or-int v16, v16, v23

    move-object/from16 v38, v2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_e

    if-ne v2, v3, :cond_f

    :cond_e
    new-instance v32, Lti5;

    move/from16 v35, v4

    move/from16 v33, v11

    move/from16 v34, v13

    invoke-direct/range {v32 .. v38}, Lti5;-><init>(IIILf35;Lf35;Lf35;)V

    move-object/from16 v2, v32

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lnt1;

    invoke-static {v2, v6}, Lon4;->z(Lnt1;Laq0;)V

    if-eqz v21, :cond_10

    sget-object v2, Le63;->c:Lyu;

    goto :goto_a

    :cond_10
    sget-object v2, Le63;->d:Lyu;

    :goto_a
    invoke-virtual {v1, v14, v2}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v2

    invoke-interface {v2, v9}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    new-instance v4, Lui5;

    const/4 v11, 0x0

    invoke-direct {v4, v10, v8, v11}, Lui5;-><init>(Ld06;Ld06;B)V

    invoke-virtual {v6, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    const/16 v4, 0x10

    or-int/lit8 v4, v4, 0xf

    new-instance v8, Lfa4;

    invoke-direct {v8, v12, v4}, Lfa4;-><init>(Lb99;I)V

    invoke-static {v2, v8}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v2

    const/high16 v4, 0x41400000

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v2, v4, v8}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v8, Lyj4;->d:Lkm;

    sget-object v10, Le63;->x:Lwu;

    const/4 v11, 0x0

    invoke-static {v8, v10, v6, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v13

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v6, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v23, Lop0;->k:Lnp0;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v8

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    move-object/from16 v25, v10

    iget-boolean v10, v6, Laq0;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v6, v8}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_b
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v6, v10, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->e:Ln;

    invoke-static {v6, v13, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    move-object/from16 v26, v13

    iget-boolean v13, v6, Laq0;->S:Z

    if-nez v13, :cond_13

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v29, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_c

    :cond_13
    move-object/from16 v29, v10

    :goto_c
    invoke-static {v11, v6, v11, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_14
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v6, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/4 v2, 0x1

    const/4 v13, 0x0

    invoke-static {v11, v13, v7, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v7

    const-string v11, "offline-selection-header"

    invoke-static {v7, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    new-instance v11, Llj0;

    const/4 v13, 0x0

    const/4 v2, 0x7

    move-object/from16 v41, v10

    const/4 v10, 0x2

    invoke-direct {v11, v10, v13, v2}, Llj0;-><init>(ILjt0;B)V

    invoke-static {v7, v5, v11}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v32

    new-instance v7, Lri5;

    iget-object v10, v0, Lhr2;->f:Lnt1;

    iget-boolean v11, v0, Lhr2;->g:Z

    const/4 v13, 0x1

    invoke-direct {v7, v10, v11, v15, v13}, Lri5;-><init>(Lnt1;ZLjava/lang/String;B)V

    const v10, -0x5363581e

    invoke-static {v10, v7, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v36

    const/16 v38, 0x6000

    const/16 v39, 0xe

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v37, v6

    invoke-static/range {v32 .. v39}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    if-eqz v21, :cond_15

    sget-object v7, Le63;->r:Lyu;

    goto :goto_d

    :cond_15
    sget-object v7, Le63;->s:Lyu;

    :goto_d
    invoke-virtual {v1, v14, v7}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    invoke-interface {v1, v9}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_16

    new-instance v7, Lg20;

    move-object/from16 v3, p3

    invoke-direct {v7, v3, v2}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v6, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    const/16 v3, 0x20

    or-int/lit8 v3, v3, 0xf

    new-instance v7, Lfa4;

    invoke-direct {v7, v12, v3}, Lfa4;-><init>(Lb99;I)V

    invoke-static {v1, v7}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v1

    const/high16 v3, 0x41000000

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v1, v7, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    move-object/from16 v3, v23

    move-object/from16 v7, v25

    const/4 v9, 0x0

    invoke-static {v3, v7, v6, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v10, v6, Laq0;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v6, v8}, Laq0;->m(Lnt1;)V

    :goto_e
    move-object/from16 v8, v29

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_e

    :goto_f
    invoke-static {v6, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v26

    invoke-static {v6, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v6, Laq0;->S:Z

    if-nez v3, :cond_19

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_11

    :cond_18
    :goto_10
    move-object/from16 v3, v41

    goto :goto_12

    :cond_19
    :goto_11
    invoke-static {v7, v6, v7, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_10

    :goto_12
    invoke-static {v6, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    move/from16 v4, p2

    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v3, v4, v13}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    const-string v3, "offline-selection-actions"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    new-instance v3, Llj0;

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v2}, Llj0;-><init>(ILjt0;B)V

    invoke-static {v1, v5, v3}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v32

    new-instance v18, Lvi5;

    iget-object v1, v0, Lhr2;->h:Lnt1;

    iget-boolean v0, v0, Lhr2;->r:Z

    move/from16 v29, v0

    move-object/from16 v23, v1

    move/from16 v25, v11

    move-object/from16 v26, v15

    invoke-direct/range {v18 .. v31}, Lvi5;-><init>(Ljava/lang/String;Lw31;ZLjava/lang/Double;Lnt1;Landroid/content/res/Configuration;ZLjava/lang/String;Ld06;Ljava/lang/String;ZLnt1;Lnt1;)V

    move-object/from16 v0, v18

    const v1, 0x3877d60b

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v36

    const/16 v38, 0x6000

    const/16 v39, 0xe

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v37, v6

    invoke-static/range {v32 .. v39}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v6}, Laq0;->X()V

    :goto_13
    return-object v5

    :pswitch_0    # 0x0
    const/16 v17, 0x2

    check-cast v13, Lkh7;

    check-cast v12, Lkh7;

    check-cast v10, [F

    check-cast v11, Lkh7;

    move-object/from16 v27, v8

    check-cast v27, Lc06;

    check-cast v9, Lf35;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lvp1;

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v15, v8, 0x6

    if-nez v15, :cond_1c

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    const/16 v16, 0x4

    goto :goto_14

    :cond_1b
    move/from16 v16, v17

    :goto_14
    or-int v8, v8, v16

    :cond_1c
    and-int/lit8 v15, v8, 0x13

    if-eq v15, v4, :cond_1d

    const/4 v4, 0x1

    :goto_15
    const/16 v40, 0x1

    goto :goto_16

    :cond_1d
    const/4 v4, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v2, v8, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v1}, Lix;->c()F

    move-result v4

    invoke-virtual {v1}, Lix;->b()F

    move-result v8

    invoke-static {v4, v8}, Lr91;->b(FF)I

    move-result v4

    if-lez v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_17

    :cond_1e
    const/4 v4, 0x0

    :goto_17
    sget-object v8, Lnb7;->c:Lgl1;

    iget-object v15, v0, Lhr2;->f:Lnt1;

    invoke-virtual {v2, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    move/from16 p1, v4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_20

    if-ne v4, v3, :cond_1f

    goto :goto_18

    :cond_1f
    move-object/from16 v16, v5

    goto :goto_19

    :cond_20
    :goto_18
    new-instance v4, Lka1;

    move-object/from16 v16, v5

    const/4 v5, 0x1

    invoke-direct {v4, v15, v5}, Lka1;-><init>(Lnt1;B)V

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v2, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 p2, v4

    iget-object v4, v0, Lhr2;->c:Lf35;

    move-object/from16 v22, v4

    iget-object v4, v0, Lhr2;->d:Lf35;

    move-object/from16 v25, v4

    iget-object v4, v0, Lhr2;->e:Lf35;

    if-nez p2, :cond_22

    if-ne v5, v3, :cond_21

    goto :goto_1a

    :cond_21
    move-object/from16 v28, v4

    move-object/from16 v21, v10

    move-object/from16 v20, v15

    move-object/from16 v4, v22

    goto :goto_1b

    :cond_22
    :goto_1a
    new-instance v19, Lyl0;

    move-object/from16 v28, v4

    move-object/from16 v21, v10

    move-object/from16 v26, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v28}, Lyl0;-><init>(Lnt1;[FLf35;Lkh7;Lkh7;Lf35;Lkh7;Lc06;Lf35;)V

    move-object/from16 v5, v19

    move-object/from16 v4, v22

    invoke-virtual {v2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v2, v11}, Lbx;->a(Loz4;Laq0;I)V

    new-instance v19, Lir2;

    iget-boolean v5, v0, Lhr2;->g:Z

    iget-object v10, v0, Lhr2;->b:Ljava/lang/String;

    iget-boolean v11, v0, Lhr2;->r:Z

    move-object/from16 v26, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v21

    move-object/from16 v29, v25

    move-object/from16 v30, v27

    move/from16 v21, v5

    move-object/from16 v27, v6

    move/from16 v25, v11

    invoke-direct/range {v19 .. v30}, Lir2;-><init>(Lnt1;ZLjava/lang/String;Lf35;[FZLkotlin/jvm/functions/Function1;Lvp1;Lf35;Lf35;Lc06;)V

    move-object/from16 v5, v19

    const v6, -0x5f380441

    invoke-static {v6, v5, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_23

    new-instance v6, Ltf;

    const/16 v3, 0x1b

    invoke-direct {v6, v4, v3}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/16 v4, 0x30

    if-eqz p1, :cond_27

    const v6, 0x1d939aa5

    invoke-virtual {v2, v6}, Laq0;->d0(I)V

    invoke-static {v8}, Lwaa;->e0(Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Le63;->v:Lxu;

    sget-object v8, Lyj4;->b:Ljm;

    invoke-static {v8, v7, v2, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v2, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v11, v2, Laq0;->S:Z

    if-eqz v11, :cond_24

    invoke-virtual {v2, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_1c
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v2, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v2, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v12, v2, Laq0;->S:Z

    if-nez v12, :cond_25

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    :cond_25
    invoke-static {v8, v2, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_26
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v2, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v6, 0x3ee66666

    sget-object v12, Ljx6;->a:Ljx6;

    invoke-static {v12, v14, v6}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    sget-object v13, Lnb7;->b:Lgl1;

    invoke-interface {v6, v13}, Loz4;->d(Loz4;)Loz4;

    move-result-object v6

    invoke-interface {v6, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-static {v2, v3}, Lje7;->a(Laq0;Loz4;)V

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v14, v3}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v3, v2, v4}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Laq0;->r(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Laq0;->r(Z)V

    goto/16 :goto_1e

    :cond_27
    const v6, 0x1d971a41

    invoke-virtual {v2, v6}, Laq0;->d0(I)V

    invoke-static {v8}, Lwaa;->e0(Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Le63;->y:Lwu;

    sget-object v8, Lyj4;->d:Lkm;

    invoke-static {v8, v7, v2, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v2, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v9, v2, Laq0;->S:Z

    if-eqz v9, :cond_28

    invoke-virtual {v2, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1d

    :cond_28
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_1d
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v2, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v2, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v8, v2, Laq0;->S:Z

    if-nez v8, :cond_29

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    invoke-static {v7, v2, v7, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_2a
    sget-object v8, Lnp0;->d:Ln;

    const/high16 v7, 0x3f800000

    const/4 v13, 0x1

    invoke-static {v2, v6, v8, v7, v13}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v6

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    invoke-interface {v6, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    invoke-static {v2, v3}, Lje7;->a(Laq0;Loz4;)V

    invoke-static {v14, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/16 v6, 0x36

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v2, v6}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v13}, Laq0;->r(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Laq0;->r(Z)V

    move-object v7, v4

    :goto_1e
    const-string/jumbo v3, "\u0110\u00f3ng"

    invoke-static {v3, v2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v32

    sget-object v3, Le63;->e:Lyu;

    invoke-virtual {v1, v14, v3}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    invoke-static {v1}, Lwaa;->e0(Loz4;)Loz4;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v3, Lwt6;->a:Lvt6;

    invoke-static {v1, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    const/16 v40, 0x1

    xor-int/lit8 v27, v21, 0x1

    new-instance v4, Ljt6;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljt6;-><init>(I)V

    new-instance v22, Lfc0;

    const/16 v23, 0x0

    iget-object v0, v0, Lhr2;->h:Lnt1;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v32

    invoke-direct/range {v22 .. v27}, Lfc0;-><init>(BLiu1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v0, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    const v1, 0x24ffffff

    invoke-static {v1}, Lsz;->c(I)J

    move-result-wide v3

    sget-object v1, Lmm4;->q:Ly73;

    invoke-static {v0, v3, v4, v1}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v2, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v5, v2, Laq0;->S:Z

    if-eqz v5, :cond_2b

    invoke-virtual {v2, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_2b
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_1f
    invoke-static {v2, v11, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v2, Laq0;->S:Z

    if-nez v1, :cond_2c

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    :cond_2c
    invoke-static {v3, v2, v3, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_2d
    invoke-static {v2, v8, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v28, Lbd9;->CLOSE:Lbd9;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v29

    sget-wide v30, Lfe0;->d:J

    const/16 v35, 0x61b6

    const/16 v36, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v2

    invoke-static/range {v28 .. v36}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v0, v34

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_20

    :cond_2e
    move-object v0, v2

    move-object/from16 v16, v5

    invoke-virtual {v0}, Laq0;->X()V

    :goto_20
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
