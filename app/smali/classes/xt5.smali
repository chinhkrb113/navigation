.class public final synthetic Lxt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxc9;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lxt5;->b:Z

    iput-boolean p3, p0, Lxt5;->c:Z

    iput-boolean p4, p0, Lxt5;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLiu1;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lxt5;->a:B

    iput-boolean p1, p0, Lxt5;->b:Z

    iput-boolean p2, p0, Lxt5;->c:Z

    iput-boolean p3, p0, Lxt5;->d:Z

    iput-object p4, p0, Lxt5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxt5;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    iget-object v7, v0, Lxt5;->e:Ljava/lang/Object;

    iget-boolean v8, v0, Lxt5;->d:Z

    iget-boolean v9, v0, Lxt5;->c:Z

    iget-boolean v0, v0, Lxt5;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object v10, v7

    check-cast v10, Lnt1;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lzc9;->q:Lzc1;

    invoke-virtual {v15, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmm;

    new-instance v7, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v7, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41400000

    invoke-direct {v1, v11, v5, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->x:Lwu;

    invoke-static {v1, v7, v15, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v15, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v13, v15, Laq0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v15, v12}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v15, v12, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v15, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v11, v15, Laq0;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v7, v15, v7, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v15, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    const-string v1, "V\u1ecb tr\u00ed c\u1ee7a m\u00e1y \u0111ang t\u1eaft. Kh\u00f4ng c\u00f3 v\u1ecb tr\u00ed, ch\u1ec9 d\u1eabn tr\u00ean \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 b\u1ecb gi\u00e1n \u0111o\u1ea1n."

    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_4
    const-string v1, "B\u1ea1n \u0111\u00e3 b\u1ecf qua c\u00e1c quy\u1ec1n n\u00e0y l\u00fac thi\u1ebft l\u1eadp. Kh\u00f4ng c\u00f3 ch\u00fang, ch\u1ec9 d\u1eabn tr\u00ean \u0111\u1ed3ng h\u1ed3 c\u00f3 th\u1ec3 b\u1ecb gi\u00e1n \u0111o\u1ea1n."

    goto :goto_2

    :goto_3
    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v13, v1, Lne0;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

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

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    const-string v1, "Ch\u01b0a c\u1ea5p"

    const-string/jumbo v2, "\u0110\u00e3 c\u1ea5p"

    if-eqz v0, :cond_5

    const v0, 0x62afce47

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    sget-object v13, Lri7;->WARNING:Lri7;

    const/4 v14, 0x0

    const/16 v16, 0x1b6

    const-string v11, "V\u1ecb tr\u00ed c\u1ee7a m\u00e1y"

    const-string/jumbo v12, "\u0110ang t\u1eaft"

    invoke-static/range {v11 .. v16}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v15, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_5
    const v0, 0x62b14076

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    if-eqz v8, :cond_6

    move-object v12, v2

    goto :goto_4

    :cond_6
    move-object v12, v1

    :goto_4
    if-eqz v8, :cond_7

    sget-object v0, Lri7;->SUCCESS:Lri7;

    :goto_5
    move-object v13, v0

    goto :goto_6

    :cond_7
    sget-object v0, Lri7;->WARNING:Lri7;

    goto :goto_5

    :goto_6
    const/4 v14, 0x0

    const/16 v16, 0x6

    const-string v11, "V\u1ecb tr\u00ed ch\u00ednh x\u00e1c"

    invoke-static/range {v11 .. v16}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    invoke-virtual {v15, v4}, Laq0;->r(Z)V

    :goto_7
    if-eqz v9, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object v12, v1

    :goto_8
    if-eqz v9, :cond_9

    sget-object v0, Lri7;->SUCCESS:Lri7;

    :goto_9
    move-object v13, v0

    goto :goto_a

    :cond_9
    sget-object v0, Lri7;->WARNING:Lri7;

    goto :goto_9

    :goto_a
    const/4 v14, 0x0

    const/16 v16, 0x6

    const-string v11, "Hi\u1ec3n th\u1ecb th\u00f4ng b\u00e1o"

    invoke-static/range {v11 .. v16}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v3}, Lsz;->l(FFI)Lby5;

    move-result-object v0

    sget-object v16, Lg04;->z:Lvn0;

    const/high16 v18, 0x1b0000

    const/16 v19, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-static/range {v10 .. v19}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_b

    :cond_a
    invoke-virtual {v15}, Laq0;->X()V

    :goto_b
    return-object v6

    :pswitch_0    # 0x1
    move-object/from16 v16, v7

    check-cast v16, Lxc9;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v10, Le63;->e:Lyu;

    and-int/lit8 v11, v7, 0x3

    if-eq v11, v3, :cond_b

    move v3, v5

    goto :goto_c

    :cond_b
    move v3, v4

    :goto_c
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Le63;->c:Lyu;

    invoke-static {v3, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v15, v1, Laq0;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_d
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v1, v15, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v1, v7, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v11, v1, v11, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v2, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v17

    if-eqz v0, :cond_f

    const v0, 0x7e9d237f

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    move-object v11, v6

    iget-wide v5, v0, Lne0;->a:J

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    move-wide/from16 v18, v5

    goto :goto_f

    :cond_f
    move-object v11, v6

    const/4 v0, 0x0

    const v5, 0x7e9d2868

    invoke-virtual {v1, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->s:J

    goto :goto_e

    :goto_f
    const/16 v20, 0x0

    const/16 v22, 0xc30

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lrf7;->e(Lxc9;Loz4;JLjava/lang/String;Laq0;I)V

    move-object/from16 v0, v21

    sget-object v1, Lgx;->a:Lgx;

    if-eqz v9, :cond_14

    const v5, 0x55094404

    invoke-virtual {v0, v5}, Laq0;->d0(I)V

    const/high16 v5, -0x3f400000

    if-eqz v8, :cond_10

    invoke-virtual {v1, v2, v3}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v6

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-static {v6, v9, v5}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v5

    :goto_10
    const/4 v6, 0x0

    goto :goto_11

    :cond_10
    invoke-virtual {v1, v2, v10}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v6

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v6, v9, v5}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v5

    goto :goto_10

    :goto_11
    invoke-static {v3, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_11
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_12
    invoke-static {v0, v15, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static {v6, v0, v6, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    invoke-static {v0, v4, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v3, 0x41600000

    const/4 v4, 0x6

    invoke-static {v3, v0, v4}, Les7;->g(FLaq0;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_13

    :cond_14
    const/4 v6, 0x0

    const v3, 0x550d93aa

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    :goto_13
    if-eqz v8, :cond_15

    const v3, 0x550e0fe8

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v1, v2, v10}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    const/high16 v2, 0x41200000

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-static {v1, v2, v3}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v1

    invoke-static {v6, v6, v0, v1}, Lhj7;->a(IILaq0;Loz4;)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :cond_15
    const v1, 0x550ff7ea

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_16

    :cond_16
    move-object v0, v1

    move-object v11, v6

    invoke-virtual {v0}, Laq0;->X()V

    :goto_16
    return-object v11

    :pswitch_1    # 0x0
    move-object v11, v6

    check-cast v7, Lbu1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Loq2;

    if-nez v0, :cond_17

    if-nez v9, :cond_17

    if-nez v8, :cond_17

    invoke-interface {v7, v1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
