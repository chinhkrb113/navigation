.class public abstract Lhx8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const-string v2, "android.permission.RECORD_AUDIO"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhx8;->a:[Ljava/lang/String;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "1 gi\u00e2y"

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v3, "1,5 gi\u00e2y"

    invoke-direct {v2, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lmz5;

    const-string v4, "2 gi\u00e2y"

    invoke-direct {v3, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string v5, "3 gi\u00e2y"

    invoke-direct {v4, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lmz5;

    const-string v6, "5 gi\u00e2y"

    invoke-direct {v5, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhx8;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0xb84eed3

    invoke-virtual {v5, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, v1}, Laq0;->i(Z)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p0, v2

    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v5, v7, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v10, Ljt6;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Ljt6;-><init>(I)V

    and-int/lit16 v11, v2, 0x380

    if-ne v11, v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v11, v2, 0x70

    if-ne v11, v3, :cond_4

    move v8, v9

    :cond_4
    or-int v3, v6, v8

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lsx2;

    const/16 v3, 0x8

    invoke-direct {v6, v3, v0, v1}, Lsx2;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lnt1;

    invoke-static {v4, v1, v9, v10, v6}, Lj4a;->d0(Loz4;ZZLjt6;Lnt1;)Loz4;

    move-result-object v3

    const/high16 v4, 0x40800000

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v4, Le63;->v:Lxu;

    sget-object v6, Lyj4;->b:Ljm;

    const/16 v8, 0x30

    invoke-static {v6, v4, v5, v8}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v5, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v12, v5, Laq0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v5, v11}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_4
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v5, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v5, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v10, v5, Laq0;->S:Z

    if-nez v10, :cond_8

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v6, v5, v6, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v5, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->j:Lpw7;

    new-instance v1, Lq34;

    invoke-direct {v1, v7, v9}, Lq34;-><init>(FZ)V

    const/16 v20, 0x0

    const v21, 0xfffc

    move v4, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    move v6, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v10, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v23, v19

    const/16 v19, 0x6

    move-object/from16 v0, p2

    move/from16 v23, v18

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    shr-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v6, v0, 0x30

    const/16 v7, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcn7;->a(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;Laq0;II)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Laq0;->r(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Laq0;->X()V

    :goto_5
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ly32;

    const/4 v5, 0x4

    move/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Ly32;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V
    .locals 12

    move-object v4, p3

    const v0, -0xcb3f423

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v7, p4, v0

    and-int/lit16 v0, v7, 0x93

    const/16 v1, 0x92

    const/4 v11, 0x1

    if-eq v0, v1, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {p3, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lmm;

    new-instance v1, Lfo0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfo0;-><init>(B)V

    const/high16 v2, 0x40c00000

    invoke-direct {v0, v2, v11, v1}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v0, v1, p3, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {p3}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {p3}, Laq0;->n()Ld26;

    move-result-object v2

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {p3, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p3}, Laq0;->g0()V

    iget-boolean v10, v4, Laq0;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {p3, v5}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Laq0;->p0()V

    :goto_2
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {p3, v5, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p3, v0, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v2, v4, Laq0;->S:Z

    if-nez v2, :cond_3

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p3, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p3, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lri7;->WARNING:Lri7;

    const/4 v3, 0x0

    const/16 v5, 0x1b6

    const-string v0, "C\u00f2n thi\u1ebfu"

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Ljc9;->d(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v0, Ljr7;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Ljr7;-><init>(Ljava/lang/String;B)V

    const v2, -0x42b8c574

    invoke-static {v2, v0, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0xe

    const v3, 0xd80030

    or-int v9, v2, v3

    const/16 v10, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v8, p3

    move-object v7, v0

    move-object v0, p2

    invoke-static/range {v0 .. v10}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v4, v8

    invoke-virtual {p3, v11}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Laq0;->X()V

    :goto_3
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Luy2;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Luy2;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final c(ILaq0;Lnt1;Lnt1;Z)V
    .locals 40

    move/from16 v4, p0

    move-object/from16 v13, p1

    move/from16 v3, p4

    const v0, -0xe4c3965

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v15, p3

    if-nez v5, :cond_5

    invoke-virtual {v13, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v13, v3}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v5, v7, :cond_8

    move v5, v8

    goto :goto_5

    :cond_8
    move v5, v1

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v13, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v13}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v10

    sget-object v5, Lkx8;->d:Lnh7;

    invoke-static {v5, v13}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v5

    sget-object v7, Lkx8;->b:Lnh7;

    invoke-static {v7, v13}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v25

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lrp0;->a:Lsp8;

    const/4 v12, 0x0

    if-ne v7, v11, :cond_a

    sget-boolean v7, Lkx8;->g:Z

    if-nez v7, :cond_9

    sget-object v7, Lkx8;->f:Lnh7;

    invoke-static {v9}, Lkx8;->a(Landroid/content/Context;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12, v14}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v8, Lkx8;->g:Z

    :cond_9
    sget-object v7, Lkx8;->f:Lnh7;

    invoke-virtual {v13, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Llh7;

    invoke-static {v7, v13}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v7

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_b

    invoke-static {v9}, Lkx8;->b(Landroid/content/Context;)Ljx8;

    move-result-object v14

    invoke-static {v14}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v14

    invoke-virtual {v13, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lf35;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_c

    invoke-static {v9}, Lkw8;->c(Landroid/content/Context;)Lkw8;

    move-result-object v2

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lf35;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v6

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lf35;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_e

    invoke-static {v9}, Lkw8;->b(Landroid/content/Context;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v13, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v29, v12

    check-cast v29, Lf35;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_f

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v12

    invoke-virtual {v13, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lf35;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lf35;

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_11

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v13, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lf35;

    sget-object v16, Lh36;->a:Lh36;

    move-object/from16 v32, v1

    invoke-static {v9}, Lh36;->c(Landroid/content/Context;)Lnh7;

    move-result-object v1

    invoke-static {v1, v13}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lh36;->f:Lnh7;

    invoke-static {v3, v13}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    move/from16 v33, v1

    sget-object v1, Lh36;->h:Lnh7;

    invoke-static {v1, v13}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    move-object/from16 v34, v1

    new-instance v1, Lm6;

    move-object/from16 v35, v3

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lm6;-><init>(B)V

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_13

    if-ne v3, v11, :cond_12

    goto :goto_6

    :cond_12
    const/4 v4, 0x1

    goto :goto_7

    :cond_13
    :goto_6
    new-instance v3, Ld28;

    const/4 v4, 0x1

    invoke-direct {v3, v9, v14, v10, v4}, Ld28;-><init>(Landroid/content/Context;Lf35;Lf35;B)V

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v1, v3, v13, v4}, Lsz;->a0(Lnb;Lkotlin/jvm/functions/Function1;Laq0;I)Lfo4;

    move-result-object v1

    sget-object v3, Lz98;->a:Lz98;

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v36, v1

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_15

    if-ne v1, v11, :cond_14

    goto :goto_8

    :cond_14
    move-object/from16 v37, v6

    goto :goto_9

    :cond_15
    :goto_8
    new-instance v1, Lyr7;

    const/4 v4, 0x6

    move-object/from16 v37, v6

    const/4 v6, 0x0

    invoke-direct {v1, v9, v14, v6, v4}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v1, Lbu1;

    invoke-static {v13, v1, v3}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v38, v12

    const/16 v12, 0xd

    if-nez v4, :cond_17

    if-ne v6, v11, :cond_16

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    goto :goto_b

    :cond_17
    :goto_a
    new-instance v6, Lfm4;

    const/4 v4, 0x0

    invoke-direct {v6, v9, v14, v4, v12}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Lbu1;

    invoke-static {v1, v3, v6, v13}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx8;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v1, v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v11, :cond_18

    goto :goto_c

    :cond_18
    move-object/from16 v39, v5

    move-object/from16 v23, v9

    move-object v3, v10

    move-object/from16 v22, v14

    move-object v14, v7

    goto :goto_d

    :cond_19
    :goto_c
    new-instance v16, Lpy;

    const/16 v22, 0x0

    const/16 v23, 0xa

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v23}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v4, v16

    move-object/from16 v23, v17

    move-object/from16 v3, v18

    move-object/from16 v14, v19

    move-object/from16 v22, v20

    move-object/from16 v39, v21

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lbu1;

    invoke-static {v1, v4, v13}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit16 v4, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_1a

    const/4 v4, 0x1

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v11, :cond_1b

    goto :goto_f

    :cond_1b
    move/from16 v16, v0

    move-object/from16 v27, v8

    move-object v4, v11

    move v0, v12

    move-object/from16 v19, v37

    const/16 v28, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    new-instance v5, Lnc3;

    move-object v4, v11

    const/4 v11, 0x0

    move v6, v12

    const/4 v12, 0x1

    move/from16 v16, v0

    move v0, v6

    move-object v10, v8

    move-object/from16 v9, v32

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    const/16 v28, 0x0

    move/from16 v6, p4

    invoke-direct/range {v5 .. v12}, Lnc3;-><init>(ZLf35;Lf35;Lf35;Lf35;Ljt0;B)V

    move-object/from16 v19, v7

    move-object/from16 v27, v10

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v5, Lbu1;

    invoke-static {v13, v5, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v5, v16, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1d

    const/4 v8, 0x1

    goto :goto_11

    :cond_1d
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v13, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-ne v6, v4, :cond_1e

    goto :goto_12

    :cond_1e
    move-object/from16 v17, v3

    move-object v3, v14

    move-object/from16 v14, v19

    goto :goto_13

    :cond_1f
    :goto_12
    new-instance v16, Lgl8;

    const/16 v21, 0x1

    move-object/from16 v18, v3

    move-object/from16 v17, v14

    move-object/from16 v20, v28

    invoke-direct/range {v16 .. v21}, Lgl8;-><init>(Lf35;Lf35;Lf35;Ljt0;B)V

    move-object/from16 v6, v16

    move-object/from16 v3, v17

    move-object/from16 v17, v18

    move-object/from16 v14, v19

    invoke-virtual {v13, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v6, Lbu1;

    invoke-static {v13, v6, v1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz p4, :cond_22

    const v1, 0x27e53734

    invoke-virtual {v13, v1}, Laq0;->d0(I)V

    invoke-interface/range {v29 .. v29}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    if-nez v33, :cond_20

    const/16 v24, 0x1

    goto :goto_14

    :cond_20
    const/16 v24, 0x0

    :goto_14
    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_21

    new-instance v1, Lum8;

    const/16 v5, 0xb

    invoke-direct {v1, v14, v5}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v5, v1

    check-cast v5, Lnt1;

    new-instance v15, La44;

    move-object/from16 v16, p2

    move-object/from16 v20, v14

    move-object/from16 v19, v17

    move-object/from16 v21, v29

    move-object/from16 v18, v36

    move-object/from16 v17, p3

    invoke-direct/range {v15 .. v24}, La44;-><init>(Lnt1;Lnt1;Lfo4;Lf35;Lf35;Lf35;Lf35;Landroid/content/Context;Z)V

    move-object/from16 v1, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move/from16 v8, v24

    const v9, 0x22831bd2

    invoke-static {v9, v15, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    new-instance v10, Llt8;

    const/4 v11, 0x1

    invoke-direct {v10, v6, v11}, Llt8;-><init>(Lf35;B)V

    const v12, 0x4480c410

    invoke-static {v12, v10, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    move-object v12, v10

    sget-object v10, Lls4;->f:Lvn0;

    new-instance v14, Lea7;

    invoke-direct {v14, v8, v7, v11}, Lea7;-><init>(ZLf35;B)V

    const v8, 0x777d406d

    invoke-static {v8, v14, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v21, 0x1f94

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object v14, v6

    move-object v6, v9

    const/4 v9, 0x0

    move/from16 v31, v11

    move-object v11, v8

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v19

    const v19, 0x1b0c36

    move-object/from16 v24, v18

    const/4 v0, 0x2

    move-object/from16 v18, p1

    invoke-static/range {v5 .. v21}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object/from16 v13, v18

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    goto :goto_15

    :cond_22
    move-object/from16 v37, v14

    move-object/from16 v1, v17

    move-object/from16 v24, v29

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/16 v31, 0x1

    const v6, 0x28030e67

    invoke-virtual {v13, v6}, Laq0;->d0(I)V

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    :goto_15
    invoke-interface/range {v38 .. v38}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_24

    if-eqz p4, :cond_24

    const v5, 0x28040c18

    invoke-virtual {v13, v5}, Laq0;->d0(I)V

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_23

    new-instance v5, Lum8;

    const/16 v6, 0xc

    move-object/from16 v8, v38

    invoke-direct {v5, v8, v6}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    move-object/from16 v8, v38

    :goto_16
    check-cast v5, Lnt1;

    new-instance v15, Lwl8;

    const/16 v16, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v20, v23

    move-object/from16 v19, v24

    invoke-direct/range {v15 .. v20}, Lwl8;-><init>(BLf35;Lf35;Lf35;Landroid/content/Context;)V

    move-object/from16 v6, v18

    const v7, -0x12340677

    invoke-static {v7, v15, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    new-instance v8, Llt8;

    invoke-direct {v8, v6, v0}, Llt8;-><init>(Lf35;B)V

    const v0, -0x78ff75b9

    invoke-static {v0, v8, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    sget-object v10, Lls4;->i:Lvn0;

    sget-object v11, Lls4;->j:Lvn0;

    const/16 v20, 0x0

    const/16 v21, 0x1f94

    move-object/from16 v38, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x1b0c36

    move-object/from16 v18, p1

    invoke-static/range {v5 .. v21}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object/from16 v13, v18

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    goto :goto_17

    :cond_24
    const/4 v5, 0x0

    const v0, 0x280fff87

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    :goto_17
    invoke-interface/range {v32 .. v32}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz p4, :cond_26

    const v0, 0x2810e864

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    new-instance v0, Lum8;

    move-object/from16 v9, v32

    const/16 v6, 0xd

    invoke-direct {v0, v9, v6}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    move-object/from16 v9, v32

    :goto_18
    move-object v5, v0

    check-cast v5, Lnt1;

    new-instance v15, Lwl8;

    const/16 v16, 0x2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v20, v23

    move-object/from16 v19, v24

    invoke-direct/range {v15 .. v20}, Lwl8;-><init>(BLf35;Lf35;Lf35;Landroid/content/Context;)V

    move-object/from16 v0, v18

    const v4, -0x2e751676

    invoke-static {v4, v15, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    new-instance v4, Llt8;

    const/4 v7, 0x3

    invoke-direct {v4, v0, v7}, Llt8;-><init>(Lf35;B)V

    const v7, 0x6abf7a48

    invoke-static {v7, v4, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    sget-object v10, Lls4;->m:Lvn0;

    sget-object v11, Lls4;->n:Lvn0;

    const/16 v20, 0x0

    const/16 v21, 0x1f94

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x1b0c36

    move-object/from16 v18, p1

    invoke-static/range {v5 .. v21}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object/from16 v4, v18

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Laq0;->r(Z)V

    goto :goto_19

    :cond_26
    move-object v4, v13

    move-object/from16 v0, v32

    const/4 v5, 0x0

    const v6, 0x281bbe87

    invoke-virtual {v4, v6}, Laq0;->d0(I)V

    invoke-virtual {v4, v5}, Laq0;->r(Z)V

    :goto_19
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_27

    move/from16 v6, v31

    goto :goto_1a

    :cond_27
    move v6, v5

    :goto_1a
    sget-object v5, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v26

    move-object v8, v5

    new-instance v5, Lfx8;

    move-object/from16 v12, p3

    move-object/from16 v18, v0

    move-object v10, v1

    move v1, v7

    move-object v0, v8

    move-object/from16 v21, v22

    move-object/from16 v9, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v25

    move-object/from16 v16, v27

    move/from16 v11, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    move-object/from16 v17, v38

    move-object/from16 v22, v39

    move/from16 v7, p4

    move-object v8, v3

    invoke-direct/range {v5 .. v23}, Lfx8;-><init>(ZZLf35;Landroid/content/Context;Lf35;ZLnt1;Lfo4;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    move/from16 v31, v6

    move-object/from16 v17, v8

    move-object v3, v9

    const v6, 0x20bfc1e2

    invoke-static {v6, v5, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    const v14, 0xc30006

    const/16 v15, 0x5e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "D\u1ef1 ph\u00f2ng: tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    const/4 v11, 0x0

    move-object v13, v4

    move-object/from16 v5, v26

    invoke-static/range {v5 .. v15}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    if-eqz p4, :cond_29

    invoke-interface/range {v17 .. v17}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    if-nez v31, :cond_28

    goto :goto_1b

    :cond_28
    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    new-instance v4, Lu40;

    const/16 v6, 0x8

    invoke-direct {v4, v2, v6}, Lu40;-><init>(Lf35;B)V

    const v6, 0x4f775b99

    invoke-static {v6, v4, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    const v14, 0xc30006

    const/16 v15, 0x5e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "C\u00e1ch tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    new-instance v0, Lv20;

    invoke-direct {v0, v2, v3}, Lv20;-><init>(Lf35;Landroid/content/Context;)V

    const v1, 0x33364b9a

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    const-string v10, "C\u00e1ch g\u1eedi"

    invoke-static/range {v5 .. v15}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_1d

    :cond_29
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_2b

    new-instance v0, Ldx8;

    const/4 v5, 0x1

    move/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Ldx8;-><init>(Lnt1;Lnt1;ZIB)V

    :goto_1c
    iput-object v0, v6, Lsi6;->d:Lbu1;

    return-void

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_2b

    new-instance v0, Ldx8;

    const/4 v5, 0x0

    move/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Ldx8;-><init>(Lnt1;Lnt1;ZIB)V

    goto :goto_1c

    :cond_2b
    return-void
.end method

.method public static final d(Landroid/content/Context;Lf35;Lkw8;)V
    .locals 2

    const-string/jumbo v0, "watch_reply_config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "preset"

    iget-boolean v1, p2, Lkw8;->a:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "readBack"

    iget-boolean v1, p2, Lkw8;->b:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "showPreview"

    iget-boolean v1, p2, Lkw8;->c:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "newestFirst"

    iget-boolean v1, p2, Lkw8;->d:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "seconds"

    iget v1, p2, Lkw8;->f:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "text"

    iget-object v1, p2, Lkw8;->i:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "sendMode"

    iget v1, p2, Lkw8;->g:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "listenImmediately"

    iget-boolean v1, p2, Lkw8;->e:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "confirmPhrase"

    iget-object v1, p2, Lkw8;->j:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "endPhrase"

    iget-object v1, p2, Lkw8;->k:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "suffix"

    iget-object v1, p2, Lkw8;->l:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "silenceMs"

    iget v1, p2, Lkw8;->h:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "sendOnHangUp"

    iget-boolean v1, p2, Lkw8;->m:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1, p2}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lnt1;Lfo4;Landroid/content/Context;Ljx8;)V
    .locals 1

    if-nez p3, :cond_0

    const/4 p3, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lgx8;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    :goto_0
    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 p0, 0x2

    if-eq p3, p0, :cond_2

    const/4 p0, 0x3

    if-eq p3, p0, :cond_2

    const/4 p0, 0x4

    if-eq p3, p0, :cond_2

    const/4 p0, 0x5

    if-eq p3, p0, :cond_1

    return-void

    :cond_1
    sget-object p0, Lh36;->a:Lh36;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lh36;->b(Landroid/content/Context;Z)Lt21;

    return-void

    :cond_2
    sget-object p0, Lhx8;->a:[Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lfo4;->p0(Ljava/lang/Object;Lek4;)V

    return-void

    :cond_3
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void
.end method

.method public static final f(ILaq0;)V
    .locals 13

    const v0, 0x53678b3a

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lfk8;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lfk8;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Lsi6;->d:Lbu1;

    return-void

    :cond_1
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v9, Lls4;->o:Lvn0;

    const v11, 0xc30006

    const/16 v12, 0x5e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "C\u00e1ch b\u1eadt tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v2 .. v12}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_2

    :cond_2
    move-object v10, p1

    invoke-virtual {v10}, Laq0;->X()V

    :goto_2
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lfk8;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lfk8;-><init>(IB)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static g(Lkw8;IZZZIZI)Lkw8;
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lkw8;->g:I

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p1

    :goto_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lkw8;->c:Z

    move v5, v1

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lkw8;->b:Z

    move v4, v1

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lkw8;->e:Z

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p4

    :goto_3
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_4

    iget v1, v0, Lkw8;->h:I

    move v14, v1

    goto :goto_4

    :cond_4
    move/from16 v14, p5

    :goto_4
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lkw8;->m:Z

    move v15, v1

    goto :goto_5

    :cond_5
    move/from16 v15, p6

    :goto_5
    new-instance v2, Lkw8;

    iget-boolean v3, v0, Lkw8;->a:Z

    iget-boolean v6, v0, Lkw8;->d:Z

    iget v7, v0, Lkw8;->f:I

    iget-object v8, v0, Lkw8;->i:Ljava/lang/String;

    iget-object v11, v0, Lkw8;->j:Ljava/lang/String;

    iget-object v12, v0, Lkw8;->k:Ljava/lang/String;

    iget-object v13, v0, Lkw8;->l:Ljava/lang/String;

    invoke-direct/range {v2 .. v15}, Lkw8;-><init>(ZZZZILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v2
.end method
