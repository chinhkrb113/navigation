.class public final synthetic Lmb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Liu1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Configuration;Lnt1;Ljava/lang/String;JLvn0;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lmb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmb5;->b:Lnt1;

    iput-object p3, p0, Lmb5;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lmb5;->c:J

    iput-object p6, p0, Lmb5;->f:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Lkotlin/jvm/functions/Function1;Lnt1;JLnt1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmb5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmb5;->b:Lnt1;

    iput-wide p4, p0, Lmb5;->c:J

    iput-object p6, p0, Lmb5;->f:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(Lmr6;Ljava/lang/String;Lnt1;JLkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 17
    const/4 p7, 0x1

    iput-byte p7, p0, Lmb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmb5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmb5;->b:Lnt1;

    iput-wide p4, p0, Lmb5;->c:J

    iput-object p6, p0, Lmb5;->f:Liu1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmb5;->a:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lmb5;->f:Liu1;

    iget-object v7, v0, Lmb5;->e:Ljava/lang/Object;

    iget-object v8, v0, Lmb5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Landroid/content/res/Configuration;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v2, v8}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v9, Lys8;

    iget-object v10, v0, Lmb5;->b:Lnt1;

    iget-wide v12, v0, Lmb5;->c:J

    invoke-direct/range {v9 .. v14}, Lys8;-><init>(Lnt1;Ljava/lang/String;JLvn0;)V

    const v0, 0x3c8d84bd

    invoke-static {v0, v9, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v5

    :pswitch_0    # 0x1
    check-cast v8, Lmr6;

    check-cast v7, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function3;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    move-object v6, v8

    iget-object v8, v0, Lmb5;->b:Lnt1;

    iget-wide v9, v0, Lmb5;->c:J

    invoke-static/range {v6 .. v13}, Lan4;->d(Lmr6;Ljava/lang/String;Lnt1;JLkotlin/jvm/functions/Function3;Laq0;I)V

    return-object v5

    :pswitch_1    # 0x0
    check-cast v8, Lf35;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lnt1;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v3, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x41c00000

    sget-object v9, Llz4;->a:Llz4;

    const/4 v10, 0x0

    invoke-static {v9, v1, v10, v3}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v1

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-static {v1, v10, v3, v4}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v13, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v10, v10, Lne0;->p:J

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v12}, Lwt6;->b(F)Lvt6;

    move-result-object v12

    invoke-static {v1, v10, v11, v12}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/high16 v15, 0x41800000

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const-string/jumbo v10, "voice-note-analysis-save-dialog"

    invoke-static {v1, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    new-instance v10, Lmm;

    new-instance v11, Lfo0;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41400000

    invoke-direct {v10, v12, v4, v11}, Lmm;-><init>(FZLbu1;)V

    sget-object v11, Le63;->x:Lwu;

    const/4 v12, 0x6

    invoke-static {v10, v11, v13, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v13, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v15, v13, Laq0;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v13, v14}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_3
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v13, v15, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v13, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v4, v13, Laq0;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v11, v13, v11, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v13, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    sget-object v4, Le63;->c:Lyu;

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v13, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v13}, Laq0;->g0()V

    move-object/from16 v31, v5

    iget-boolean v5, v13, Laq0;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v13, v14}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_4
    invoke-static {v13, v15, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v13, Laq0;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v11, v13, v11, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v13, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Le63;->g:Lyu;

    sget-object v2, Lgx;->a:Lgx;

    invoke-virtual {v2, v9, v1}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v3, v4, :cond_9

    new-instance v3, Lfn4;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, Lfn4;-><init>(B)V

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v1, v11, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v10

    const/16 v1, 0x11

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v11

    sget-object v15, Lor1;->e:Lor1;

    const/16 v29, 0x0

    const v30, 0x1ffd0

    move-object v1, v9

    const-string v9, "L\u01b0u k\u1ebft qu\u1ea3"

    move-object/from16 v23, v13

    move-wide v13, v11

    iget-wide v11, v0, Lmb5;->c:J

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x30c06

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v13, v27

    sget-object v3, Le63;->h:Lyu;

    invoke-virtual {v2, v1, v3}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v2

    const-string/jumbo v3, "voice-note-analysis-save-close"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v6, v2, v13, v11}, Lda5;->f(Lnt1;Loz4;Laq0;I)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v2, "voice-note-analysis-name"

    invoke-static {v3, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Lox2;

    const/16 v2, 0x9

    invoke-direct {v3, v8, v2}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x7de8

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const-string v13, "T\u00ean ghi ch\u00fa m\u1edbi"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30006180

    invoke-static/range {v9 .. v26}, Ldy0;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;ZLjava/lang/String;Ljava/lang/String;Lbu1;Lbu1;ZLji8;Lr04;Lo04;Lo77;FLaq0;III)V

    move-object/from16 v13, v23

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v4, :cond_d

    :cond_c
    new-instance v3, Ln4;

    const/4 v2, 0x3

    invoke-direct {v3, v7, v8, v2}, Ln4;-><init>(Lkotlin/jvm/functions/Function1;Lf35;B)V

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v3

    check-cast v9, Lnt1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const-string/jumbo v4, "voice-note-analysis-save-new"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    sget-object v12, Ld0a;->k:Lvn0;

    const/16 v14, 0xc30

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lda5;->e(Lnt1;Loz4;ZLkotlin/jvm/functions/Function3;Laq0;I)V

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v2, "voice-note-analysis-save-here"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    sget-object v12, Ld0a;->l:Lvn0;

    iget-object v9, v0, Lmb5;->b:Lnt1;

    invoke-static/range {v9 .. v14}, Lda5;->e(Lnt1;Loz4;ZLkotlin/jvm/functions/Function3;Laq0;I)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Laq0;->r(Z)V

    goto :goto_5

    :cond_e
    move-object/from16 v31, v5

    invoke-virtual {v13}, Laq0;->X()V

    :goto_5
    return-object v31

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
