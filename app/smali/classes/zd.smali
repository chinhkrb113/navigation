.class public final synthetic Lzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzd;->a:B

    iput-object p1, p0, Lzd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzd;->a:B

    const/16 v2, 0x82

    const/16 v3, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x4

    sget-object v8, Lz98;->a:Lz98;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Lzd;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v0

    check-cast v11, Lg47;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lj24;

    move-object/from16 v2, p3

    check-cast v2, Lcm5;

    move-object/from16 v17, p4

    check-cast v17, Le37;

    invoke-interface {v1}, Lj24;->m()J

    move-result-wide v6

    shr-long v12, v6, v3

    long-to-int v12, v12

    int-to-float v12, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v6, v13

    long-to-int v6, v6

    int-to-float v6, v6

    move-wide/from16 p0, v13

    iget-wide v13, v2, Lcm5;->a:J

    move v15, v3

    const/16 v16, 0x0

    shr-long v3, v13, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v4, v16, v3

    if-gtz v4, :cond_0

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_0

    and-long v3, v13, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v4, v16, v3

    if-gtz v4, :cond_0

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    iget-wide v13, v2, Lcm5;->a:J

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    shr-long v2, v13, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v16

    if-gez v3, :cond_2

    move/from16 v12, v16

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v12

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :goto_1
    and-long v2, v13, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v16

    if-gez v3, :cond_4

    move/from16 v4, v16

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_5

    move v4, v6

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long/2addr v2, v15

    and-long v6, v6, p0

    or-long v13, v2, v6

    :goto_3
    invoke-virtual {v11, v1, v13, v14}, Lg47;->a(Lj24;J)J

    move-result-wide v12

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v12

    const-wide v3, 0x7fc000007fc00000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    invoke-virtual {v11, v0}, Lg47;->k(Z)V

    iput-object v5, v11, Lg47;->t:Lx37;

    const-wide v14, 0x7fc000007fc00000L

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v17}, Lg47;->n(JJZLe37;)Z

    iget-object v0, v11, Lg47;->h:Lvp1;

    sget-object v1, Lvp1;->b:Lvp1;

    invoke-virtual {v0}, Lvp1;->a()Z

    iput-boolean v10, v11, Lg47;->x:Z

    invoke-virtual {v11}, Lg47;->o()V

    iput-boolean v9, v11, Lg47;->u:Z

    :cond_6
    return-object v8

    :pswitch_0    # 0x4
    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v3, p3

    check-cast v3, Laq0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_8

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v6, v7

    :cond_7
    or-int/2addr v4, v6

    :cond_8
    and-int/lit16 v5, v4, 0x83

    if-eq v5, v2, :cond_9

    goto :goto_4

    :cond_9
    move v9, v10

    :goto_4
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    and-int/lit8 v2, v4, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Laq0;->X()V

    :goto_5
    return-object v8

    :pswitch_1    # 0x3
    check-cast v0, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Lh44;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Laq0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_c

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v6, v7

    :cond_b
    or-int/2addr v4, v6

    :cond_c
    and-int/lit16 v5, v4, 0x83

    if-eq v5, v2, :cond_d

    goto :goto_6

    :cond_d
    move v9, v10

    :goto_6
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    and-int/lit8 v2, v4, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Laq0;->X()V

    :goto_7
    return-object v8

    :pswitch_2    # 0x2
    move v15, v3

    check-cast v0, Lro4;

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, p3

    check-cast v3, Laq0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_10

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v6, v7

    :cond_f
    or-int v5, v4, v6

    goto :goto_8

    :cond_10
    move v5, v4

    :goto_8
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_12

    invoke-virtual {v3, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_9

    :cond_11
    const/16 v4, 0x10

    move v15, v4

    :goto_9
    or-int/2addr v5, v15

    :cond_12
    and-int/lit16 v4, v5, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_13

    move v10, v9

    :cond_13
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v3, v4, v10}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lqo4;->a:Lzc1;

    invoke-virtual {v4, v0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v0

    new-instance v4, Lhk0;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v2, v5}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x46cf17ec

    invoke-static {v1, v4, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v3, v2}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_a

    :cond_14
    invoke-virtual {v3}, Laq0;->X()V

    :goto_a
    return-object v8

    :pswitch_3    # 0x1
    const/16 v16, 0x0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lty5;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Laq0;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzt2;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    invoke-virtual {v2, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_15

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v13, v12, :cond_16

    :cond_15
    new-instance v13, Ln30;

    const/16 v12, 0x1b

    invoke-direct {v13, v4, v12}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9, v13}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    new-instance v11, Lmm;

    new-instance v12, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41400000

    invoke-direct {v11, v14, v9, v12}, Lmm;-><init>(FZLbu1;)V

    sget-object v12, Le63;->y:Lwu;

    const/16 v14, 0x36

    invoke-static {v11, v12, v2, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v11

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v2, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v14, v2, Laq0;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v2, v5}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_b
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v2, v14, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v2, v11, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v13, v2, Laq0;->S:Z

    if-nez v13, :cond_18

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    :cond_18
    invoke-static {v12, v2, v12, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v2, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    add-int/lit8 v4, v1, 0x1

    sget-object v12, Lzt2;->b:Ljava/util/Map;

    invoke-static {v0}, Lm68;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_1b

    const-string v0, "en"

    :cond_1b
    invoke-static {v0, v12}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v10, v2}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v17

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v7, 0x43c80000

    move/from16 v12, v16

    const/4 v13, 0x1

    invoke-static {v0, v12, v7, v13}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v19

    const/16 v25, 0x61b0

    const/16 v26, 0x68

    const/16 v18, 0x0

    const/16 v20, 0x0

    sget-object v21, Lss0;->b:Lii8;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v26}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    move-object/from16 v0, v24

    new-instance v2, Lmm;

    new-instance v7, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v7, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41000000

    const/4 v13, 0x1

    invoke-direct {v2, v12, v13, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->v:Lxu;

    const/16 v12, 0x36

    invoke-static {v2, v7, v0, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_d
    invoke-static {v0, v14, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v11, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_1d

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {v7, v0, v7, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_1e
    invoke-static {v0, v9, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v6, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v12, v7, Lne0;->a:J

    sget-object v7, Lwt6;->a:Lvt6;

    invoke-static {v2, v12, v13, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    sget-object v7, Le63;->g:Lyu;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_1f

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_e
    invoke-static {v0, v14, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v11, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_20

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    invoke-static {v10, v0, v10, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_21
    invoke-static {v0, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->b:J

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->n:Lpw7;

    sget-object v23, Lor1;->f:Lor1;

    const/16 v37, 0x0

    const v38, 0xffda

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v36, 0x30000

    move-object/from16 v35, v0

    move-wide/from16 v19, v4

    move-object/from16 v34, v6

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->i:Lpw7;

    sget-object v23, Lor1;->e:Lor1;

    const v38, 0xffde

    const-wide/16 v19, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    return-object v8

    :pswitch_4    # 0x0
    check-cast v0, Lae;

    move-object/from16 v1, p1

    check-cast v1, Lon7;

    move-object/from16 v2, p2

    check-cast v2, Lor1;

    move-object/from16 v3, p3

    check-cast v3, Llr1;

    move-object/from16 v4, p4

    check-cast v4, Lmr1;

    iget-object v5, v0, Lae;->e:Lpq1;

    iget v3, v3, Llr1;->a:I

    iget v4, v4, Lmr1;->a:I

    check-cast v5, Lqq1;

    invoke-virtual {v5, v1, v2, v3, v4}, Lqq1;->b(Lon7;Lor1;II)Le58;

    move-result-object v1

    instance-of v2, v1, Le58;

    if-nez v2, :cond_22

    new-instance v2, Lcf4;

    iget-object v3, v0, Lae;->s:Lcf4;

    invoke-direct {v2, v1, v3}, Lcf4;-><init>(Le58;Lcf4;)V

    iput-object v2, v0, Lae;->s:Lcf4;

    iget-object v0, v2, Lcf4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_f

    :cond_22
    iget-object v0, v1, Le58;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
