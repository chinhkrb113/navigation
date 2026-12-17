.class public final synthetic Lv20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lf35;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lv20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20;->c:Landroid/content/Context;

    iput-object p2, p0, Lv20;->b:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20;->b:Lf35;

    iput-object p2, p0, Lv20;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv20;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x12

    const/4 v4, 0x1

    sget-object v5, Lrp0;->a:Lsp8;

    iget-object v6, v0, Lv20;->c:Landroid/content/Context;

    iget-object v0, v0, Lv20;->b:Lf35;

    const/high16 v7, 0x3f800000

    const/4 v9, 0x0

    const/4 v10, 0x4

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v15, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v11, v12

    :cond_1
    move/from16 v33, v11

    and-int/lit8 v11, v33, 0x13

    if-eq v11, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v11, v33, 0x1

    invoke-virtual {v15, v11, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0x3ed1fa9b

    invoke-virtual {v15, v3}, Laq0;->d0(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lmz5;

    const-string v12, "N\u00f3i \u201cg\u1eedi\u201d \u0111\u1ec3 x\u00e1c nh\u1eadn (khuy\u00ean d\u00f9ng)"

    invoke-direct {v11, v3, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lmz5;

    const-string v14, "T\u1ef1 g\u1eedi khi ng\u1eebng n\u00f3i"

    invoke-direct {v13, v12, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lmz5;

    const-string v8, "K\u1ebft th\u00fac b\u1eb1ng \u201cg\u1eedi tin nh\u1eafn\u201d"

    invoke-direct {v14, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13, v14}, [Lmz5;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    sget-object v12, Llz4;->a:Llz4;

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmz5;

    iget-object v13, v11, Lmz5;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v11, v11, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v22, v11

    check-cast v22, Ljava/lang/String;

    invoke-static {v12, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkw8;

    iget v14, v14, Lkw8;->g:I

    if-ne v14, v13, :cond_3

    move v14, v4

    goto :goto_3

    :cond_3
    move v14, v9

    :goto_3
    new-instance v7, Ljt6;

    invoke-direct {v7, v3}, Ljt6;-><init>(I)V

    and-int/lit8 v3, v33, 0xe

    if-ne v3, v10, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    move v3, v9

    :goto_4
    invoke-virtual {v15, v13}, Laq0;->f(I)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5

    if-ne v10, v5, :cond_6

    :cond_5
    new-instance v10, Lxk0;

    invoke-direct {v10, v1, v13, v0, v6}, Lxk0;-><init>(Lbf0;ILf35;Landroid/content/Context;)V

    invoke-virtual {v15, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lnt1;

    invoke-static {v11, v14, v4, v7, v10}, Lj4a;->d0(Loz4;ZZLjt6;Lnt1;)Loz4;

    move-result-object v3

    const/high16 v7, 0x40000000

    const/4 v10, 0x0

    invoke-static {v3, v10, v7, v4}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v7, Le63;->v:Lxu;

    sget-object v10, Lyj4;->b:Ljm;

    const/16 v11, 0x30

    invoke-static {v10, v7, v15, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v15, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v9, v15, Laq0;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v15, v14}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_5
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v15, v9, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v15, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v9, v15, Laq0;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v10, v15, v10, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v15, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw8;

    iget v3, v3, Lkw8;->g:I

    if-ne v3, v13, :cond_a

    move v11, v4

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    :goto_6
    const/16 v16, 0x30

    const/16 v17, 0x3c

    move-object v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lwl4;->b(ZLoz4;ZLvg6;Laq0;II)V

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v15, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->j:Lpw7;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41000000

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v12

    const/16 v31, 0x0

    const v32, 0xfffc

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v11, v22

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v28, v7

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v4}, Laq0;->r(Z)V

    const/4 v3, 0x3

    const/high16 v7, 0x3f800000

    const/4 v9, 0x0

    const/4 v10, 0x4

    goto/16 :goto_2

    :cond_b
    move v3, v9

    move-object/from16 v16, v12

    invoke-virtual {v15, v3}, Laq0;->r(Z)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw8;

    iget v3, v3, Lkw8;->g:I

    const/4 v7, 0x3

    if-ne v3, v7, :cond_c

    const-string v3, "T\u1ef1 g\u1eedi sau khi ng\u1eebng n\u00f3i"

    :goto_7
    move-object v11, v3

    goto :goto_8

    :cond_c
    const-string v3, "Xong c\u00e2u sau khi ng\u1eebng n\u00f3i"

    goto :goto_7

    :goto_8
    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v12

    move-object/from16 v7, v16

    move/from16 v8, v18

    const/16 v31, 0x0

    const v32, 0xfffc

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v28, v3

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v15}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v3, v7, v9}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v3

    new-instance v7, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    invoke-direct {v7, v8, v4, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->u:Lxu;

    const/4 v9, 0x6

    invoke-static {v7, v8, v15, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v15, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v12, v15, Laq0;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v15, v11}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_9
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v15, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v15, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v10, v15, Laq0;->S:Z

    if-nez v10, :cond_e

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    invoke-static {v8, v15, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_f
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v15, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v3, 0x7e35ee22

    invoke-virtual {v15, v3}, Laq0;->d0(I)V

    sget-object v3, Lhx8;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmz5;

    iget-object v8, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkw8;

    iget v10, v10, Lkw8;->h:I

    if-ne v10, v8, :cond_10

    move v11, v4

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v15, v8}, Laq0;->f(I)Z

    move-result v10

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_11

    if-ne v12, v5, :cond_12

    :cond_11
    new-instance v12, Lxk0;

    invoke-direct {v12, v8, v0, v6}, Lxk0;-><init>(ILf35;Landroid/content/Context;)V

    invoke-virtual {v15, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lnt1;

    new-instance v8, Lm57;

    const/4 v10, 0x4

    invoke-direct {v8, v7, v10}, Lm57;-><init>(Ljava/lang/String;B)V

    const v7, -0x76072ed0

    invoke-static {v7, v8, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    const/16 v22, 0x0

    const/16 v23, 0xff8

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x180

    move-object/from16 v20, v29

    invoke-static/range {v11 .. v23}, Lka0;->c(ZLnt1;Lvn0;Loz4;ZLo77;Lt27;Lu27;Lkw;Laq0;III)V

    move-object/from16 v15, v20

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Laq0;->r(Z)V

    invoke-virtual {v15, v4}, Laq0;->r(Z)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw8;

    iget-boolean v3, v3, Lkw8;->e:Z

    and-int/lit8 v7, v33, 0xe

    const/4 v10, 0x4

    if-ne v7, v10, :cond_14

    move v8, v4

    goto :goto_c

    :cond_14
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_15

    if-ne v10, v5, :cond_16

    :cond_15
    new-instance v10, Llc3;

    const/4 v8, 0x2

    invoke-direct {v10, v8, v1, v0, v6}, Llc3;-><init>(BLbf0;Lf35;Landroid/content/Context;)V

    invoke-virtual {v15, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v8, "Nghe ngay khi b\u1eaft m\u00e1y"

    invoke-static {v9, v15, v8, v10, v3}, Lhx8;->a(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw8;

    iget-boolean v3, v3, Lkw8;->e:Z

    if-eqz v3, :cond_17

    const-string v3, "B\u1ecf c\u00e2u h\u01b0\u1edbng d\u1eabn: ch\u1ec9 k\u00eau b\u00edp r\u1ed3i nh\u1eadn d\u1ea1ng ngay, ch\u1eef hi\u1ec7n d\u1ea7n tr\u00ean \u0111\u1ed3ng h\u1ed3 khi b\u1ea1n n\u00f3i."

    :goto_d
    move-object v11, v3

    goto :goto_e

    :cond_17
    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 \u0111\u1ecdc m\u1ed9t c\u00e2u h\u01b0\u1edbng d\u1eabn tr\u01b0\u1edbc khi nghe. Ch\u1eef v\u1eabn hi\u1ec7n d\u1ea7n tr\u00ean \u0111\u1ed3ng h\u1ed3 khi b\u1ea1n n\u00f3i."

    goto :goto_d

    :goto_e
    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj58;

    iget-object v8, v8, Lj58;->l:Lpw7;

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lne0;

    iget-wide v13, v12, Lne0;->s:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v12, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v8

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkw8;

    iget-boolean v8, v8, Lkw8;->m:Z

    const/4 v11, 0x4

    if-ne v7, v11, :cond_18

    move v11, v4

    goto :goto_f

    :cond_18
    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_19

    if-ne v12, v5, :cond_1a

    :cond_19
    new-instance v12, Llc3;

    const/4 v11, 0x3

    invoke-direct {v12, v11, v1, v0, v6}, Llc3;-><init>(BLbf0;Lf35;Landroid/content/Context;)V

    invoke-virtual {v15, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-string v11, "C\u00fap m\u00e1y \u0111\u1ec3 g\u1eedi ngay"

    invoke-static {v9, v15, v11, v12, v8}, Lhx8;->a(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkw8;

    iget-boolean v8, v8, Lkw8;->m:Z

    if-eqz v8, :cond_1b

    const-string/jumbo v8, "\u0110ang n\u00f3i ho\u1eb7c \u0111ang ch\u1edd x\u00e1c nh\u1eadn m\u00e0 c\u00fap m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 th\u00ec c\u00e2u v\u1eeba n\u00f3i \u0111\u01b0\u1ee3c g\u1eedi lu\u00f4n. Mu\u1ed1n hu\u1ef7: n\u00f3i \u201chu\u1ef7\u201d, ho\u1eb7c t\u1eeb ch\u1ed1i cu\u1ed9c g\u1ecdi khi \u0111\u1ed3ng h\u1ed3 \u0111\u1ed5 chu\u00f4ng."

    :goto_10
    move-object v11, v8

    goto :goto_11

    :cond_1b
    const-string v8, "C\u00fap m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 l\u00e0 hu\u1ef7, kh\u00f4ng g\u1eedi."

    goto :goto_10

    :goto_11
    invoke-virtual {v15, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    invoke-virtual {v15, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v13, v8, Lne0;->s:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v12, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw8;

    iget v3, v3, Lkw8;->g:I

    if-nez v3, :cond_1f

    const v3, -0x646f981e

    invoke-virtual {v15, v3}, Laq0;->d0(I)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw8;

    iget-boolean v3, v3, Lkw8;->b:Z

    const/4 v10, 0x4

    if-ne v7, v10, :cond_1c

    move v8, v4

    goto :goto_12

    :cond_1c
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1d

    if-ne v11, v5, :cond_1e

    :cond_1d
    new-instance v11, Llc3;

    invoke-direct {v11, v10, v1, v0, v6}, Llc3;-><init>(BLbf0;Lf35;Landroid/content/Context;)V

    invoke-virtual {v15, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v8, "\u0110\u1ecdc l\u1ea1i c\u00e2u tr\u01b0\u1edbc khi g\u1eedi"

    invoke-static {v9, v15, v8, v11, v3}, Lhx8;->a(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1f
    const/4 v3, 0x0

    const v8, -0x646d28f8

    invoke-virtual {v15, v8}, Laq0;->d0(I)V

    invoke-virtual {v15, v3}, Laq0;->r(Z)V

    :goto_13
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw8;

    iget-boolean v3, v3, Lkw8;->c:Z

    const/4 v10, 0x4

    if-ne v7, v10, :cond_20

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_21

    if-ne v7, v5, :cond_22

    :cond_21
    new-instance v7, Llc3;

    const/4 v4, 0x5

    invoke-direct {v7, v4, v1, v0, v6}, Llc3;-><init>(BLbf0;Lf35;Landroid/content/Context;)V

    invoke-virtual {v15, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v0, "Hi\u1ec7n n\u1ed9i dung tin tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-static {v9, v15, v0, v7, v3}, Lhx8;->a(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_15

    :cond_23
    invoke-virtual {v15}, Laq0;->X()V

    :goto_15
    return-object v2

    :pswitch_0    # 0x0
    const/4 v8, 0x2

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_25

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    const/4 v8, 0x4

    :cond_24
    or-int/2addr v9, v8

    :cond_25
    move v8, v9

    and-int/lit8 v9, v8, 0x13

    if-eq v9, v3, :cond_26

    move v3, v4

    goto :goto_16

    :cond_26
    const/4 v3, 0x0

    :goto_16
    and-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v9, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->h:Lpw7;

    sget-object v15, Lor1;->e:Lor1;

    const/16 v29, 0x0

    const v30, 0xffde

    move-object/from16 v26, v9

    const-string v9, "Call Bridge c\u00f3 th\u1ec3 g\u00e2y xung \u0111\u1ed9t"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x30006

    move-object/from16 v27, v7

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->k:Lpw7;

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lne0;

    iget-wide v11, v11, Lne0;->s:J

    const v30, 0xfffa

    move-object/from16 v26, v9

    const-string v9, "M\u00e1y \u0111ang c\u00e0i Call Bridge. H\u00e3y g\u1ee1 \u1ee9ng d\u1ee5ng n\u00e0y tr\u01b0\u1edbc khi d\u00f9ng hi\u1ec3n th\u1ecb t\u00ean ng\u01b0\u1eddi g\u1ecdi c\u1ee7a G Navigation \u0111\u1ec3 tr\u00e1nh cu\u1ed9c g\u1ecdi tr\u00f9ng, \u0111\u1ed5 chu\u00f4ng b\u1ecb treo ho\u1eb7c l\u1ed7i nghe tr\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object v13, v10

    const/4 v10, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 v34, v27

    move-object/from16 v27, v7

    move-object/from16 v7, v34

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v27

    sget-object v10, Llz4;->a:Llz4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    and-int/lit8 v8, v8, 0xe

    const/4 v10, 0x4

    if-ne v8, v10, :cond_27

    goto :goto_17

    :cond_27
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v9, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_28

    if-ne v8, v5, :cond_29

    :cond_28
    new-instance v8, Lw20;

    const/4 v4, 0x0

    invoke-direct {v8, v4, v1, v0, v6}, Lw20;-><init>(BLbf0;Lf35;Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object v10, v8

    check-cast v10, Lnt1;

    const/16 v17, 0x186

    const/16 v18, 0x3f8

    move-object/from16 v27, v9

    const-string v9, "M\u1edf c\u00e0i \u0111\u1eb7t Call Bridge"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v27

    invoke-static/range {v9 .. v18}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    const/16 v29, 0x0

    const v30, 0xfffe

    move-object/from16 v27, v9

    const-string v9, "Trong trang c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng, ch\u1ecdn G\u1ee1 c\u00e0i \u0111\u1eb7t."

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 v26, v1

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v27

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0xa768101

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    invoke-virtual {v9, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v11, v1, Lne0;->w:J

    const/16 v29, 0x0

    const v30, 0xfffa

    move-object/from16 v27, v9

    const-string v9, "Kh\u00f4ng th\u1ec3 m\u1edf c\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng."

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 v26, v0

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v27

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Laq0;->r(Z)V

    goto :goto_18

    :cond_2a
    const/4 v3, 0x0

    const v0, -0xa749cc0

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v3}, Laq0;->r(Z)V

    goto :goto_18

    :cond_2b
    move-object v9, v7

    invoke-virtual {v9}, Laq0;->X()V

    :goto_18
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
