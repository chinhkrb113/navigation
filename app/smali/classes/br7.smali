.class public final synthetic Lbr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lbr7;->a:B

    iput-object p1, p0, Lbr7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbr7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbr7;->a:B

    const/16 v2, 0xa

    sget-object v3, Lrp0;->a:Lsp8;

    sget-object v4, Llz4;->a:Llz4;

    const/16 v5, 0x10

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x0

    iget-object v9, v0, Lbr7;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbr7;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyh9;

    check-cast v9, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x11

    if-eq v10, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v4, Lyj4;->d:Lkm;

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v1, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v1, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lbd9;->HELP:Lbd9;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    new-instance v2, Lzh9;

    const/16 v3, 0xf

    invoke-direct {v2, v9, v3}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v2

    check-cast v12, Lnt1;

    const v18, 0x1b01b6

    const/16 v19, 0x18

    const-string v11, "Xem c\u00e1ch kh\u00e1c"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string/jumbo v15, "xiaomi-other-way"

    const/16 v16, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lji9;->i(Lbd9;Ljava/lang/String;Lnt1;ZZLjava/lang/String;ZLaq0;II)V

    invoke-static {v0, v1, v8}, Ldn3;->o(Lyh9;Laq0;I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2
    return-object v7

    :pswitch_0    # 0x7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x468f41ab

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v8}, Laq0;->r(Z)V

    return-object v0

    :pswitch_1    # 0x6
    check-cast v0, Lfs7;

    check-cast v9, Laz8;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_6

    move v8, v6

    :cond_6
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Ljc9;->b:Lzc1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v3, Lrm8;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v9, v4}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x5a653169

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    return-object v7

    :pswitch_2    # 0x5
    check-cast v0, Lby8;

    check-cast v9, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x11

    if-eq v10, v5, :cond_8

    move v5, v6

    goto :goto_4

    :cond_8
    move v5, v8

    :goto_4
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lby8;->a()I

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "S\u1eb5n s\u00e0ng"

    :goto_5
    move-object v13, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lby8;->a()I

    move-result v2

    const-string v5, "C\u00f2n "

    const-string v6, " m\u1ee5c c\u1ea7n l\u00e0m"

    invoke-static {v2, v5, v6}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lby8;->a()I

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x1f0d03c9

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v5, v0, Lne0;->a:J

    :goto_7
    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    move-wide v14, v5

    goto :goto_8

    :cond_a
    const v0, 0x1f0d0810

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v5, v0, Lkc9;->d:J

    goto :goto_7

    :goto_8
    const-string/jumbo v0, "watch-voice-readiness-open"

    invoke-static {v4, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Lum8;

    const/16 v0, 0x11

    invoke-direct {v2, v9, v0}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v2

    check-cast v23, Lnt1;

    const/16 v26, 0x0

    const/16 v27, 0x6e4

    const-string v10, "Ki\u1ec3m tra quy\u1ec1n d\u1eabn \u0111\u01b0\u1eddng b\u1eb1ng gi\u1ecdng n\u00f3i"

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x6000036

    move-object/from16 v24, v1

    invoke-static/range {v10 .. v27}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    goto :goto_9

    :cond_d
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_9
    return-object v7

    :pswitch_3    # 0x4
    check-cast v0, Lf35;

    check-cast v9, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Luh;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin8;

    if-nez v0, :cond_e

    const v0, -0x96a4542

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    :goto_a
    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_b

    :cond_e
    const v2, -0x96a4541

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v0, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :goto_b
    return-object v7

    :pswitch_4    # 0x3
    check-cast v0, Lcj8;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v5, :cond_f

    move v4, v6

    goto :goto_c

    :cond_f
    move v4, v8

    :goto_c
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, Lcj8;->e:Ljava/lang/String;

    iget-object v4, v0, Lcj8;->f:Ljava/lang/String;

    iget-object v5, v0, Lcj8;->b:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v3, v5

    :cond_10
    invoke-static {v3}, Lwn5;->J0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v4, :cond_12

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    const-string v3, "B\u1ea3n ghi \u00e2m"

    goto :goto_e

    :cond_12
    :goto_d
    const-string v3, "Ghi ch\u00fa"

    :cond_13
    :goto_e
    move-object v10, v3

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->h:Lpw7;

    sget-object v16, Lor1;->e:Lor1;

    const/16 v30, 0xc30

    const v31, 0xd7de

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x30000

    move-object/from16 v28, v1

    move-object/from16 v27, v6

    invoke-static/range {v10 .. v31}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x20

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    const v2, 0x30678b94

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v12, v5, Lkc9;->d:J

    const/16 v30, 0xc30

    const v31, 0xd7fa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    invoke-static/range {v10 .. v31}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_f

    :cond_14
    const v2, 0x3069e073

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    :goto_f
    if-nez v9, :cond_15

    const/4 v2, 0x2

    const/4 v5, 0x3

    invoke-static {v2, v5}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v2

    new-instance v5, Ljava/util/Date;

    iget-wide v9, v0, Lcj8;->c:J

    invoke-direct {v5, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    :cond_15
    move-object v10, v9

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->o:Lpw7;

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v12, v5, Lkc9;->d:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    invoke-static/range {v10 .. v31}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v4, :cond_17

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_10

    :cond_16
    const v2, 0x306dee96

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    iget-wide v4, v0, Lcj8;->g:J

    invoke-static {v4, v5}, Lwn5;->G0(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u00c2m thanh \u00b7 "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->o:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v12, v2, Lne0;->a:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-static/range {v10 .. v31}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_11

    :cond_17
    :goto_10
    const v0, 0x30703bf3

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_11

    :cond_18
    invoke-virtual {v1}, Laq0;->X()V

    :goto_11
    return-object v7

    :pswitch_5    # 0x2
    check-cast v0, Lfr6;

    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v5, :cond_19

    move v8, v6

    :cond_19
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x41800000

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v1, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    invoke-direct {v4, v2}, Lfo0;-><init>(B)V

    const/high16 v2, 0x40000000

    invoke-direct {v3, v2, v6, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    const/4 v4, 0x6

    invoke-static {v3, v2, v13, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v13, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v8, v13, Laq0;->S:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v13, v5}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_12
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v13, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v13, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v13, Laq0;->S:Z

    if-nez v4, :cond_1b

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    invoke-static {v3, v13, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v13, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v15}, Lfi7;->c(Lfr6;Lkotlin/jvm/functions/Function1;ZZLaq0;II)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v13}, Laq0;->X()V

    :goto_13
    return-object v7

    :pswitch_6    # 0x1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lc25;

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x620472b

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1e

    invoke-static {v1}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v2

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lbv0;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1f

    const/4 v5, 0x0

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lf35;

    invoke-static {v0, v1}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v0

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    if-ne v7, v3, :cond_21

    :cond_20
    new-instance v7, Lun4;

    const/16 v6, 0x1a

    invoke-direct {v7, v5, v9, v6}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v1}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v3, :cond_23

    :cond_22
    new-instance v7, Lru7;

    invoke-direct {v7, v2, v5, v9, v0}, Lru7;-><init>(Lbv0;Lf35;Lc25;Lf35;)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v9, v7}, Lrm7;->c(Loz4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Loz4;

    move-result-object v0

    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    return-object v0

    :pswitch_7    # 0x0
    check-cast v0, Ljs8;

    move-object v13, v9

    check-cast v13, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v5, :cond_24

    move v2, v6

    goto :goto_14

    :cond_24
    move v2, v8

    :goto_14
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Ljs8;->a:Z

    iget-boolean v0, v0, Ljs8;->b:Z

    if-eqz v1, :cond_25

    const-string/jumbo v2, "\u0110\u00e3 c\u00e0i"

    :goto_15
    move-object v11, v2

    goto :goto_16

    :cond_25
    const-string v2, "Ch\u01b0a th\u1ea5y tr\u00ean m\u00e1y"

    goto :goto_15

    :goto_16
    if-eqz v1, :cond_26

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_17
    move-object v12, v1

    goto :goto_18

    :cond_26
    if-eqz v0, :cond_27

    sget-object v1, Lri7;->NEUTRAL:Lri7;

    goto :goto_17

    :cond_27
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_17

    :goto_18
    const/4 v15, 0x6

    const-string v10, "Garmin Connect"

    invoke-static/range {v10 .. v15}, Les7;->N(Ljava/lang/String;Ljava/lang/String;Lri7;Lnt1;Laq0;I)V

    if-eqz v0, :cond_28

    const v0, -0x69b37339

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v14, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->s:J

    const/16 v34, 0x0

    const v35, 0xfffa

    move-object/from16 v32, v14

    const-string v14, "B\u1ea3n th\u1eed tr\u00ean m\u00e1y \u1ea3o: \u0111\u1ed3ng h\u1ed3 gi\u1ea3 l\u1eadp Connect IQ n\u1ed1i qua adb, kh\u00f4ng c\u1ea7n Garmin Connect."

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x6

    move-object/from16 v31, v0

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v35}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v32

    invoke-virtual {v14, v8}, Laq0;->r(Z)V

    goto :goto_19

    :cond_28
    const v0, -0x69aff112

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    invoke-virtual {v14, v8}, Laq0;->r(Z)V

    goto :goto_19

    :cond_29
    invoke-virtual {v14}, Laq0;->X()V

    :goto_19
    return-object v7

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
