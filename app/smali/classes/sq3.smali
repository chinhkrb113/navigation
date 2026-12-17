.class public Lsq3;
.super Lsb6;
.source "SourceFile"

# interfaces
.implements Ldq3;


# instance fields
.field public final J:Z

.field public final K:Lmz5;


# direct methods
.method public constructor <init>(Lt01;Lmj;Lfz4;Lh51;ZLt35;Lzd7;Lrb6;Ly40;ZLmz5;)V
    .locals 15

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    if-eqz p7, :cond_1

    if-eqz p9, :cond_0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v14}, Lsb6;-><init>(Lt01;Lrb6;Lmj;Lfz4;Lh51;ZLt35;Ly40;Lzd7;ZZZZZ)V

    move/from16 v1, p10

    iput-boolean v1, p0, Lsq3;->J:Z

    move-object/from16 v1, p11

    iput-object v1, p0, Lsq3;->K:Lmz5;

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-static {v1}, Lsq3;->B(I)V

    throw v0

    :cond_1
    const/4 v1, 0x5

    invoke-static {v1}, Lsq3;->B(I)V

    throw v0

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Lsq3;->B(I)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    invoke-static {v1}, Lsq3;->B(I)V

    throw v0

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Lsq3;->B(I)V

    throw v0

    :cond_5
    const/4 v1, 0x1

    invoke-static {v1}, Lsq3;->B(I)V

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Lsq3;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 7

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x7
    const-string v6, "containingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1    # 0x16
    const-string v6, "inType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2    # 0x15
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_3    # 0x14
    const-string v6, "enhancedReturnType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4    # 0x13
    const-string v6, "enhancedValueParameterTypes"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5    # 0x11
    const-string v6, "newName"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6    # 0xf
    const-string v6, "newVisibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_7    # 0xe
    const-string v6, "newModality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_8    # 0xd
    const-string v6, "newOwner"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_9    # 0x6 0x10
    const-string v6, "kind"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_a    # 0x5 0xc 0x12
    const-string v6, "source"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_b    # 0x4 0xb
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_c    # 0x3 0xa
    const-string/jumbo v6, "visibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_d    # 0x2 0x9
    const-string v6, "modality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_e    # 0x1 0x8
    const-string v6, "annotations"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "enhance"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v4, "<init>"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_f    # 0x16
    const-string v4, "setInType"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_10    # 0x13 0x14
    aput-object v5, v3, v2

    goto :goto_4

    :pswitch_11    # 0xd 0xe 0xf 0x10 0x11 0x12
    const-string v4, "createSubstitutedCopy"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_12    # 0x7 0x8 0x9 0xa 0xb 0xc
    const-string v4, "create"

    aput-object v4, v3, v2

    :goto_4
    :pswitch_13    # 0x15
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_0    # 0x7
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_b    # 0xb
        :pswitch_a    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_9    # 0x10
        :pswitch_5    # 0x11
        :pswitch_a    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_12    # 0x7
        :pswitch_12    # 0x8
        :pswitch_12    # 0x9
        :pswitch_12    # 0xa
        :pswitch_12    # 0xb
        :pswitch_12    # 0xc
        :pswitch_11    # 0xd
        :pswitch_11    # 0xe
        :pswitch_11    # 0xf
        :pswitch_11    # 0x10
        :pswitch_11    # 0x11
        :pswitch_11    # 0x12
        :pswitch_10    # 0x13
        :pswitch_10    # 0x14
        :pswitch_13    # 0x15
        :pswitch_f    # 0x16
    .end packed-switch
.end method

.method public static C0(Lt01;Ld54;Lfz4;Lh51;ZLt35;Lqx6;Z)Lsq3;
    .locals 13

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    new-instance v1, Lsq3;

    sget-object v10, Ly40;->DECLARATION:Ly40;

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p7

    invoke-direct/range {v1 .. v12}, Lsq3;-><init>(Lt01;Lmj;Lfz4;Lh51;ZLt35;Lzd7;Lrb6;Ly40;ZLmz5;)V

    return-object v1

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lsq3;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, Lsq3;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Lsq3;->B(I)V

    throw v0
.end method


# virtual methods
.method public final A0(Lo14;)V
    .locals 0

    return-void
.end method

.method public final C(Lo14;Ljava/util/ArrayList;Lo14;Lmz5;)Ldq3;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lsb6;->a()Lrb6;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move-object v12, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lsb6;->a()Lrb6;

    move-result-object v2

    move-object v12, v2

    :goto_0
    new-instance v14, Lsq3;

    invoke-virtual {v0}, Lw01;->j()Lt01;

    move-result-object v5

    invoke-virtual {v0}, Li1;->getAnnotations()Lmj;

    move-result-object v6

    invoke-virtual {v0}, Lsb6;->t()Lfz4;

    move-result-object v7

    invoke-virtual {v0}, Lsb6;->g()Lh51;

    move-result-object v8

    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v10

    invoke-virtual {v0}, Lw01;->o()Lzd7;

    move-result-object v11

    invoke-virtual {v0}, Lsb6;->l()Ly40;

    move-result-object v13

    move-object v4, v14

    iget-boolean v14, v0, Lsq3;->J:Z

    iget-boolean v9, v0, Lsb6;->f:Z

    move-object/from16 v15, p4

    invoke-direct/range {v4 .. v15}, Lsq3;-><init>(Lt01;Lmj;Lfz4;Lh51;ZLt35;Lzd7;Lrb6;Ly40;ZLmz5;)V

    iget-object v2, v0, Lsb6;->F:Ltb6;

    if-eqz v2, :cond_2

    new-instance v13, Ltb6;

    invoke-virtual {v2}, Li1;->getAnnotations()Lmj;

    move-result-object v15

    invoke-virtual {v2}, Lpb6;->t()Lfz4;

    move-result-object v16

    invoke-virtual {v2}, Lpb6;->g()Lh51;

    move-result-object v17

    iget-boolean v5, v2, Lpb6;->e:Z

    iget-boolean v6, v2, Lpb6;->f:Z

    iget-boolean v7, v2, Lpb6;->r:Z

    invoke-virtual {v0}, Lsb6;->l()Ly40;

    move-result-object v21

    if-nez v12, :cond_1

    move-object/from16 v22, v3

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Lrb6;->b()Ltb6;

    move-result-object v8

    move-object/from16 v22, v8

    :goto_1
    invoke-virtual {v2}, Lw01;->o()Lzd7;

    move-result-object v23

    move-object v14, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v13 .. v23}, Ltb6;-><init>(Lrb6;Lmj;Lfz4;Lh51;ZZZLy40;Ltb6;Lzd7;)V

    iget-object v2, v2, Lpb6;->u:Luu1;

    iput-object v2, v13, Lpb6;->u:Luu1;

    move-object/from16 v5, p3

    iput-object v5, v13, Ltb6;->v:Lo14;

    move-object v2, v13

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    move-object v2, v3

    :goto_2
    iget-object v6, v0, Lsb6;->G:Lxb6;

    if-eqz v6, :cond_5

    new-instance v13, Lxb6;

    invoke-virtual {v6}, Li1;->getAnnotations()Lmj;

    move-result-object v15

    invoke-virtual {v6}, Lpb6;->t()Lfz4;

    move-result-object v16

    invoke-virtual {v6}, Lpb6;->g()Lh51;

    move-result-object v17

    iget-boolean v7, v6, Lpb6;->e:Z

    iget-boolean v8, v6, Lpb6;->f:Z

    iget-boolean v9, v6, Lpb6;->r:Z

    invoke-virtual {v0}, Lsb6;->l()Ly40;

    move-result-object v21

    if-nez v12, :cond_3

    move-object/from16 v22, v3

    goto :goto_3

    :cond_3
    invoke-interface {v12}, Lrb6;->c()Lxb6;

    move-result-object v10

    move-object/from16 v22, v10

    :goto_3
    invoke-virtual {v6}, Lw01;->o()Lzd7;

    move-result-object v23

    move-object v14, v4

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v13 .. v23}, Lxb6;-><init>(Lrb6;Lmj;Lfz4;Lh51;ZZZLy40;Lxb6;Lzd7;)V

    iget-object v7, v13, Lpb6;->u:Luu1;

    iput-object v7, v13, Lpb6;->u:Luu1;

    invoke-virtual {v6}, Lxb6;->N()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltc8;

    if-eqz v6, :cond_4

    iput-object v6, v13, Lxb6;->v:Ltc8;

    goto :goto_4

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Lxb6;->B(I)V

    throw v3

    :cond_5
    move-object v13, v3

    :goto_4
    iget-object v6, v0, Lsb6;->H:Lqj1;

    iget-object v7, v0, Lsb6;->I:Lqj1;

    invoke-virtual {v4, v2, v13, v6, v7}, Lsb6;->y0(Ltb6;Lxb6;Lqj1;Lqj1;)V

    iget-object v2, v0, Lsb6;->h:Lnt1;

    if-eqz v2, :cond_6

    iget-object v6, v0, Lsb6;->g:Lof4;

    invoke-virtual {v4, v6, v2}, Lsb6;->z0(Lof4;Lnt1;)V

    :cond_6
    invoke-virtual {v0}, Lsb6;->k()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v4, v2}, Lsb6;->f0(Ljava/util/Collection;)V

    if-nez v1, :cond_7

    :goto_5
    move-object v8, v3

    goto :goto_6

    :cond_7
    sget-object v2, Ld00;->d:Llj;

    invoke-static {v0, v1, v2}, Lw38;->I(Lw40;Lo14;Lmj;)Lv34;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lsb6;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lsb6;->C:Lv34;

    sget-object v9, Lye1;->a:Lye1;

    invoke-virtual/range {v4 .. v9}, Lsb6;->B0(Lo14;Ljava/util/List;Lv34;Lv34;Ljava/util/List;)V

    return-object v4
.end method

.method public final q(Lx51;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lsq3;->K:Lmz5;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lx51;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()Z
    .locals 2

    invoke-virtual {p0}, Lvc8;->getType()Lo14;

    move-result-object v0

    iget-boolean p0, p0, Lsq3;->J:Z

    if-eqz p0, :cond_4

    invoke-static {v0}, La14;->E(Lo14;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lxa8;->a(Lo14;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {v0}, Ls48;->e(Lo14;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0}, La14;->F(Lo14;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-object p0, Lo38;->a:Lnj;

    sget-object p0, Lx54;->J:Lx54;

    sget-object p0, Lpu3;->p:Lcs1;

    invoke-virtual {v0}, Lo14;->getAnnotations()Lmj;

    move-result-object v1

    invoke-interface {v1, p0}, Lmj;->g(Lcs1;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, La14;->F(Lo14;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final w0(Lt01;Lfz4;Lh51;Lrb6;Ly40;Lt35;)Lsb6;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v1, Lsq3;

    invoke-virtual {p0}, Li1;->getAnnotations()Lmj;

    move-result-object v3

    iget-boolean v11, p0, Lsq3;->J:Z

    iget-object v12, p0, Lsq3;->K:Lmz5;

    iget-boolean v6, p0, Lsb6;->f:Z

    sget-object v8, Lzd7;->o:Lnb6;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lsq3;-><init>(Lt01;Lmj;Lfz4;Lh51;ZLt35;Lzd7;Lrb6;Ly40;ZLmz5;)V

    return-object v1

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lsq3;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Lsq3;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Lsq3;->B(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Lsq3;->B(I)V

    throw v0

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, Lsq3;->B(I)V

    throw v0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
