.class public abstract Lyo7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnt1;Lnt1;Laq0;I)V
    .locals 14

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v0, -0x5ab883b8

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {v8, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    sget-object v0, Lx54;->N:Lx54;

    invoke-virtual {v0, v1}, Lx54;->H0(Landroid/content/Context;)Lnh7;

    move-result-object v0

    new-instance v2, Lmh6;

    invoke-direct {v2, v0}, Lmh6;-><init>(Lnh7;)V

    invoke-static {v2, v8}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lrp0;->a:Lsp8;

    if-ne v0, v6, :cond_3

    sget-object v0, Lg28;->h:[I

    invoke-static {v1}, Lzo7;->d(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lf35;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-ne v7, v6, :cond_4

    new-instance v7, Lw86;

    invoke-direct {v7, v1}, Lw86;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v11, v10}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v8, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lf35;

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    if-ne v13, v6, :cond_6

    :cond_5
    new-instance v13, Ld28;

    invoke-direct {v13, v1, v0, v7, v5}, Ld28;-><init>(Landroid/content/Context;Lf35;Lf35;B)V

    invoke-virtual {v8, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    invoke-static {v11, v13, v8, v5}, Lul4;->d(Lu94;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_8

    new-instance v13, Lo4;

    invoke-direct {v13, v5, v11, v10}, Lo4;-><init>(Lf35;Ljt0;B)V

    invoke-virtual {v8, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lbu1;

    invoke-static {v8, v13, v12}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Llz4;->a:Llz4;

    const-string/jumbo v10, "turn-notices"

    invoke-static {v6, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v11, "H\u00e3y b\u1eadt th\u00f4ng b\u00e1o c\u1ee7a G Navigation trong \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3 (Mi Fitness, Zepp, Galaxy Wearable\u2026)."

    :cond_9
    move-object v6, v7

    move-object v7, v5

    move-object v5, v0

    new-instance v0, Lvt5;

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lvt5;-><init>(Landroid/content/Context;Lf35;Lnt1;Lnt1;Lf35;Lf35;Lf35;)V

    const v1, 0x469974c2

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc36

    const/4 v6, 0x0

    const-string/jumbo v1, "\u0110\u1ed3ng h\u1ed3, v\u00f2ng tay kh\u00e1c"

    move-object v4, v8

    move-object v0, v10

    move-object v2, v11

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_a
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lyt2;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v9, v2}, Lyt2;-><init>(Lnt1;Lnt1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lnt1;JLvn0;Laq0;II)V
    .locals 8

    const v0, 0x6e152307

    invoke-virtual {p5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    and-int/lit8 v1, p7, 0x4

    if-nez v1, :cond_4

    invoke-virtual {p5, p2, p3}, Laq0;->g(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p5, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p5}, Laq0;->Z()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {p5}, Laq0;->D()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p5}, Laq0;->X()V

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_a

    :goto_6
    and-int/lit16 v0, v0, -0x381

    :cond_a
    move-wide v5, p2

    goto :goto_8

    :cond_b
    :goto_7
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_a

    sget-object p2, Lqe0;->a:Lzc1;

    invoke-virtual {p5, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lne0;

    iget-wide p2, p2, Lne0;->p:J

    goto :goto_6

    :goto_8
    invoke-virtual {p5}, Laq0;->s()V

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p5, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/content/res/Configuration;

    new-instance v1, Lmb5;

    move-object v4, p0

    move-object v3, p1

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lmb5;-><init>(Landroid/content/res/Configuration;Lnt1;Ljava/lang/String;JLvn0;)V

    move-object p2, v3

    move-object p1, v4

    move-wide p3, v5

    move-object v5, p5

    move-object p5, v7

    const p0, 0x7a296ffd

    invoke-static {p0, v1, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 v6, p0, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Ljc9;->k(Lnt1;ZZLvn0;Laq0;II)V

    goto :goto_9

    :cond_c
    move-object v1, p1

    move-object v5, p5

    move-object p1, p0

    move-object p5, p4

    invoke-virtual {v5}, Laq0;->X()V

    move-wide p3, p2

    :goto_9
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance p0, Lxs8;

    move-object p2, v1

    invoke-direct/range {p0 .. p7}, Lxs8;-><init>(Ljava/lang/String;Lnt1;JLvn0;II)V

    iput-object p0, v0, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final c(Ljj4;Lnt1;Laq0;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    const v2, 0x2d3c3b1

    invoke-virtual {v14, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v14, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v14, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Llz4;->a:Llz4;

    const-string/jumbo v4, "wear-os-guide"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    new-instance v4, Lds5;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lds5;-><init>(Ljava/lang/Object;B)V

    const v5, 0x718e134d

    invoke-static {v5, v4, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    sget-object v6, Li58;->o:Lvn0;

    sget-object v7, Li58;->p:Lvn0;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const v5, 0xdb01b0

    or-int v15, v2, v5

    const/16 v16, 0x1b0

    const/16 v17, 0x718

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x3f666666

    const/4 v13, 0x1

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lrm8;

    const/16 v4, 0xc

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static d(Lqia;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {v0, p0}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqia;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lyo7;->o(Lqia;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lvo7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvo7;-><init>(B)V

    sget-object v1, Lro7;->b:Ls71;

    invoke-virtual {p0, v1, v0}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    invoke-virtual {p0, v1, v0}, Lqia;->d(Ljava/util/concurrent/Executor;Len5;)V

    new-instance v2, Lnda;

    invoke-direct {v2, v1, v0}, Lnda;-><init>(Ljava/util/concurrent/Executor;Lzm5;)V

    iget-object v1, p0, Lqia;->b:Lj50;

    invoke-virtual {v1, v2}, Lj50;->A(Lzha;)V

    invoke-virtual {p0}, Lqia;->p()V

    iget-object v0, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lyo7;->o(Lqia;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Must not be called on the main application thread"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public static e(Lqia;J)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {v0, p0}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "TimeUnit must not be null"

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqia;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lyo7;->o(Lqia;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lvo7;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lvo7;-><init>(B)V

    sget-object v2, Lro7;->b:Ls71;

    invoke-virtual {p0, v2, v0}, Lqia;->e(Ljava/util/concurrent/Executor;Lon5;)V

    invoke-virtual {p0, v2, v0}, Lqia;->d(Ljava/util/concurrent/Executor;Len5;)V

    new-instance v3, Lnda;

    invoke-direct {v3, v2, v0}, Lnda;-><init>(Ljava/util/concurrent/Executor;Lzm5;)V

    iget-object v2, p0, Lqia;->b:Lj50;

    invoke-virtual {v2, v3}, Lj50;->A(Lzha;)V

    invoke-virtual {p0}, Lqia;->p()V

    iget-object v0, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lyo7;->o(Lqia;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "Must not be called on the main application thread"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public static f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqia;
    .locals 3

    const-string v0, "Executor must not be null"

    invoke-static {v0, p0}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lqia;

    invoke-direct {v0}, Lqia;-><init>()V

    new-instance v1, Lv9a;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, p1, v2}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;
    .locals 3

    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "raw_contact_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "mimetype"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final h(ILjava/lang/String;)Lb11;
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    const-string v7, "ROUTING_INVALID_GEOMETRY"

    if-ge p0, v5, :cond_4

    add-int/lit8 v5, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x3f

    if-ltz p0, :cond_3

    const/16 v8, 0x40

    if-ge p0, v8, :cond_3

    and-int/lit8 v8, p0, 0x1f

    int-to-long v8, v8

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v2, 0x5

    const/16 v8, 0x3c

    if-gt v2, v8, :cond_2

    const/16 v6, 0x20

    if-ge p0, v6, :cond_1

    const-wide/16 p0, 0x1

    and-long/2addr p0, v3

    cmp-long p0, p0, v0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    shr-long p0, v3, p1

    not-long p0, p0

    goto :goto_1

    :cond_0
    shr-long p0, v3, p1

    :goto_1
    new-instance v0, Lb11;

    invoke-direct {v0, p0, p1, v5}, Lb11;-><init>(JI)V

    return-object v0

    :cond_1
    move p0, v5

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return-object v6
.end method

.method public static i(Ljava/lang/Exception;)Lqia;
    .locals 1

    new-instance v0, Lqia;

    invoke-direct {v0}, Lqia;-><init>()V

    invoke-virtual {v0, p0}, Lqia;->m(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static j(Ljava/lang/Object;)Lqia;
    .locals 1

    new-instance v0, Lqia;

    invoke-direct {v0}, Lqia;-><init>()V

    invoke-virtual {v0, p0}, Lqia;->l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static k(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    const-string v3, "\\+11[0-9]{9}"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    move-wide/from16 v11, p0

    invoke-static {v3, v11, v12}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "contact_id"

    const-string v7, "deleted"

    const-string v8, "account_name"

    const-string v9, "account_type"

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_f

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v13, 0x1

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lk50;->c(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v6, "com.gnavigation.mobile.call_alias"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    const-string v6, "com.android.hihonor.phone"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v5, v13

    goto :goto_0

    :cond_4
    move v5, v2

    :goto_0
    if-eqz v5, :cond_f

    const/4 v14, 0x3

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "_id"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "contact_id=? AND deleted=0"

    const/4 v15, 0x2

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_d

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eq v5, v13, :cond_6

    goto/16 :goto_5

    :cond_6
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "data2"

    const-string v4, "data3"

    const-string v5, "mimetype"

    const-string v8, "data1"

    filled-new-array {v5, v8, v3, v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v9, "raw_contact_id=?"

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_7

    if-eqz v3, :cond_10

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return v2

    :cond_7
    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "vnd.android.cursor.item/vnd.gnavigation.health.zalo-retained"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p3

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_8
    move-object/from16 v9, p3

    :cond_9
    const-string/jumbo v8, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    const-string/jumbo v8, "vnd.android.cursor.item/name"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return v2

    :cond_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    if-ne v4, v13, :cond_10

    if-ne v5, v13, :cond_10

    if-ne v6, v13, :cond_10

    return v13

    :goto_2
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1

    :cond_d
    :goto_5
    if-eqz v3, :cond_e

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_e
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return v2

    :goto_6
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :cond_f
    :goto_8
    if-eqz v4, :cond_10

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_10
    :goto_9
    return v2
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "rows="

    sget-object v1, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p0, "display_name"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_1

    :try_start_0
    const-string p1, "no provider answer"

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    :try_start_2
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    const-string p1, "another name"

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :cond_5
    :goto_1
    :try_start_3
    const-string p1, "no row"

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :goto_2
    if-eqz p0, :cond_6

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p1
.end method

.method public static final m(Ljava/lang/String;)Lbc4;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "error_code"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const-string/jumbo p0, "trip"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-string v4, "alternates"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v4

    invoke-static {v1}, Lyo7;->n(Lorg/json/JSONObject;)Lfu5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lbc4;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v5}, Lyo7;->n(Lorg/json/JSONObject;)Lfu5;

    move-result-object v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    new-instance v6, Loo6;

    invoke-direct {v6, v5}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_1
    nop

    instance-of v6, v5, Loo6;

    if-eqz v6, :cond_1

    move-object v5, v3

    :cond_1
    check-cast v5, Lfu5;

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "ROUTING_MISSING_TRIP"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ROUTING_SERVICE_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final n(Lorg/json/JSONObject;)Lfu5;
    .locals 40

    move-object/from16 v0, p0

    const-string v1, "status"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "ROUTING_NO_ROUTE"

    if-nez v1, :cond_1d

    const-string v1, "legs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const-string v8, "time"

    const-string v11, "length"

    sget-object v13, Lye1;->a:Lye1;

    const-string v15, "ROUTING_EMPTY_GEOMETRY"

    if-ge v6, v4, :cond_13

    const/16 v16, 0x0

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-wide v17, 0x408f400000000000L

    const-string v9, "shape"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v10

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_0

    invoke-static {v5, v9}, Lyo7;->h(ILjava/lang/String;)Lb11;

    move-result-object v2

    iget v5, v2, Lb11;->b:I

    invoke-static {v5, v9}, Lyo7;->h(ILjava/lang/String;)Lb11;

    move-result-object v5

    iget v14, v5, Lb11;->b:I

    move-object/from16 v26, v1

    iget-wide v1, v2, Lb11;->a:J

    add-long v1, v19, v1

    move/from16 v19, v4

    iget-wide v4, v5, Lb11;->a:J

    add-long v4, v21, v4

    move/from16 v20, v6

    new-instance v6, Loq2;

    move-object/from16 v21, v13

    move/from16 v22, v14

    long-to-double v13, v1

    const-wide v27, 0x412e848000000000L    # 1000000.0

    div-double v13, v13, v27

    move-wide/from16 v29, v1

    long-to-double v1, v4

    div-double v1, v1, v27

    invoke-direct {v6, v13, v14, v1, v2}, Loq2;-><init>(DD)V

    invoke-virtual {v10, v6}, Lbc4;->add(Ljava/lang/Object;)Z

    move/from16 v6, v20

    move-object/from16 v13, v21

    move-object/from16 v1, v26

    move-wide/from16 v38, v4

    move/from16 v4, v19

    move/from16 v5, v22

    move-wide/from16 v19, v29

    move-wide/from16 v21, v38

    goto :goto_1

    :cond_0
    move-object/from16 v26, v1

    move/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v21, v13

    invoke-static {v10}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v1

    invoke-virtual {v1}, Lb1;->d()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_11

    invoke-static {v7}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    const-string v2, "maneuvers"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v13, v21

    goto/16 :goto_c

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v9, -0x1

    :goto_3
    const-string/jumbo v10, "type"

    if-ge v5, v4, :cond_7

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_4

    :cond_3
    const/4 v14, -0x1

    invoke-virtual {v13, v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const/16 v15, 0x1a

    if-eq v10, v15, :cond_6

    const/16 v15, 0x1b

    if-eq v10, v15, :cond_4

    goto :goto_4

    :cond_4
    const-string v10, "bearing_after"

    invoke-virtual {v13, v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const/4 v13, 0x0

    invoke-static {v6, v10, v13}, Ld0a;->B0(IIZ)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v9, :cond_5

    if-eqz v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v6, -0x1

    const/4 v9, -0x1

    goto :goto_4

    :cond_6
    const-string v6, "bearing_before"

    const/4 v14, -0x1

    invoke-virtual {v13, v6, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    move v9, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v4

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v5, :cond_10

    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v9, "begin_shape_index"

    const/4 v14, -0x1

    invoke-virtual {v6, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v1, v9}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v29, v9

    check-cast v29, Loq2;

    if-nez v29, :cond_8

    move-object/from16 v22, v1

    move-object/from16 v25, v2

    move v1, v13

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v6, v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v14, Lmo4;->a:Ljava/util/List;

    const/16 v14, 0x25

    if-eq v9, v14, :cond_a

    const/16 v14, 0x26

    if-eq v9, v14, :cond_9

    packed-switch v9, :pswitch_data_0

    sget-object v9, Lho4;->UNKNOWN:Lho4;

    goto :goto_6

    :pswitch_0    # 0x1c 0x1d
    sget-object v9, Lho4;->FERRY:Lho4;

    goto :goto_6

    :pswitch_1    # 0x1b
    sget-object v9, Lho4;->ROUNDABOUT_EXIT:Lho4;

    goto :goto_6

    :pswitch_2    # 0x1a
    sget-object v9, Lho4;->ROUNDABOUT_ENTER:Lho4;

    goto :goto_6

    :pswitch_3    # 0x19
    sget-object v9, Lho4;->MERGE:Lho4;

    goto :goto_6

    :pswitch_4    # 0x15
    sget-object v9, Lho4;->EXIT_LEFT:Lho4;

    goto :goto_6

    :pswitch_5    # 0x14
    sget-object v9, Lho4;->EXIT_RIGHT:Lho4;

    goto :goto_6

    :pswitch_6    # 0x13 0x18
    sget-object v9, Lho4;->KEEP_LEFT:Lho4;

    goto :goto_6

    :pswitch_7    # 0x12 0x17
    sget-object v9, Lho4;->KEEP_RIGHT:Lho4;

    goto :goto_6

    :pswitch_8    # 0x10
    sget-object v9, Lho4;->SLIGHT_LEFT:Lho4;

    goto :goto_6

    :pswitch_9    # 0xf
    sget-object v9, Lho4;->TURN_LEFT:Lho4;

    goto :goto_6

    :pswitch_a    # 0xe
    sget-object v9, Lho4;->SHARP_LEFT:Lho4;

    goto :goto_6

    :pswitch_b    # 0xd
    sget-object v9, Lho4;->U_TURN_LEFT:Lho4;

    goto :goto_6

    :pswitch_c    # 0xc
    sget-object v9, Lho4;->U_TURN_RIGHT:Lho4;

    goto :goto_6

    :pswitch_d    # 0xb
    sget-object v9, Lho4;->SHARP_RIGHT:Lho4;

    goto :goto_6

    :pswitch_e    # 0xa
    sget-object v9, Lho4;->TURN_RIGHT:Lho4;

    goto :goto_6

    :pswitch_f    # 0x9
    sget-object v9, Lho4;->SLIGHT_RIGHT:Lho4;

    goto :goto_6

    :pswitch_10    # 0x7 0x8 0x11 0x16
    sget-object v9, Lho4;->STRAIGHT:Lho4;

    goto :goto_6

    :pswitch_11    # 0x6
    sget-object v9, Lho4;->DESTINATION_LEFT:Lho4;

    goto :goto_6

    :pswitch_12    # 0x5
    sget-object v9, Lho4;->DESTINATION_RIGHT:Lho4;

    goto :goto_6

    :pswitch_13    # 0x4
    sget-object v9, Lho4;->ARRIVE:Lho4;

    goto :goto_6

    :pswitch_14    # 0x1 0x2 0x3
    sget-object v9, Lho4;->DEPART:Lho4;

    goto :goto_6

    :cond_9
    sget-object v9, Lho4;->MERGE_LEFT:Lho4;

    goto :goto_6

    :cond_a
    sget-object v9, Lho4;->MERGE_RIGHT:Lho4;

    :goto_6
    const-string v14, "street_names"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_b

    move-object/from16 v22, v1

    move-object/from16 v25, v2

    goto :goto_9

    :cond_b
    move-object/from16 v22, v1

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    move-object/from16 v25, v2

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_e

    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v27

    if-nez v27, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v21, v16

    :goto_8
    if-eqz v21, :cond_d

    move-object/from16 v15, v21

    goto :goto_9

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    :goto_9
    const-string v1, "roundabout_exit_count"

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v2, v16

    :goto_a
    new-instance v27, Lxw6;

    move v1, v13

    const-wide/16 v13, 0x0

    invoke-virtual {v6, v11, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v30

    mul-double v30, v30, v17

    invoke-virtual {v6, v8, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v32

    invoke-static {v9, v15, v2}, Lt14;->F(Lho4;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v37, v6

    check-cast v37, Ljava/lang/Integer;

    move-object/from16 v36, v2

    move-object/from16 v28, v9

    move-object/from16 v35, v15

    invoke-direct/range {v27 .. v37}, Lxw6;-><init>(Lho4;Loq2;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v2, v27

    invoke-virtual {v4, v2}, Lbc4;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v13, v1, 0x1

    move-object/from16 v1, v22

    move-object/from16 v2, v25

    goto/16 :goto_5

    :cond_10
    invoke-static {v4}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v13

    :goto_c
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v20, 0x1

    move/from16 v4, v19

    move-object/from16 v1, v26

    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_11
    invoke-static {v15}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_12
    invoke-static {v15}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_13
    move-object/from16 v21, v13

    const/16 v16, 0x0

    const-wide v17, 0x408f400000000000L

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_1a

    const-string v1, "summary"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v2, "has_highway"

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v6, Lfu5;

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    mul-double v2, v2, v17

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-string/jumbo v1, "warnings"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_14

    move-object/from16 v13, v21

    goto :goto_f

    :cond_14
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_d
    if-ge v13, v5, :cond_17

    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_16

    :cond_15
    move-object/from16 v16, v1

    const/4 v1, -0x1

    goto :goto_e

    :cond_16
    const-string v9, "text"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_15

    new-instance v14, Lex6;

    const-string v15, "code"

    move-object/from16 v16, v1

    const/4 v1, -0x1

    invoke-virtual {v8, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-direct {v14, v8, v9}, Lex6;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v14}, Lbc4;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v16

    goto :goto_d

    :cond_17
    invoke-static {v4}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v13

    :goto_f
    invoke-static {v0}, Ldp3;->U(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v14

    const/16 v28, 0x0

    const v29, 0x7f7fc0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide v8, v2

    invoke-direct/range {v6 .. v29}, Lfu5;-><init>(Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Ljava/util/List;Ljava/lang/Double;Lax6;ZLjava/lang/Integer;Ljava/util/List;Lou6;Ljava/lang/Double;ZI)V

    return-object v6

    :cond_18
    const-string v0, "ROUTING_MOTORCYCLE_HIGHWAY_UNSAFE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_19
    const-string v0, "ROUTING_MISSING_SUMMARY"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1a
    invoke-static {v15}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1b
    const/16 v16, 0x0

    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1c
    const/16 v16, 0x0

    const-string v0, "ROUTING_MISSING_LEGS"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1d
    const/16 v16, 0x0

    const-string v1, "status_message"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_10

    :cond_1e
    move-object v4, v0

    :goto_10
    invoke-static {v4}, La18;->e(Ljava/lang/Object;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14    # 0x1
        :pswitch_14    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_9    # 0xf
        :pswitch_8    # 0x10
        :pswitch_10    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_10    # 0x16
        :pswitch_7    # 0x17
        :pswitch_6    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
        :pswitch_0    # 0x1d
    .end packed-switch
.end method

.method public static o(Lqia;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqia;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqia;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lqia;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lqia;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    return-void
.end method
