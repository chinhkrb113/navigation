.class public final synthetic Lr09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lr09;->a:B

    iput-object p1, p0, Lr09;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr09;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr09;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr09;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    const/16 v4, 0x20

    iget-object v6, v0, Lr09;->d:Ljava/lang/Object;

    iget-object v7, v0, Lr09;->c:Ljava/lang/Object;

    iget-object v0, v0, Lr09;->b:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Lmx4;

    check-cast v6, Ljava/io/File;

    move-object/from16 v1, p1

    check-cast v1, Lty5;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v14, p3

    check-cast v14, Laq0;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v9, Lzm9;->a:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Llz4;->a:Llz4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    and-int/lit8 v15, v7, 0x70

    xor-int/lit8 v15, v15, 0x30

    if-le v15, v4, :cond_0

    invoke-virtual {v14, v1}, Laq0;->f(I)Z

    move-result v15

    if-nez v15, :cond_1

    :cond_0
    and-int/lit8 v7, v7, 0x30

    if-ne v7, v4, :cond_2

    :cond_1
    move v4, v8

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    if-ne v7, v3, :cond_4

    :cond_3
    new-instance v7, Lpf5;

    invoke-direct {v7, v8, v1, v0}, Lpf5;-><init>(BILjava/lang/String;)V

    invoke-virtual {v14, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, Lq47;->a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v4, v7}, Lfo0;-><init>(B)V

    const/high16 v13, 0x41400000

    invoke-direct {v3, v13, v8, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->y:Lwu;

    const/16 v13, 0x36

    invoke-static {v3, v4, v14, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v14, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v12, v14, Laq0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v14, v5}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v14, v12, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v14, v3, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v13, v14, Laq0;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v4, v14, v4, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v14, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object v0, v9

    add-int/lit8 v9, v1, 0x1

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-static {v11, v8}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    move-object v6, v15

    const/16 v15, 0x180

    move-object/from16 v35, v11

    move-object v11, v8

    move-object v8, v6

    move-object v6, v12

    move-wide/from16 v12, v16

    invoke-static/range {v9 .. v15}, Lxm9;->n(ILmx4;Loz4;JLaq0;I)V

    new-instance v10, Lmm;

    new-instance v11, Lfo0;

    invoke-direct {v11, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41000000

    const/4 v12, 0x1

    invoke-direct {v10, v7, v12, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->v:Lxu;

    const/16 v11, 0x36

    invoke-static {v10, v7, v14, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v11

    move-object/from16 v12, v35

    invoke-static {v14, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v15, v14, Laq0;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v14, v5}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_2
    invoke-static {v14, v6, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v14, v3, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v14, Laq0;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v10, v14, v10, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v14, v4, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v12, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lne0;

    iget-wide v11, v11, Lne0;->a:J

    sget-object v13, Lwt6;->a:Lvt6;

    invoke-static {v7, v11, v12, v13}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    sget-object v11, Le63;->g:Lyu;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v14, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v15, v14, Laq0;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v14, v5}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_3
    invoke-static {v14, v6, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v14, v3, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v14, Laq0;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v12, v14, v12, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    invoke-static {v14, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->b:J

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v14, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->n:Lpw7;

    sget-object v17, Lor1;->f:Lor1;

    const/16 v31, 0x0

    const v32, 0xffda

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x30000

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-wide v13, v3

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v29

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Laq0;->r(Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lq34;

    const/high16 v0, 0x3f800000

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1}, Lq34;-><init>(FZ)V

    invoke-virtual {v14, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->i:Lpw7;

    sget-object v17, Lor1;->e:Lor1;

    new-instance v1, Lks7;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lks7;-><init>(I)V

    const v32, 0xfddc

    const-wide/16 v13, 0x0

    move-object/from16 v28, v0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v29

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Laq0;->r(Z)V

    invoke-virtual {v14, v12}, Laq0;->r(Z)V

    return-object v2

    :pswitch_0    # 0x0
    const/4 v1, 0x0

    move-object v15, v0

    check-cast v15, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast v7, Ld06;

    check-cast v6, Ld06;

    move-object/from16 v0, p1

    check-cast v0, Lr91;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Laq0;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_f

    iget v8, v0, Lr91;->a:F

    invoke-virtual {v13, v8}, Laq0;->e(F)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x4

    goto :goto_4

    :cond_e
    move v8, v9

    :goto_4
    or-int/2addr v8, v5

    goto :goto_5

    :cond_f
    move v8, v5

    :goto_5
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_11

    invoke-virtual {v13, v12}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_6

    :cond_10
    const/16 v4, 0x10

    :goto_6
    or-int/2addr v8, v4

    :cond_11
    and-int/lit16 v4, v8, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_12

    const/4 v4, 0x1

    goto :goto_7

    :cond_12
    move v4, v1

    :goto_7
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v13, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v7}, Ld06;->e()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_13

    move/from16 v28, v5

    goto :goto_8

    :cond_13
    move/from16 v28, v1

    :goto_8
    invoke-virtual {v7}, Ld06;->e()I

    move-result v4

    if-lt v4, v9, :cond_14

    move/from16 v16, v5

    goto :goto_9

    :cond_14
    move/from16 v16, v1

    :goto_9
    invoke-virtual {v6}, Ld06;->e()I

    move-result v40

    const v80, -0x1001002

    const/16 v81, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    invoke-static/range {v15 .. v81}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v1

    invoke-virtual {v7}, Ld06;->e()I

    move-result v9

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v3, :cond_16

    :cond_15
    new-instance v5, Lg20;

    const/16 v3, 0x1c

    invoke-direct {v5, v7, v3}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v11, v0, Lr91;->a:F

    shl-int/lit8 v0, v8, 0x9

    const v3, 0xfc00

    and-int v14, v0, v3

    move-object v8, v1

    invoke-static/range {v8 .. v14}, La19;->t(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ILkotlin/jvm/functions/Function1;FZLaq0;I)V

    goto :goto_a

    :cond_17
    invoke-virtual {v13}, Laq0;->X()V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
