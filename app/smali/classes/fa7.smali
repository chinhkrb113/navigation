.class public abstract Lfa7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvt6;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, Lwt6;->c(FF)Lvt6;

    move-result-object v0

    sput-object v0, Lfa7;->a:Lvt6;

    const-wide v0, 0xff1f1f1fL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Lfa7;->b:J

    return-void
.end method

.method public static final a(ZLjava/lang/String;ZLnt1;Lbu1;Laq0;I)V
    .locals 31

    move/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    const v3, 0x4417cf1

    invoke-virtual {v0, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->i(Z)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v0, v8}, Laq0;->i(Z)Z

    move-result v6

    const/16 v10, 0x100

    if-eqz v6, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v6, v12, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v13

    :goto_5
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_23

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lrp0;->a:Lsp8;

    if-ne v12, v15, :cond_6

    new-instance v12, Ll47;

    invoke-direct {v12, v5}, Ll47;-><init>(B)V

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lnt1;

    const/16 v5, 0x30

    invoke-static {v6, v12, v0, v5}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_7

    const-string v12, ""

    invoke-static {v12}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v11

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lf35;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_9

    new-instance v13, Ll47;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Ll47;-><init>(B)V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lnt1;

    invoke-static {v4, v13, v0, v5}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_a

    new-instance v4, Lvp1;

    invoke-direct {v4}, Lvp1;-><init>()V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lvp1;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_b

    new-instance v13, Lvp1;

    invoke-direct {v13}, Lvp1;-><init>()V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lvp1;

    and-int/lit16 v14, v3, 0x380

    if-ne v14, v10, :cond_c

    const/4 v10, 0x1

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v7, 0x0

    if-nez v10, :cond_d

    if-ne v14, v15, :cond_e

    :cond_d
    new-instance v14, Lb22;

    invoke-direct {v14, v8, v4, v7}, Lb22;-><init>(ZLvp1;Ljt0;)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lbu1;

    sget-object v10, Lz98;->a:Lz98;

    invoke-static {v0, v14, v10}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Le63;->y:Lwu;

    new-instance v14, Lmm;

    new-instance v7, Lfo0;

    const/16 v1, 0xa

    invoke-direct {v7, v1}, Lfo0;-><init>(B)V

    const/high16 v1, 0x41400000

    const/4 v2, 0x1

    invoke-direct {v14, v1, v2, v7}, Lmm;-><init>(FZLbu1;)V

    const/16 v1, 0x36

    invoke-static {v14, v10, v0, v1}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    sget-object v14, Llz4;->a:Llz4;

    invoke-static {v0, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v3

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v0, v3}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_7
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v7, v0, v7, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v15, :cond_13

    :cond_12
    new-instance v2, Lyh0;

    const/16 v1, 0xc

    invoke-direct {v2, v6, v5, v1}, Lyh0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v1, p0, 0x1

    new-instance v3, Lr04;

    const/4 v7, 0x6

    const/16 v8, 0x73

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-direct {v3, v1, v7, v7, v8}, Lr04;-><init>(IIII)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_14

    new-instance v7, Lbm6;

    const/16 v1, 0x8

    invoke-direct {v7, v13, v1}, Lbm6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v1, v15

    new-instance v15, Lo04;

    const/16 v8, 0x3b

    const/4 v0, 0x0

    invoke-direct {v15, v0, v7, v0, v8}, Lo04;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v14, v9, v0}, Las2;->i(Loz4;Lnt1;F)Loz4;

    move-result-object v0

    invoke-static {v14, v4}, Li58;->x(Loz4;Lvp1;)Loz4;

    move-result-object v4

    const-string v7, "sign-in-email"

    invoke-static {v4, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    const/16 v21, 0x6180

    const/16 v22, 0x300

    move-object v7, v12

    const-string v12, "Email"

    const/4 v8, 0x1

    const/16 v18, 0x0

    move-object/from16 v20, v13

    move/from16 v13, v19

    const/16 v19, 0x0

    move-object/from16 v16, v11

    move-object v11, v2

    move v2, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object v4, v7

    move-object/from16 v29, v14

    move-object/from16 v0, v20

    const/4 v7, 0x0

    move-object/from16 v20, p5

    move-object v14, v3

    move-object v3, v1

    const/16 v1, 0x4000

    invoke-static/range {v10 .. v22}, Lfa7;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLr04;Lo04;Loz4;Loz4;Lji8;Lbu1;Laq0;II)V

    move-object/from16 v10, v20

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_15

    if-ne v14, v3, :cond_16

    :cond_15
    new-instance v14, Lyh0;

    const/16 v12, 0xd

    invoke-direct {v14, v4, v5, v12}, Lyh0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v10, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    move-object v11, v14

    new-instance v14, Lr04;

    const/4 v15, 0x7

    const/16 v2, 0x73

    invoke-direct {v14, v7, v15, v15, v2}, Lr04;-><init>(IIII)V

    and-int/lit8 v2, v23, 0xe

    const/4 v15, 0x4

    if-ne v2, v15, :cond_17

    const/4 v2, 0x1

    goto :goto_8

    :cond_17
    move v2, v7

    :goto_8
    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v10, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    const v15, 0xe000

    and-int v15, v23, v15

    if-ne v15, v1, :cond_18

    const/16 v16, 0x1

    goto :goto_9

    :cond_18
    move/from16 v16, v7

    :goto_9
    or-int v2, v2, v16

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-ne v1, v3, :cond_1a

    :cond_19
    move-object/from16 v20, v0

    goto :goto_a

    :cond_1a
    move-object v7, v0

    move-object v0, v1

    move-object/from16 v30, v3

    move-object v3, v6

    move/from16 v1, p0

    goto :goto_b

    :goto_a
    new-instance v0, Lau0;

    move-object v1, v3

    move-object v3, v6

    const/4 v6, 0x4

    move-object/from16 v2, p4

    move-object/from16 v30, v1

    move-object/from16 v7, v20

    move/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lau0;-><init>(ZLjava/lang/Object;Lf35;Lf35;Lf35;B)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move v6, v15

    new-instance v15, Lo04;

    move/from16 v16, v6

    const/16 v6, 0x3e

    const/4 v2, 0x0

    invoke-direct {v15, v0, v2, v2, v6}, Lo04;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x3eae147b

    move-object/from16 v6, v29

    invoke-static {v6, v9, v0}, Las2;->i(Loz4;Lnt1;F)Loz4;

    move-result-object v0

    invoke-static {v6, v7}, Li58;->x(Loz4;Lvp1;)Loz4;

    move-result-object v7

    const-string v2, "sign-in-password"

    invoke-static {v7, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lii8;->b:Lhi8;

    :goto_c
    move-object/from16 v18, v2

    goto :goto_d

    :cond_1b
    new-instance v2, Lo06;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :goto_d
    new-instance v2, Lea7;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v8, v7}, Lea7;-><init>(ZLf35;B)V

    const v7, 0x64224e60

    invoke-static {v7, v2, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    const v21, 0x30006180

    const/16 v22, 0x0

    move-object v10, v12

    const-string v12, "M\u1eadt kh\u1ea9u"

    move/from16 v20, v16

    move-object/from16 v16, v0

    move/from16 v0, v20

    move-object/from16 v20, p5

    invoke-static/range {v10 .. v22}, Lfa7;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLr04;Lo04;Loz4;Loz4;Lji8;Lbu1;Laq0;II)V

    move-object/from16 v10, v20

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1d

    if-eqz p1, :cond_1c

    invoke-static/range {p1 .. p1}, Les7;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    goto :goto_e

    :cond_1d
    move-object v7, v2

    :goto_e
    if-nez v7, :cond_1e

    const v2, 0x18f10175

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    const v8, 0x18f10176

    invoke-virtual {v10, v8}, Laq0;->d0(I)V

    invoke-static {v7, v10, v2}, Lfa7;->i(Ljava/lang/String;Laq0;I)V

    goto :goto_f

    :goto_10
    if-eqz v1, :cond_1f

    const-string/jumbo v7, "\u0110ang x\u00e1c minh\u2026"

    goto :goto_11

    :cond_1f
    const-string/jumbo v7, "\u0110\u0103ng nh\u1eadp"

    :goto_11
    const/high16 v27, 0x40800000

    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v6

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v9, v8}, Las2;->i(Loz4;Lnt1;F)Loz4;

    move-result-object v6

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    const/16 v11, 0x4000

    if-ne v0, v11, :cond_20

    const/4 v2, 0x1

    :cond_20
    or-int v0, v8, v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    move-object/from16 v0, v30

    if-ne v2, v0, :cond_21

    goto :goto_12

    :cond_21
    move-object/from16 v0, p4

    goto :goto_13

    :cond_22
    :goto_12
    new-instance v2, Lcj0;

    move-object/from16 v0, p4

    invoke-direct {v2, v0, v3, v4, v5}, Lcj0;-><init>(Lbu1;Lf35;Lf35;Lf35;)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v2, Lqx3;

    move-object v15, v2

    check-cast v15, Lnt1;

    const/16 v17, 0x30

    const/16 v18, 0x10

    const-string v11, "sign-in-send"

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move v12, v13

    move-object v13, v6

    move-object v10, v7

    invoke-static/range {v10 .. v18}, Lfa7;->e(Ljava/lang/String;Ljava/lang/String;ZLoz4;Lbu1;Lnt1;Laq0;II)V

    move-object/from16 v10, v16

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    goto :goto_14

    :cond_23
    move-object v10, v0

    move-object v0, v2

    invoke-virtual {v10}, Laq0;->X()V

    :goto_14
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_24

    new-instance v0, Lk4;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lk4;-><init>(ZLjava/lang/String;ZLnt1;Lbu1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_24
    return-void
.end method

.method public static final b(Lbu1;Lf35;Lf35;Lf35;)V
    .locals 3

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "@"

    const/4 v1, 0x0

    const-string v2, "\\@"

    invoke-static {p1, v2, v0, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$"

    invoke-static {v0, p1}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Email ch\u01b0a \u0111\u00fang \u0111\u1ecbnh d\u1ea1ng."

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    const-string v0, "M\u1eadt kh\u1ea9u c\u1ea7n \u00edt nh\u1ea5t 10 k\u00fd t\u1ef1."

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_2

    invoke-interface {p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final c(FLnt1;ZZLnt1;Loz4;Laq0;I)V
    .locals 26

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    const v0, 0x75f36b37

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->e(F)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move/from16 v5, p3

    invoke-virtual {v10, v5}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v9, 0x12492

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-eq v7, v9, :cond_6

    move/from16 v7, v16

    goto :goto_6

    :cond_6
    move v7, v11

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Ltq0;->h:Lzc1;

    invoke-virtual {v10, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw31;

    and-int/lit8 v9, v0, 0xe

    if-ne v9, v2, :cond_7

    move/from16 v2, v16

    goto :goto_7

    :cond_7
    move v2, v11

    :goto_7
    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v2, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v17, Lds2;

    invoke-interface {v7, v1}, Lw31;->h0(F)F

    move-result v2

    const/high16 v9, 0x44200000

    invoke-interface {v7, v9}, Lw31;->h0(F)F

    move-result v9

    invoke-static {v2, v9}, Lmt4;->g(FF)J

    move-result-wide v18

    invoke-interface {v7}, Lw31;->a()F

    move-result v20

    invoke-interface {v7, v1}, Lw31;->h0(F)F

    move-result v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    const/high16 v9, 0x42dc0000

    invoke-interface {v7, v9}, Lw31;->h0(F)F

    move-result v9

    invoke-static {v2, v9}, Lmm4;->l(FF)J

    move-result-wide v21

    const/high16 v2, 0x42f00000

    invoke-interface {v7, v2}, Lw31;->h0(F)F

    move-result v23

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lds2;-><init>(JFJFLrr2;)V

    move-object/from16 v9, v17

    invoke-virtual {v10, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v9

    check-cast v2, Lds2;

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_a

    if-ne v8, v12, :cond_b

    :cond_a
    new-instance v8, Lqr2;

    const/high16 v9, 0x42c80000

    invoke-interface {v7, v9}, Lw31;->h0(F)F

    move-result v9

    invoke-interface {v7}, Lw31;->a()F

    move-result v7

    invoke-direct {v8, v9, v7}, Lqr2;-><init>(FF)V

    invoke-virtual {v10, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lqr2;

    if-eqz v3, :cond_c

    const/high16 v7, 0x3f800000

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    const/16 v9, 0x15e

    const/4 v14, 0x0

    const/4 v13, 0x6

    invoke-static {v9, v11, v14, v13}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v9

    move v13, v11

    const/16 v11, 0xc30

    move-object v14, v12

    const/16 v12, 0x14

    move-object/from16 v20, v8

    move-object v8, v9

    const-string v9, "sign-in wait"

    move-object/from16 v25, v14

    move-object/from16 v14, v20

    const/16 v13, 0x4000

    invoke-static/range {v7 .. v12}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v7

    move-object v8, v10

    const v9, 0xe000

    and-int/2addr v9, v0

    if-ne v9, v13, :cond_d

    move/from16 v11, v16

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v11

    and-int/lit8 v10, v0, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_e

    move/from16 v11, v16

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :goto_a
    or-int/2addr v9, v11

    invoke-virtual {v8, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit16 v10, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_f

    move/from16 v11, v16

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    :goto_b
    or-int/2addr v9, v11

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    move-object/from16 v9, v25

    if-ne v10, v9, :cond_11

    :cond_10
    move-object v13, v7

    goto :goto_c

    :cond_11
    move-object v2, v8

    goto :goto_d

    :goto_c
    new-instance v7, Lbu0;

    move-object v9, v2

    move-object v10, v4

    move v12, v5

    move-object v2, v8

    move-object v11, v14

    move-object v8, v15

    invoke-direct/range {v7 .. v13}, Lbu0;-><init>(Lnt1;Lds2;Lnt1;Lqr2;ZLkh7;)V

    invoke-virtual {v2, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v10, v7

    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v10, v2, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_e

    :cond_12
    move-object v2, v10

    invoke-virtual {v2}, Laq0;->X()V

    :goto_e
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lvy2;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lvy2;-><init>(FLnt1;ZZLnt1;Loz4;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_13
    return-void
.end method

.method public static final d(Lbd9;Ljava/lang/String;ZLoz4;Lnt1;Laq0;I)V
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v11, p5

    const v0, 0x65b49ed5

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    move/from16 v3, p2

    invoke-virtual {v11, v3}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v14, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_3

    move v1, v14

    goto :goto_3

    :cond_3
    move v1, v12

    :goto_3
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_7

    invoke-static {v2, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v1, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v13, Lwt6;->a:Lvt6;

    invoke-static {v1, v13}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    new-instance v8, Ljt6;

    invoke-direct {v8, v12}, Ljt6;-><init>(I)V

    const/4 v10, 0x2

    const/4 v7, 0x0

    move v6, v3

    invoke-static/range {v5 .. v10}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v1, v13}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    const v3, 0x24ffffff

    invoke-static {v3}, Lsz;->c(I)J

    move-result-wide v5

    sget-object v3, Lmm4;->q:Ly73;

    invoke-static {v1, v5, v6, v3}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v11, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v8, v11, Laq0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v11, v7}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_4
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v11, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v11, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v11, Laq0;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5, v11, v5, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v11, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    sget-wide v7, Lfe0;->d:J

    const/16 v12, 0x61b6

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move-object v9, v0

    invoke-static/range {v5 .. v13}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Laq0;->X()V

    :goto_5
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lzo9;

    const/16 v7, 0x9

    move-object v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzo9;-><init>(Lbd9;Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;ZLoz4;Lbu1;Lnt1;Laq0;II)V
    .locals 29

    move/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    const v0, -0x78097846

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    move-object/from16 v9, p0

    invoke-virtual {v7, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, v1}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_3

    or-int/lit16 v0, v0, 0x6000

    :goto_3
    move-object/from16 v4, p5

    goto :goto_5

    :cond_3
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_5

    move-object/from16 v4, p4

    invoke-virtual {v7, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p4

    goto :goto_3

    :goto_5
    invoke-virtual {v7, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x10000

    :goto_6
    or-int v10, v0, v5

    const v0, 0x12493

    and-int/2addr v0, v10

    const v5, 0x12492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v5, :cond_7

    move v0, v11

    goto :goto_7

    :cond_7
    move v0, v12

    :goto_7
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v7, v5, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p4

    :goto_8
    const/high16 v0, 0x43d20000

    const/4 v3, 0x0

    invoke-static {v6, v3, v0, v11}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v14, 0x42580000    # 54.0f

    invoke-static {v0, v14, v3, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v2, Lwt6;->a:Lvt6;

    invoke-static {v0, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    sget-wide v2, Lfe0;->d:J

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    const v5, 0x3f19999a    # 0.6f

    :goto_9
    invoke-static {v5, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    sget-object v5, Lmm4;->q:Ly73;

    invoke-static {v0, v2, v3, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    new-instance v3, Ljt6;

    invoke-direct {v3, v12}, Ljt6;-><init>(I)V

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    const/high16 v1, 0x41a00000

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v1, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v1, Lyj4;->e:Lii8;

    sget-object v3, Le63;->v:Lxu;

    const/16 v4, 0x36

    invoke-static {v1, v3, v7, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v7, v5}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_a
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v7, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v7, Laq0;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v7, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v7, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v13, :cond_d

    const v0, 0x2138d32f

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    goto :goto_b

    :cond_d
    const v0, 0x2138d330

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v7, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v7, v0}, Lje7;->a(Laq0;Loz4;)V

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    :goto_b
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->h:Lpw7;

    move-object v1, v13

    sget-object v13, Lor1;->e:Lor1;

    new-instance v3, Lks7;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lks7;-><init>(I)V

    and-int/lit8 v4, v10, 0xe

    const v5, 0x30180

    or-int v26, v4, v5

    const/16 v27, 0x0

    const v28, 0xfdda

    const/4 v8, 0x0

    sget-wide v9, Lfa7;->b:J

    move v4, v11

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v16, v3

    move-object/from16 v25, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v4}, Laq0;->r(Z)V

    move-object v5, v1

    goto :goto_c

    :cond_e
    move-object/from16 v2, p1

    invoke-virtual {v7}, Laq0;->X()V

    move-object/from16 v5, p4

    :goto_c
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lz32;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v4, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lz32;-><init>(Ljava/lang/String;Ljava/lang/String;ZLoz4;Lbu1;Lnt1;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLr04;Lo04;Loz4;Loz4;Lji8;Lbu1;Laq0;II)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v15, p10

    move/from16 v3, p12

    const v4, 0x6aeae9f0

    invoke-virtual {v15, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p11, v4

    move-object/from16 v6, p1

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    move/from16 v7, p3

    invoke-virtual {v15, v7}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v4, v8

    move-object/from16 v8, p5

    invoke-virtual {v15, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/high16 v9, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v9, 0x10000

    :goto_3
    or-int/2addr v4, v9

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x80000

    :goto_4
    or-int/2addr v4, v9

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x400000

    :goto_5
    or-int/2addr v4, v9

    and-int/lit16 v9, v3, 0x100

    const/high16 v10, 0x6000000

    if-eqz v9, :cond_6

    or-int/2addr v4, v10

    move-object/from16 v11, p8

    goto :goto_7

    :cond_6
    move-object/from16 v11, p8

    invoke-virtual {v15, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_6

    :cond_7
    const/high16 v12, 0x2000000

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit16 v12, v3, 0x200

    const/high16 v13, 0x30000000

    if-eqz v12, :cond_9

    or-int/2addr v4, v13

    :cond_8
    move-object/from16 v13, p9

    goto :goto_9

    :cond_9
    and-int v13, p11, v13

    if-nez v13, :cond_8

    move-object/from16 v13, p9

    invoke-virtual {v15, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000000

    goto :goto_8

    :cond_a
    const/high16 v14, 0x10000000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    const v14, 0x12492493

    and-int/2addr v14, v4

    move/from16 v16, v10

    const v10, 0x12492492

    const/4 v8, 0x1

    if-eq v14, v10, :cond_b

    move v10, v8

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v15, v14, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v9, :cond_c

    sget-object v9, Lii8;->b:Lhi8;

    move-object v10, v9

    goto :goto_b

    :cond_c
    move-object v10, v11

    :goto_b
    if-eqz v12, :cond_d

    const/4 v9, 0x0

    :goto_c
    move-object/from16 v11, p2

    goto :goto_d

    :cond_d
    move-object v9, v13

    goto :goto_c

    :goto_d
    invoke-static {v11, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x43d20000

    const/4 v14, 0x0

    invoke-static {v1, v14, v13, v8}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v13

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const/high16 v8, 0x42580000    # 54.0f

    invoke-static {v13, v8, v14, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v8

    sget-object v13, Lwt6;->a:Lvt6;

    invoke-static {v8, v13}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v8

    const v14, 0x1fffffff

    invoke-static {v14}, Lsz;->c(I)J

    move-result-wide v5

    sget-object v14, Lmm4;->q:Ly73;

    invoke-static {v8, v5, v6, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v5

    const v6, 0x33ffffff

    move-object/from16 p8, v9

    invoke-static {v6}, Lsz;->c(I)J

    move-result-wide v8

    invoke-static {v5, v7, v8, v9, v13}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/high16 v21, 0x41a00000

    const/16 v22, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    invoke-static/range {v20 .. v25}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v5

    sget-object v6, Le63;->v:Lxu;

    sget-object v8, Lyj4;->b:Ljm;

    const/16 v9, 0x30

    invoke-static {v8, v6, v15, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v15, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v14, v15, Laq0;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v15, v13}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_e
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v15, v13, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v15, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v9, v15, Laq0;->S:Z

    if-nez v9, :cond_f

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v8, v15, v8, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v6, Lnp0;->d:Ln;

    const/4 v8, 0x1

    invoke-static {v15, v5, v6, v7, v8}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v5

    invoke-interface {v2, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v15, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v7, Lid5;

    const/16 v6, 0x13

    invoke-direct {v7, v12, v6}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v15, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v5, v6, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v15, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->j:Lpw7;

    sget-wide v21, Lfe0;->d:J

    const/16 v34, 0x0

    const v35, 0xfffffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v35}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v7

    new-instance v13, Lvd7;

    move-object/from16 p9, v7

    sget-wide v6, Les2;->c:J

    invoke-direct {v13, v6, v7}, Lvd7;-><init>(J)V

    new-instance v6, Lri0;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v12, v7}, Lri0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    const v7, 0x6735912f

    invoke-static {v7, v6, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    and-int/lit8 v6, v4, 0xe

    or-int v6, v6, v16

    and-int/lit8 v7, v4, 0x70

    or-int/2addr v6, v7

    and-int/lit16 v7, v4, 0x1c00

    or-int/2addr v6, v7

    shl-int/lit8 v7, v4, 0x6

    const/high16 v9, 0x180000

    or-int/2addr v6, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v7, v9

    or-int v16, v6, v7

    shr-int/lit8 v6, v4, 0x15

    and-int/lit8 v6, v6, 0x70

    const/high16 v7, 0x30000

    or-int/2addr v6, v7

    const/16 v18, 0x3610

    const/4 v7, 0x1

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v36, p8

    move/from16 v19, v4

    move-object v2, v5

    move/from16 v17, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v4, p9

    invoke-static/range {v0 .. v18}, Leu;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLpw7;Lr04;Lo04;ZIILji8;Lkotlin/jvm/functions/Function1;Lc25;Lvd7;Lvn0;Laq0;III)V

    move-object/from16 v9, v36

    if-nez v9, :cond_13

    const v0, -0x17af6ad3

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    :goto_f
    const/4 v8, 0x1

    goto :goto_10

    :cond_13
    const/4 v6, 0x0

    const v0, -0x2a0deaac

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    shr-int/lit8 v0, v19, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v15, v9, v6}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    move-object/from16 v37, v10

    move-object v10, v9

    move-object/from16 v9, v37

    goto :goto_11

    :cond_14
    invoke-virtual {v15}, Laq0;->X()V

    move-object v9, v11

    move-object v10, v13

    :goto_11
    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_15

    new-instance v0, Lba7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lba7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLr04;Lo04;Loz4;Loz4;Lji8;Lbu1;II)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_15
    return-void
.end method

.method public static final g(Lfs7;Ljava/lang/String;Lm16;ZLnt1;Lnt1;Laq0;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v15, p2

    move-object/from16 v5, p6

    const v0, -0x20075a4e

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v11, p1

    invoke-virtual {v5, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v5, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move/from16 v8, p3

    invoke-virtual {v5, v8}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v9, p4

    invoke-virtual {v5, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    move-object/from16 v10, p5

    invoke-virtual {v5, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_6

    move v3, v6

    goto :goto_6

    :cond_6
    move v3, v12

    :goto_6
    and-int/2addr v0, v6

    invoke-virtual {v5, v0, v3}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v1, Lfs7;->k2:Z

    iget-object v3, v15, Lm16;->b:Ljava/lang/Object;

    check-cast v3, Lx03;

    iget-boolean v4, v1, Lfs7;->U1:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v16, v3

    goto :goto_7

    :cond_7
    move-object/from16 v16, v7

    :goto_7
    if-nez v16, :cond_8

    move v8, v12

    goto :goto_8

    :cond_8
    move v8, v6

    :goto_8
    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lrp0;->a:Lsp8;

    if-ne v4, v13, :cond_9

    new-instance v4, Ll47;

    const/4 v14, 0x3

    invoke-direct {v4, v14}, Ll47;-><init>(B)V

    invoke-virtual {v5, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lnt1;

    const/16 v14, 0x30

    invoke-static {v3, v4, v5, v14}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lf35;

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    if-nez v8, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v18, v12

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v18, v6

    :goto_a
    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_c

    new-instance v4, Ll47;

    invoke-direct {v4, v2}, Ll47;-><init>(B)V

    invoke-virtual {v5, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lnt1;

    invoke-static {v3, v4, v5, v14}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lf35;

    iget-object v2, v1, Lfs7;->S1:Lf5;

    instance-of v3, v2, Le5;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Le5;

    iget-object v3, v3, Le5;->a:La5;

    goto :goto_b

    :cond_d
    instance-of v3, v2, Lc5;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lc5;

    iget-object v3, v3, Lc5;->a:Lik;

    iget-object v3, v3, Lik;->b:La5;

    goto :goto_b

    :cond_e
    move-object v3, v7

    :goto_b
    move/from16 v19, v18

    if-eqz v0, :cond_f

    move-object/from16 v18, v3

    goto :goto_c

    :cond_f
    move-object/from16 v18, v7

    :goto_c
    iget-object v3, v1, Lfs7;->l2:Ljava/lang/String;

    if-nez v3, :cond_12

    instance-of v3, v2, Lb5;

    if-eqz v3, :cond_10

    check-cast v2, Lb5;

    goto :goto_d

    :cond_10
    move-object v2, v7

    :goto_d
    if-eqz v2, :cond_11

    iget-object v3, v2, Lb5;->b:Ljava/lang/String;

    goto :goto_e

    :cond_11
    move-object v3, v7

    :cond_12
    :goto_e
    if-eqz v3, :cond_13

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v0, :cond_13

    move-object/from16 v20, v3

    goto :goto_f

    :cond_13
    move-object/from16 v20, v7

    :goto_f
    invoke-static {v5}, Lon4;->V(Laq0;)Lpc8;

    move-result-object v2

    sget-object v3, Ltq0;->h:Lzc1;

    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw31;

    invoke-virtual {v2}, Lpc8;->e()Lsm3;

    move-result-object v2

    iget v2, v2, Lsm3;->d:I

    if-lez v2, :cond_14

    goto :goto_10

    :cond_14
    move v6, v12

    :goto_10
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    if-eqz v6, :cond_15

    const/high16 v3, 0x42700000

    goto :goto_11

    :cond_15
    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v2

    const/high16 v4, 0x43580000    # 216.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_11
    const/16 v4, 0xdc

    const/4 v6, 0x6

    invoke-static {v4, v12, v7, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v4

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move/from16 v21, v2

    move v2, v3

    move-object v3, v4

    const-string v4, "sign-in hero"

    invoke-static/range {v2 .. v7}, Lah;->a(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v3

    move-object v2, v5

    const-string/jumbo v4, "\u0110\u0103ng nh\u1eadp G Navigation"

    invoke-static {v4, v2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const-string v6, "sign-in"

    invoke-static {v5, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    invoke-virtual {v2, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v13, :cond_17

    :cond_16
    new-instance v7, Lid5;

    const/16 v6, 0x14

    invoke-direct {v7, v4, v6}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v22

    new-instance v2, Lda7;

    move-object/from16 v9, v17

    const/16 v17, 0x0

    move/from16 v5, p3

    move-object/from16 v6, p4

    move v4, v0

    move/from16 v12, v19

    move-object/from16 v13, v20

    move/from16 v7, v21

    move-object/from16 v0, p6

    invoke-direct/range {v2 .. v18}, Lda7;-><init>(Lkh7;ZZLnt1;FZLf35;Lnt1;Ljava/lang/String;ZLjava/lang/String;Lf35;Lm16;Lnt1;Lnt1;La5;)V

    const v3, 0x44d7f11c

    invoke-static {v3, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v5, v0

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v7}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_12

    :cond_18
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_12
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lth0;

    const/4 v8, 0x6

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lth0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLnt1;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_19
    return-void
.end method

.method public static final h(ZLfs7;Ljava/lang/String;Lm16;Lnt1;Laq0;I)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p5

    move/from16 v6, p6

    iget-boolean v7, v2, Lfs7;->k2:Z

    const v0, -0x5e0c3d0d

    invoke-virtual {v15, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    move v9, v0

    goto :goto_9

    :cond_9
    move-object/from16 v8, p4

    goto :goto_8

    :goto_9
    and-int/lit16 v0, v9, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v10, :cond_a

    move v0, v12

    goto :goto_a

    :cond_a
    move v0, v11

    :goto_a
    and-int/lit8 v10, v9, 0x1

    invoke-virtual {v15, v10, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v0, v10, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lf35;

    if-nez v1, :cond_c

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lca7;

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lca7;-><init>(ZLfs7;Ljava/lang/String;Lm16;Lnt1;IB)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    return-void

    :cond_c
    if-eqz p0, :cond_d

    if-eqz v7, :cond_d

    move v1, v12

    goto :goto_b

    :cond_d
    move v1, v11

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v15}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v1

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    if-ne v4, v10, :cond_f

    :cond_e
    new-instance v4, Lox2;

    const/16 v2, 0x13

    invoke-direct {v4, v1, v2}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v12, v4, v15, v1, v11}, Laz4;->f(ZLkotlin/jvm/functions/Function1;Laq0;II)Ln97;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v1, v9, 0xe

    if-ne v1, v3, :cond_10

    move v11, v12

    :cond_10
    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v10, :cond_12

    :cond_11
    move-object v3, v0

    goto :goto_c

    :cond_12
    move-object v8, v2

    goto :goto_d

    :goto_c
    new-instance v0, Lb22;

    const/16 v5, 0xb

    const/4 v4, 0x0

    move/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lb22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object v8, v2

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_d
    check-cast v3, Lbu1;

    invoke-static {v15, v3, v6}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/res/Configuration;

    const-wide v2, 0xff070b26L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v10

    move v0, v7

    move-object v6, v8

    sget-wide v7, Lfe0;->d:J

    sget-wide v2, Lfe0;->b:J

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v13

    move v2, v12

    new-instance v12, Lcz6;

    const/16 v3, 0x14

    invoke-direct {v12, v3}, Lcz6;-><init>(B)V

    move-wide/from16 v16, v10

    move v11, v9

    move-wide v9, v13

    new-instance v13, Lbz4;

    xor-int/2addr v0, v2

    invoke-direct {v13, v0}, Lbz4;-><init>(Z)V

    new-instance v0, Lrr6;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lrr6;-><init>(Landroid/content/res/Configuration;Lfs7;Ljava/lang/String;Lm16;Lnt1;)V

    const v1, -0xcd72a0a

    invoke-static {v1, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v0, v0, 0xe

    const v1, 0x36db6c00

    or-int/2addr v0, v1

    move-object v2, v6

    move-wide/from16 v5, v16

    const/16 v17, 0x2

    const/4 v1, 0x0

    const/high16 v3, 0x44200000

    sget-object v4, Lfa7;->a:Lvt6;

    const/4 v11, 0x0

    move/from16 v16, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v17}, Laz4;->a(Lnt1;Loz4;Ln97;FLo77;JJJLbu1;Lbu1;Lbz4;Lvn0;Laq0;II)V

    goto :goto_e

    :cond_13
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_e
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lca7;

    const/4 v7, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lca7;-><init>(ZLfs7;Ljava/lang/String;Lm16;Lnt1;IB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final i(Ljava/lang/String;Laq0;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x307e0888

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v3, v4, :cond_2

    new-instance v3, Ldz6;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Ldz6;-><init>(B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v4, Llz4;->a:Llz4;

    invoke-static {v4, v5, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const-wide v4, 0xffffb3c7L

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v1, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->k:Lpw7;

    new-instance v9, Lks7;

    const/4 v8, 0x3

    invoke-direct {v9, v8}, Lks7;-><init>(I)V

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    const/16 v20, 0x0

    const v21, 0xfdf8

    move/from16 v19, v2

    move-object v1, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lm57;

    move/from16 v3, p2

    const/4 v13, 0x1

    invoke-direct {v2, v13, v3, v0}, Lm57;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method
