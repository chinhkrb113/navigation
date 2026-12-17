.class public final Lob8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lob8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/os/Bundle;Laq0;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x1b82be0

    invoke-virtual {v8, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v8, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v8, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v9, v7, Lne0;->s:J

    if-nez v0, :cond_2

    const v1, -0x745c993c

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v5}, Laq0;->r(Z)V

    goto/16 :goto_4

    :cond_2
    const-string v7, "speechEngine"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const v1, -0x745c92f4

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    const/16 v21, 0x0

    const v22, 0xfffa

    const-string v1, "C\u1eadp nh\u1eadt Huawei Health \u0111\u1ec3 d\u00f9ng Google."

    const/4 v2, 0x0

    move v4, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v26, v9

    move v10, v4

    move-wide/from16 v3, v26

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v20, 0x6

    move/from16 v0, v19

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    :goto_2
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_3
    move-object/from16 v18, v3

    move v0, v5

    const-string v3, "googleUnavailable"

    move-object/from16 v11, p0

    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "microphone"

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, Lrp0;->a:Lsp8;

    if-eqz v5, :cond_6

    const v2, -0x745c7f89

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v7, :cond_5

    :cond_4
    new-instance v3, Lli8;

    const/4 v2, 0x5

    invoke-direct {v3, v11, v1, v2}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v3

    check-cast v1, Lnt1;

    sget-object v7, Lzl4;->s:Lvn0;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    :goto_3
    move-object v0, v11

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "standby"

    invoke-static {v5, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v2, -0x745c31e2

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v7, :cond_8

    :cond_7
    new-instance v3, Lvl8;

    invoke-direct {v3, v1, v4}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v3

    check-cast v1, Lnt1;

    sget-object v7, Lzl4;->t:Lvn0;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "service"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v3, -0x17273638

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object v3, v1

    const-string v1, "M\u00e1y ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i c\u1ee7a Google."

    move v4, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move v13, v4

    move-wide/from16 v26, v9

    move-object v10, v3

    move-wide/from16 v3, v26

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v24, v20

    const/16 v20, 0x6

    move-object/from16 v25, v19

    move-object/from16 v0, v23

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    move-object/from16 v15, v25

    if-ne v2, v15, :cond_b

    :cond_a
    new-instance v2, Lvl8;

    const/4 v13, 0x2

    invoke-direct {v2, v0, v13}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v2

    check-cast v1, Lnt1;

    sget-object v7, Lzl4;->u:Lvn0;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto/16 :goto_2

    :cond_c
    move-object v0, v11

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x745bfc54

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    const/16 v21, 0x0

    const v22, 0xfffa

    const-string v1, "C\u1ea7n Android 13 tr\u1edf l\u00ean \u0111\u1ec3 d\u00f9ng Google."

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v3, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v19

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto :goto_4

    :cond_d
    const v1, -0x17223588

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v3, v1, Lne0;->a:J

    const/16 v21, 0x0

    const v22, 0xfffa

    const-string v1, "S\u1eb5n s\u00e0ng"

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v19

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    goto :goto_4

    :cond_e
    invoke-virtual {v8}, Laq0;->X()V

    :goto_4
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lds5;

    const/16 v3, 0x11

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lds5;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final b(ZLjava/lang/Float;ZLnt1;Laq0;I)V
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v13, p4

    const v0, -0x4d2c091e

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v1}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v13, v3}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v6, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v13, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000

    if-eqz v2, :cond_7

    const v10, 0x6889e2fa

    invoke-virtual {v13, v10}, Laq0;->d0(I)V

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v21, v4

    const-string/jumbo v4, "\u0110ang t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t\u2026"

    move v12, v5

    const/4 v5, 0x0

    move v15, v8

    move v14, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v7

    move-wide/from16 v31, v10

    move-object v11, v6

    move-wide/from16 v6, v31

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x6

    move-object/from16 v22, p4

    move/from16 v30, v0

    move/from16 v1, v26

    move-object/from16 v0, v29

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v22

    and-int/lit8 v4, v30, 0x70

    if-ne v4, v1, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v1, v4, :cond_6

    :cond_5
    new-instance v1, Ljc3;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, Ljc3;-><init>(Ljava/lang/Float;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, Lnt1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const/16 v14, 0x30

    const/16 v15, 0x7c

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lkb6;->b(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;Laq0;II)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    goto/16 :goto_8

    :cond_7
    move-object/from16 v21, v4

    move-object v0, v6

    move v1, v8

    if-eqz p0, :cond_c

    const v4, 0x4db1fe99

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    sget-object v4, Le63;->v:Lxu;

    sget-object v5, Lyj4;->b:Ljm;

    const/16 v6, 0x30

    invoke-static {v5, v4, v13, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v13, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v8, v13, Laq0;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v13, v7}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_5
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v13, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v13, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v13, Laq0;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, v13, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v4, Lnp0;->d:Ln;

    const/4 v5, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v0, v4, v14, v5}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v0

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v6, v4, Lne0;->s:J

    const/16 v24, 0x0

    const v25, 0xfff8

    const-string v4, "B\u1ed9 ti\u1ebfng Vi\u1ec7t tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u00b7 58 MB"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p4

    move-object v5, v0

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v22

    if-eqz p3, :cond_b

    const v0, 0x3a66b3a6

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    sget-object v8, Lzl4;->r:Lvn0;

    const v10, 0x30006

    const/16 v11, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move-object v9, v13

    invoke-static/range {v4 .. v11}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const v0, 0x1274e6bb

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v13, v5}, Laq0;->r(Z)V

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    goto :goto_8

    :cond_c
    const v0, 0x689724c0

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    :goto_8
    if-eqz v3, :cond_d

    const v0, 0x68976b97

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v6, v0, Lne0;->w:J

    const/16 v24, 0x0

    const v25, 0xfffa

    const-string v4, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p4

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v22

    :goto_9
    invoke-virtual {v13, v1}, Laq0;->r(Z)V

    goto :goto_a

    :cond_d
    const v0, 0x6898f5c0

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Laq0;->X()V

    :goto_a
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Ll4;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ll4;-><init>(ZLjava/lang/Float;ZLnt1;I)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final c(ILaq0;)V
    .locals 39

    move-object/from16 v14, p1

    const v1, 0x7f9413d1

    invoke-virtual {v14, v1}, Laq0;->e0(I)Laq0;

    or-int/lit8 v1, p0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lu53;->a:Ljava/util/List;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_1

    invoke-static {v7}, Lu53;->a(Landroid/content/Context;)Lt53;

    move-result-object v1

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v1

    check-cast v9, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-ne v1, v2, :cond_2

    invoke-static {v10}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v21, v1

    check-cast v21, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lf35;

    invoke-virtual {v14, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v8

    move-object v8, v9

    move-object/from16 v18, v10

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v6, Lfm8;

    const/4 v11, 0x2

    move-object/from16 v8, v21

    invoke-direct/range {v6 .. v11}, Lfm8;-><init>(Landroid/content/Context;Lf35;Lf35;Ljt0;B)V

    move-object v8, v9

    move-object/from16 v18, v10

    invoke-virtual {v14, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Lbu1;

    sget-object v9, Lz98;->a:Lz98;

    invoke-static {v14, v6, v9}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7101809c

    invoke-virtual {v14, v6}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    new-instance v6, Lor7;

    const/16 v9, 0x14

    invoke-direct {v6, v1, v9}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v14, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lnt1;

    new-instance v9, Lt07;

    const/4 v10, 0x6

    invoke-direct {v9, v7, v1, v8, v10}, Lt07;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v10, -0x1768ebc1

    invoke-static {v10, v9, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    new-instance v10, Lji0;

    const/16 v11, 0x1b

    invoke-direct {v10, v1, v11}, Lji0;-><init>(Lf35;B)V

    const v11, 0x6948167d

    invoke-static {v11, v10, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    move-object/from16 v17, v1

    move-object v1, v6

    sget-object v6, Lzl4;->j:Lvn0;

    new-instance v11, Lfk8;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, Lfk8;-><init>(B)V

    const v12, 0x2a5199da

    invoke-static {v12, v11, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const/16 v16, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0x1f94

    move v13, v3

    const/4 v3, 0x0

    move v15, v5

    const/4 v5, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v2

    move-object v2, v9

    const/4 v9, 0x0

    move/from16 v22, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v23, v7

    move-object v7, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v15

    const v15, 0x1b0c36

    move-object/from16 v27, v20

    move/from16 v0, v22

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move v0, v4

    move-object/from16 v23, v7

    move-object/from16 v19, v8

    const v1, 0x71114b91

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    :goto_3
    invoke-interface/range {v21 .. v21}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v2, "speechAnyLanguage"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_9

    sget-object v1, Lu53;->a:Ljava/util/List;

    move-object/from16 v20, v1

    goto :goto_5

    :cond_8
    const/4 v15, 0x1

    :cond_9
    sget-object v1, Lu53;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmz5;

    sget-object v5, Lu53;->b:Ljava/util/Set;

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object/from16 v20, v2

    :goto_5
    const-string v1, "offline"

    const-string v2, "google"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v1, "phone"

    const-string v2, "health"

    const-string v3, "auto"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v27

    if-ne v1, v2, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v26, v1

    check-cast v26, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v27, v1

    check-cast v27, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v29, v1

    check-cast v29, Lf35;

    invoke-interface/range {v21 .. v21}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v3, "speechPlace"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v15, :cond_f

    move v7, v15

    goto :goto_6

    :cond_f
    move v7, v0

    :goto_6
    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    invoke-static {v14}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lbv0;

    sget-object v3, Lh36;->a:Lh36;

    invoke-static/range {v23 .. v23}, Lh36;->c(Landroid/content/Context;)Lnh7;

    move-result-object v3

    invoke-static {v3, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v3, Lh36;->f:Lnh7;

    invoke-static {v3, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v9

    sget-object v3, Lh36;->h:Lnh7;

    invoke-static {v3, v14}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v30

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    invoke-static/range {v18 .. v18}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v3

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_12

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v14, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v5

    check-cast v18, Lf35;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt53;

    iget-object v10, v10, Lt53;->a:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt53;

    iget-object v11, v11, Lt53;->b:Ljava/lang/String;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-nez v12, :cond_14

    goto :goto_7

    :cond_14
    move v15, v0

    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v5, v6, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v7}, Laq0;->i(Z)Z

    move-result v6

    invoke-virtual {v14, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v14, v8}, Laq0;->i(Z)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v23

    invoke-virtual {v14, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_16

    if-ne v11, v2, :cond_15

    goto :goto_8

    :cond_15
    move/from16 v23, v7

    move/from16 v31, v8

    move-object/from16 v32, v9

    move-object v7, v10

    goto :goto_9

    :cond_16
    :goto_8
    new-instance v6, Lgf2;

    const/4 v12, 0x0

    move-object v11, v10

    move-object/from16 v10, v19

    invoke-direct/range {v6 .. v12}, Lgf2;-><init>(ZZLf35;Lf35;Landroid/content/Context;Ljt0;)V

    move/from16 v23, v7

    move/from16 v31, v8

    move-object/from16 v32, v9

    move-object v7, v11

    invoke-virtual {v14, v6}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v6

    :goto_9
    check-cast v11, Lbu1;

    invoke-static {v5, v11, v14}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_17

    const v5, 0x713476a4

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    move-object/from16 v34, v1

    move-object/from16 v38, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v4

    move-object/from16 v33, v19

    move-object/from16 v19, v7

    goto/16 :goto_a

    :cond_17
    const v5, 0x713476a5

    invoke-virtual {v14, v5}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_18

    new-instance v5, Lor7;

    const/16 v6, 0x15

    invoke-direct {v5, v3, v6}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v14, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lnt1;

    new-instance v6, Lrg0;

    move-object v8, v3

    move-object v10, v7

    move-object/from16 v9, v19

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, Lrg0;-><init>(Lbv0;Lf35;Lf35;Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v34, v7

    move-object v1, v8

    move-object/from16 v33, v9

    move-object/from16 v19, v10

    const v3, -0x22f0df49

    invoke-static {v3, v6, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    new-instance v6, Lji0;

    const/16 v7, 0x1c

    invoke-direct {v6, v1, v7}, Lji0;-><init>(Lf35;B)V

    const v7, -0x5394c3c7

    invoke-static {v7, v6, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    move-object v9, v4

    move-object v4, v6

    sget-object v6, Lzl4;->m:Lvn0;

    sget-object v7, Lzl4;->n:Lvn0;

    const/16 v16, 0x0

    const/16 v17, 0x1f94

    move-object v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v10, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v37, v15

    const v15, 0x1b0c36

    move-object/from16 v38, v37

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    :goto_a
    invoke-interface/range {v35 .. v35}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x713db92d

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v38

    if-ne v1, v15, :cond_19

    new-instance v1, Lor7;

    const/16 v2, 0x16

    move-object/from16 v9, v35

    invoke-direct {v1, v9, v2}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    move-object/from16 v9, v35

    :goto_b
    check-cast v1, Lnt1;

    new-instance v6, Lrg0;

    const/16 v12, 0xf

    move-object/from16 v10, v18

    move-object/from16 v7, v19

    move-object/from16 v11, v33

    move-object/from16 v8, v34

    invoke-direct/range {v6 .. v12}, Lrg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v7

    move-object v3, v9

    move-object/from16 v19, v11

    move/from16 v18, v23

    move-object/from16 v23, v10

    const v4, 0x2bfd8380

    invoke-static {v4, v6, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    new-instance v5, Lji0;

    const/16 v6, 0x1d

    invoke-direct {v5, v3, v6}, Lji0;-><init>(Lf35;B)V

    const v6, -0x53517a42

    invoke-static {v6, v5, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    sget-object v6, Lzl4;->q:Lvn0;

    new-instance v7, Llj5;

    const/4 v13, 0x2

    invoke-direct {v7, v2, v13}, Llj5;-><init>(Landroid/content/Context;B)V

    const v8, 0x6db8091b

    invoke-static {v8, v7, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x1f94

    const/4 v3, 0x0

    move-object v10, v2

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v28, v15

    const v15, 0x1b0c36

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object v1, v14

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_c

    :cond_1a
    move/from16 v1, v23

    move-object/from16 v23, v18

    move/from16 v18, v1

    move-object v1, v14

    move-object/from16 v28, v19

    move-object/from16 v19, v33

    const v2, 0x7155b691

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    :goto_c
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v6, Llm8;

    move/from16 v9, v18

    move-object/from16 v15, v19

    move-object/from16 v7, v20

    move-object/from16 v12, v22

    move-object/from16 v17, v24

    move-object/from16 v13, v25

    move-object/from16 v16, v26

    move-object/from16 v18, v27

    move-object/from16 v8, v28

    move-object/from16 v20, v29

    move-object/from16 v22, v30

    move/from16 v10, v31

    move-object/from16 v14, v32

    move-object/from16 v11, v34

    move-object/from16 v24, v35

    move-object/from16 v19, v36

    invoke-direct/range {v6 .. v24}, Llm8;-><init>(Ljava/util/List;Landroid/content/Context;ZZLbv0;Ljava/util/List;Ljava/util/List;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    const v2, -0x5cfbe628

    invoke-static {v2, v6, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0xc00006

    const/16 v11, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v1

    move-object v1, v0

    invoke-static/range {v1 .. v11}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_d

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_d
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Lfk8;

    const/16 v2, 0x9

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static final d(Landroid/content/Context;Lf35;Lt53;)V
    .locals 2

    invoke-interface {p1, p2}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lu53;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "health_speech"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "engine"

    iget-object v1, p2, Lt53;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "language"

    iget-object v1, p2, Lt53;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "place"

    iget-object p2, p2, Lt53;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lu53;->b(Landroid/content/Context;)V

    invoke-static {p0}, Lym8;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static final e(Lf35;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "health"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt53;

    iget-object p1, p1, Lt53;->a:Ljava/lang/String;

    const-string v0, "offline"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt53;

    iget-object p0, p0, Lt53;->b:Ljava/lang/String;

    const-string/jumbo p1, "vi-VN"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(IZLjava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 19

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p6

    const v3, 0x2182893

    invoke-virtual {v15, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v1}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v15, v2}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v15, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v9, p4

    invoke-virtual {v15, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    move-object/from16 v10, p5

    invoke-virtual {v15, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    const v4, 0x12493

    and-int/2addr v4, v3

    const v5, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v4, v5, :cond_5

    move v4, v12

    goto :goto_5

    :cond_5
    move v4, v11

    :goto_5
    and-int/2addr v3, v12

    invoke-virtual {v15, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x64

    if-ne v1, v3, :cond_6

    if-nez v2, :cond_6

    move v13, v12

    goto :goto_6

    :cond_6
    move v13, v11

    :goto_6
    invoke-static {v1, v11, v3}, Lmm4;->C(III)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    sget-object v4, Lzc9;->t:Lzc1;

    invoke-virtual {v15, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd9;

    iget-boolean v4, v4, Lfd9;->d:Z

    if-eqz v4, :cond_7

    move v4, v11

    goto :goto_7

    :cond_7
    const/16 v4, 0x1f4

    :goto_7
    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v11, v5, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v4

    const/16 v7, 0xc00

    const/16 v8, 0x14

    const-string/jumbo v5, "zeppSetupProgress"

    move-object v6, v15

    invoke-static/range {v3 .. v8}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v14

    if-eqz v13, :cond_8

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_8

    move v3, v12

    goto :goto_8

    :cond_8
    move v3, v11

    :goto_8
    new-instance v2, Lxc5;

    const/4 v8, 0x2

    move/from16 v5, p1

    move-object v7, v9

    move-object v4, v10

    move v6, v13

    invoke-direct/range {v2 .. v8}, Lxc5;-><init>(ZLnt1;ZZLnt1;B)V

    move-object v4, v2

    move v2, v5

    const v5, 0xb47a877

    invoke-static {v5, v4, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    new-instance v5, Ljl0;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v3}, Ljl0;-><init>(BZ)V

    const v6, 0x2602b67b

    invoke-static {v6, v5, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    new-instance v5, Ll4;

    invoke-direct {v5, v3, v2, v0, v14}, Ll4;-><init>(ZZLjava/lang/String;Lkh7;)V

    const v3, -0x134e8604

    invoke-static {v3, v5, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x1f9c

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v16, 0x1b0036

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v18}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_9

    :cond_9
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_9
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Luh0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Luh0;-><init>(IZLjava/lang/String;Lnt1;Lnt1;Lnt1;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final g(Landroid/content/Context;)Z
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.huawei.health"

    const-string v2, "com.huawei.health.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "gnavAskMicrophone"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static i([B)[B
    .locals 18

    const-string v1, "SHA-256"

    move-object/from16 v0, p0

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v4, v2, :cond_18

    const v5, 0x16801

    if-ge v2, v5, :cond_18

    sget-object v2, La89;->a:Lft3;

    invoke-static {v0}, Llk7;->o([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Las3;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v0

    instance-of v5, v0, Lkotlinx/serialization/json/c;

    if-eqz v5, :cond_0

    check-cast v0, Lkotlinx/serialization/json/c;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_17

    iget-object v6, v5, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    sget-object v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v0, v5}, Las3;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v7, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v8, Lsv4;->MAP_RASTER_READY:Lsv4;

    if-ne v7, v8, :cond_16

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v7, v0, Lkotlinx/serialization/json/c;

    if-eqz v7, :cond_1

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    const-string v7, "WEAR_IMAGE_PAYLOAD_OBJECT"

    if-eqz v0, :cond_15

    const-string v8, "imageBase64"

    invoke-virtual {v0, v8}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lkotlinx/serialization/json/d;

    if-eqz v10, :cond_2

    check-cast v9, Lkotlinx/serialization/json/d;

    goto :goto_2

    :cond_2
    move-object v9, v3

    :goto_2
    const-string v10, "WEAR_IMAGE_BASE64_FIELD"

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lkotlinx/serialization/json/d;->f()Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->Companion:Lcom/gnavigation/mobile/core/wearos/g;

    invoke-virtual {v9}, Lcom/gnavigation/mobile/core/wearos/g;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v9, v0}, Las3;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->h:Lg79;

    sget-object v9, Lg79;->GNAVI:Lg79;

    if-ne v2, v9, :cond_12

    iget-object v2, v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->i:Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;

    if-eqz v2, :cond_12

    invoke-static {v2}, Lmk7;->l(Lcom/gnavigation/mobile/core/wearos/WearRasterAnchor;)Z

    move-result v2

    if-ne v2, v4, :cond_12

    invoke-static {v0}, Lmk7;->f(Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, Lmk7;->f(Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    :goto_3
    move-object v0, v3

    goto/16 :goto_6

    :cond_4
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v2

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearMapFramePayload;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, [B

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    array-length v2, v0

    const/16 v9, 0x14

    if-gt v9, v2, :cond_3

    const v9, 0xf001

    if-ge v2, v9, :cond_3

    const/4 v2, 0x0

    const-string v9, "RIFF"

    invoke-static {v2, v9, v0}, Lmk7;->g(ILjava/lang/String;[B)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "WEBP"

    const/16 v9, 0x8

    invoke-static {v9, v2, v0}, Lmk7;->g(ILjava/lang/String;[B)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Lon3;

    const/4 v10, 0x7

    const/4 v11, 0x4

    invoke-direct {v2, v11, v10, v4}, Lmn3;-><init>(III)V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_5
    move-object v10, v2

    check-cast v10, Lnn3;

    iget-boolean v14, v10, Lnn3;->c:Z

    if-eqz v14, :cond_8

    invoke-virtual {v10}, Lnn3;->nextInt()I

    move-result v10

    aget-byte v14, v0, v10

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v14, v14, v16

    sub-int/2addr v10, v11

    mul-int/2addr v10, v9

    shl-long/2addr v14, v10

    or-long/2addr v12, v14

    goto :goto_5

    :cond_8
    array-length v2, v0

    int-to-long v9, v2

    const-wide/16 v14, 0x8

    sub-long/2addr v9, v14

    cmp-long v2, v12, v9

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    if-eqz v0, :cond_11

    const-string v2, "payload"

    invoke-virtual {v5, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lkotlinx/serialization/json/c;

    if-eqz v9, :cond_a

    check-cast v5, Lkotlinx/serialization/json/c;

    goto :goto_7

    :cond_a
    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_10

    iget-object v5, v5, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lbt4;->k0(I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    invoke-static {v11, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lbt4;->k0(I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/b;

    invoke-static {v14, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v12, ""

    invoke-static {v12}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v12

    :cond_b
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    new-instance v11, Lkotlinx/serialization/json/c;

    invoke-direct {v11, v9}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    move-object v9, v11

    :cond_d
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v7}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v5, v2

    if-gt v4, v5, :cond_f

    const/16 v6, 0x2001

    if-ge v5, v6, :cond_f

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1
    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length v6, v2

    add-int/lit8 v6, v6, 0x4d

    array-length v7, v0

    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    const v6, 0x474e494d

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v4, v2

    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v4, v0

    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    const-string v0, "WEAR_IMAGE_METADATA_SIZE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_10
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_11
    const-string v0, "WEAR_IMAGE_INVALID_WEBP"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_12
    const-string v0, "WEAR_IMAGE_METADATA_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_13
    invoke-static {v10}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_14
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_15
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_16
    const-string v0, "WEAR_IMAGE_MESSAGE_TYPE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_17
    const-string v0, "WEAR_IMAGE_METADATA_OBJECT"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_18
    const-string v0, "WEAR_IMAGE_JSON_SIZE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final k(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lob8;->m()Lee1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lee1;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    const-string v2, "charSequence cannot be null"

    invoke-static {v2, p1}, Lnb;->w(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lee1;->e:Lbe1;

    iget-object v4, v0, Lbe1;->b:Lic8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lc58;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lc58;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lke1;

    invoke-direct {v10, p0}, Lke1;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lic8;->B(Ljava/lang/CharSequence;IIIZLje1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lke1;

    iget v2, p1, Lke1;->c:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return v3

    :cond_6
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final l(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lob8;->m()Lee1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lee1;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final m()Lee1;
    .locals 3

    invoke-static {}, Lee1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lee1;->a()Lee1;

    move-result-object v0

    invoke-virtual {v0}, Lee1;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^A-Z0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v2, "package"

    const-string v3, "com.huawei.health"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static p(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static q(Lida;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lida;->l()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lida;->l()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lida;->d(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0    # 0xd
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1    # 0xc
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2    # 0xb
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3    # 0xa
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4    # 0x9
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5    # 0x8
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6    # 0x7
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method


# virtual methods
.method public final h([BII)Ljava/lang/String;
    .locals 9

    iget-byte p0, p0, Lob8;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lho3;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    invoke-static {}, Lnp3;->a()Lnp3;

    move-result-object p0

    throw p0

    :pswitch_0    # 0x0
    or-int p0, p2, p3

    array-length v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    or-int/2addr p0, v0

    if-ltz p0, :cond_10

    add-int p0, p2, p3

    new-array p3, p3, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge p2, p0, :cond_2

    aget-byte v2, p1, p2

    if-ltz v2, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_1

    :cond_2
    :goto_2
    if-ge p2, p0, :cond_f

    add-int/lit8 v2, p2, 0x1

    aget-byte v3, p1, p2

    if-ltz v3, :cond_4

    add-int/lit8 p2, v1, 0x1

    int-to-char v3, v3

    aput-char v3, p3, v1

    :goto_3
    if-ge v2, p0, :cond_3

    aget-byte v1, p1, v2

    if-ltz v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v1, v1

    aput-char v1, p3, p2

    move p2, v3

    goto :goto_3

    :cond_3
    move v1, p2

    move p2, v2

    goto :goto_2

    :cond_4
    const/16 v4, -0x20

    if-ge v3, v4, :cond_7

    if-ge v2, p0, :cond_6

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v4, v1, 0x1

    const/16 v5, -0x3e

    if-lt v3, v5, :cond_5

    invoke-static {v2}, Lwj7;->j(B)Z

    move-result v5

    if-nez v5, :cond_5

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v4

    goto :goto_2

    :cond_5
    invoke-static {}, Lnp3;->a()Lnp3;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {}, Lnp3;->a()Lnp3;

    move-result-object p0

    throw p0

    :cond_7
    const/16 v5, -0x10

    if-ge v3, v5, :cond_c

    add-int/lit8 v5, p0, -0x1

    if-ge v2, v5, :cond_b

    add-int/lit8 v5, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v5, p1, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lwj7;->j(B)Z

    move-result v7

    if-nez v7, :cond_a

    const/16 v7, -0x60

    if-ne v3, v4, :cond_8

    if-lt v2, v7, :cond_a

    :cond_8
    const/16 v4, -0x13

    if-ne v3, v4, :cond_9

    if-ge v2, v7, :cond_a

    :cond_9
    invoke-static {v5}, Lwj7;->j(B)Z

    move-result v4

    if-nez v4, :cond_a

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v6

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Lnp3;->a()Lnp3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {}, Lnp3;->a()Lnp3;

    move-result-object p0

    throw p0

    :cond_c
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_e

    add-int/lit8 v4, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v5, p2, 0x3

    aget-byte v4, p1, v4

    add-int/lit8 p2, p2, 0x4

    aget-byte v5, p1, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lwj7;->j(B)Z

    move-result v7

    if-nez v7, :cond_d

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x1e

    if-nez v7, :cond_d

    invoke-static {v4}, Lwj7;->j(B)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v5}, Lwj7;->j(B)Z

    move-result v7

    if-nez v7, :cond_d

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v2, v3

    and-int/lit8 v3, v4, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v1

    and-int/lit16 v2, v2, 0x3ff

    const v3, 0xdc00

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p3, v6

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lnp3;->a()Lnp3;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, Lnp3;->a()Lnp3;

    move-result-object p0

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;[BII)I
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget-byte v3, v3, Lob8;->a:B

    const/16 v5, 0x800

    const/16 v7, 0x80

    const v8, 0xd800

    const-string v10, "Failed writing "

    const-string v11, " at index "

    packed-switch v3, :pswitch_data_0

    int-to-long v12, v2

    int-to-long v14, v4

    add-long/2addr v14, v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v4, :cond_c

    array-length v6, v1

    sub-int/2addr v6, v4

    if-lt v6, v2, :cond_c

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v16, 0x1

    if-ge v6, v3, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v7, :cond_0

    add-long v16, v12, v16

    int-to-byte v2, v2

    invoke-static {v1, v12, v13, v2}, Lua8;->j([BJB)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v12, v16

    goto :goto_0

    :cond_0
    if-ne v6, v3, :cond_2

    :cond_1
    long-to-int v0, v12

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v7, :cond_3

    cmp-long v4, v12, v14

    if-gez v4, :cond_3

    add-long v18, v12, v16

    int-to-byte v2, v2

    invoke-static {v1, v12, v13, v2}, Lua8;->j([BJB)V

    move-wide/from16 v12, v18

    goto/16 :goto_4

    :cond_3
    const-wide/16 v18, 0x2

    if-ge v2, v5, :cond_4

    sub-long v20, v14, v18

    cmp-long v4, v12, v20

    if-gtz v4, :cond_4

    move v4, v6

    add-long v5, v12, v16

    ushr-int/lit8 v9, v2, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    invoke-static {v1, v12, v13, v9}, Lua8;->j([BJB)V

    add-long v12, v12, v18

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v5, v6, v2}, Lua8;->j([BJB)V

    move v6, v4

    goto/16 :goto_4

    :cond_4
    move v4, v6

    const-wide/16 v5, 0x3

    if-lt v2, v8, :cond_6

    const v9, 0xdfff

    if-ge v9, v2, :cond_5

    goto :goto_2

    :cond_5
    move/from16 p0, v4

    move-wide/from16 p3, v5

    goto :goto_3

    :cond_6
    :goto_2
    sub-long v22, v14, v5

    cmp-long v9, v12, v22

    if-gtz v9, :cond_5

    move-wide/from16 p3, v5

    add-long v5, v12, v16

    ushr-int/lit8 v9, v2, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    invoke-static {v1, v12, v13, v9}, Lua8;->j([BJB)V

    add-long v8, v12, v18

    ushr-int/lit8 v18, v2, 0x6

    move/from16 p0, v4

    and-int/lit8 v4, v18, 0x3f

    or-int/2addr v4, v7

    int-to-byte v4, v4

    invoke-static {v1, v5, v6, v4}, Lua8;->j([BJB)V

    add-long v12, v12, p3

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, Lua8;->j([BJB)V

    move/from16 v6, p0

    goto :goto_4

    :goto_3
    const-wide/16 v4, 0x4

    sub-long v8, v14, v4

    cmp-long v6, v12, v8

    if-gtz v6, :cond_9

    add-int/lit8 v6, p0, 0x1

    if-eq v6, v3, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v2, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v8, v12, v16

    move-wide/from16 v23, v4

    ushr-int/lit8 v4, v2, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    invoke-static {v1, v12, v13, v4}, Lua8;->j([BJB)V

    add-long v4, v12, v18

    ushr-int/lit8 v18, v2, 0xc

    move/from16 p0, v2

    and-int/lit8 v2, v18, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, Lua8;->j([BJB)V

    add-long v8, v12, p3

    ushr-int/lit8 v2, p0, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v4, v5, v2}, Lua8;->j([BJB)V

    add-long v12, v12, v23

    and-int/lit8 v2, p0, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, Lua8;->j([BJB)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    const/16 v5, 0x800

    const v8, 0xd800

    goto/16 :goto_1

    :cond_7
    move/from16 v6, p0

    :cond_8
    new-instance v0, Lpb8;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, Lpb8;-><init>(II)V

    throw v0

    :cond_9
    const v1, 0xd800

    if-gt v1, v2, :cond_b

    const v9, 0xdfff

    if-gt v2, v9, :cond_b

    add-int/lit8 v6, p0, 0x1

    if-eq v6, v3, :cond_a

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lpb8;

    move/from16 v4, p0

    invoke-direct {v0, v4, v3}, Lpb8;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return v0

    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0    # 0x0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v3, :cond_d

    add-int v5, v6, v2

    if-ge v5, v4, :cond_d

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v7, :cond_d

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    if-ne v6, v3, :cond_e

    add-int v0, v2, v3

    goto/16 :goto_9

    :cond_e
    add-int/2addr v2, v6

    :goto_7
    if-ge v6, v3, :cond_18

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v7, :cond_f

    if-ge v2, v4, :cond_f

    add-int/lit8 v8, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    move v2, v8

    const/16 v8, 0x800

    goto/16 :goto_8

    :cond_f
    const/16 v8, 0x800

    if-ge v5, v8, :cond_10

    add-int/lit8 v9, v4, -0x2

    if-gt v2, v9, :cond_10

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v12, v5, 0x6

    or-int/lit16 v12, v12, 0x3c0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v9

    goto :goto_8

    :cond_10
    const v9, 0xd800

    if-lt v5, v9, :cond_11

    const v9, 0xdfff

    if-ge v9, v5, :cond_12

    :cond_11
    add-int/lit8 v9, v4, -0x3

    if-gt v2, v9, :cond_12

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v12, v5, 0xc

    or-int/lit16 v12, v12, 0x1e0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v12, v2, 0x2

    ushr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v9

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v12

    goto :goto_8

    :cond_12
    add-int/lit8 v9, v4, -0x4

    if-gt v2, v9, :cond_15

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-eq v9, v12, :cond_14

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v12, v5, 0x12

    or-int/lit16 v12, v12, 0xf0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v12, v2, 0x2

    ushr-int/lit8 v13, v5, 0xc

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v6

    add-int/lit8 v6, v2, 0x3

    ushr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v12

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    move v6, v9

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_13
    move v6, v9

    :cond_14
    new-instance v0, Lpb8;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, Lpb8;-><init>(II)V

    throw v0

    :cond_15
    const v1, 0xd800

    if-gt v1, v5, :cond_17

    const v9, 0xdfff

    if-gt v5, v9, :cond_17

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v0, Lpb8;

    invoke-direct {v0, v6, v3}, Lpb8;-><init>(II)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v0, v2

    :goto_9
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
