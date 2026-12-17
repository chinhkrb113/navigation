.class public abstract Liv8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lb57;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lux4;

    const-string v1, "Open reply"

    const-string v2, "When a message arrives, tap the blue keyboard button on the right."

    const-string v3, "M\u1edf ph\u1ea7n tr\u1ea3 l\u1eddi"

    const-string v4, "Khi c\u00f3 tin nh\u1eafn, nh\u1ea5n n\u00fat b\u00e0n ph\u00edm m\u00e0u xanh b\u00ean ph\u1ea3i."

    invoke-direct {v0, v3, v4, v1, v2}, Lux4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lux4;

    const-string v2, "Open the keyboard menu"

    const-string v3, "Tap the small keyboard icon at the bottom left, beside the space bar."

    const-string v4, "M\u1edf menu b\u00e0n ph\u00edm"

    const-string v5, "Nh\u1ea5n b\u00e0n ph\u00edm nh\u1ecf \u1edf g\u00f3c d\u01b0\u1edbi b\u00ean tr\u00e1i, c\u1ea1nh ph\u00edm c\u00e1ch."

    invoke-direct {v1, v4, v5, v2, v3}, Lux4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lux4;

    const-string v3, "Choose a language"

    const-string v4, "Tap the globe at the lower right, beside the gear icon."

    const-string v5, "Ch\u1ecdn ng\u00f4n ng\u1eef"

    const-string v6, "Nh\u1ea5n qu\u1ea3 \u0111\u1ecba c\u1ea7u \u1edf ph\u00eda d\u01b0\u1edbi b\u00ean ph\u1ea3i, c\u1ea1nh b\u00e1nh r\u0103ng."

    invoke-direct {v2, v5, v6, v3, v4}, Lux4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lux4;

    const-string v4, "Select English (US)"

    const-string v5, "Select English (US), then tap OK at the bottom."

    const-string v6, "Ch\u1ecdn English (US)"

    const-string v7, "Ch\u1ecdn English (US), r\u1ed3i nh\u1ea5n OK."

    invoke-direct {v3, v6, v7, v4, v5}, Lux4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lux4;

    const-string v5, "Go back"

    const-string v6, "Swipe from left to right to go back."

    const-string v7, "Quay l\u1ea1i"

    const-string v8, "Vu\u1ed1t t\u1eeb tr\u00e1i sang ph\u1ea3i \u0111\u1ec3 quay l\u1ea1i."

    invoke-direct {v4, v7, v8, v5, v6}, Lux4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lux4;

    const-string v6, "Select EN (US)"

    const-string v7, "Tap the blue EN (US) button at the lower left."

    const-string v8, "Ch\u1ecdn EN (US)"

    const-string v9, "Nh\u1ea5n EN (US) m\u00e0u xanh \u1edf ph\u00eda d\u01b0\u1edbi b\u00ean tr\u00e1i."

    invoke-direct {v5, v8, v9, v6, v7}, Lux4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lux4;

    const-string v7, "Open the microphone"

    const-string v8, "Tap the small microphone between the keyboard icon and space bar."

    const-string v9, "M\u1edf micr\u00f4"

    const-string v10, "Nh\u1ea5n micr\u00f4 nh\u1ecf gi\u1eefa bi\u1ec3u t\u01b0\u1ee3ng b\u00e0n ph\u00edm v\u00e0 ph\u00edm c\u00e1ch."

    invoke-direct {v6, v9, v10, v7, v8}, Lux4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lux4;

    const-string v8, "Reply by voice"

    const-string v9, "Tap the large blue microphone button, then speak your reply."

    const-string v10, "Tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i"

    const-string v11, "Nh\u1ea5n n\u00fat micr\u00f4 xanh l\u1edbn \u0111\u1ec3 b\u1eaft \u0111\u1ea7u tr\u1ea3 l\u1eddi."

    invoke-direct {v7, v10, v11, v8, v9}, Lux4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Lux4;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liv8;->a:Ljava/util/List;

    new-instance v0, Lb57;

    const-string v1, "MicrophoneGuideAssetPath"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    sput-object v0, Liv8;->b:Lb57;

    return-void
.end method

.method public static final a(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;II)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move/from16 v3, p5

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, -0x410b546c

    invoke-virtual {v0, v6}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_4

    or-int/lit16 v6, v6, 0xc00

    :cond_3
    move/from16 v9, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_3

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x800

    goto :goto_3

    :cond_5
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v6, v10

    :goto_4
    and-int/lit16 v10, v6, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    and-int/2addr v6, v13

    invoke-virtual {v0, v6, v10}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v8, :cond_7

    const/16 v25, 0x0

    goto :goto_6

    :cond_7
    move/from16 v25, v9

    :goto_6
    invoke-virtual {v1}, Laz5;->l()I

    move-result v6

    sget-object v8, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    new-instance v11, Lmm;

    new-instance v14, Lfo0;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lfo0;-><init>(B)V

    const/high16 v15, 0x40c00000

    invoke-direct {v11, v15, v13, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v14, Le63;->x:Lwu;

    const/4 v15, 0x6

    invoke-static {v11, v14, v0, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v11

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v0, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_7
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v0, v12, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v0, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v9, v0, Laq0;->S:Z

    if-nez v9, :cond_9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v14, v0, v14, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    add-int/lit8 v9, v6, 0x1

    sget-object v10, Liv8;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v20, v3

    const-string v3, "B\u01b0\u1edbc "

    move-object/from16 v21, v4

    const-string v4, " / "

    invoke-static {v9, v14, v3, v4}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const-string v14, "Step "

    invoke-static {v9, v10, v14, v4}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Liv8;->f(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const-string/jumbo v10, "watch-microphone-guide-step"

    invoke-static {v9, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lrp0;->a:Lsp8;

    if-ne v10, v14, :cond_b

    new-instance v10, Lll8;

    const/16 v14, 0x15

    invoke-direct {v10, v14}, Lll8;-><init>(B)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v9, v14, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v9

    const/16 v10, 0xd

    invoke-static {v10}, Lni7;->e(I)J

    move-result-wide v18

    const/16 v10, 0x12

    invoke-static {v10}, Lni7;->e(I)J

    move-result-wide v22

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    move-object/from16 v24, v5

    iget-wide v4, v10, Lne0;->s:J

    move-object v10, v12

    new-instance v12, Lks7;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Lks7;-><init>(I)V

    move-wide/from16 v43, v22

    move-object/from16 v22, v13

    move-wide/from16 v13, v43

    const/16 v23, 0x6

    move-object/from16 v26, v24

    const v24, 0x1f9f0

    move/from16 v27, v6

    move-wide v5, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    const-wide/16 v10, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x1

    const/16 v16, 0x0

    const/16 v32, 0x6

    const/16 v17, 0x0

    move-wide/from16 v43, v18

    move-object/from16 v19, v8

    move-wide/from16 v7, v43

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0xc00

    move-object/from16 p3, v21

    move-object/from16 v36, v26

    move-object/from16 v38, v28

    move-object/from16 v39, v29

    move-object/from16 v37, v30

    move-object/from16 v42, v33

    move-object/from16 v41, v34

    move-object/from16 v40, v35

    move-object/from16 v21, v0

    move/from16 v0, v27

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v21

    new-instance v3, Lfe5;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v1, v2, v7}, Lfe5;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    const v4, -0x715e1cca

    invoke-static {v4, v3, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    new-instance v0, Lud5;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object v4, v2

    move/from16 v2, v27

    invoke-direct/range {v0 .. v5}, Lud5;-><init>(Laz5;ILnt1;Lkotlin/jvm/functions/Function1;B)V

    const v1, -0x599f7e46

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    if-eqz v25, :cond_c

    const v1, -0x1e6854ef

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    move-object/from16 v1, v42

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    move-object/from16 v3, v36

    invoke-virtual {v0, v2, v6, v3}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    invoke-virtual {v8, v0, v6, v3}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    goto/16 :goto_d

    :cond_c
    move-object/from16 v1, v42

    const/high16 v4, 0x3f800000

    const/4 v14, 0x0

    const v2, -0x1e66f0ad

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v5, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v5, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41400000

    invoke-direct {v3, v10, v7, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->u:Lxu;

    const/4 v10, 0x6

    invoke-static {v3, v5, v6, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v6, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v11, v6, Laq0;->S:Z

    if-eqz v11, :cond_d

    move-object/from16 v11, v37

    invoke-virtual {v6, v11}, Laq0;->m(Lnt1;)V

    :goto_8
    move-object/from16 v11, v38

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v6, v11, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v6, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v6, Laq0;->S:Z

    if-nez v3, :cond_e

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    move-object/from16 v3, v40

    goto :goto_b

    :cond_f
    :goto_a
    move-object/from16 v3, v41

    goto :goto_c

    :goto_b
    invoke-static {v5, v6, v5, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_a

    :goto_c
    invoke-static {v6, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Ljx6;->a:Ljx6;

    invoke-static {v2, v1, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v3

    invoke-virtual {v8, v3, v6, v9}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v9}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Laq0;->r(Z)V

    invoke-virtual {v6, v14}, Laq0;->r(Z)V

    :goto_d
    invoke-virtual {v6, v7}, Laq0;->r(Z)V

    move/from16 v4, v25

    goto :goto_e

    :cond_10
    move-object v6, v0

    invoke-virtual {v6}, Laq0;->X()V

    move v4, v9

    :goto_e
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lvd5;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lvd5;-><init>(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZIIB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final b(IILaq0;Z)V
    .locals 13

    move-object v3, p2

    const v0, 0x22204f5d

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_3

    invoke-virtual/range {p2 .. p3}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {p2, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Liv8;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux4;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    iget-object v4, v2, Lux4;->a:Ljava/lang/String;

    iget-object v7, v2, Lux4;->c:Ljava/lang/String;

    invoke-static {v4, v7, p2}, Liv8;->f(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v2, Lux4;->b:Ljava/lang/String;

    iget-object v2, v2, Lux4;->d:Ljava/lang/String;

    invoke-static {v4, v2, p2}, Liv8;->f(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v2, p0, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const-string v7, "B\u01b0\u1edbc "

    const-string v8, " / "

    invoke-static {v2, v4, v7, v8}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v7, "Step "

    invoke-static {v2, v0, v7, v8}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p2}, Liv8;->f(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ". "

    invoke-static {v0, v4, v11, v4, v12}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-static {v4, v5}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {p2, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->p:J

    invoke-static {v7, v8}, Lsz;->N(J)F

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_5

    move v5, v6

    :cond_5
    if-gt v6, v2, :cond_a

    const/16 v7, 0x9

    if-ge v2, v7, :cond_a

    const/16 v7, 0x5f

    const/16 v8, 0x2d

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "vi"

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const-string v7, "en"

    :goto_4
    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, "-light"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "/"

    const-string v5, ".webp"

    const-string/jumbo v8, "watch_microphone_guide/"

    invoke-static {v8, v7, v4, v1, v5}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lnb7;->c:Lgl1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "watch-microphone-guide-page-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    invoke-virtual {p2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lry1;

    const/4 v2, 0x6

    invoke-direct {v4, v0, v8, v2}, Lry1;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {p2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v4}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    new-instance v7, Lhv8;

    move/from16 v10, p3

    invoke-direct/range {v7 .. v12}, Lhv8;-><init>(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x73231f47

    invoke-static {v2, v7, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_6

    :cond_a
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p2}, Laq0;->X()V

    :goto_6
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lbe5;

    move/from16 v10, p3

    invoke-direct {v1, p0, v10, p1, v6}, Lbe5;-><init>(IZIB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final c(Laz5;Loz4;Laq0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    const v1, -0x71ba7731

    invoke-virtual {v12, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v12, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v12, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "watch-microphone-guide-pager"

    invoke-static {v15, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v3, Lwd5;

    invoke-direct {v3, v0, v4}, Lwd5;-><init>(Laz5;B)V

    const v5, -0x215a3c13

    invoke-static {v5, v3, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    and-int/lit8 v1, v1, 0xe

    const v3, 0x36000

    or-int v13, v1, v3

    const/16 v14, 0x1fcc

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x1

    move v6, v5

    const/high16 v5, 0x41400000

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v14}, Lek4;->d(Laz5;Loz4;Lxx5;Lx54;IFLxu;Lnc7;ZLt75;Lt14;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lxd5;

    move/from16 v3, p3

    const/4 v5, 0x1

    invoke-direct {v2, v0, v15, v3, v5}, Lxd5;-><init>(Laz5;Loz4;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final d(ILaq0;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x44f17ac8

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    const/16 v3, 0xd

    if-eqz v2, :cond_1

    const-string v2, "Thao t\u00e1c tr\u00ean \u0111\u1ed3ng h\u1ed3 khi c\u00f3 tin nh\u1eafn c\u1ea7n tr\u1ea3 l\u1eddi."

    const-string v4, "Follow these steps on your watch when a message is ready to reply to."

    invoke-static {v2, v4, v1}, Liv8;->f(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->s:J

    move v7, v3

    move-wide v3, v4

    invoke-static {v7}, Lni7;->e(I)J

    move-result-wide v5

    const/16 v8, 0x12

    invoke-static {v8}, Lni7;->e(I)J

    move-result-wide v11

    const/16 v21, 0x6

    const v22, 0x1fbf2

    move-object v1, v2

    const/4 v2, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0xc00

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lfk8;

    const/16 v14, 0xd

    invoke-direct {v2, v0, v14}, Lfk8;-><init>(IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_2
    return-void
.end method

.method public static final e(Lnt1;Laq0;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    const v0, 0x6b664141

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v12, v11, v0

    and-int/lit8 v0, v12, 0x3

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v10, v5, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v0, v5, :cond_2

    new-instance v0, Lit7;

    const/16 v6, 0x1c

    invoke-direct {v0, v6}, Lit7;-><init>(B)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lnt1;

    const/16 v6, 0x180

    invoke-static {v0, v10, v6}, Lcz5;->b(Lnt1;Laq0;I)Le21;

    move-result-object v0

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    invoke-static {v10}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v6

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lbv0;

    sget-object v7, Lzc9;->t:Lzc1;

    invoke-virtual {v10, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfd9;

    iget-boolean v7, v7, Lfd9;->d:Z

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    iget v9, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    if-gt v9, v8, :cond_5

    const/16 v9, 0x1e0

    if-ge v8, v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v9, 0x1

    :goto_3
    int-to-float v8, v8

    const v13, 0x3f51eb85    # 0.82f

    mul-float/2addr v8, v13

    new-instance v13, Lr91;

    invoke-direct {v13, v8}, Lr91;-><init>(F)V

    new-instance v8, Lr91;

    const/high16 v14, 0x442f0000

    invoke-direct {v8, v14}, Lr91;-><init>(F)V

    invoke-virtual {v13, v8}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-lez v14, :cond_6

    move-object v13, v8

    :cond_6
    sget-object v8, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lne0;

    iget-wide v14, v14, Lne0;->q:J

    invoke-virtual {v10, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v3, v8, Lne0;->p:J

    invoke-static {v3, v4}, Lsz;->N(J)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    const-string/jumbo v4, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn"

    const-string v8, "Close guide"

    invoke-static {v4, v8, v10}, Liv8;->f(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v7}, Laq0;->i(Z)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v10, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, Lce5;

    const/4 v5, 0x2

    invoke-direct {v2, v6, v7, v0, v5}, Lce5;-><init>(Lbv0;ZLe21;B)V

    invoke-virtual {v10, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_a

    const-wide v5, 0xff1c1c1eL

    :goto_5
    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    move-object v3, v0

    move-wide/from16 v16, v5

    goto :goto_6

    :cond_a
    const-wide v5, 0xfff2f2f7L

    goto :goto_5

    :goto_6
    new-instance v0, Lde5;

    move-object v6, v4

    move-object v4, v2

    move v2, v9

    const/4 v9, 0x1

    iget v5, v13, Lr91;->a:F

    move v7, v5

    move-object v5, v1

    move v1, v7

    move-wide v7, v14

    invoke-direct/range {v0 .. v9}, Lde5;-><init>(FZLe21;Lkotlin/jvm/functions/Function1;Lnt1;Ljava/lang/String;JB)V

    const v1, 0x316860a

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0xc06

    const/4 v7, 0x0

    const-string/jumbo v0, "watch-microphone-guide-sheet"

    move-object/from16 v1, p0

    move-object v5, v10

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v7}, Lyo7;->b(Ljava/lang/String;Lnt1;JLvn0;Laq0;II)V

    goto :goto_7

    :cond_b
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lmq8;

    invoke-direct {v2, v1, v11}, Lmq8;-><init>(Lnt1;I)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;
    .locals 4

    const v0, -0x6ca79af5

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "vi"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Laq0;->r(Z)V

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {p2, v1}, Laq0;->r(Z)V

    return-object p1
.end method
