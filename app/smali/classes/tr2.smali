.class public final synthetic Ltr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv0;Landroid/content/Context;ZLf35;Lf35;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltr2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ltr2;->b:Z

    iput-object p4, p0, Ltr2;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltr2;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltr2;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltr2;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lvr9;Lzr9;Lns8;Lnt1;ZLf35;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Ltr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr2;->h:Ljava/lang/Object;

    iput-object p2, p0, Ltr2;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltr2;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltr2;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltr2;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Ltr2;->b:Z

    iput-object p7, p0, Ltr2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp32;ZLjava/lang/String;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Ltr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ltr2;->b:Z

    iput-object p3, p0, Ltr2;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltr2;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltr2;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltr2;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltr2;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrr2;Lnt1;ZLsr2;Ljava/lang/Integer;Lnt1;Lnt1;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ltr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltr2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ltr2;->b:Z

    iput-object p4, p0, Ltr2;->g:Ljava/lang/Object;

    iput-object p5, p0, Ltr2;->h:Ljava/lang/Object;

    iput-object p6, p0, Ltr2;->e:Ljava/lang/Object;

    iput-object p7, p0, Ltr2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltr2;->a:B

    iget-boolean v2, v0, Ltr2;->b:Z

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000

    const/16 v6, 0x10

    sget-object v7, Lz98;->a:Lz98;

    sget-object v8, Lrp0;->a:Lsp8;

    iget-object v9, v0, Ltr2;->g:Ljava/lang/Object;

    iget-object v10, v0, Ltr2;->d:Ljava/lang/Object;

    iget-object v11, v0, Ltr2;->f:Ljava/lang/Object;

    iget-object v12, v0, Ltr2;->e:Ljava/lang/Object;

    iget-object v13, v0, Ltr2;->c:Ljava/lang/Object;

    iget-object v14, v0, Ltr2;->h:Ljava/lang/Object;

    const/4 v15, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, v14

    check-cast v18, Ljava/lang/Integer;

    check-cast v13, Lvr9;

    check-cast v12, Lzr9;

    check-cast v11, Lns8;

    check-cast v10, Lnt1;

    check-cast v9, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v14, v2, 0x11

    if-eq v14, v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v15

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v13, :cond_1

    iget-object v2, v12, Lzr9;->d:Ljava/lang/String;

    iget-object v6, v13, Lvr9;->a:Ljava/lang/String;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move/from16 v20, v4

    goto :goto_1

    :cond_1
    move/from16 v20, v15

    :goto_1
    iget-boolean v0, v0, Ltr2;->b:Z

    const/4 v2, 0x0

    if-eqz v13, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v4, v13, Lvr9;->e:Z

    if-eqz v4, :cond_2

    move-object v4, v13

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_3

    const v4, 0x4d5ec4fc

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    :goto_3
    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    move-object/from16 v21, v2

    goto :goto_4

    :cond_3
    const v2, 0x4d5ec4fd

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    new-instance v6, Lwr9;

    invoke-direct {v6, v4, v9, v15}, Lwr9;-><init>(Lvr9;Lf35;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v6

    check-cast v2, Lnt1;

    goto :goto_3

    :goto_4
    const/16 v23, 0x186

    const/16 v24, 0x0

    const-string v17, "Gnavi"

    const/16 v19, 0x1

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v24}, Lto7;->b(Ljava/lang/String;Ljava/lang/Integer;ZZLnt1;Laq0;II)V

    if-eqz v18, :cond_6

    invoke-virtual {v11}, Lns8;->f()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    const v2, 0x23873ad9

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v20, 0x0

    move/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v24}, Lz03;->m(Lnt1;Loz4;ZLaq0;II)V

    :goto_5
    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    goto :goto_6

    :cond_6
    move/from16 v21, v0

    move-object/from16 v19, v10

    const v0, 0x4d60bdf3

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_5

    :goto_6
    iget-object v0, v12, Lzr9;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    if-nez v13, :cond_7

    const v0, 0x238745f0

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    move/from16 v22, v21

    invoke-static {v3, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v21

    const v27, 0x6000186

    const/16 v28, 0x2f0

    move-object/from16 v20, v19

    const-string v19, "C\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    :goto_7
    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    goto :goto_8

    :cond_7
    const v0, 0x4d62e433

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Laq0;->X()V

    :goto_8
    return-object v7

    :pswitch_0    # 0x2
    check-cast v13, Lbv0;

    check-cast v10, Landroid/content/Context;

    check-cast v12, Lf35;

    check-cast v11, Lf35;

    check-cast v9, Lf35;

    check-cast v14, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v6, :cond_9

    move v3, v4

    goto :goto_9

    :cond_9
    move v3, v15

    :goto_9
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    xor-int/lit8 v5, v17, 0x1

    new-instance v4, Ljt6;

    move-object/from16 v40, v7

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Ljt6;-><init>(I)V

    invoke-virtual {v0, v15}, Laq0;->i(Z)Z

    move-result v7

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v0, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_b

    if-ne v15, v8, :cond_a

    goto :goto_a

    :cond_a
    move-object v9, v12

    move-object v13, v14

    move-object v12, v11

    goto :goto_b

    :cond_b
    :goto_a
    new-instance v8, Lux1;

    move-object/from16 v41, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v14

    move-object/from16 v14, v41

    invoke-direct/range {v8 .. v14}, Lux1;-><init>(Lf35;Lf35;Lbv0;Lf35;Lf35;Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v15, v8

    :goto_b
    check-cast v15, Lnt1;

    invoke-static {v3, v6, v5, v4, v15}, Lj4a;->d0(Loz4;ZZLjt6;Lnt1;)Loz4;

    move-result-object v3

    const/high16 v4, 0x40000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v4, v6}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v4, Le63;->v:Lxu;

    new-instance v5, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41200000

    invoke-direct {v5, v8, v6, v7}, Lmm;-><init>(FZLbu1;)V

    const/16 v6, 0x36

    invoke-static {v5, v4, v0, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_c
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v0, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v10, v0, Laq0;->S:Z

    if-nez v10, :cond_d

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {v5, v0, v5, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v0, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    sget-object v10, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkc9;

    iget-wide v10, v10, Lkc9;->j:J

    sget-object v14, Lwt6;->a:Lvt6;

    invoke-static {v3, v10, v11, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    sget-object v10, Le63;->g:Lyu;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_d
    invoke-static {v0, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v4, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v11, v0, v11, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    invoke-static {v0, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-wide v19, Lfe0;->d:J

    sget-object v23, Lor1;->f:Lor1;

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->n:Lpw7;

    const/16 v37, 0x0

    const v38, 0xffda

    const-string v17, "!"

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

    const v36, 0x30186

    move-object/from16 v35, v0

    move-object/from16 v34, v4

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    new-instance v5, Lq34;

    const/high16 v7, 0x3f800000

    invoke-direct {v5, v7, v6}, Lq34;-><init>(FZ)V

    const v38, 0xfffc

    const-string/jumbo v17, "\u00c9p \u0111\u1ed5i sang ti\u1ebfng Anh"

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v36, 0x6

    move-object/from16 v34, v4

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v20, v0, 0x1

    const/16 v23, 0x30

    const/16 v24, 0x6c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v35

    invoke-static/range {v17 .. v24}, Lcn7;->a(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;Laq0;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    if-eqz v2, :cond_12

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 c\u1ee7a b\u1ea1n c\u00f3 n\u00fat micro n\u00ean kh\u00f4ng c\u1ea7n b\u1eadt."

    :goto_e
    move-object/from16 v17, v2

    goto :goto_f

    :cond_12
    const-string v2, "Ch\u1ec9 b\u1eadt khi b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3 kh\u00f4ng c\u00f3 n\u00fat micro."

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->s:J

    const/16 v37, 0x0

    const v38, 0xfffa

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v2

    move-wide/from16 v19, v4

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    const v1, 0xaddf835

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    :goto_10
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_11

    :cond_13
    const v4, 0xaddf836

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40c00000

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v18

    const/16 v37, 0x0

    const v38, 0xfffc

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v0

    move-object/from16 v17, v2

    move-object/from16 v34, v3

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_10

    :cond_14
    move-object/from16 v40, v7

    invoke-virtual {v0}, Laq0;->X()V

    :goto_11
    return-object v40

    :pswitch_1    # 0x1
    move-object/from16 v40, v7

    check-cast v13, Lp32;

    iget-boolean v0, v13, Lp32;->X:Z

    check-cast v10, Ljava/lang/String;

    check-cast v12, Lnw1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v14

    check-cast v21, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v6, :cond_15

    const/4 v4, 0x1

    :goto_12
    const/16 v39, 0x1

    goto :goto_13

    :cond_15
    const/4 v4, 0x0

    goto :goto_12

    :goto_13
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, Lnw1;->ROUTE:Lnw1;

    const/4 v4, 0x0

    invoke-static {v3, v13, v2, v10, v4}, Lj4a;->J(Lnw1;Lp32;ZLjava/lang/String;Z)Lcj1;

    move-result-object v17

    if-ne v12, v3, :cond_16

    const/16 v18, 0x1

    goto :goto_14

    :cond_16
    const/16 v18, 0x0

    :goto_14
    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-nez v12, :cond_17

    move v5, v4

    goto :goto_15

    :cond_17
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_15
    invoke-virtual {v1, v5}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    if-ne v5, v8, :cond_18

    goto :goto_16

    :cond_18
    const/4 v6, 0x1

    goto :goto_17

    :cond_19
    :goto_16
    new-instance v5, Lx32;

    const/4 v6, 0x1

    invoke-direct {v5, v11, v12, v6}, Lx32;-><init>(Lkotlin/jvm/functions/Function1;Lnw1;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v19, v5

    check-cast v19, Lnt1;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v23}, Lj4a;->e(Lcj1;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object/from16 v14, v21

    const/4 v3, 0x0

    invoke-static {v3, v6, v1, v3}, Ldy0;->o(IILaq0;Z)V

    const-string/jumbo v3, "\u663e\u793a\u8f6c\u5f2f\u7bad\u5934"

    const-string/jumbo v5, "\u986f\u793a\u8f49\u5f4e\u7bad\u982d"

    const-string v6, "Hi\u1ec7n m\u0169i t\u00ean \u1edf cua"

    const-string v7, "Show turn arrows"

    invoke-static {v10, v6, v7, v3, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    if-ne v6, v8, :cond_1b

    :cond_1a
    new-instance v6, Lc42;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v13, v14}, Lc42;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v5, v1, v3, v6, v0}, Lj4a;->u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v0, :cond_20

    const v0, 0x1067839a

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/4 v6, 0x1

    invoke-static {v5, v6, v1, v5}, Ldy0;->o(IILaq0;Z)V

    sget-object v0, Lnw1;->TURN_ARROW:Lnw1;

    invoke-static {v0, v13, v2, v10, v5}, Lj4a;->J(Lnw1;Lp32;ZLjava/lang/String;Z)Lcj1;

    move-result-object v17

    if-ne v12, v0, :cond_1c

    const/16 v18, 0x1

    goto :goto_18

    :cond_1c
    const/16 v18, 0x0

    :goto_18
    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v12, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_19
    invoke-virtual {v1, v4}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-ne v2, v8, :cond_1f

    :cond_1e
    new-instance v2, Lx32;

    const/4 v7, 0x2

    invoke-direct {v2, v11, v12, v7}, Lx32;-><init>(Lkotlin/jvm/functions/Function1;Lnw1;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v19, v2

    check-cast v19, Lnt1;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v23}, Lj4a;->e(Lcj1;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_20
    move v11, v5

    const v0, 0x106b6663

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_21
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1a
    return-object v40

    :pswitch_2    # 0x0
    move-object/from16 v40, v7

    const/4 v7, 0x2

    check-cast v13, Lrr2;

    check-cast v10, Lnt1;

    move-object v15, v9

    check-cast v15, Lsr2;

    move-object/from16 v16, v14

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 v18, v12

    check-cast v18, Lnt1;

    move-object/from16 v19, v11

    check-cast v19, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_23

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const/4 v5, 0x4

    goto :goto_1b

    :cond_22
    move v5, v7

    :goto_1b
    or-int/2addr v4, v5

    :cond_23
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_24

    const/4 v5, 0x1

    :goto_1c
    const/16 v39, 0x1

    goto :goto_1d

    :cond_24
    const/4 v5, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v1}, Lix;->c()F

    move-result v4

    invoke-virtual {v1}, Lix;->b()F

    move-result v5

    invoke-static {v4, v5}, Lr91;->b(FF)I

    move-result v4

    if-lez v4, :cond_25

    const/4 v11, 0x1

    goto :goto_1e

    :cond_25
    const/4 v11, 0x0

    :goto_1e
    invoke-virtual {v1}, Lix;->c()F

    move-result v4

    if-eqz v11, :cond_26

    const v5, 0x3e8a3d71    # 0.27f

    :goto_1f
    mul-float/2addr v4, v5

    move v5, v4

    goto :goto_20

    :cond_26
    const/high16 v5, 0x3f000000

    goto :goto_1f

    :goto_20
    const v12, 0x3f147ae1

    invoke-virtual {v1}, Lix;->b()F

    move-result v4

    if-eqz v11, :cond_27

    mul-float/2addr v4, v12

    :goto_21
    move v6, v4

    goto :goto_22

    :cond_27
    const v6, 0x3e970a3d    # 0.295f

    mul-float/2addr v4, v6

    goto :goto_21

    :goto_22
    invoke-virtual {v1}, Lix;->c()F

    move-result v4

    if-eqz v11, :cond_28

    const v7, 0x3e428f5c    # 0.19f

    mul-float/2addr v4, v7

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    const v7, 0x3ecccccd    # 0.4f

    :goto_23
    mul-float/2addr v1, v7

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_24

    :cond_28
    const v7, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v7

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    const v7, 0x3e2e147b

    goto :goto_23

    :goto_24
    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sget-object v1, Lnb7;->c:Lgl1;

    invoke-virtual {v2, v5}, Laq0;->e(F)Z

    move-result v4

    invoke-virtual {v2, v6}, Laq0;->e(F)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2, v7}, Laq0;->e(F)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    iget-boolean v0, v0, Ltr2;->b:Z

    invoke-virtual {v2, v0}, Laq0;->i(Z)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2a

    if-ne v9, v8, :cond_29

    goto :goto_25

    :cond_29
    move-object/from16 v17, v10

    goto :goto_26

    :cond_2a
    :goto_25
    new-instance v4, Lur2;

    move-object v9, v10

    move-object v8, v13

    move v10, v0

    invoke-direct/range {v4 .. v10}, Lur2;-><init>(FFFLrr2;Lnt1;Z)V

    move-object/from16 v17, v9

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v4

    :goto_26
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, Lan4;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lbx;->a(Loz4;Laq0;I)V

    if-eqz v11, :cond_2e

    const v0, -0x3ad251ed

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    invoke-static {v1}, Lwaa;->e0(Loz4;)Loz4;

    move-result-object v0

    sget-object v1, Lyj4;->b:Ljm;

    sget-object v5, Le63;->u:Lxu;

    invoke-static {v1, v5, v2, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v2, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v7, v2, Laq0;->S:Z

    if-eqz v7, :cond_2b

    invoke-virtual {v2, v6}, Laq0;->m(Lnt1;)V

    goto :goto_27

    :cond_2b
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_27
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v2, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v2, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v5, v2, Laq0;->S:Z

    if-nez v5, :cond_2c

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    invoke-static {v4, v2, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_2d
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v2, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x3f051eb8

    sget-object v1, Ljx6;->a:Ljx6;

    invoke-static {v1, v3, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v2, v0}, Lje7;->a(Laq0;Loz4;)V

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v1, v3, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v0

    sget-object v1, Lnb7;->b:Lgl1;

    invoke-interface {v0, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v20

    sget-object v21, Lyj4;->e:Lii8;

    const/high16 v23, 0x180000

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v23}, Las2;->h(Lsr2;Ljava/lang/Integer;Lnt1;Lnt1;Lnt1;Loz4;Lnm;Laq0;I)V

    move-object/from16 v0, v22

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto/16 :goto_29

    :cond_2e
    move-object v0, v2

    move v11, v4

    const v2, -0x3acee64c

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-static {v1}, Lwaa;->e0(Loz4;)Loz4;

    move-result-object v1

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v2, v3, v0, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_2f

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_28

    :cond_2f
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_28
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v0, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_30

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    :cond_30
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_31
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x3ed70a3d

    sget-object v3, Lbf0;->a:Lbf0;

    invoke-static {v3, v1}, Lbf0;->b(Lbf0;F)Loz4;

    move-result-object v1

    invoke-static {v0, v1}, Lje7;->a(Laq0;Loz4;)V

    invoke-static {v3, v12}, Lbf0;->b(Lbf0;F)Loz4;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v20

    const/high16 v23, 0x180000

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v23}, Las2;->h(Lsr2;Ljava/lang/Integer;Lnt1;Lnt1;Lnt1;Loz4;Lnm;Laq0;I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_29

    :cond_32
    move-object v0, v2

    invoke-virtual {v0}, Laq0;->X()V

    :goto_29
    return-object v40

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
