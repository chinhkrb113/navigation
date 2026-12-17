.class public abstract Lgt7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lgt7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function3;Laq0;I)V
    .locals 31

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    const v1, 0x1734a1f2

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    or-int/lit16 v1, v1, 0x180

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    sget-object v11, Le63;->y:Lwu;

    new-instance v12, Lmm;

    new-instance v13, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lfo0;-><init>(B)V

    const/high16 v15, 0x41400000

    invoke-direct {v12, v15, v9, v13}, Lmm;-><init>(FZLbu1;)V

    const/16 v13, 0x36

    invoke-static {v12, v11, v0, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v12

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_4
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->e:Ln;

    invoke-static {v0, v12, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v13, v0, Laq0;->S:Z

    if-nez v13, :cond_5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v15, v0, v15, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v10, 0x43280000

    const/4 v13, 0x0

    invoke-static {v5, v13, v10, v9}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v10

    new-instance v13, Lix0;

    const/4 v15, 0x4

    invoke-direct {v13, v6, v15}, Lix0;-><init>(Lkotlin/jvm/functions/Function3;B)V

    const v15, -0x68840a61

    invoke-static {v15, v13, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    const/4 v9, 0x0

    const/16 v15, 0x36

    invoke-static {v10, v13, v0, v15, v9}, Lmm4;->q(Loz4;Lvn0;Laq0;II)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    new-instance v13, Lmm;

    new-instance v9, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v9, v15}, Lfo0;-><init>(B)V

    const/high16 v15, 0x40c00000

    move/from16 v29, v1

    const/4 v1, 0x1

    invoke-direct {v13, v15, v1, v9}, Lmm;-><init>(FZLbu1;)V

    const/16 v15, 0x36

    invoke-static {v13, v11, v0, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v0, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v0, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_5
    invoke-static {v0, v8, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v11, v0, v11, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    invoke-static {v0, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->n:Lpw7;

    sget-object v8, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lne0;

    iget-wide v9, v9, Lne0;->a:J

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v24, v7

    const-string v7, "Wear OS"

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    const/high16 v18, 0x3f800000

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x6

    move v3, v1

    move/from16 v1, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v30

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    invoke-static {v5, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->g:Lpw7;

    sget-object v13, Lor1;->f:Lor1;

    new-instance v10, Lks7;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lks7;-><init>(I)V

    and-int/lit8 v12, v29, 0xe

    const v14, 0x30030

    or-int v26, v12, v14

    const/16 v27, 0xc30

    const v28, 0xd5dc

    move-object/from16 v24, v9

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x2

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x3

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v3, v25

    move-object/from16 v25, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    invoke-static {v5, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v9, v0, Lne0;->s:J

    new-instance v0, Lks7;

    invoke-direct {v0, v3}, Lks7;-><init>(I)V

    shr-int/lit8 v2, v29, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v26, v2, 0x30

    const/16 v27, 0x0

    const v28, 0xfdf8

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v24, v1

    move-object v7, v4

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v25

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_6

    :cond_a
    move-object v7, v0

    invoke-virtual {v7}, Laq0;->X()V

    move-object/from16 v5, p2

    :goto_6
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ltp7;

    const/4 v1, 0x4

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Ltp7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final c(La31;)Lws7;
    .locals 13

    new-instance v2, Lus7;

    invoke-direct {v2}, Lus7;-><init>()V

    new-instance v0, Llp5;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x1

    const-class v3, Lus7;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lbm6;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lbm6;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lbm6;

    invoke-direct {v3, v1, v0}, Lbm6;-><init>(Lbm6;Llp5;)V

    sget-object v0, Lys7;->a:Lys7;

    invoke-static {p0, v0, v3}, Ltn7;->l(La31;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Ln25;

    invoke-direct {p0}, Ln25;-><init>()V

    iget-object v0, v2, Lus7;->a:Ln25;

    iget-object v1, v0, Ln25;->a:[Ljava/lang/Object;

    iget v0, v0, Ln25;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Lkt7;->b:Lkt7;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Lvs7;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, Lus7;->b:Ln25;

    iget-object v9, v7, Ln25;->a:[Ljava/lang/Object;

    iget v7, v7, Ln25;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Ln25;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ln25;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Ln25;->a:[Ljava/lang/Object;

    iget v1, p0, Ln25;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, Lvs7;

    if-ne v5, v9, :cond_8

    iget v0, p0, Ln25;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Ln25;->k(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lws7;

    iget-object v1, p0, Ln25;->c:Ll25;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Ll25;

    invoke-direct {v1, p0, v3}, Ll25;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Ln25;->c:Ll25;

    :goto_6
    invoke-direct {v0, v1}, Lws7;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;Le20;)Z
    .locals 4

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget-object v1, Le20;->MESSENGER:Le20;

    invoke-static {v0}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v2

    sget-object v3, Ltr8;->ZEPP:Ltr8;

    if-ne v2, v3, :cond_1

    sget-object v2, Le20;->ZALO:Le20;

    filled-new-array {v2, v1}, [Le20;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-ne p1, v1, :cond_0

    iget-boolean v1, v0, Lnb8;->g1:Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lnb8;->f1:Z

    :goto_0
    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lnb8;->a1:Lda6;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lda6;->a()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_3

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/lang/String;Ljava/util/Set;ZLbt8;)Lgt8;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p0, :cond_a

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lgt8;->BLUETOOTH_OFF:Lgt8;

    return-object p0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lgt7;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    sget-object p0, Lgt8;->UNKNOWN:Lgt8;

    return-object p0

    :cond_4
    sget-object p0, Lbt8;->CONNECTED:Lbt8;

    if-ne p3, p0, :cond_5

    sget-object p0, Lgt8;->CONNECTED:Lgt8;

    return-object p0

    :cond_5
    sget-object p0, Lbt8;->CONNECTING:Lbt8;

    if-ne p3, p0, :cond_6

    sget-object p0, Lgt8;->CONNECTING:Lgt8;

    return-object p0

    :cond_6
    sget-object p0, Lbt8;->DISCONNECTED:Lbt8;

    if-eq p3, p0, :cond_8

    sget-object p0, Lbt8;->DISCONNECTING:Lbt8;

    if-ne p3, p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lgt8;->UNKNOWN:Lgt8;

    return-object p0

    :cond_8
    :goto_0
    sget-object p0, Lgt8;->DISCONNECTED:Lgt8;

    return-object p0

    :cond_9
    :goto_1
    sget-object p0, Lgt8;->DISCONNECTED:Lgt8;

    return-object p0

    :cond_a
    :goto_2
    sget-object p0, Lgt8;->NO_SELECTION:Lgt8;

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Le20;Ljava/lang/String;IZ)Z
    .locals 8

    const-string v0, "com.huami.watch.hmwatchmanager"

    invoke-static {p0, p2}, Lgt7;->d(Landroid/content/Context;Le20;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string/jumbo p2, "zepp_caller_name_skipped"

    const-string v2, "reason"

    if-nez p5, :cond_1

    invoke-static {p3}, Luo6;->a(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_1

    sget-object p3, Lj30;->a:Lj30;

    const-string p4, "alias_shape"

    invoke-static {v2, p4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p3, p0, p2, p1, p4}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p5

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.xiaomi.hm.health.receiver.PhoneStateReceiver"

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-virtual {p5, v3, v1}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v7, "zeppVersionCode"

    if-eqz v6, :cond_6

    :try_start_1
    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v6, :cond_6

    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_2

    iget-boolean v6, v5, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v6, :cond_2

    goto/16 :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    :cond_2
    if-eqz v5, :cond_3

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    goto :goto_0

    :cond_3
    move v5, v1

    :goto_0
    const/high16 v6, 0x200000

    and-int/2addr v5, v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x1

    if-ne p4, p2, :cond_5

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-virtual {p5, p2, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lj30;->a:Lj30;

    const-string/jumbo p5, "zepp_caller_name_unresolvable"

    const-string/jumbo v0, "zepp_lacks_read_contacts"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, p0, p5, p1, v0}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    new-instance p2, Landroid/content/Intent;

    const-string p5, "com.gnavigation.mobile.CALLER_ALIAS_RINGING"

    invoke-direct {p2, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p2

    const/high16 p5, 0x10000000

    invoke-virtual {p2, p5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    const-string p5, "state"

    const-string v0, "RINGING"

    invoke-virtual {p2, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string p5, "incoming_number"

    invoke-virtual {p2, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object p2, Lj30;->a:Lj30;

    const-string/jumbo p3, "zepp_caller_name_queued"

    const-string p5, "attempt"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance v0, Lmz5;

    invoke-direct {v0, p5, p4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance p5, Lmz5;

    invoke-direct {p5, v7, p4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p5}, [Lmz5;

    move-result-object p4

    invoke-static {p4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p2, p0, p3, p1, p4}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    :goto_1
    sget-object p3, Lj30;->a:Lj30;

    const-string p4, "receiver_unavailable"

    new-instance p5, Lmz5;

    invoke-direct {p5, v2, p4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v0, Lmz5;

    invoke-direct {v0, v7, p4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, v0}, [Lmz5;

    move-result-object p4

    invoke-static {p4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p3, p0, p2, p1, p4}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v1

    :goto_2
    new-instance p3, Loo6;

    invoke-direct {p3, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_3
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    sget-object p2, Lj30;->a:Lj30;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "error"

    invoke-static {p4, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    const-string/jumbo p4, "zepp_caller_name_failed"

    invoke-virtual {p2, p0, p4, p1, p3}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_8
    :goto_5
    return v1
.end method

.method public static h(I)I
    .locals 2

    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p0, -0x80

    if-eqz v1, :cond_0

    ushr-int/lit8 p0, p0, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final i(Lho4;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 10

    invoke-static {p0, p1}, Lq03;->c(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u25cb"

    const-string/jumbo v1, "\u2196"

    const-string/jumbo v2, "\u2190"

    const-string/jumbo v3, "\u2199"

    const-string/jumbo v4, "\u2197"

    const-string/jumbo v5, "\u2192"

    const-string/jumbo v6, "\u2198"

    const-string/jumbo v7, "\u2191"

    const-string/jumbo v8, "\u2193"

    if-eqz p1, :cond_7

    const-string/jumbo p0, "u_turn"

    const/4 v9, 0x0

    invoke-static {p1, p0, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, v8

    goto :goto_0

    :cond_0
    const-string p0, "straight"

    invoke-static {p1, p0, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, v7

    goto :goto_0

    :cond_1
    const-string p0, "sharp_right"

    invoke-static {p1, p0, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v1, v6

    goto :goto_0

    :cond_2
    const-string p0, "normal_right"

    invoke-static {p1, p0, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v1, v5

    goto :goto_0

    :cond_3
    const-string p0, "slight_right"

    invoke-static {p1, p0, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v4

    goto :goto_0

    :cond_4
    const-string p0, "sharp_left"

    invoke-static {p1, p0, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v3

    goto :goto_0

    :cond_5
    const-string p0, "normal_left"

    invoke-static {p1, p0, v9}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p1, Lh28;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x21 0x22 0x23
    const-string p0, ""

    return-object p0

    :pswitch_1    # 0x1e 0x1f 0x20
    const-string/jumbo p0, "\u25ce"

    return-object p0

    :pswitch_2    # 0x1b 0x1c 0x1d
    return-object v7

    :pswitch_3    # 0x15 0x16 0x17 0x18 0x19 0x1a
    return-object v0

    :pswitch_4    # 0x14
    const-string/jumbo p0, "\u25cb\u2191"

    return-object p0

    :pswitch_5    # 0x13
    const-string/jumbo p0, "\u25cb\u2192"

    return-object p0

    :pswitch_6    # 0x11 0x12
    return-object v8

    :pswitch_7    # 0xf 0x10
    return-object v6

    :pswitch_8    # 0xd 0xe
    return-object v3

    :pswitch_9    # 0x8 0x9 0xa 0xb 0xc
    return-object v4

    :pswitch_a    # 0x3 0x4 0x5 0x6 0x7
    return-object v1

    :pswitch_b    # 0x2
    return-object v5

    :pswitch_c    # 0x1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_a    # 0x4
        :pswitch_a    # 0x5
        :pswitch_a    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_9    # 0x9
        :pswitch_9    # 0xa
        :pswitch_9    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_3    # 0x16
        :pswitch_3    # 0x17
        :pswitch_3    # 0x18
        :pswitch_3    # 0x19
        :pswitch_3    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_2    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_1    # 0x1f
        :pswitch_1    # 0x20
        :pswitch_0    # 0x21
        :pswitch_0    # 0x22
        :pswitch_0    # 0x23
    .end packed-switch
.end method

.method public static final j(Lho4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lho4;->ARRIVE:Lho4;

    if-ne p0, v0, :cond_0

    const-string p0, "Ti\u1ebfp t\u1ee5c \u0111\u1ebfn \u0111i\u1ec3m \u0111\u1ebfn"

    invoke-static {p0, p3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Las5;->G(Lho4;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x20

    aput-char v4, v3, v1

    const-string/jumbo v4, "\u2190 \u2192 \u2196 \u2197 \u2199 \u2198 \u2193"

    invoke-static {v4, v3}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v2}, Lgt7;->i(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Lg04;->G(Lho4;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    const-string p0, " v\u00e0o "

    invoke-static {v0, p0, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_1
    invoke-static {p2, p3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "vi"

    invoke-static {p3, p1, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, " v\u00e0o \u0110\u01b0\u1eddng "

    const-string p2, " v\u00e0o \u0111\u01b0\u1eddng "

    invoke-static {p0, p1, p2, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, " v\u00e0o Ph\u1ed1 "

    const-string p2, " v\u00e0o ph\u1ed1 "

    invoke-static {p0, p1, p2, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static final k(Lho4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lw18;)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p2}, Lgt7;->i(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lho4;->U_TURN_RIGHT:Lho4;

    if-ne p0, v0, :cond_0

    sget-object v0, Lw18;->COLOUR:Lw18;

    if-ne p4, v0, :cond_0

    const-string/jumbo p2, "\u21aa\ufe0f"

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p4}, Lw18;->getDrawn()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 p1, 0x5f

    const/16 p4, 0x2d

    invoke-virtual {p3, p1, p4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-static {p0, p1}, Lwn5;->E0(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Las5;->G(Lho4;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    filled-new-array {p2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public static m(I)I
    .locals 1

    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lgt7;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x6
    check-cast p0, Lj6a;

    iget-object p0, p0, Lj6a;->b:Lf5a;

    invoke-virtual {p0}, Lf5a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0    # 0x6
    .end packed-switch
.end method
