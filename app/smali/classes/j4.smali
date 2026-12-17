.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Liu1;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lnt1;ZLnt1;ZLnt1;ZLnt1;ZLnt1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4;->b:Lnt1;

    iput-object p2, p0, Lj4;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lj4;->c:Z

    iput-object p4, p0, Lj4;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lj4;->d:Z

    iput-object p6, p0, Lj4;->r:Ljava/lang/Object;

    iput-boolean p7, p0, Lj4;->e:Z

    iput-object p8, p0, Lj4;->s:Liu1;

    iput-boolean p9, p0, Lj4;->f:Z

    iput-object p10, p0, Lj4;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lr4;ZLf35;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;Lnt1;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lj4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj4;->c:Z

    iput-boolean p2, p0, Lj4;->d:Z

    iput-object p3, p0, Lj4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lj4;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lj4;->e:Z

    iput-object p6, p0, Lj4;->r:Ljava/lang/Object;

    iput-object p7, p0, Lj4;->s:Liu1;

    iput-boolean p8, p0, Lj4;->f:Z

    iput-object p9, p0, Lj4;->t:Ljava/lang/Object;

    iput-object p10, p0, Lj4;->b:Lnt1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj4;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x6

    const/16 v4, 0xa

    sget-object v5, Llz4;->a:Llz4;

    const/16 v6, 0x10

    iget-object v7, v0, Lj4;->t:Ljava/lang/Object;

    iget-object v8, v0, Lj4;->s:Liu1;

    iget-object v9, v0, Lj4;->r:Ljava/lang/Object;

    iget-object v10, v0, Lj4;->h:Ljava/lang/Object;

    iget-object v11, v0, Lj4;->g:Ljava/lang/Object;

    const/high16 v12, 0x3f800000

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lnt1;

    check-cast v10, Lnt1;

    check-cast v9, Lnt1;

    check-cast v8, Lnt1;

    check-cast v7, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    and-int/lit8 v14, v15, 0x11

    if-eq v14, v6, :cond_0

    move v6, v13

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v14, v15, 0x1

    invoke-virtual {v1, v14, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v5, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    invoke-static {v1}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v14

    invoke-static {v6, v14, v13}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v6

    new-instance v14, Lmm;

    new-instance v15, Lfo0;

    invoke-direct {v15, v4}, Lfo0;-><init>(B)V

    const/high16 v4, 0x40800000

    invoke-direct {v14, v4, v13, v15}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v14, v4, v1, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v13, v1, Laq0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v1, v13, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v12, v1, Laq0;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v24, v2

    :goto_2
    invoke-static {v4, v1, v4, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    sget-object v4, Lyj4;->b:Ljm;

    sget-object v12, Le63;->u:Lxu;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    invoke-static {v4, v12, v1, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 v26, v11

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v1, v15}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    invoke-static {v1, v13, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v3, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v10, v1, v10, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v1, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lbd9;->EDIT:Lbd9;

    iget-object v2, v0, Lj4;->b:Lnt1;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lrp0;->a:Lsp8;

    if-nez v3, :cond_7

    if-ne v4, v6, :cond_8

    :cond_7
    new-instance v4, Led5;

    const/4 v10, 0x0

    invoke-direct {v4, v9, v2, v10}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v4

    check-cast v18, Lnt1;

    sget-object v3, Ljx6;->a:Ljx6;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v20

    const/16 v22, 0x6036

    const-string v16, "S\u1eeda"

    iget-boolean v4, v0, Lj4;->d:Z

    const-string/jumbo v19, "voice-note-menu-edit"

    move-object/from16 v21, v1

    move/from16 v17, v4

    invoke-static/range {v15 .. v22}, Lv0a;->f(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;Loz4;Laq0;I)V

    sget-object v15, Lbd9;->COPY:Lbd9;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_9

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v9, Led5;

    const/4 v4, 0x1

    invoke-direct {v9, v8, v2, v4}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v9

    check-cast v18, Lnt1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v20

    const/16 v22, 0x6036

    const-string v16, "Sao ch\u00e9p"

    iget-boolean v4, v0, Lj4;->e:Z

    const-string/jumbo v19, "voice-note-menu-copy"

    move-object/from16 v21, v1

    move/from16 v17, v4

    invoke-static/range {v15 .. v22}, Lv0a;->f(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;Loz4;Laq0;I)V

    sget-object v15, Lbd9;->SHARE:Lbd9;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b

    if-ne v8, v6, :cond_c

    :cond_b
    new-instance v8, Led5;

    const/4 v4, 0x2

    invoke-direct {v8, v7, v2, v4}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v8

    check-cast v18, Lnt1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v20

    const/16 v22, 0x6036

    const-string v16, "Chia s\u1ebb"

    iget-boolean v3, v0, Lj4;->f:Z

    const-string/jumbo v19, "voice-note-menu-share"

    move-object/from16 v21, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v22}, Lv0a;->f(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;Loz4;Laq0;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v3, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v15

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->c:J

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v17

    const/16 v20, 0x6

    const/16 v21, 0x2

    const/16 v16, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, Lyb1;->e(Loz4;FJLaq0;II)V

    sget-object v15, Lbd9;->SETTINGS:Lbd9;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v11, v26

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v6, :cond_e

    :cond_d
    new-instance v4, Led5;

    const/4 v3, 0x3

    invoke-direct {v4, v11, v2, v3}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v4

    check-cast v18, Lnt1;

    const-string/jumbo v19, "voice-note-menu-settings"

    const/16 v21, 0x61b6

    const-string v16, "C\u00e0i \u0111\u1eb7t ghi ch\u00fa"

    const/16 v17, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v21}, Lv0a;->e(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;Laq0;I)V

    sget-object v15, Lbd9;->TRASH:Lbd9;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v10, v25

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v6, :cond_10

    :cond_f
    new-instance v4, Led5;

    const/4 v3, 0x4

    invoke-direct {v4, v10, v2, v3}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v4

    check-cast v18, Lnt1;

    const-string/jumbo v19, "voice-note-menu-delete"

    const/16 v21, 0x6036

    const-string v16, "Xo\u00e1"

    iget-boolean v0, v0, Lj4;->c:Z

    move/from16 v17, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v21}, Lv0a;->e(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;Laq0;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_4

    :cond_11
    move-object/from16 v24, v2

    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    return-object v24

    :pswitch_0    # 0x0
    move-object/from16 v24, v2

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lr4;

    check-cast v9, Lf35;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x11

    if-eq v12, v6, :cond_12

    const/4 v6, 0x1

    :goto_5
    const/16 v23, 0x1

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string/jumbo v2, "\u0110\u1ed3ng b\u1ed9 t\u1ef1 \u0111\u1ed9ng"

    const-string v6, "Automatic sync"

    iget-boolean v12, v0, Lj4;->c:Z

    iget-boolean v13, v0, Lj4;->d:Z

    invoke-static {v11, v2, v6, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v25

    const-string v2, "account-data-sync-toggle"

    invoke-static {v5, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v26

    const-string/jumbo v2, "\u0110\u1ed3ng b\u1ed9 theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n."

    const-string v6, "Sync with your G Navigation account."

    invoke-static {v11, v2, v6, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v27

    new-instance v2, Ldz2;

    iget-boolean v6, v0, Lj4;->e:Z

    invoke-direct {v2, v10, v6, v9, v8}, Ldz2;-><init>(Lr4;ZLf35;Lkotlin/jvm/functions/Function1;)V

    const v8, -0x74cd4677

    invoke-static {v8, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v32

    const/16 v41, 0x0

    const/16 v42, 0xfb8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x180030

    move-object/from16 v39, v1

    invoke-static/range {v25 .. v42}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v22, 0x2

    const/high16 v18, 0x41800000

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    invoke-direct {v9, v4}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41400000

    const/4 v14, 0x1

    invoke-direct {v8, v4, v14, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v8, v4, v1, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_7
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_14

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v2, v10, Lr4;->e:Ld4;

    iget-boolean v3, v10, Lr4;->b:Z

    iget-object v4, v10, Lr4;->d:Ljava/lang/Long;

    iget-boolean v8, v10, Lr4;->c:Z

    sget-object v9, Ld4;->AUTHORIZATION:Ld4;

    iget-boolean v14, v0, Lj4;->f:Z

    if-ne v2, v9, :cond_16

    const-string v2, "Ch\u01b0a th\u1ec3 x\u00e1c th\u1ef1c phi\u00ean \u0111\u1ed3ng b\u1ed9. D\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y."

    const-string v4, "The sync session could not be verified. Your data remains on this phone."

    invoke-static {v11, v2, v4, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    move/from16 v17, v3

    goto/16 :goto_9

    :cond_16
    sget-object v9, Ld4;->INVALID_DATA:Ld4;

    sget-object v15, Ld4;->PERSISTENCE:Ld4;

    move/from16 v17, v3

    sget-object v3, Ld4;->CONFLICT:Ld4;

    filled-new-array {v9, v15, v3}, [Ld4;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v2, "Ch\u01b0a th\u1ec3 h\u1ee3p nh\u1ea5t d\u1eef li\u1ec7u an to\u00e0n. B\u1ea3n l\u01b0u tr\u00ean m\u00e1y v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    const-string v3, "The data could not be merged safely. Your local copy is unchanged."

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object/from16 v25, v2

    goto/16 :goto_9

    :cond_17
    if-eqz v14, :cond_18

    const-string v2, "Ch\u01b0a th\u1ec3 ki\u1ec3m tra quy\u1ec1n \u0111\u1ed3ng b\u1ed9. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i; d\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y."

    const-string v3, "Sync access could not be checked. Check your connection and retry; your data remains on this phone."

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_18
    if-nez v6, :cond_1a

    if-nez v8, :cond_19

    iget-object v3, v10, Lr4;->a:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_19
    const-string/jumbo v2, "\u0110ang ki\u1ec3m tra quy\u1ec1n \u0111\u1ed3ng b\u1ed9\u2026"

    const-string v3, "Checking sync access\u2026"

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1a
    if-nez v6, :cond_1b

    const-string/jumbo v2, "\u0110\u1ed3ng b\u1ed9 d\u1eef li\u1ec7u ch\u1ec9 d\u00e0nh cho t\u00e0i kho\u1ea3n Premium."

    const-string v3, "Data sync is available to Premium accounts."

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1b
    if-eqz v8, :cond_1c

    const-string/jumbo v2, "\u0110ang \u0111\u1ed3ng b\u1ed9\u2026"

    const-string v3, "Syncing\u2026"

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1c
    sget-object v3, Ld4;->TOO_LARGE:Ld4;

    if-ne v2, v3, :cond_1d

    const-string v2, "D\u1eef li\u1ec7u v\u01b0\u1ee3t gi\u1edbi h\u1ea1n \u0111\u1ed3ng b\u1ed9. B\u1ea3n l\u01b0u tr\u00ean m\u00e1y v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    const-string v3, "The data exceeds the sync limit. Your local copy is unchanged."

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1d
    if-eqz v2, :cond_1e

    const-string v2, "Ch\u01b0a \u0111\u1ed3ng b\u1ed9 \u0111\u01b0\u1ee3c. D\u1eef li\u1ec7u v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y; app s\u1ebd t\u1ef1 th\u1eed l\u1ea1i."

    const-string v3, "Could not sync. Your data remains on this phone; the app will retry automatically."

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1e
    if-eqz v4, :cond_1f

    new-instance v2, Ljava/util/Date;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    const-string/jumbo v3, "\u0110\u00e3 \u0111\u1ed3ng b\u1ed9: "

    const-string v4, "Last synced: "

    invoke-static {v11, v3, v4, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_1f
    if-eqz v17, :cond_20

    const-string v2, "S\u1eb5n s\u00e0ng \u0111\u1ed3ng b\u1ed9"

    const-string v3, "Ready to sync"

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_20
    const-string v2, "B\u1eadt \u0111\u1ec3 l\u01b0u d\u1eef li\u1ec7u theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n v\u00e0 kh\u00f4i ph\u1ee5c khi \u0111\u1ed5i \u0111i\u1ec7n tho\u1ea1i."

    const-string v3, "Enable to save data with your G Navigation account and restore it on another phone."

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :goto_9
    const-string v2, "account-data-sync-status"

    invoke-static {v5, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v26

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->s:J

    const/16 v45, 0x0

    const v46, 0xfff8

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x30

    move-object/from16 v43, v1

    move-object/from16 v42, v2

    move-wide/from16 v27, v3

    invoke-static/range {v25 .. v46}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v0, v0, Lj4;->b:Lnt1;

    if-eqz v17, :cond_21

    if-eqz v6, :cond_21

    const v2, -0x600d8e1d

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const-string/jumbo v2, "\u0110\u1ed3ng b\u1ed9 ngay"

    const-string v3, "Sync now"

    invoke-static {v11, v2, v3, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v25

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const-string v3, "account-data-sync-now"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v27

    const/16 v23, 0x1

    xor-int/lit8 v28, v8, 0x1

    sget-object v29, Lis2;->LOW:Lis2;

    const/16 v33, 0x6180

    const/16 v34, 0x3e0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v0

    move-object/from16 v32, v1

    invoke-static/range {v25 .. v34}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_21
    move-object/from16 v26, v0

    if-eqz v14, :cond_22

    const v0, -0x600d74f6

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const-string v0, "Ki\u1ec3m tra l\u1ea1i"

    const-string v2, "Check again"

    invoke-static {v11, v0, v2, v12, v13}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v25

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const-string v2, "account-data-sync-recheck"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v27

    const/16 v23, 0x1

    xor-int/lit8 v28, v8, 0x1

    sget-object v29, Lis2;->LOW:Lis2;

    const/16 v33, 0x6180

    const/16 v34, 0x3e0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v25 .. v34}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    goto :goto_a

    :cond_22
    const/4 v10, 0x0

    const v0, 0x5e616727

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_c

    :cond_23
    invoke-virtual {v1}, Laq0;->X()V

    :goto_c
    return-object v24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
