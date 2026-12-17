.class public final synthetic Lri0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lri0;->a:B

    iput-object p1, p0, Lri0;->b:Ljava/lang/String;

    iput-object p2, p0, Lri0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lri0;->a:B

    const/16 v2, 0x36

    const/16 v3, 0xa

    sget-object v4, Llz4;->a:Llz4;

    const/16 v5, 0x12

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/16 v8, 0x10

    iget-object v9, v0, Lri0;->b:Ljava/lang/String;

    sget-object v10, Lz98;->a:Lz98;

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v8, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u6682\u4e0d\u652f\u6301\u6b64\u8bbe\u5907"

    const-string/jumbo v3, "\u5c1a\u672a\u652f\u63f4\u6b64\u88dd\u7f6e"

    const-string v4, "Thi\u1ebft b\u1ecb ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3"

    const-string v5, "Device not supported"

    invoke-static {v9, v4, v5, v2, v3}, Lmk7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->i:Lpw7;

    sget-object v19, Lor1;->e:Lor1;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->w:J

    const/16 v33, 0x0

    const v34, 0xffda

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v32, 0x30000

    move-object/from16 v31, v1

    move-object/from16 v30, v3

    move-wide v15, v4

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    const v34, 0xfffe

    iget-object v13, v0, Lri0;->c:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 n\u00e0y ch\u01b0a t\u01b0\u01a1ng th\u00edch ho\u1eb7c ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3. Vui l\u00f2ng ch\u1edd c\u00e1c b\u1ea3n c\u1eadp nh\u1eadt sau."

    invoke-static {v0, v9}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    move-object/from16 v30, v0

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v11, v1}, Lj4a;->w(ILaq0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v10

    :pswitch_0    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v13, v9, 0x6

    if-nez v13, :cond_3

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v9, v6

    :cond_3
    and-int/lit8 v6, v9, 0x13

    if-eq v6, v5, :cond_4

    move v11, v12

    :cond_4
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v8, v5, v11}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    sget-object v7, Le63;->g:Lyu;

    invoke-interface {v1, v6, v7}, Lfx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    sget-object v6, Le63;->v:Lxu;

    sget-object v7, Lyj4;->b:Ljm;

    const/16 v9, 0x30

    invoke-static {v7, v6, v8, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v8, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v13, v8, Laq0;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_3
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v8, v13, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v8, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v14, v8, Laq0;->S:Z

    if-nez v14, :cond_6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    :cond_6
    invoke-static {v7, v8, v7, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v8, v1, v7, v5, v12}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v1

    sget-object v5, Le63;->x:Lwu;

    new-instance v14, Lmm;

    new-instance v15, Lfo0;

    invoke-direct {v15, v3}, Lfo0;-><init>(B)V

    const/high16 v3, 0x40000000

    invoke-direct {v14, v3, v12, v15}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v14, v5, v8, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v8, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v14, v8, Laq0;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_4
    invoke-static {v8, v13, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v8, Laq0;->S:Z

    if-nez v2, :cond_9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v3, v8, v3, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v8, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->n:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->s:J

    const/16 v33, 0xc30

    const v34, 0xd7fa

    iget-object v13, v0, Lri0;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v2

    move-wide v15, v5

    move-object/from16 v31, v8

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->h:Lpw7;

    sget-object v19, Lor1;->f:Lor1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->a:J

    const v34, 0xd7da

    iget-object v13, v0, Lri0;->c:Ljava/lang/String;

    const/high16 v32, 0x30000

    move-object/from16 v30, v1

    move-wide v15, v5

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v2, v12}, Laq0;->r(Z)V

    sget-object v13, Lbd9;->EXPAND_MORE:Lbd9;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v14

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->s:J

    const/16 v20, 0xc36

    const/16 v21, 0x10

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v15, v0

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v21}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v2, v12}, Laq0;->r(Z)V

    goto :goto_5

    :cond_b
    move-object v2, v8

    invoke-virtual {v2}, Laq0;->X()V

    :goto_5
    return-object v10

    :pswitch_1    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v8, :cond_c

    move v11, v12

    :cond_c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v11}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    const/16 v33, 0x0

    const v34, 0xfffe

    iget-object v13, v0, Lri0;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const v34, 0x1fffa

    iget-object v13, v0, Lri0;->c:Ljava/lang/String;

    const/16 v30, 0x0

    move-wide v15, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_6

    :cond_d
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_6
    return-object v10

    :pswitch_2    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lbu1;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_f

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    move v6, v7

    :goto_7
    or-int/2addr v3, v6

    :cond_f
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v5, :cond_10

    move v5, v12

    goto :goto_8

    :cond_10
    move v5, v11

    :goto_8
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x42380000

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v13 .. v18}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    sget-object v5, Le63;->f:Lyu;

    invoke-static {v5, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v2, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v13, v2, Laq0;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v2, v8}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_9
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v2, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v2, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v2, Laq0;->S:Z

    if-nez v7, :cond_12

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-static {v6, v2, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v2, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    const v4, -0x5ea8588b

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    const-wide v4, 0xb3ffffffL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v15

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    const/16 v33, 0xc00

    const v34, 0xdffa

    iget-object v13, v0, Lri0;->c:Ljava/lang/String;

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x180

    move-object/from16 v31, v2

    move-object/from16 v30, v4

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v31

    :goto_a
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_b

    :cond_14
    move-object v0, v2

    const v2, -0x5ea6e127

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    goto :goto_a

    :goto_b
    and-int/lit8 v2, v3, 0xe

    invoke-static {v2, v0, v1, v12}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto :goto_c

    :cond_15
    move-object v0, v2

    invoke-virtual {v0}, Laq0;->X()V

    :goto_c
    return-object v10

    :pswitch_3    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbu1;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_17

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_d

    :cond_16
    move v6, v7

    :goto_d
    or-int/2addr v3, v6

    :cond_17
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v5, :cond_18

    move v5, v12

    goto :goto_e

    :cond_18
    move v5, v11

    :goto_e
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v5, Le63;->c:Lyu;

    invoke-static {v5, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v2, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v13, v2, Laq0;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v2, v8}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_f
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v2, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v2, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v2, Laq0;->S:Z

    if-nez v7, :cond_1a

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-static {v6, v2, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_1b
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v2, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1c

    const v4, 0x34b73815

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->s:J

    sget-object v6, Lm58;->a:Lzc1;

    invoke-virtual {v2, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->j:Lpw7;

    const/16 v33, 0x0

    const v34, 0xfffa

    iget-object v13, v0, Lri0;->c:Ljava/lang/String;

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v2

    move-wide v15, v4

    move-object/from16 v30, v6

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v31

    :goto_10
    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_11

    :cond_1c
    move-object v0, v2

    const v2, 0x62315ff9

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    goto :goto_10

    :goto_11
    and-int/lit8 v2, v3, 0xe

    invoke-static {v2, v0, v1, v12}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto :goto_12

    :cond_1d
    move-object v0, v2

    invoke-virtual {v0}, Laq0;->X()V

    :goto_12
    return-object v10

    :pswitch_4    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lh44;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v8, :cond_1e

    move v5, v12

    goto :goto_13

    :cond_1e
    move v5, v11

    :goto_13
    and-int/2addr v4, v12

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v17, 0x0

    const/16 v18, 0xc

    sget-object v13, Llz4;->a:Llz4;

    const/high16 v14, 0x40000000

    const/high16 v15, 0x41000000

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    move-object v5, v13

    sget-object v6, Le63;->v:Lxu;

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    invoke-direct {v8, v3}, Lfo0;-><init>(B)V

    invoke-direct {v7, v15, v12, v8}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v7, v6, v1, v2}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_14
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_20

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_21
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9}, Lpj0;->j(Ljava/lang/String;)Lug0;

    move-result-object v13

    const/16 v18, 0x30

    const/16 v19, 0xc

    const/high16 v14, 0x41a00000

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lpj0;->a(Lug0;FLjava/lang/Double;Ljava/lang/String;Laq0;II)V

    iget-object v0, v0, Lri0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->i:Lpw7;

    sget-object v19, Lor1;->f:Lor1;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_22

    new-instance v2, Lh3;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lh3;-><init>(B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v14

    const/16 v33, 0x0

    const v34, 0xffdc

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v32, 0x30000

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    goto :goto_15

    :cond_23
    invoke-virtual {v1}, Laq0;->X()V

    :goto_15
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
