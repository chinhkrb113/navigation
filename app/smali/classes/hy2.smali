.class public final synthetic Lhy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;B)V
    .locals 0

    iput-byte p2, p0, Lhy2;->a:B

    iput-object p1, p0, Lhy2;->b:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhy2;->a:B

    const/4 v2, 0x6

    const/16 v3, 0xa

    const/high16 v4, 0x41400000

    const/high16 v5, 0x41000000

    const/16 v6, 0x30

    const/high16 v7, 0x3f800000

    sget-object v8, Lz98;->a:Lz98;

    sget-object v9, Llz4;->a:Llz4;

    const/16 v10, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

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

    if-eq v3, v10, :cond_0

    move v12, v11

    :cond_0
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    sget-object v19, Lor1;->f:Lor1;

    const/16 v33, 0x0

    const v34, 0xffde

    const-string v13, "Ch\u1ebf \u0111\u1ed9 xem th\u1eed"

    const/4 v14, 0x0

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

    const v32, 0x30006

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const v34, 0x1fffa

    const-string v13, "Ch\u01b0a gh\u00e9p n\u1ed1i \u0111\u1ed3ng h\u1ed3 n\u00e0o, n\u00ean c\u00e1c m\u1ee5c b\u00ean d\u01b0\u1edbi \u0111\u1ec1u b\u00e1o ch\u01b0a k\u1ebft n\u1ed1i. \u0110\u00f3 l\u00e0 \u0111\u00fang, kh\u00f4ng ph\u1ea3i l\u1ed7i."

    const/16 v19, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-wide v15, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    const v21, 0x6000186

    const/16 v22, 0x2f8

    const-string v13, "T\u00f4i \u0111\u00e3 c\u00f3 \u0111\u1ed3ng h\u1ed3 \u2014 thi\u1ebft l\u1eadp ngay"

    iget-object v14, v0, Lhy2;->b:Lnt1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v20, v31

    invoke-static/range {v13 .. v22}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_0
    return-object v8

    :pswitch_0    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v10, :cond_2

    move v12, v11

    :cond_2
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->d:J

    const/16 v33, 0x0

    const v34, 0xfffa

    const-string v13, "Th\u1eddi gian d\u00f9ng th\u1eed Ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac. N\u00e2ng c\u1ea5p Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c s\u1eed d\u1ee5ng."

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

    const/16 v32, 0x6

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-wide v15, v3

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const-string/jumbo v1, "voice-notes-premium"

    invoke-static {v9, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    sget-object v19, Lfk4;->v:Lvn0;

    const v21, 0x180030

    const/16 v22, 0x3c

    iget-object v13, v0, Lhy2;->b:Lnt1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v31

    invoke-static/range {v13 .. v22}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_1
    return-object v8

    :pswitch_1    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v10, :cond_4

    move v12, v11

    :cond_4
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->h:Lpw7;

    sget-object v19, Lor1;->f:Lor1;

    const/16 v33, 0x0

    const v34, 0xffde

    const-string v13, "Ch\u1ebf \u0111\u1ed9 xem th\u1eed"

    const/4 v14, 0x0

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

    const v32, 0x30006

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const v34, 0x1fffa

    const-string v13, "B\u1ea1n \u0111ang xem \u1ee9ng d\u1ee5ng m\u00e0 ch\u01b0a c\u00f3 \u0111\u1ed3ng h\u1ed3. Ph\u1ea7n d\u1eabn \u0111\u01b0\u1eddng tr\u00ean \u0111i\u1ec7n tho\u1ea1i ch\u1ea1y \u0111\u1ea7y \u0111\u1ee7; ch\u1ec9 ph\u1ea7n g\u1eedi l\u00ean c\u1ed5 tay l\u00e0 ch\u01b0a c\u00f3 n\u01a1i \u0111\u1ec3 \u0111\u1ebfn."

    const/16 v19, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-wide v15, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    const v21, 0x6000186

    const/16 v22, 0x2f8

    const-string v13, "T\u00f4i \u0111\u00e3 c\u00f3 \u0111\u1ed3ng h\u1ed3 \u2014 thi\u1ebft l\u1eadp ngay"

    iget-object v14, v0, Lhy2;->b:Lnt1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v20, v31

    invoke-static/range {v13 .. v22}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_2
    return-object v8

    :pswitch_2    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x11

    if-eq v14, v10, :cond_6

    move v12, v11

    :cond_6
    and-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v12}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    sget-object v12, Lzc9;->q:Lzc1;

    invoke-virtual {v1, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lad9;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-static {v10, v13, v5, v11}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v5

    sget-object v10, Le63;->y:Lwu;

    invoke-virtual {v1, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lad9;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lmm;

    new-instance v14, Lfo0;

    invoke-direct {v14, v3}, Lfo0;-><init>(B)V

    invoke-direct {v12, v4, v11, v14}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v12, v10, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Les7;->d(ILaq0;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->g:Lpw7;

    sget-object v19, Lor1;->f:Lor1;

    new-instance v4, Lks7;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lks7;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0xfdde

    move v6, v13

    const-string v13, "Nh\u00f3m h\u1ed7 tr\u1ee3 G Navigation"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x30006

    move-object/from16 v31, v1

    move-object/from16 v30, v3

    move-object/from16 v22, v4

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->s:J

    new-instance v10, Lks7;

    invoke-direct {v10, v5}, Lks7;-><init>(I)V

    const v34, 0xfdfa

    const-string v13, "H\u1ecfi \u0111\u00e1p, b\u00e1o l\u1ed7i v\u00e0 nh\u1eadn tin c\u1eadp nh\u1eadt c\u00f9ng \u0111\u1ed9i ng\u0169 G Navigation v\u00e0 c\u1ed9ng \u0111\u1ed3ng ng\u01b0\u1eddi d\u00f9ng tr\u00ean Telegram."

    const/16 v19, 0x0

    const/16 v32, 0x6

    move-object/from16 v30, v2

    move-wide v15, v3

    move-object/from16 v22, v10

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v2, 0x42500000

    const/4 v3, 0x2

    invoke-static {v1, v2, v6, v3}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v14

    sget-object v20, Lg04;->N:Lvn0;

    const v22, 0xc00030

    const/16 v23, 0x7c

    iget-object v13, v0, Lhy2;->b:Lnt1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v31

    invoke-static/range {v13 .. v23}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    return-object v8

    :pswitch_3    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v10, :cond_b

    move v12, v11

    :cond_b
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Le63;->v:Lxu;

    sget-object v3, Lyj4;->b:Ljm;

    invoke-static {v3, v2, v1, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v17, Lnb;->d:Lvn0;

    const/high16 v19, 0x30000

    const/16 v20, 0x1e

    iget-object v13, v0, Lhy2;->b:Lnt1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    move-object/from16 v0, v18

    const-string v1, "B\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    const-string v2, "Offline maps"

    invoke-static {v1, v2, v0}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lq34;

    invoke-direct {v15, v7, v11}, Lq34;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Ljc9;->m(Ljava/lang/String;Ljava/lang/String;Loz4;Lbu1;Lbu1;Laq0;II)V

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_6

    :cond_f
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_6
    return-object v8

    :pswitch_4    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v13, v5, 0x11

    if-eq v13, v10, :cond_10

    move v10, v11

    goto :goto_7

    :cond_10
    move v10, v12

    :goto_7
    and-int/2addr v5, v11

    invoke-virtual {v1, v5, v10}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, Le63;->v:Lxu;

    sget-object v10, Lzc9;->q:Lzc1;

    invoke-virtual {v1, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lad9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmm;

    new-instance v13, Lfo0;

    invoke-direct {v13, v3}, Lfo0;-><init>(B)V

    invoke-direct {v10, v4, v11, v13}, Lmm;-><init>(FZLbu1;)V

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v10, v5, v1, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_8
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v1, v14, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v15, v1, Laq0;->S:Z

    if-nez v15, :cond_12

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v5, v1, v5, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v1, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v12, v11, v1, v12}, Lmz0;->c(IILaq0;Z)V

    new-instance v3, Lq34;

    invoke-direct {v3, v7, v11}, Lq34;-><init>(FZ)V

    sget-object v6, Lyj4;->d:Lkm;

    sget-object v15, Le63;->x:Lwu;

    invoke-static {v6, v15, v1, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v2, v1, Laq0;->S:Z

    if-eqz v2, :cond_14

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_9
    invoke-static {v1, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v4, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_15

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v15, v1, v15, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    invoke-static {v1, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    sget-object v19, Lor1;->f:Lor1;

    const/16 v33, 0x0

    const v34, 0xffde

    const/4 v14, 0x0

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

    const v32, 0x30006

    const-string v13, "Gnavi"

    move-object/from16 v31, v1

    move-object/from16 v30, v3

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->s:J

    const v34, 0xfffa

    const/16 v19, 0x0

    const/16 v32, 0x6

    const-string/jumbo v13, "\u1ee8ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v30, v3

    move-wide v15, v5

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->s:J

    const-string v13, "N\u1ebfu \u0111\u1ed3ng h\u1ed3 ch\u01b0a c\u00f3 Gnavi, t\u1ea3i trong HUAWEI Health r\u1ed3i b\u1ea5m k\u1ebft n\u1ed1i l\u1ea1i."

    move-object/from16 v30, v3

    move-wide v15, v5

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    const/16 v21, 0x186

    const/16 v22, 0x3f8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v13, "M\u1edf HUAWEI Health \u0111\u1ec3 c\u00e0i"

    iget-object v14, v0, Lhy2;->b:Lnt1;

    move-object/from16 v20, v31

    invoke-static/range {v13 .. v22}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object v0, v14

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->s:J

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-string v13, "Trong HUAWEI Health: Thi\u1ebft b\u1ecb \u2192 ch\u1ecdn \u0111\u1ed3ng h\u1ed3 \u2192 \u1ee8ng d\u1ee5ng, r\u1ed3i t\u00ecm Gnavi."

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-wide v15, v3

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_17

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lf35;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_18

    new-instance v4, Law2;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v5}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lnt1;

    const/4 v5, 0x6

    invoke-static {v4, v1, v5}, Lzt2;->a(Lnt1;Laq0;I)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x3e33b66e

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_19

    new-instance v4, Law2;

    const/16 v3, 0x12

    invoke-direct {v4, v2, v3}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lnt1;

    const/16 v2, 0x30

    invoke-static {v0, v4, v1, v2}, Lzt2;->b(Lnt1;Lnt1;Laq0;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    const v0, 0x3e3569e2

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v1}, Laq0;->X()V

    :goto_a
    return-object v8

    :pswitch_5    # 0x0
    move v2, v12

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v10, :cond_1c

    move v12, v11

    goto :goto_b

    :cond_1c
    move v12, v2

    :goto_b
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget v3, Lvu2;->b:F

    invoke-static {v2, v3, v5}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v13

    sget-object v18, Lsj4;->h:Lvn0;

    const/high16 v20, 0x180000

    const/16 v21, 0x3c

    iget-object v12, v0, Lhy2;->b:Lnt1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_c

    :cond_1d
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_c
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
