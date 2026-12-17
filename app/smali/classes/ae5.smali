.class public final synthetic Lae5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/res/AssetManager;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILandroid/content/res/AssetManager;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae5;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lae5;->b:Z

    iput p3, p0, Lae5;->c:I

    iput-object p4, p0, Lae5;->d:Landroid/content/res/AssetManager;

    iput-boolean p5, p0, Lae5;->e:Z

    iput-object p6, p0, Lae5;->f:Ljava/lang/String;

    iput-object p7, p0, Lae5;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v8, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Ltq0;->h:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw31;

    invoke-virtual {v1}, Lix;->c()F

    move-result v3

    invoke-interface {v2, v3}, Lw31;->q0(F)I

    move-result v3

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    invoke-interface {v2, v1}, Lw31;->q0(F)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x4e6

    invoke-static {v1, v6, v2}, Lmm4;->C(III)I

    move-result v1

    iget v2, v0, Lae5;->c:I

    add-int/2addr v2, v6

    if-gt v6, v2, :cond_11

    sget-object v3, Lje5;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v2, v3, :cond_11

    const/16 v3, 0x5f

    const/16 v5, 0x2d

    iget-object v7, v0, Lae5;->a:Ljava/lang/String;

    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "vi"

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "en"

    :goto_2
    iget-boolean v3, v0, Lae5;->b:Z

    if-eqz v3, :cond_4

    const-string v3, "black"

    goto :goto_3

    :cond_4
    const-string/jumbo v3, "white"

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "-"

    const-string v7, "/"

    const-string/jumbo v9, "voice_notes_watch_guide/"

    invoke-static {v9, v5, v4, v3, v7}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".webp"

    invoke-static {v3, v2, v4}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    invoke-static {v11, v8}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v3

    :cond_6
    check-cast v3, Ld06;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v13, v0, Lae5;->e:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3}, Ld06;->e()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v14, v0, Lae5;->d:Landroid/content/res/AssetManager;

    filled-new-array {v14, v15, v2, v5, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v13}, Laq0;->i(Z)Z

    move-result v5

    invoke-virtual {v8, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8, v1}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    if-ne v7, v4, :cond_8

    :cond_7
    new-instance v12, Lie5;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lie5;-><init>(ZLandroid/content/res/AssetManager;Ljava/lang/String;ILjt0;B)V

    invoke-virtual {v8, v12}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_8
    check-cast v7, Lbu1;

    sget-object v1, Lo33;->a:Lo33;

    invoke-static {v1, v2, v7, v8}, Lj4a;->Y(Ljava/lang/Object;[Ljava/lang/Object;Lbu1;Laq0;)Lf35;

    move-result-object v2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr33;

    instance-of v5, v2, Lp33;

    if-eqz v5, :cond_9

    const v0, 0x6c173591

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    check-cast v2, Lp33;

    iget-object v0, v2, Lp33;->a:Landroid/graphics/Bitmap;

    new-instance v2, Led;

    invoke-direct {v2, v0}, Led;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v4, Lnb7;->c:Lgl1;

    const/16 v9, 0x61b0

    const/16 v10, 0xe8

    const/4 v3, 0x0

    sget-object v5, Lss0;->b:Lii8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lg04;->d(Led;Ljava/lang/String;Loz4;Lts0;Lhe0;ILaq0;II)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    goto/16 :goto_5

    :cond_9
    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_a

    const v0, 0x16d20f8f

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "\u0110ang m\u1edf h\u00ecnh h\u01b0\u1edbng d\u1eabn\u2026"

    const-string v1, "Opening guide image\u2026"

    invoke-static {v0, v1, v8}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v0}, Lni7;->e(I)J

    move-result-wide v6

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->s:J

    move v3, v11

    new-instance v11, Lks7;

    invoke-direct {v11, v5}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fdf2

    move v4, v3

    const/4 v3, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xc00

    move-wide/from16 v29, v0

    move v1, v4

    move-wide/from16 v4, v29

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto/16 :goto_5

    :cond_a
    move v1, v11

    sget-object v7, Lq33;->a:Lq33;

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x6c1765e0

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    sget-object v2, Lnb7;->c:Lgl1;

    invoke-static {v8}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v7

    invoke-static {v2, v7, v6}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v2, v7}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v2

    sget-object v7, Lyj4;->e:Lii8;

    sget-object v9, Le63;->y:Lwu;

    const/16 v10, 0x36

    invoke-static {v7, v9, v8, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v8, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v12, v8, Laq0;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_4
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v8, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v8, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v10, v8, Laq0;->S:Z

    if-nez v10, :cond_c

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    invoke-static {v9, v8, v9, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v8, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v20, v8

    sget-object v8, Lor1;->e:Lor1;

    new-instance v11, Lks7;

    invoke-direct {v11, v5}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fdde

    iget-object v2, v0, Lae5;->f:Ljava/lang/String;

    move-object v7, v3

    const/4 v3, 0x0

    move-object v10, v4

    move v9, v5

    const-wide/16 v4, 0x0

    move v13, v6

    move-object v12, v7

    const-wide/16 v6, 0x0

    move v14, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v21

    const/high16 v21, 0x30000

    move/from16 v1, v25

    move-object/from16 v28, v26

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    const/high16 v2, 0x41000000

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v8, v2}, Lje7;->a(Laq0;Loz4;)V

    new-instance v11, Lks7;

    invoke-direct {v11, v1}, Lks7;-><init>(I)V

    const v23, 0x1fdfe

    iget-object v2, v0, Lae5;->g:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    move-object/from16 v12, v27

    invoke-virtual {v8, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    move-object/from16 v15, v28

    if-ne v1, v15, :cond_f

    :cond_e
    new-instance v1, Ltd5;

    const/4 v3, 0x0

    invoke-direct {v1, v12, v3}, Ltd5;-><init>(Ld06;B)V

    invoke-virtual {v8, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v2, v1

    check-cast v2, Lnt1;

    move-object/from16 v20, v8

    sget-object v8, Lv5a;->f:Lvn0;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v20

    invoke-static/range {v2 .. v11}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v8, v9

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Laq0;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    goto :goto_5

    :cond_10
    move v3, v1

    const v0, 0x6c173158

    invoke-static {v0, v8, v3}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-virtual {v8}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
