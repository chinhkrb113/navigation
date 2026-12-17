.class public final synthetic Lsc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lnt1;

.field public final synthetic r:Lnt1;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lkh7;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;ZZLnt1;Lnt1;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsc5;->a:Z

    iput-boolean p2, p0, Lsc5;->b:Z

    iput-object p3, p0, Lsc5;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lsc5;->d:Z

    iput-object p5, p0, Lsc5;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lsc5;->f:Z

    iput-boolean p7, p0, Lsc5;->g:Z

    iput-object p8, p0, Lsc5;->h:Lnt1;

    iput-object p9, p0, Lsc5;->r:Lnt1;

    iput-object p10, p0, Lsc5;->s:Lf35;

    iput-object p11, p0, Lsc5;->t:Lf35;

    iput-object p12, p0, Lsc5;->u:Lf35;

    iput-object p13, p0, Lsc5;->v:Lkh7;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Le63;->v:Lxu;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    invoke-direct {v4, v6, v11, v5}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v8, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v8, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v7, v8, Laq0;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v8, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v8, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v8, Laq0;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v8, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v8, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v14, v0, Lsc5;->d:Z

    const-string v15, "Ch\u01b0a t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t"

    if-nez v14, :cond_4

    const v2, -0x6f08153b

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    sget-object v2, Lbd9;->ALERT:Lbd9;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v4, "voice-notes-models-missing"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v4, v4, Lkc9;->j:J

    invoke-static {v15, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x6036

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v2, -0x71f741c1

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_2
    iget-object v2, v0, Lsc5;->s:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v4, v0, Lsc5;->a:Z

    iget-boolean v5, v0, Lsc5;->b:Z

    if-eqz v3, :cond_5

    const-string/jumbo v15, "\u0110ang xo\u00e1\u2026"

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    iget-object v15, v0, Lsc5;->e:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-boolean v3, v0, Lsc5;->f:Z

    if-eqz v3, :cond_7

    const-string v15, "C\u00f3 b\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1edbi"

    goto :goto_3

    :cond_7
    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    iget-boolean v3, v0, Lsc5;->g:Z

    if-nez v3, :cond_9

    const-string v15, "Ch\u01b0a t\u1ea3i b\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    goto :goto_3

    :cond_9
    const-string/jumbo v15, "\u0110\u00e3 s\u1eb5n s\u00e0ng"

    :goto_3
    new-instance v3, Lq34;

    invoke-direct {v3, v13, v11}, Lq34;-><init>(FZ)V

    sget-object v6, Lm58;->a:Lzc1;

    invoke-virtual {v8, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->k:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    move v9, v4

    move v10, v5

    const-wide/16 v4, 0x0

    move-object v13, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v24, v12

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v26, v2

    move-object v2, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 p1, v1

    move/from16 v1, v24

    move-object/from16 v31, v30

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-interface/range {v26 .. v26}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v12, v0, Lsc5;->t:Lf35;

    if-nez v2, :cond_e

    const v2, -0x6f07ca25

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    if-eqz v28, :cond_a

    const v2, -0x6f07c5d7

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    iget-object v2, v0, Lsc5;->h:Lnt1;

    goto :goto_4

    :cond_a
    if-eqz v25, :cond_c

    const v2, -0x71f0934e

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_b

    new-instance v2, Lul0;

    const/4 v3, 0x4

    iget-object v4, v0, Lsc5;->u:Lf35;

    invoke-direct {v2, v12, v4, v3}, Lul0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lnt1;

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_4

    :cond_c
    const v2, -0x6f07bc53

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    iget-object v2, v0, Lsc5;->r:Lnt1;

    :goto_4
    if-eqz v25, :cond_d

    if-nez v28, :cond_d

    const-string/jumbo v3, "voice-notes-models-delete"

    :goto_5
    move-object/from16 v4, p1

    goto :goto_6

    :cond_d
    const-string/jumbo v3, "voice-notes-models-card-download"

    goto :goto_5

    :goto_6
    invoke-static {v4, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    new-instance v4, Luc5;

    move/from16 v14, v25

    move/from16 v13, v28

    const/4 v15, 0x1

    invoke-direct {v4, v14, v13, v15}, Luc5;-><init>(ZZB)V

    const v5, 0xa2f6f1c

    invoke-static {v5, v4, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/high16 v10, 0x180000

    const/16 v11, 0x3c

    move-object/from16 v20, v8

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v20

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v8, v9

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_e
    move/from16 v14, v25

    move/from16 v13, v28

    const/4 v15, 0x1

    const v2, -0x71e745c1

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    :goto_7
    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    if-nez v27, :cond_f

    if-nez v13, :cond_f

    const v2, 0x5a49daab

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    move-object/from16 v2, v31

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v4, v4, Lkc9;->d:J

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v30, v2

    const-string v2, "M\u1ed9t b\u1ed9 d\u00f9ng chung cho ghi ch\u00fa ti\u1ebfng Vi\u1ec7t v\u00e0 Nh\u1eadn d\u1ea1ng l\u1ea1i offline \u00b7 kho\u1ea3ng 58 MB."

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    move/from16 v28, v13

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x6

    move-object/from16 v32, v30

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v24, v12

    move/from16 v28, v13

    move/from16 v25, v14

    move-object/from16 v32, v31

    const v2, 0x5a4c8d63

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    :goto_8
    iget-object v2, v0, Lsc5;->c:Ljava/lang/String;

    if-nez v2, :cond_10

    const v3, 0x5a4cc744

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    move-object/from16 v33, v32

    goto :goto_9

    :cond_10
    const v3, 0x5a4cc745

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    move-object/from16 v3, v32

    invoke-virtual {v8, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v5, v5, Lkc9;->j:J

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v30, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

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

    move-object/from16 v33, v30

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    :goto_9
    if-nez v2, :cond_11

    iget-object v0, v0, Lsc5;->v:Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v28, :cond_11

    if-nez v25, :cond_11

    const v0, 0x5a4f37fe

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v4, v3, Lkc9;->j:J

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v19, v2

    const-string v2, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_a

    :cond_11
    move-object/from16 v0, v33

    const v2, 0x5a512b43

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    :goto_a
    invoke-interface/range {v24 .. v24}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x5a51909e

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v4, v2, Lkc9;->j:J

    const/16 v22, 0x0

    const v23, 0xfffa

    const-string v2, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c b\u1ed9 ti\u1ebfng Vi\u1ec7t. H\u00e3y th\u1eed l\u1ea1i."

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_b

    :cond_12
    const v0, 0x5a5383e3

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Laq0;->X()V

    :goto_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
