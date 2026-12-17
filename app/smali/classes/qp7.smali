.class public final synthetic Lqp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Ltv1;

.field public final synthetic e:Z

.field public final synthetic f:Lf35;

.field public final synthetic g:Z

.field public final synthetic h:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZLfs7;Lbu1;Ltv1;ZLf35;ZLnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqp7;->a:Z

    iput-object p2, p0, Lqp7;->b:Lfs7;

    iput-object p3, p0, Lqp7;->c:Lbu1;

    iput-object p4, p0, Lqp7;->d:Ltv1;

    iput-boolean p5, p0, Lqp7;->e:Z

    iput-object p6, p0, Lqp7;->f:Lf35;

    iput-boolean p7, p0, Lqp7;->g:Z

    iput-object p8, p0, Lqp7;->h:Lnt1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lqp7;->a:Z

    iget-object v13, v0, Lqp7;->b:Lfs7;

    iget-object v14, v0, Lqp7;->d:Ltv1;

    const-string v15, "Ch\u01b0a ch\u1ecdn \u0111\u1ed3ng h\u1ed3"

    sget-object v2, Lrp0;->a:Lsp8;

    if-eqz v1, :cond_10

    const v1, -0x284b54c6

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    iget-object v1, v13, Lfs7;->z:Lur8;

    iget-object v3, v13, Lfs7;->B:Lur8;

    iget-object v0, v0, Lqp7;->c:Lbu1;

    invoke-virtual {v8, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lta1;

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, Lta1;-><init>(Lbu1;B)V

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0xd80

    const/16 v10, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v30, v2

    move-object v2, v1

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v10}, Les7;->o(Lur8;Lur8;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-static {v12, v8}, Ljc9;->o(ILaq0;)V

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lf35;

    iget-object v2, v13, Lfs7;->U:Lvv1;

    iget-boolean v2, v2, Lvv1;->e:Z

    if-nez v2, :cond_5

    iget-boolean v2, v13, Lfs7;->n0:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v12

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v11

    :goto_2
    if-eqz v2, :cond_6

    const-string/jumbo v3, "\u0110ang li\u00ean k\u1ebft"

    goto :goto_4

    :cond_6
    iget-object v3, v13, Lfs7;->m1:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v15, v3

    :goto_3
    move-object v3, v15

    :goto_4
    invoke-virtual {v8, v2}, Laq0;->i(Z)Z

    move-result v4

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v1, :cond_9

    :cond_8
    new-instance v5, Lm92;

    invoke-direct {v5, v2, v0, v11}, Lm92;-><init>(ZLf35;B)V

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v5

    check-cast v4, Lnt1;

    const/16 v9, 0x6c06

    const/16 v10, 0x20

    move v5, v2

    const-string v2, "Li\u00ean k\u1ebft \u0111\u1ed3ng h\u1ed3"

    move v6, v5

    const-string v5, "B\u1ea5m \u0111\u1ec3 rung th\u1eed: \u0111i\u1ec7n tho\u1ea1i nh\u1eadn ra \u0111\u1ed3ng h\u1ed3 \u0111ang nghe g\u1ecdi v\u00e0 li\u00ean k\u1ebft \u0111\u00fang \u0111\u1ed3ng h\u1ed3 \u0111\u00f3."

    move v7, v6

    const-string/jumbo v6, "xiaomi-call-link-info"

    move v15, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    if-eqz v15, :cond_a

    const v2, -0x1a129d63

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffe

    move-object/from16 v19, v2

    const-string v2, "Ki\u1ec3m tra chu\u00f4ng tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 x\u00e1c nh\u1eadn y\u00eau c\u1ea7u li\u00ean k\u1ebft c\u1ee7a Android."

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const/16 v21, 0x6

    move-object/from16 p0, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v1

    move/from16 v1, v25

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_5

    :cond_a
    move-object/from16 p0, v0

    move-object/from16 v24, v1

    move/from16 v27, v11

    move v1, v12

    move-object v0, v13

    move-object/from16 v26, v14

    const v2, -0x283f26f9

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    :goto_5
    invoke-interface/range {p0 .. p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x283e8c18

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lfs7;->z0:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-boolean v0, v0, Lfs7;->Q1:Z

    xor-int/lit8 v6, v0, 0x1

    move-object/from16 v3, v26

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v24

    if-nez v0, :cond_d

    if-ne v4, v5, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v7, p0

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v4, Lo30;

    const/4 v0, 0x2

    move-object/from16 v7, p0

    invoke-direct {v4, v3, v7, v0}, Lo30;-><init>(Ltv1;Lf35;B)V

    invoke-virtual {v8, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v3, v4

    check-cast v3, Lnt1;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    new-instance v0, Lzv6;

    const/16 v4, 0x1b

    invoke-direct {v0, v7, v4}, Lzv6;-><init>(Lf35;B)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v0

    check-cast v4, Lnt1;

    move-object/from16 v20, v8

    const/16 v8, 0x180

    const/16 v9, 0x8

    const/4 v5, 0x0

    move-object/from16 v7, v20

    invoke-static/range {v2 .. v9}, Les7;->j(Ljava/lang/String;Lnt1;Lnt1;ZZLaq0;II)V

    move-object v8, v7

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_8

    :cond_f
    const v0, -0x283a56b9

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    :goto_8
    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto/16 :goto_18

    :cond_10
    move-object v5, v2

    move/from16 v27, v11

    move v1, v12

    move-object v3, v14

    move-object v2, v0

    move-object v0, v13

    iget-boolean v4, v2, Lqp7;->e:Z

    if-eqz v4, :cond_22

    const v3, -0x28395bb2

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    iget-object v3, v0, Lfs7;->q1:Lps8;

    instance-of v4, v3, Lms8;

    const/16 v24, 0x0

    if-eqz v4, :cond_11

    check-cast v3, Lms8;

    goto :goto_9

    :cond_11
    move-object/from16 v3, v24

    :goto_9
    if-eqz v3, :cond_12

    iget-object v3, v3, Lms8;->a:Lk39;

    goto :goto_a

    :cond_12
    move-object/from16 v3, v24

    :goto_a
    sget-object v4, Llz4;->a:Llz4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/high16 v7, 0x41000000

    const/4 v9, 0x0

    move/from16 v15, v27

    invoke-static {v4, v9, v7, v15}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v4

    sget-object v7, Le63;->v:Lxu;

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41400000

    invoke-direct {v9, v11, v15, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v9, v7, v8, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v8, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v12, v8, Laq0;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_b
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v8, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v8, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v13, v8, Laq0;->S:Z

    if-nez v13, :cond_14

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    :cond_14
    invoke-static {v9, v8, v9, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v9, Lnp0;->d:Ln;

    const/4 v15, 0x1

    invoke-static {v8, v4, v9, v6, v15}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v4

    sget-object v6, Lyj4;->d:Lkm;

    sget-object v13, Le63;->x:Lwu;

    invoke-static {v6, v13, v8, v1}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v8, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v15, v8, Laq0;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_c
    invoke-static {v8, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8, v7, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v6, v8, Laq0;->S:Z

    if-nez v6, :cond_17

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    :cond_17
    invoke-static {v13, v8, v13, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_18
    invoke-static {v8, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->j:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffe

    const-string v2, "Thi\u1ebft b\u1ecb nh\u1eadn th\u1ebb"

    move-object v7, v3

    const/4 v3, 0x0

    move-object v9, v4

    move-object v10, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object v12, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x6

    move-object/from16 v1, v26

    move-object/from16 v26, v0

    move-object v0, v1

    move-object/from16 v1, v25

    move-object/from16 v29, v28

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    if-eqz v1, :cond_19

    invoke-static {v1}, Lzo7;->f(Lk39;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, "Wear OS"

    :cond_1a
    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v4, v3, Lne0;->s:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    if-eqz v1, :cond_1b

    iget-object v0, v1, Lk39;->a:Li39;

    goto :goto_d

    :cond_1b
    move-object/from16 v0, v24

    :goto_d
    sget-object v1, Li39;->Connected:Li39;

    if-ne v0, v1, :cond_1c

    const/4 v11, 0x1

    goto :goto_e

    :cond_1c
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_1d

    const-string/jumbo v0, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    goto :goto_f

    :cond_1d
    const-string v0, "Ch\u01b0a k\u1ebft n\u1ed1i"

    :goto_f
    if-eqz v11, :cond_1e

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_10
    const/4 v2, 0x0

    goto :goto_11

    :cond_1e
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_10

    :goto_11
    invoke-static {v0, v1, v8, v2}, Les7;->t0(Ljava/lang/String;Lri7;Laq0;I)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    invoke-static {v2, v8}, Ljc9;->o(ILaq0;)V

    move-object/from16 v0, v26

    iget-object v0, v0, Lfs7;->m1:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v0, "T\u00f9y ch\u1ecdn"

    :cond_1f
    move-object v3, v0

    move-object/from16 v0, p0

    iget-object v1, v0, Lqp7;->f:Lf35;

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v4, v0, Lqp7;->g:Z

    invoke-virtual {v8, v4}, Laq0;->i(Z)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v0, v0, Lqp7;->h:Lnt1;

    invoke-virtual {v8, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_20

    move-object/from16 v13, v29

    if-ne v5, v13, :cond_21

    :cond_20
    new-instance v5, Lcs7;

    invoke-direct {v5, v4, v0, v1}, Lcs7;-><init>(ZLnt1;Lf35;)V

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lqx3;

    move-object v4, v5

    check-cast v4, Lnt1;

    const/16 v9, 0x6c06

    const/16 v10, 0x20

    const-string/jumbo v2, "\u00c2m thanh cu\u1ed9c g\u1ecdi"

    const-string v5, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Bluetooth v\u00e0 b\u1eadt Cu\u1ed9c g\u1ecdi trong c\u00e0i \u0111\u1eb7t Bluetooth c\u1ee7a \u0111i\u1ec7n tho\u1ea1i. K\u1ebft n\u1ed1i Wear OS \u0111\u1ec3 nh\u1eadn th\u1ebb cu\u1ed9c g\u1ecdi kh\u00f4ng x\u00e1c nh\u1eadn \u00e2m thanh \u0111\u00e3 s\u1eb5n s\u00e0ng."

    const-string/jumbo v6, "wear-call-audio-info"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto/16 :goto_18

    :cond_22
    move-object v13, v5

    const v1, -0x282808a3

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    iget-object v1, v0, Lfs7;->U:Lvv1;

    iget-boolean v1, v1, Lvv1;->e:Z

    if-eqz v1, :cond_23

    const-string/jumbo v1, "\u0110ang li\u00ean k\u1ebft\u2026"

    goto :goto_13

    :cond_23
    iget-object v1, v0, Lfs7;->m1:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    move-object v15, v1

    :goto_12
    move-object v1, v15

    :goto_13
    iget-object v2, v0, Lfs7;->l1:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lri7;->WARNING:Lri7;

    :goto_14
    move-object v4, v2

    goto :goto_15

    :cond_25
    sget-object v2, Lri7;->NEUTRAL:Lri7;

    goto :goto_14

    :goto_15
    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    if-ne v5, v13, :cond_27

    :cond_26
    new-instance v5, Lha5;

    const/16 v2, 0x12

    invoke-direct {v5, v0, v3, v2}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v6, v5

    check-cast v6, Lnt1;

    move-object/from16 v20, v8

    const/4 v8, 0x6

    const/16 v9, 0x8

    const-string v2, "Thi\u1ebft b\u1ecb"

    const/4 v5, 0x0

    move-object v3, v1

    move-object/from16 v7, v20

    invoke-static/range {v2 .. v9}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    move-object v8, v7

    iget-object v0, v0, Lfs7;->U:Lvv1;

    iget-boolean v0, v0, Lvv1;->e:Z

    if-eqz v0, :cond_28

    const-string v0, "Ki\u1ec3m tra chu\u00f4ng tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 x\u00e1c nh\u1eadn y\u00eau c\u1ea7u li\u00ean k\u1ebft c\u1ee7a Android."

    :goto_16
    move-object v2, v0

    goto :goto_17

    :cond_28
    const-string v0, "B\u1ea5m \u0111\u1ec3 rung th\u1eed: \u0111i\u1ec7n tho\u1ea1i nh\u1eadn ra \u0111\u1ed3ng h\u1ed3 \u0111ang nghe g\u1ecdi v\u00e0 li\u00ean k\u1ebft \u0111\u00fang \u0111\u1ed3ng h\u1ed3 \u0111\u00f3."

    goto :goto_16

    :goto_17
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v4, v1, Lne0;->s:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_18

    :cond_29
    invoke-virtual {v8}, Laq0;->X()V

    :goto_18
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
