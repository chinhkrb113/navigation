.class public final synthetic Lp20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lp20;->a:B

    iput-object p1, p0, Lp20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lp20;->a:B

    iput-object p1, p0, Lp20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lp20;->b:Ljava/lang/Object;

    check-cast p0, Lpw7;

    check-cast p1, Loz4;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x5e56a525

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    sget-object p1, Ltq0;->h:Lzc1;

    invoke-virtual {p2, p1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw31;

    sget-object p3, Ltq0;->k:Lzc1;

    invoke-virtual {p2, p3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpq1;

    sget-object v0, Ltq0;->n:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk24;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p2, v2}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-static {p0, v0}, Lfi7;->m(Lpw7;Lk24;)Lpw7;

    move-result-object v2

    invoke-virtual {p2, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lpw7;

    invoke-virtual {p2, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v1, :cond_2

    if-ne v4, v3, :cond_6

    :cond_2
    iget-object v1, v2, Lpw7;->a:Lle7;

    iget-object v4, v1, Lle7;->f:Lon7;

    iget-object v6, v1, Lle7;->c:Lor1;

    if-nez v6, :cond_3

    sget-object v6, Lor1;->c:Lor1;

    :cond_3
    iget-object v7, v1, Lle7;->d:Llr1;

    if-eqz v7, :cond_4

    iget v7, v7, Llr1;->a:I

    goto :goto_0

    :cond_4
    move v7, v5

    :goto_0
    iget-object v1, v1, Lle7;->e:Lmr1;

    if-eqz v1, :cond_5

    iget v1, v1, Lmr1;->a:I

    goto :goto_1

    :cond_5
    const v1, 0xffff

    :goto_1
    move-object v8, p3

    check-cast v8, Lqq1;

    invoke-virtual {v8, v4, v6, v7, v1}, Lqq1;->b(Lon7;Lor1;II)Le58;

    move-result-object v4

    invoke-virtual {p2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkh7;

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    new-instance v1, Lgv7;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgv7;->a:Lk24;

    iput-object p1, v1, Lgv7;->b:Lw31;

    iput-object p3, v1, Lgv7;->c:Lpq1;

    iput-object p0, v1, Lgv7;->d:Lpw7;

    iput-object v6, v1, Lgv7;->e:Ljava/lang/Object;

    invoke-static {p0, p1, p3}, Lwt7;->b(Lpw7;Lw31;Lpq1;)J

    move-result-wide v6

    iput-wide v6, v1, Lgv7;->f:J

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lgv7;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v4, v1, Lgv7;->a:Lk24;

    if-ne v0, v4, :cond_8

    iget-object v4, v1, Lgv7;->b:Lw31;

    invoke-static {p1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lgv7;->c:Lpq1;

    invoke-static {p3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lgv7;->d:Lpw7;

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lgv7;->e:Ljava/lang/Object;

    invoke-static {p0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    iput-object v0, v1, Lgv7;->a:Lk24;

    iput-object p1, v1, Lgv7;->b:Lw31;

    iput-object p3, v1, Lgv7;->c:Lpq1;

    iput-object v2, v1, Lgv7;->d:Lpw7;

    iput-object p0, v1, Lgv7;->e:Ljava/lang/Object;

    invoke-static {v2, p1, p3}, Lwt7;->b(Lpw7;Lw31;Lpq1;)J

    move-result-wide p0

    iput-wide p0, v1, Lgv7;->f:J

    :cond_9
    invoke-virtual {p2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, v3, :cond_b

    :cond_a
    new-instance p1, Lp20;

    const/16 p0, 0x14

    invoke-direct {p1, v1, p0}, Lp20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function3;

    sget-object p0, Llz4;->a:Llz4;

    invoke-static {p0, p1}, Lon4;->W(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object p0

    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lzl8;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lzl8;->j:Ljava/lang/String;

    invoke-static {v2}, Lwn5;->J0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "B\u1ea3n ghi \u00e2m m\u1edbi"

    :cond_1
    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0xc30

    const v23, 0xd7de

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object v9, v6

    const-wide/16 v6, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/high16 v21, 0x30000

    move-object/from16 v24, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v24

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->a:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const-string/jumbo v2, "\u0110ang ghi \u00e2m \u00b7 Ch\u1ea1m \u0111\u1ec3 xem"

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x6

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    iget-object v0, v0, Lzl8;->j:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v0, "\u0110ang nghe\u2026"

    :cond_2
    invoke-virtual {v2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const/16 v22, 0xc30

    const v23, 0xd7fe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object v2, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Leo8;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v11, 0x1

    if-eq v2, v3, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41200000

    invoke-direct {v3, v5, v11, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v5, 0x6

    invoke-static {v3, v4, v7, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v7, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v7, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v10, v7, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v4, v7, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v7, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Le63;->v:Lxu;

    sget-object v10, Lyj4;->b:Ljm;

    const/16 v12, 0x30

    invoke-static {v10, v2, v7, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_2
    invoke-static {v7, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v3, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v7, Laq0;->S:Z

    if-nez v2, :cond_5

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v10, v7, v10, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v7, v4, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Leo8;->getSymbol()Lx67;

    move-result-object v2

    invoke-virtual {v0}, Leo8;->getTint-0d7_KjU()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lwl4;->e(Lx67;JLoz4;FLaq0;I)V

    new-instance v2, Lq34;

    invoke-direct {v2, v9, v11}, Lq34;-><init>(FZ)V

    invoke-static {v7, v2}, Lje7;->a(Laq0;Loz4;)V

    sget-object v2, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v4, v1, Lkc9;->e:J

    const/16 v9, 0x6c36

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v8, v20

    invoke-static/range {v2 .. v10}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v7, v8

    invoke-virtual {v7, v11}, Laq0;->r(Z)V

    invoke-virtual {v0}, Leo8;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->i:Lpw7;

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0xc30

    const v23, 0xd7de

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    move v1, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x30000

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lc19;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v11, 0x1

    if-eq v2, v3, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41200000

    invoke-direct {v3, v5, v11, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v5, 0x6

    invoke-static {v3, v4, v7, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v7, v8, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v7, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v10, v7, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v4, v7, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v7, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Le63;->v:Lxu;

    sget-object v10, Lyj4;->b:Ljm;

    const/16 v12, 0x30

    invoke-static {v10, v2, v7, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v7, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_2
    invoke-static {v7, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v3, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v7, Laq0;->S:Z

    if-nez v2, :cond_5

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v10, v7, v10, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v7, v4, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc19;->getSymbol()Lx67;

    move-result-object v2

    invoke-virtual {v0}, Lc19;->getTint-0d7_KjU()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lwl4;->e(Lx67;JLoz4;FLaq0;I)V

    new-instance v2, Lq34;

    invoke-direct {v2, v9, v11}, Lq34;-><init>(FZ)V

    invoke-static {v7, v2}, Lje7;->a(Laq0;Loz4;)V

    sget-object v2, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v4, v1, Lkc9;->e:J

    const/16 v9, 0x6c36

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v8, v20

    invoke-static/range {v2 .. v10}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v7, v8

    invoke-virtual {v7, v11}, Laq0;->r(Z)V

    invoke-virtual {v0}, Lc19;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->i:Lpw7;

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0x0

    const v23, 0xffde

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    move v1, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x30000

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lp20;->b:Ljava/lang/Object;

    check-cast p0, Lx49;

    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    move-object v4, p2

    check-cast v4, Lnt1;

    move-object v5, p3

    check-cast v5, Lnt1;

    iget-object p2, p0, Lx49;->d:Lb97;

    invoke-virtual {p2}, Lb97;->l()V

    iget-object p2, p0, Lx49;->d:Lb97;

    iget-object p2, p2, Lb97;->h:Lmh6;

    iget-object p2, p2, Lmh6;->a:Llh7;

    invoke-interface {p2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnb8;

    iget-object p3, p0, Lx49;->f:Li6;

    invoke-virtual {p3}, Li6;->h()Lf6;

    move-result-object p3

    iget-object v0, p2, Lnb8;->L0:Ltr8;

    sget-object v1, Ltr8;->WEAR_OS:Ltr8;

    if-ne v0, v1, :cond_3

    iget-object p2, p2, Lnb8;->a1:Lda6;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lda6;->a()Z

    move-result p2

    const/4 v6, 0x1

    if-ne p2, v6, :cond_3

    iget-object p2, p0, Lx49;->e:Lw86;

    sget-object v0, Lf96;->WEAR_OS:Lf96;

    invoke-static {p2, v0, v6}, Lw86;->c(Lw86;Lf96;I)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-boolean p2, p3, Lf6;->e:Z

    if-ne p2, v6, :cond_3

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    sget-object p2, Lv49;->a:Ljava/lang/Object;

    iget-object p0, p0, Lx49;->a:Landroid/content/Context;

    iget-object v2, p1, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;->a:Ljava/lang/String;

    iget-object v3, p3, Lf6;->d:Lfu5;

    sget-object p1, Lv49;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lv49;->d:Lu49;

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {v0 .. v5}, Lu49;->f(Landroid/content/Context;Ljava/lang/String;Lfu5;Lnt1;Lnt1;)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    monitor-exit p1

    if-eqz v6, :cond_2

    new-instance p0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    sget-object p1, Lk79;->DISPATCHED:Lk79;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;-><init>(Lk79;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    sget-object p1, Lk79;->REJECTED:Lk79;

    const-string p2, "WEAR_OS_INVALID_SESSION"

    invoke-direct {p0, p1, p2}, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;-><init>(Lk79;Ljava/lang/String;)V

    return-object p0

    :goto_1
    monitor-exit p1

    throw p0

    :cond_3
    :goto_2
    new-instance p0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    sget-object p1, Lk79;->REJECTED:Lk79;

    const-string p2, "WEAR_OS_STOP_UNAVAILABLE"

    invoke-direct {p0, p1, p2}, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;-><init>(Lk79;Ljava/lang/String;)V

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lyr9;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lyr9;->NOT_REACHED:Lyr9;

    if-ne v0, v2, :cond_1

    const v2, -0x646452dc

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->i:Lpw7;

    sget-object v8, Lor1;->e:Lor1;

    const/16 v22, 0x0

    const v23, 0xffde

    move-object/from16 v19, v2

    const-string v2, "Ch\u01b0a k\u1ebft n\u1ed1i"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v9, v6

    const-wide/16 v6, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const v21, 0x30006

    move/from16 v24, v20

    move-object/from16 v20, v1

    move/from16 v1, v24

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    :goto_1
    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_2

    :cond_1
    move-object v2, v1

    move v1, v6

    const v3, -0x6462df39

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lyr9;->getWords()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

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

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object v2, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp20;->a:B

    const/16 v3, 0xe

    const-wide/16 v4, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/high16 v11, 0x3f800000

    const/4 v12, 0x2

    const/16 v13, 0x8

    const/4 v14, 0x6

    const/16 v15, 0xa

    const/16 v2, 0x10

    const-wide v17, 0xffffffffL

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lyx9;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v15}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41200000

    invoke-direct {v4, v8, v6, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v1, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v12, v1, Laq0;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v5, v1, v5, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v1, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Le63;->v:Lxu;

    sget-object v12, Lyj4;->b:Ljm;

    const/16 v13, 0x30

    invoke-static {v12, v3, v1, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v15, v1, Laq0;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    invoke-static {v1, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v4, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v12, v1, v12, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v1, v5, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v1, v7}, Llu9;->e(Lyx9;Laq0;I)V

    new-instance v3, Lq34;

    invoke-direct {v3, v11, v6}, Lq34;-><init>(FZ)V

    invoke-static {v1, v3}, Lje7;->a(Laq0;Loz4;)V

    sget-object v16, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v17

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->e:J

    const/16 v23, 0x6c36

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v24}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    invoke-virtual {v0}, Lyx9;->getTitle()Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->i:Lpw7;

    sget-object v22, Lor1;->e:Lor1;

    const/16 v36, 0xc30

    const v37, 0xd7de

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x30000

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1b
    invoke-direct/range {p0 .. p3}, Lp20;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1a
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lwe9;

    move-object/from16 v1, p1

    check-cast v1, Lyt4;

    move-object/from16 v2, p2

    check-cast v2, Lpt4;

    move-object/from16 v3, p3

    check-cast v3, Lxr0;

    iget-wide v4, v3, Lxr0;->a:J

    invoke-static {v4, v5}, Lxr0;->i(J)I

    move-result v4

    iget-wide v5, v3, Lxr0;->a:J

    invoke-static {v5, v6}, Lxr0;->g(J)I

    move-result v3

    invoke-static {v5, v6}, Lxr0;->j(J)I

    move-result v7

    invoke-static {v5, v6}, Lxr0;->h(J)I

    move-result v5

    invoke-static {v4, v3, v7, v5}, Lyr0;->a(IIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lpt4;->B(J)Lq46;

    move-result-object v2

    iget v3, v2, Lq46;->b:I

    iget v4, v2, Lq46;->a:I

    new-instance v5, Lin9;

    invoke-direct {v5, v2, v3, v4, v0}, Lin9;-><init>(Lq46;IILwe9;)V

    sget-object v0, Lze1;->a:Lze1;

    invoke-interface {v1, v3, v4, v0, v5}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x19
    invoke-direct/range {p0 .. p3}, Lp20;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x18
    invoke-direct/range {p0 .. p3}, Lp20;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x17
    invoke-direct/range {p0 .. p3}, Lp20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x16
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lgc5;

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_8

    move v2, v6

    goto :goto_4

    :cond_8
    move v2, v7

    :goto_4
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lgc5;->b:Ljava/lang/String;

    sget-object v8, Llz4;->a:Llz4;

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41000000

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    iget-object v0, v0, Lgc5;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "voice-notes-date-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v0

    invoke-static {v2, v0, v1, v7, v7}, Ljc9;->q(Ljava/lang/String;Loz4;Laq0;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x15
    invoke-direct/range {p0 .. p3}, Lp20;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x14
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lgv7;

    move-object/from16 v1, p1

    check-cast v1, Lyt4;

    move-object/from16 v2, p2

    check-cast v2, Lpt4;

    move-object/from16 v3, p3

    check-cast v3, Lxr0;

    iget-wide v4, v0, Lgv7;->f:J

    iget-wide v6, v3, Lxr0;->a:J

    shr-long v8, v4, v8

    long-to-int v0, v8

    invoke-static {v6, v7}, Lxr0;->j(J)I

    move-result v8

    iget-wide v9, v3, Lxr0;->a:J

    invoke-static {v9, v10}, Lxr0;->h(J)I

    move-result v3

    invoke-static {v0, v8, v3}, Lmm4;->C(III)I

    move-result v21

    and-long v3, v4, v17

    long-to-int v0, v3

    invoke-static {v9, v10}, Lxr0;->i(J)I

    move-result v3

    invoke-static {v9, v10}, Lxr0;->g(J)I

    move-result v4

    invoke-static {v0, v3, v4}, Lmm4;->C(III)I

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    move-wide/from16 v19, v6

    invoke-static/range {v19 .. v25}, Lxr0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lpt4;->B(J)Lq46;

    move-result-object v0

    iget v2, v0, Lq46;->a:I

    iget v3, v0, Lq46;->b:I

    new-instance v4, Lqn;

    invoke-direct {v4, v0, v13}, Lqn;-><init>(Lq46;B)V

    sget-object v0, Lze1;->a:Lze1;

    invoke-interface {v1, v2, v3, v0, v4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x13
    invoke-direct/range {p0 .. p3}, Lp20;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x12
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lcv7;

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    sget-object v3, Ltq0;->h:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw31;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v6, v8, :cond_a

    new-instance v6, Ltn3;

    invoke-direct {v6, v4, v5}, Ltn3;-><init>(J)V

    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v2, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lf35;

    invoke-virtual {v2, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v8, :cond_c

    :cond_b
    new-instance v5, Lha5;

    const/16 v4, 0x1b

    invoke-direct {v5, v0, v6, v4}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lnt1;

    invoke-virtual {v2, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    new-instance v4, Lj47;

    invoke-direct {v4, v3, v6, v12}, Lj47;-><init>(Lw31;Lf35;B)V

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ld47;->a:Lei;

    new-instance v0, Lb47;

    invoke-direct {v0, v5, v4, v7}, Lb47;-><init>(Lnt1;Lkotlin/jvm/functions/Function1;B)V

    invoke-static {v1, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v0

    invoke-virtual {v2, v7}, Laq0;->r(Z)V

    return-object v0

    :pswitch_a    # 0x11
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lga6;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_f

    move v2, v6

    goto :goto_6

    :cond_f
    move v2, v7

    :goto_6
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lga6;->c:Ljava/lang/String;

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->h:Lpw7;

    sget-object v22, Lor1;->f:Lor1;

    const/16 v36, 0x0

    const v37, 0xffde

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x30000

    move-object/from16 v34, v1

    move-object/from16 v16, v2

    move-object/from16 v33, v4

    invoke-static/range {v16 .. v37}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v22

    invoke-static {v7, v1}, Ljc9;->o(ILaq0;)V

    iget-object v4, v0, Lga6;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->k:Lpw7;

    const v37, 0xfffe

    const/16 v22, 0x0

    const/16 v35, 0x0

    move-object/from16 v16, v4

    move-object/from16 v33, v5

    invoke-static/range {v16 .. v37}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v4, v0, Lga6;->f:Ljava/lang/String;

    iget-object v5, v0, Lga6;->g:Ljava/lang/String;

    invoke-static {v4, v5, v1, v7}, Les7;->b0(Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    iget-object v4, v0, Lga6;->h:Ljava/lang/String;

    iget-object v5, v0, Lga6;->i:Ljava/lang/String;

    invoke-static {v4, v5, v1, v7}, Les7;->b0(Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    iget-object v4, v0, Lga6;->j:Ljava/lang/String;

    iget-object v5, v0, Lga6;->k:Ljava/lang/String;

    invoke-static {v4, v5, v1, v7}, Les7;->b0(Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    iget-object v4, v0, Lga6;->l:Ljava/lang/String;

    iget-object v5, v0, Lga6;->m:Ljava/lang/String;

    invoke-static {v4, v5, v1, v7}, Les7;->b0(Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v15}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40400000

    invoke-direct {v4, v7, v6, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Llz4;->a:Llz4;

    sget-object v7, Le63;->x:Lwu;

    invoke-static {v4, v7, v1, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_7
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v7, v1, v7, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v0, v0, Lga6;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->m:Lpw7;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v7, v5, Lne0;->s:J

    const/16 v36, 0x0

    const v37, 0xfffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v16, v0

    move-object/from16 v34, v1

    move-object/from16 v33, v3

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v37}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const-string v16, "G Navigation"

    const v37, 0x1ffde

    const-wide/16 v18, 0x0

    const/16 v33, 0x0

    const v35, 0x30006

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v37}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const-string v16, "support@gnavigation.men"

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v2, v0, Lne0;->a:J

    const v37, 0x1fffa

    const/16 v22, 0x0

    const/16 v35, 0x6

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v37}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Laq0;->X()V

    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x10
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lg57;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lz98;

    move-object/from16 v1, p3

    check-cast v1, Lsu0;

    invoke-virtual {v0}, Lg57;->c()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0xf
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lg47;

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x721d4498

    invoke-virtual {v2, v6}, Laq0;->d0(I)V

    sget-object v6, Ltq0;->h:Lzc1;

    invoke-virtual {v2, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw31;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v8, v9, :cond_14

    new-instance v8, Ltn3;

    invoke-direct {v8, v4, v5}, Ltn3;-><init>(J)V

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v2, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lf35;

    invoke-virtual {v2, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v9, :cond_16

    :cond_15
    new-instance v5, Lha5;

    invoke-direct {v5, v0, v8, v3}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lnt1;

    invoke-virtual {v2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v9, :cond_18

    :cond_17
    new-instance v3, Lj47;

    invoke-direct {v3, v6, v8, v7}, Lj47;-><init>(Lw31;Lf35;B)V

    invoke-virtual {v2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ld47;->a:Lei;

    new-instance v0, Lb47;

    invoke-direct {v0, v5, v3, v7}, Lb47;-><init>(Lnt1;Lkotlin/jvm/functions/Function1;B)V

    invoke-static {v1, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v0

    invoke-virtual {v2, v7}, Laq0;->r(Z)V

    return-object v0

    :pswitch_d    # 0xe
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lor6;

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_19

    move v7, v6

    :cond_19
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lor6;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x30

    move-object/from16 v30, v1

    invoke-static/range {v12 .. v33}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_9

    :cond_1a
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xd
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lif4;

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_1b

    move v7, v6

    :cond_1b
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lif4;->SERVICES_DISABLED:Lif4;

    if-ne v0, v2, :cond_1c

    const-string v0, "B\u1eadt v\u1ecb tr\u00ed"

    :goto_a
    move-object v8, v0

    goto :goto_b

    :cond_1c
    const-string v0, "Cho ph\u00e9p"

    goto :goto_a

    :goto_b
    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_c

    :cond_1d
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xc
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object/from16 v2, p1

    check-cast v2, Lin8;

    move-object/from16 v4, p2

    check-cast v4, Laq0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v5, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v5, Lrp0;->a:Lsp8;

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_20

    and-int/lit8 v8, v0, 0x8

    if-nez v8, :cond_1e

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_d

    :cond_1e
    invoke-virtual {v4, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    :goto_d
    if-eqz v8, :cond_1f

    const/4 v12, 0x4

    :cond_1f
    or-int/2addr v0, v12

    :cond_20
    move v8, v0

    and-int/lit8 v0, v8, 0x13

    if-eq v0, v10, :cond_21

    goto :goto_e

    :cond_21
    move v6, v7

    :goto_e
    and-int/lit8 v0, v8, 0x1

    invoke-virtual {v4, v0, v6}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lh36;->f:Lnh7;

    invoke-static {v0, v4}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v0

    sget-object v6, Lh36;->h:Lnh7;

    invoke-static {v6, v4}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v6

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    if-ne v9, v5, :cond_23

    :cond_22
    new-instance v17, Lbp5;

    const-class v20, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v21, "downloadVoicePack"

    const-string v22, "downloadVoicePack()V"

    const/16 v23, 0x0

    const/16 v24, 0x12

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v9, v17

    invoke-virtual {v4, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lqx3;

    check-cast v9, Lnt1;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_24

    if-ne v10, v5, :cond_25

    :cond_24
    new-instance v10, Lyn5;

    invoke-direct {v10, v1, v13}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v4, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lnt1;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_26

    if-ne v11, v5, :cond_27

    :cond_26
    new-instance v17, Lbp5;

    const-class v20, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v21, "startVoiceSearch"

    const-string v22, "startVoiceSearch()V"

    const/16 v23, 0x0

    const/16 v24, 0x13

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v17

    invoke-virtual {v4, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lqx3;

    check-cast v11, Lnt1;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_28

    if-ne v12, v5, :cond_29

    :cond_28
    new-instance v17, Lbp5;

    const-class v20, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v21, "closeVoiceSearch"

    const-string v22, "closeVoiceSearch()V"

    const/16 v23, 0x0

    const/16 v24, 0x14

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Lbp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v12, v17

    invoke-virtual {v4, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lqx3;

    check-cast v12, Lnt1;

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->g2:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    sget-object v0, Lu53;->a:Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    new-instance v13, Loo6;

    invoke-direct {v13, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_f
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Loo6;

    if-eqz v14, :cond_2a

    move-object v0, v13

    :cond_2a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2c

    if-ne v13, v5, :cond_2d

    :cond_2c
    new-instance v17, Lr85;

    const-class v20, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v21, "pickVoiceSearchEngine"

    const-string v22, "pickVoiceSearchEngine(Ljava/lang/String;)V"

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v18, 0x1

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Lr85;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v13, v17

    invoke-virtual {v4, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Lqx3;

    move-object/from16 v27, v13

    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2e

    if-ne v13, v5, :cond_2f

    :cond_2e
    new-instance v13, Lyn5;

    const/16 v0, 0x9

    invoke-direct {v13, v1, v0}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v4, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v28, v13

    check-cast v28, Lnt1;

    iget-object v0, v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f2:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v29

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_30

    if-ne v13, v5, :cond_31

    :cond_30
    new-instance v13, Lyn5;

    invoke-direct {v13, v1, v15}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v4, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v30, v13

    check-cast v30, Lnt1;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_32

    if-ne v13, v5, :cond_33

    :cond_32
    new-instance v13, Lzn5;

    const/4 v0, 0x5

    invoke-direct {v13, v1, v0}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v4, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v31, v13

    check-cast v31, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_34

    if-ne v13, v5, :cond_35

    :cond_34
    new-instance v17, Lr85;

    const-class v20, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v21, "searchSpokenWords"

    const-string v22, "searchSpokenWords(Ljava/lang/String;)V"

    const/16 v23, 0x0

    const/16 v24, 0x17

    const/16 v18, 0x1

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Lr85;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v13, v17

    invoke-virtual {v4, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v13, Lqx3;

    move-object/from16 v32, v13

    check-cast v32, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_36

    if-ne v13, v5, :cond_37

    :cond_36
    new-instance v13, Lyn5;

    const/16 v0, 0xc

    invoke-direct {v13, v1, v0}, Lyn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v4, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v33, v13

    check-cast v33, Lnt1;

    const/high16 v0, 0x30000000

    and-int/lit8 v1, v8, 0xe

    or-int v35, v1, v0

    const/16 v24, 0x0

    move-object/from16 v17, v2

    move-object/from16 v34, v4

    move/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-static/range {v17 .. v35}, Lmv6;->m(Lin8;Ljava/lang/Float;ZLnt1;Lnt1;Lnt1;Lnt1;Loz4;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnt1;FLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    goto :goto_10

    :cond_38
    move-object/from16 v34, v4

    invoke-virtual/range {v34 .. v34}, Laq0;->X()V

    :goto_10
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xb
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lkk5;

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_39

    move v2, v6

    goto :goto_11

    :cond_39
    move v2, v7

    :goto_11
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v0, v0, Lkk5;->d:Llk5;

    sget-object v2, Llk5;->FAILED:Llk5;

    if-ne v0, v2, :cond_3a

    const v0, 0x28ec3d5b

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const-string v0, "Th\u1eed l\u1ea1i"

    const-string v2, "Try again"

    :goto_12
    invoke-static {v0, v2, v1}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    move-object v8, v0

    goto :goto_13

    :cond_3a
    const v0, 0x28ec42d9

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const-string v0, "Ti\u1ebfp t\u1ee5c"

    const-string v2, "Resume"

    goto :goto_12

    :goto_13
    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_14

    :cond_3b
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_14
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xa
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Ld06;

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_3c

    move v2, v6

    goto :goto_15

    :cond_3c
    move v2, v7

    :goto_15
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string/jumbo v8, "\u0110\u1ec3 sau"

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0}, Ld06;->e()I

    move-result v2

    if-lez v2, :cond_3d

    const v2, -0x51ea0402

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    const-string v2, " ("

    const-string v3, ")"

    invoke-static {v0, v2, v3}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    :goto_16
    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_17

    :cond_3d
    const v0, 0x14a9cb17

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_16

    :cond_3e
    invoke-virtual {v1}, Laq0;->X()V

    :goto_17
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0x9
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lq35;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lz98;

    move-object/from16 v1, p3

    check-cast v1, Lsu0;

    sget-object v1, Lq35;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lq35;->g(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x8
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Li65;

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_3f

    move v7, v6

    :cond_3f
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-boolean v2, v0, Li65;->a:Z

    if-eqz v2, :cond_40

    iget-object v2, v0, Li65;->n:Le75;

    sget-object v3, Le75;->GOOGLE_MAPS:Le75;

    if-ne v2, v3, :cond_40

    const-string v0, "M\u1edf Google Maps"

    :goto_18
    move-object v8, v0

    goto :goto_19

    :cond_40
    iget-boolean v0, v0, Li65;->d:Z

    if-eqz v0, :cond_41

    const-string v0, "K\u1ebft th\u00fac"

    goto :goto_18

    :cond_41
    const-string v0, "D\u1eebng ch\u1ec9 d\u1eabn"

    goto :goto_18

    :goto_19
    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1a

    :cond_42
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_1a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_14    # 0x7
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Laf3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;

    move-object/from16 v14, p2

    check-cast v14, Lnt1;

    move-object/from16 v15, p3

    check-cast v15, Lnt1;

    iget-object v2, v0, Laf3;->d:Lb97;

    invoke-virtual {v2}, Lb97;->l()V

    iget-object v2, v0, Laf3;->d:Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-object v3, v0, Laf3;->f:Li6;

    invoke-virtual {v3}, Li6;->h()Lf6;

    move-result-object v3

    iget-object v4, v2, Lnb8;->L0:Ltr8;

    sget-object v5, Ltr8;->HUAWEI_MAP:Ltr8;

    if-ne v4, v5, :cond_46

    iget-object v2, v2, Lnb8;->a1:Lda6;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lda6;->a()Z

    move-result v2

    if-ne v2, v6, :cond_46

    iget-object v2, v0, Laf3;->e:Lw86;

    sget-object v4, Lf96;->HUAWEI:Lf96;

    invoke-static {v2, v4, v6}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v2

    if-eqz v2, :cond_46

    if-eqz v3, :cond_46

    iget-boolean v2, v3, Lf6;->e:Z

    if-ne v2, v6, :cond_46

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_1d

    :cond_43
    sget-object v2, Lye3;->a:Ljava/lang/Object;

    iget-object v0, v0, Laf3;->a:Landroid/content/Context;

    iget-object v12, v1, Lcom/gnavigation/mobile/core/wearos/WearStopNavigationCommand;->a:Ljava/lang/String;

    iget-object v13, v3, Lf6;->d:Lfu5;

    sget-object v1, Lye3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v10, Lye3;->d:Lxe3;

    if-eqz v10, :cond_44

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual/range {v10 .. v15}, Lxe3;->e(Landroid/content/Context;Ljava/lang/String;Lfu5;Lnt1;Lnt1;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v6, :cond_44

    goto :goto_1b

    :cond_44
    move v6, v7

    goto :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_1c

    :goto_1b
    monitor-exit v1

    if-eqz v6, :cond_45

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    sget-object v1, Lk79;->DISPATCHED:Lk79;

    invoke-direct {v0, v1, v9}, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;-><init>(Lk79;Ljava/lang/String;)V

    goto :goto_1e

    :cond_45
    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    sget-object v1, Lk79;->REJECTED:Lk79;

    const-string v2, "HUAWEI_MAP_INVALID_SESSION"

    invoke-direct {v0, v1, v2}, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;-><init>(Lk79;Ljava/lang/String;)V

    goto :goto_1e

    :goto_1c
    monitor-exit v1

    throw v0

    :cond_46
    :goto_1d
    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;

    sget-object v1, Lk79;->REJECTED:Lk79;

    const-string v2, "HUAWEI_MAP_STOP_UNAVAILABLE"

    invoke-direct {v0, v1, v2}, Lcom/gnavigation/mobile/core/wearos/WearRideStopResult;-><init>(Lk79;Ljava/lang/String;)V

    :goto_1e
    return-object v0

    :pswitch_15    # 0x6
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Ll28;

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_47

    move v7, v6

    :cond_47
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v8, v0, Ll28;->f:Ljava/lang/String;

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1f

    :cond_48
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_1f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_16    # 0x5
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    move-object/from16 v1, p1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lnt1;

    iget-object v4, v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->b:Lxa3;

    sget-object v5, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v5, Lix2;

    invoke-direct {v5, v0, v4, v13}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Laq4;

    invoke-direct {v4, v0, v10}, Laq4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v3, v5, v4}, Ln2;->z(Landroid/bluetooth/BluetoothDevice;ZLnt1;Lix2;Laq4;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x4
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Law2;

    move-object/from16 v0, p1

    check-cast v0, Lz44;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v2, :cond_49

    move v7, v6

    :cond_49
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget v2, Lvu2;->b:F

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v12}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v14

    sget-object v19, Llt1;->e:Lvn0;

    const/high16 v21, 0x180000

    const/16 v22, 0x3c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v22}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_20

    :cond_4a
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_20
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x3
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lou0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_21

    :cond_4b
    iget-object v4, v0, Lou0;->E:Lfm5;

    invoke-interface {v4, v1}, Lfm5;->i(I)I

    move-result v1

    :goto_21
    if-eqz v3, :cond_4c

    goto :goto_22

    :cond_4c
    iget-object v4, v0, Lou0;->E:Lfm5;

    invoke-interface {v4, v2}, Lfm5;->i(I)I

    move-result v2

    :goto_22
    iget-boolean v4, v0, Lou0;->C:Z

    if-nez v4, :cond_4d

    :goto_23
    move v6, v7

    goto :goto_26

    :cond_4d
    iget-object v4, v0, Lou0;->A:Liv7;

    iget-wide v4, v4, Liv7;->b:J

    sget v10, Liw7;->c:I

    shr-long v10, v4, v8

    long-to-int v8, v10

    if-ne v1, v8, :cond_4e

    and-long v4, v4, v17

    long-to-int v4, v4

    if-ne v2, v4, :cond_4e

    goto :goto_23

    :cond_4e
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ltz v4, :cond_51

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v0, Lou0;->A:Liv7;

    iget-object v5, v5, Liv7;->a:Lqi;

    iget-object v5, v5, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v4, v5, :cond_51

    if-nez v3, :cond_50

    if-ne v1, v2, :cond_4f

    goto :goto_24

    :cond_4f
    iget-object v3, v0, Lou0;->F:Lcv7;

    invoke-virtual {v3, v6}, Lcv7;->e(Z)V

    goto :goto_25

    :cond_50
    :goto_24
    iget-object v3, v0, Lou0;->F:Lcv7;

    invoke-virtual {v3, v7}, Lcv7;->u(Z)V

    sget-object v4, Lv33;->None:Lv33;

    invoke-virtual {v3, v4}, Lcv7;->r(Lv33;)V

    :goto_25
    iget-object v3, v0, Lou0;->B:Lz84;

    iget-object v3, v3, Lz84;->v:Lzt0;

    new-instance v4, Liv7;

    iget-object v0, v0, Lou0;->A:Liv7;

    iget-object v0, v0, Liv7;->a:Lqi;

    invoke-static {v1, v2}, Lrf7;->c(II)J

    move-result-wide v1

    invoke-direct {v4, v0, v1, v2, v9}, Liv7;-><init>(Lqi;JLiw7;)V

    invoke-virtual {v3, v4}, Lzt0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_51
    iget-object v0, v0, Lou0;->F:Lcv7;

    invoke-virtual {v0, v7}, Lcv7;->u(Z)V

    sget-object v1, Lv33;->None:Lv33;

    invoke-virtual {v0, v1}, Lcv7;->r(Lv33;)V

    goto :goto_23

    :goto_26
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x2
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_52

    move v7, v6

    :cond_52
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    const-string v2, "L\u01b0u \u0111\u00f3ng g\u00f3p"

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v6, :cond_53

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v3, " \u00b7 "

    invoke-static {v0, v3}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_53
    const-string v0, ""

    :goto_27
    invoke-static {v2, v0}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_28

    :cond_54
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_28
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x1
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lne3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lsu0;

    invoke-virtual {v0, v1}, Lne3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1b    # 0x0
    iget-object v0, v0, Lp20;->b:Ljava/lang/Object;

    check-cast v0, Lbn3;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_56

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const/4 v12, 0x4

    :cond_55
    or-int/2addr v3, v12

    :cond_56
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_57

    move v7, v6

    :cond_57
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v7}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5b

    sget-object v3, Llz4;->a:Llz4;

    sget-object v4, Le63;->g:Lyu;

    invoke-interface {v1, v3, v4}, Lfx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v15}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40c00000

    invoke-direct {v4, v7, v6, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->v:Lxu;

    const/16 v7, 0x36

    invoke-static {v4, v5, v2, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v2, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v9, v2, Laq0;->S:Z

    if-eqz v9, :cond_58

    invoke-virtual {v2, v8}, Laq0;->m(Lnt1;)V

    goto :goto_29

    :cond_58
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_29
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v2, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v2, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v7, v2, Laq0;->S:Z

    if-nez v7, :cond_59

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5a

    :cond_59
    invoke-static {v5, v2, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_5a
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v2, v4, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Lbn3;->c:Landroid/graphics/Bitmap;

    new-instance v4, Led;

    invoke-direct {v4, v1}, Led;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v19

    const/16 v24, 0x1b0

    const/16 v25, 0xf8

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v25}, Lg04;->d(Led;Ljava/lang/String;Loz4;Lts0;Lhe0;ILaq0;II)V

    move-object/from16 v1, v23

    iget-object v0, v0, Lbn3;->a:Lm30;

    iget-object v0, v0, Lm30;->a:Ljava/lang/String;

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->m:Lpw7;

    const/16 v37, 0xc00

    const v38, 0xdffe

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v17, v0

    move-object/from16 v35, v1

    move-object/from16 v34, v2

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_2a

    :cond_5b
    move-object v1, v2

    invoke-virtual {v1}, Laq0;->X()V

    :goto_2a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
