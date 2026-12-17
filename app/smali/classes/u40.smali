.class public final synthetic Lu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;B)V
    .locals 0

    iput-byte p2, p0, Lu40;->a:B

    iput-object p1, p0, Lu40;->b:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu40;->a:B

    const-string v2, "Ch\u1ee5p l\u1ea1i"

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, Lrp0;->a:Lsp8;

    sget-object v8, Llz4;->a:Llz4;

    sget-object v9, Lz98;->a:Lz98;

    iget-object v0, v0, Lu40;->b:Lf35;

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

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw8;

    iget v2, v2, Lkw8;->g:I

    if-eq v2, v11, :cond_2

    if-eq v2, v5, :cond_1

    const-string v2, "4. Nghe \u0111\u1ecdc l\u1ea1i r\u1ed3i n\u00f3i \u201cg\u1eedi\u201d \u0111\u1ec3 g\u1eedi, \u201cn\u00f3i l\u1ea1i\u201d \u0111\u1ec3 s\u1eeda, \u201chu\u1ef7\u201d \u0111\u1ec3 b\u1ecf."

    goto :goto_0

    :cond_1
    const-string v2, "4. Ng\u1eebng n\u00f3i l\u00e0 c\u00e2u \u0111\u01b0\u1ee3c t\u1ef1 g\u1eedi (ch\u1edd bao l\u00e2u ch\u1ec9nh \u1edf m\u1ee5c C\u00e1ch g\u1eedi)."

    goto :goto_0

    :cond_2
    const-string v2, "4. K\u1ebft th\u00fac c\u00e2u b\u1eb1ng \u201cg\u1eedi tin nh\u1eafn\u201d \u0111\u1ec3 g\u1eedi."

    :goto_0
    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->k:Lpw7;

    const/16 v33, 0x0

    const v34, 0xfffe

    const-string v13, "1. C\u00f3 tin nh\u1eafn m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1: tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1edf Nh\u1ea1c (\u0111i\u1ec1u khi\u1ec3n nh\u1ea1c c\u1ee7a \u0111i\u1ec7n tho\u1ea1i).\n2. Chuy\u1ec3n b\u00e0i \u0111\u1ec3 ch\u1ecdn tin nh\u1eafn, b\u1ea5m ph\u00e1t \u0111\u1ec3 tr\u1ea3 l\u1eddi."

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

    move-object/from16 v30, v4

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw8;

    iget-boolean v0, v0, Lkw8;->e:Z

    if-eqz v0, :cond_3

    const-string v0, "3. \u0110\u1ed3ng h\u1ed3 \u0111\u1ed5 chu\u00f4ng: nghe m\u00e1y, nghe ti\u1ebfng b\u00edp r\u1ed3i n\u00f3i ngay."

    :goto_1
    move-object v13, v0

    goto :goto_2

    :cond_3
    const-string v0, "3. \u0110\u1ed3ng h\u1ed3 \u0111\u1ed5 chu\u00f4ng: nghe m\u00e1y r\u1ed3i n\u00f3i c\u00e2u tr\u1ea3 l\u1eddi."

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    const/16 v33, 0x0

    const v34, 0xfffe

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

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    move-object/from16 v30, v0

    move-object v13, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const v34, 0xfffa

    const-string v13, "B\u1ea3ng nh\u1ea1c ch\u1ec9 d\u00f9ng cho tin nh\u1eafn khi c\u00f3 tin m\u1edbi l\u00fac \u0111i\u1ec7n tho\u1ea1i \u0111ang kho\u00e1 ho\u1eb7c \u0111ang m\u1edf G Navigation. Tr\u1ea3 l\u1eddi xong, sau 3 ph\u00fat, ho\u1eb7c khi b\u1ea1n m\u1edf kho\u00e1 \u0111i\u1ec7n tho\u1ea1i, b\u1ea3ng nh\u1ea1c tr\u1ea3 l\u1ea1i cho nh\u1ea1c."

    move-object/from16 v30, v0

    move-wide v15, v2

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_3
    return-object v9

    :pswitch_0    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x11

    if-eq v5, v10, :cond_5

    move v5, v11

    goto :goto_4

    :cond_5
    move v5, v12

    :goto_4
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const-string v5, "Xem h\u01b0\u1edbng d\u1eabn s\u1eed d\u1ee5ng"

    invoke-static {v5, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Ljt6;

    invoke-direct {v5, v12}, Ljt6;-><init>(I)V

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_6

    if-ne v10, v7, :cond_7

    :cond_6
    new-instance v10, Lum8;

    invoke-direct {v10, v0, v12}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v10

    check-cast v17, Lnt1;

    const/16 v18, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v4, v5, v11}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v3}, Lfo0;-><init>(B)V

    const/high16 v3, 0x41200000

    invoke-direct {v4, v3, v11, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->v:Lxu;

    const/16 v5, 0x36

    invoke-static {v4, v3, v1, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lbd9;->HELP:Lbd9;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v8, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v14

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->a:J

    const/16 v20, 0x6c36

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-wide v15, v3

    invoke-static/range {v13 .. v21}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v4, v0, Lne0;->a:J

    new-instance v14, Lq34;

    invoke-direct {v14, v2, v11}, Lq34;-><init>(FZ)V

    const/16 v33, 0x0

    const v34, 0xfff8

    const-string v13, "Xem h\u01b0\u1edbng d\u1eabn s\u1eed d\u1ee5ng"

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

    move-object/from16 v30, v3

    move-wide v15, v4

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Laq0;->X()V

    :goto_6
    return-object v9

    :pswitch_1    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v10, :cond_c

    move v12, v11

    :cond_c
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "\u0110ang ki\u1ec3m tra\u2026"

    :goto_7
    move-object v13, v0

    goto :goto_8

    :cond_d
    const-string v0, "C\u1eadp nh\u1eadt OTA"

    goto :goto_7

    :goto_8
    const/16 v33, 0x0

    const v34, 0x1fffe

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_9

    :cond_e
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_9
    return-object v9

    :pswitch_2    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v10, :cond_f

    move v4, v11

    goto :goto_a

    :cond_f
    move v4, v12

    :goto_a
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->o:J

    invoke-static {v12, v3, v4, v1, v6}, Lfk4;->b(IJLaq0;Loz4;)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v3}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v1, v3}, Lje7;->a(Laq0;Loz4;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_10

    const-string v2, "Ch\u1ee5p \u1ea3nh s\u1ef1 c\u1ed1"

    :cond_10
    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v13

    const/16 v33, 0x0

    const v34, 0x1fffe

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v13 .. v34}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_b

    :cond_11
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_b
    return-object v9

    :pswitch_3    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v10, :cond_12

    move v12, v11

    :cond_12
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_13

    new-instance v2, Law2;

    invoke-direct {v2, v0, v10}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v17, v2

    check-cast v17, Lnt1;

    const/16 v19, 0x6006

    const/16 v20, 0xe

    const-string v13, "T\u1ea3i Gnavi v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    goto :goto_c

    :cond_14
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_c
    return-object v9

    :pswitch_4    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v10, :cond_15

    move v3, v11

    goto :goto_d

    :cond_15
    move v3, v12

    :goto_d
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Lgl0;->getEntries()Lqg1;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v12

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v5, Lgl0;

    if-lez v3, :cond_16

    const v3, -0xe196d69

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    invoke-static {v12, v11, v1, v12}, Ldy0;->o(IILaq0;Z)V

    :goto_f
    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    goto :goto_10

    :cond_16
    const v3, 0x4aec0f20

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgl0;->getLabel()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lgl0;->getDetail()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    const/high16 v14, 0x42600000

    move-object/from16 v31, v6

    const/4 v6, 0x2

    invoke-static {v8, v14, v4, v6}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v6

    invoke-virtual {v5}, Lgl0;->getCode()Ljava/lang/String;

    move-result-object v14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "community-sign-vehicle-"

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    new-instance v4, Ljl0;

    invoke-direct {v4, v12, v3}, Ljl0;-><init>(BZ)V

    const v6, 0x74b8bda

    invoke-static {v6, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    invoke-virtual {v1, v3}, Laq0;->i(Z)Z

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1, v6}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    if-ne v6, v7, :cond_18

    :cond_17
    new-instance v6, Lh20;

    const/4 v4, 0x1

    invoke-direct {v6, v3, v5, v0, v4}, Lh20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v26, v6

    check-cast v26, Lnt1;

    const/16 v29, 0x0

    const/16 v30, 0x7b8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v28, 0x180000

    move-object/from16 v27, v1

    invoke-static/range {v13 .. v30}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move v3, v10

    move-object/from16 v6, v31

    const/4 v4, 0x0

    const/4 v11, 0x1

    goto/16 :goto_e

    :cond_19
    move-object/from16 v31, v6

    invoke-static {}, Lqw;->f0()V

    throw v31

    :cond_1a
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Laq0;->X()V

    :cond_1b
    return-object v9

    :pswitch_5    # 0x2
    move-object/from16 v31, v6

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x11

    if-eq v4, v10, :cond_1c

    const/4 v4, 0x1

    :goto_11
    const/4 v6, 0x1

    goto :goto_12

    :cond_1c
    move v4, v12

    goto :goto_11

    :goto_12
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/high16 v2, 0x41800000

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v8, v2, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    new-instance v10, Lmm;

    new-instance v11, Lfo0;

    invoke-direct {v11, v3}, Lfo0;-><init>(B)V

    invoke-direct {v10, v4, v6, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->x:Lwu;

    const/4 v4, 0x6

    invoke-static {v10, v3, v1, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_13
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_1e

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_1f
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, 0x1fc5424c

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v14, v12

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v14, 0x1

    if-ltz v14, :cond_25

    move-object v13, v3

    check-cast v13, Lnk0;

    if-lez v14, :cond_20

    const v3, 0x56a5c433

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    const/4 v6, 0x1

    invoke-static {v12, v6, v1, v12}, Ldy0;->o(IILaq0;Z)V

    :goto_15
    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    goto :goto_16

    :cond_20
    const v3, 0x7e131104

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v1, v14}, Laq0;->f(I)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_21

    if-ne v6, v7, :cond_22

    :cond_21
    new-instance v6, Lrk0;

    invoke-direct {v6, v0, v14}, Lrk0;-><init>(Lf35;I)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v14}, Laq0;->f(I)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_23

    if-ne v6, v7, :cond_24

    :cond_23
    new-instance v6, Lsk0;

    invoke-direct {v6, v0, v14, v12}, Lsk0;-><init>(Lf35;IB)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v16, v6

    check-cast v16, Lnt1;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Ldl0;->f(Lnk0;ILkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    move v14, v4

    goto :goto_14

    :cond_25
    invoke-static {}, Lqw;->f0()V

    throw v31

    :cond_26
    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_17

    :cond_27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnk0;

    iget v4, v3, Lnk0;->a:I

    iget v3, v3, Lnk0;->b:I

    if-ne v4, v3, :cond_28

    const v2, -0x27177761

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const-string v2, "Gi\u1edd b\u1eaft \u0111\u1ea7u v\u00e0 k\u1ebft th\u00fac ph\u1ea3i kh\u00e1c nhau."

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v32

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->j:J

    const/16 v52, 0x0

    const v53, 0xfffa

    const/16 v33, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    move-object/from16 v50, v1

    move-object/from16 v49, v2

    move-wide/from16 v34, v3

    invoke-static/range {v32 .. v53}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    goto :goto_18

    :cond_29
    :goto_17
    const v2, -0x27153cc9

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    :goto_18
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v5, :cond_2b

    const v2, -0x27143660

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/4 v6, 0x1

    invoke-static {v12, v6, v1, v12}, Ldy0;->o(IILaq0;Z)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2a

    new-instance v2, Li4;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object v13, v2

    check-cast v13, Lnt1;

    const-string v0, "community-sign-time-add"

    invoke-static {v8, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v14

    sget-object v19, Lv0a;->b:Lvn0;

    const v21, 0x180036

    const/16 v22, 0x3c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    :goto_19
    const/4 v6, 0x1

    goto :goto_1a

    :cond_2b
    const v0, -0x27101f09

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v12}, Laq0;->r(Z)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1b
    return-object v9

    :pswitch_6    # 0x1
    move-object/from16 v31, v6

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v10, :cond_2d

    const/4 v4, 0x1

    :goto_1c
    const/4 v6, 0x1

    goto :goto_1d

    :cond_2d
    move v4, v12

    goto :goto_1c

    :goto_1d
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->o:J

    move-object/from16 v5, v31

    invoke-static {v12, v3, v4, v1, v5}, Lfk4;->b(IJLaq0;Loz4;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v8, v3}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v1, v3}, Lje7;->a(Laq0;Loz4;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_2e

    const-string v2, "Th\u00eam"

    :cond_2e
    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v32

    const/16 v52, 0x0

    const v53, 0x1fffe

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v50, v1

    invoke-static/range {v32 .. v53}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1e

    :cond_2f
    move-object/from16 v50, v1

    invoke-virtual/range {v50 .. v50}, Laq0;->X()V

    :goto_1e
    return-object v9

    :pswitch_7    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v10, :cond_30

    const/4 v12, 0x1

    :cond_30
    const/4 v6, 0x1

    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "Xong"

    :goto_1f
    move-object v13, v0

    goto :goto_20

    :cond_31
    const-string v0, "B\u1ecf qua"

    goto :goto_1f

    :goto_20
    const/16 v33, 0x0

    const v34, 0x1fffe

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v13 .. v34}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_21

    :cond_32
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_21
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
