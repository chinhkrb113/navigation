.class public abstract Lje5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lzs8;

    const-string v1, "Swipe right"

    const-string v2, "From the main watch face, swipe right."

    const-string v3, "Vu\u1ed1t sang ph\u1ea3i"

    const-string v4, "T\u1eeb m\u1eb7t \u0111\u1ed3ng h\u1ed3 ch\u00ednh, vu\u1ed1t sang ph\u1ea3i."

    invoke-direct {v0, v3, v4, v1, v2}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lzs8;

    const-string v2, "Touch and hold"

    const-string v3, "Touch and hold the health page to open edit mode."

    const-string v4, "Ch\u1ea1m v\u00e0 gi\u1eef"

    const-string v5, "Gi\u1eef trang s\u1ee9c kh\u1ecfe \u0111\u1ec3 m\u1edf ch\u1ec9nh s\u1eeda."

    invoke-direct {v1, v4, v5, v2, v3}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lzs8;

    const-string v3, "Tap the plus"

    const-string v4, "Tap the + at the top of the screen."

    const-string v5, "Nh\u1ea5n d\u1ea5u c\u1ed9ng"

    const-string v6, "Nh\u1ea5n d\u1ea5u + \u1edf ph\u00eda tr\u00ean m\u00e0n h\u00ecnh."

    invoke-direct {v2, v5, v6, v3, v4}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lzs8;

    const-string v4, "Add Music"

    const-string v5, "Find Music (Nh\u1ea1c), then tap Add (Th\u00eam) below it."

    const-string v6, "Th\u00eam ti\u1ec7n \u00edch Nh\u1ea1c"

    const-string v7, "T\u00ecm Nh\u1ea1c, nh\u1ea5n Th\u00eam \u1edf b\u00ean d\u01b0\u1edbi."

    invoke-direct {v3, v6, v7, v4, v5}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lzs8;

    const-string v5, "Hold the Music page"

    const-string v6, "Open the Music page, then touch and hold to rearrange it."

    const-string v7, "Gi\u1eef trang Nh\u1ea1c"

    const-string v8, "Ch\u1ea1m v\u00e0 gi\u1eef trang Nh\u1ea1c \u0111\u1ec3 s\u1eafp x\u1ebfp."

    invoke-direct {v4, v7, v8, v5, v6}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lzs8;

    const-string v6, "Move Music next to home"

    const-string v7, "Drag the Music page next to the main watch face."

    const-string/jumbo v8, "\u0110\u01b0a Nh\u1ea1c g\u1ea7n m\u00e0n ch\u00ednh"

    const-string v9, "K\u00e9o trang Nh\u1ea1c \u0111\u1ebfn c\u1ea1nh m\u00e0n ch\u00ednh."

    invoke-direct {v5, v8, v9, v6, v7}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lzs8;

    const-string v7, "Start the call"

    const-string v8, "Return to the watch face, swipe to Music, then tap the center Play/Pause button."

    const-string v9, "M\u1edf cu\u1ed9c g\u1ecdi ghi \u00e2m"

    const-string v10, "T\u1eeb m\u1eb7t ch\u00ednh, vu\u1ed1t \u0111\u1ebfn Nh\u1ea1c. Nh\u1ea5n Ph\u00e1t/T\u1ea1m d\u1eebng \u1edf gi\u1eefa."

    invoke-direct {v6, v9, v10, v7, v8}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lzs8;

    const-string v8, "Start recording"

    const-string v9, "When the Ghi ch\u00fa (Notes) call appears, tap the green phone button."

    const-string v10, "B\u1eaft \u0111\u1ea7u ghi \u00e2m"

    const-string v11, "Th\u1ea5y cu\u1ed9c g\u1ecdi Ghi ch\u00fa, nh\u1ea5n n\u00fat xanh."

    invoke-direct {v7, v10, v11, v8, v9}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lzs8;

    const-string v9, "Complete the note"

    const-string v10, "Press the red end-call button in the center to finish your note."

    const-string v11, "Ho\u00e0n th\u00e0nh ghi ch\u00fa"

    const-string v12, "Nh\u1ea5n n\u00fat k\u1ebft th\u00fac m\u00e0u \u0111\u1ecf \u1edf gi\u1eefa \u0111\u1ec3 ho\u00e0n th\u00e0nh ghi ch\u00fa."

    invoke-direct {v8, v11, v12, v9, v10}, Lzs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lzs8;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lje5;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lnt1;Laq0;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    const v0, 0x3258923b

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v10, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v0, v2, :cond_2

    new-instance v0, Lq45;

    const/16 v5, 0x10

    invoke-direct {v0, v5}, Lq45;-><init>(B)V

    invoke-virtual {v10, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lnt1;

    const/16 v5, 0x180

    invoke-static {v0, v10, v5}, Lcz5;->b(Lnt1;Laq0;I)Le21;

    move-result-object v0

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    invoke-static {v10}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v5

    invoke-virtual {v10, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lbv0;

    sget-object v6, Lzc9;->t:Lzc1;

    invoke-virtual {v10, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfd9;

    iget-boolean v6, v6, Lfd9;->d:Z

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v10, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    if-gt v8, v7, :cond_5

    const/16 v8, 0x1e0

    if-ge v7, v8, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :cond_5
    :goto_2
    int-to-float v7, v7

    const v8, 0x3f51eb85    # 0.82f

    mul-float/2addr v7, v8

    new-instance v8, Lr91;

    invoke-direct {v8, v7}, Lr91;-><init>(F)V

    new-instance v7, Lr91;

    const/high16 v9, 0x442f0000

    invoke-direct {v7, v9}, Lr91;-><init>(F)V

    invoke-virtual {v8, v7}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_6

    move-object v8, v7

    :cond_6
    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v13, v7, Lne0;->q:J

    const-string/jumbo v7, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn"

    const-string v9, "Close guide"

    invoke-static {v7, v9, v10}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v6}, Laq0;->i(Z)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_7

    if-ne v15, v2, :cond_8

    :cond_7
    new-instance v15, Lce5;

    invoke-direct {v15, v5, v6, v0, v3}, Lce5;-><init>(Lbv0;ZLe21;B)V

    invoke-virtual {v10, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object v3, v0

    new-instance v0, Lde5;

    const/4 v9, 0x0

    iget v2, v8, Lr91;->a:F

    move-object v5, v1

    move v1, v2

    move v2, v4

    move-object v6, v7

    move-wide v7, v13

    move-object v4, v15

    invoke-direct/range {v0 .. v9}, Lde5;-><init>(FZLe21;Lkotlin/jvm/functions/Function1;Lnt1;Ljava/lang/String;JB)V

    const v1, 0x10c71752

    invoke-static {v1, v0, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0xc06

    const/4 v7, 0x4

    const-string/jumbo v0, "voice-notes-guide-sheet"

    const-wide/16 v2, 0x0

    move-object/from16 v1, p0

    move-object v5, v10

    invoke-static/range {v0 .. v7}, Lyo7;->b(Ljava/lang/String;Lnt1;JLvn0;Laq0;II)V

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lo20;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v11, v3}, Lo20;-><init>(Lnt1;IB)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final b(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;II)V
    .locals 49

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

    const v6, -0x14a17e3a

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

    if-eqz v6, :cond_11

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

    move-object v9, v3

    invoke-static {v6, v0}, Lje5;->f(ILaq0;)Ljava/lang/String;

    move-result-object v3

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const-string/jumbo v10, "voice-notes-guide-step"

    invoke-static {v14, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v3

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v14, v3, :cond_b

    new-instance v14, Lfn4;

    const/16 v3, 0x1a

    invoke-direct {v14, v3}, Lfn4;-><init>(B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v10, v3, v14}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v10

    const/16 v26, 0xd

    move-object v14, v8

    invoke-static/range {v26 .. v26}, Lni7;->e(I)J

    move-result-wide v7

    const/16 v27, 0x12

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    invoke-static/range {v27 .. v27}, Lni7;->e(I)J

    move-result-wide v13

    move-object/from16 v22, v9

    sget-object v9, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    check-cast v3, Lne0;

    move-object/from16 v23, v4

    iget-wide v3, v3, Lne0;->s:J

    move-object/from16 v28, v12

    new-instance v12, Lks7;

    move-object/from16 v29, v9

    const/4 v9, 0x3

    invoke-direct {v12, v9}, Lks7;-><init>(I)V

    move-object/from16 v30, v23

    const/16 v23, 0x6

    const/16 v31, 0x0

    const v24, 0x1f9f0

    move/from16 v32, v9

    const/4 v9, 0x0

    move/from16 v34, v6

    move-object/from16 v33, v11

    move-wide/from16 v47, v3

    move-object v3, v5

    move-wide/from16 v5, v47

    move-object v4, v10

    const-wide/16 v10, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v36, 0x1

    const/16 v16, 0x0

    const/16 v37, 0x6

    const/16 v17, 0x0

    move-object/from16 v38, v18

    const/16 v18, 0x0

    const/high16 v39, 0x3f800000

    const/16 v19, 0x0

    move-object/from16 v40, v3

    move-object/from16 v3, v20

    const/16 v20, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0xc00

    move-object/from16 v1, v21

    move-object/from16 v43, v28

    move-object/from16 v44, v33

    move-object/from16 v42, v35

    move-object/from16 v45, v38

    move/from16 v2, v39

    move-object/from16 v46, v41

    move-object/from16 v21, v0

    move/from16 v0, v34

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    sget-object v4, Lje5;->a:Ljava/util/List;

    invoke-static {v4}, Lqw;->C(Ljava/util/List;)I

    move-result v4

    if-ne v0, v4, :cond_c

    const v4, 0x145f01a5

    invoke-virtual {v3, v4}, Laq0;->d0(I)V

    const-string v4, "Nh\u1ea5n n\u00fat k\u1ebft th\u00fac m\u00e0u \u0111\u1ecf \u1edf gi\u1eefa \u0111\u1ec3 ho\u00e0n th\u00e0nh ghi ch\u00fa."

    const-string v5, "Press the red end-call button in the center to finish your note."

    invoke-static {v4, v5, v3}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const-string/jumbo v6, "voice-notes-guide-save-reminder"

    invoke-static {v5, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Lni7;->e(I)J

    move-result-wide v7

    invoke-static/range {v27 .. v27}, Lni7;->e(I)J

    move-result-wide v13

    move-object/from16 v6, v29

    invoke-virtual {v3, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v9, v6, Lne0;->s:J

    new-instance v12, Lks7;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Lks7;-><init>(I)V

    const/16 v23, 0x6

    const v24, 0x1f9f0

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xc30

    move-object/from16 v21, p4

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v21

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Laq0;->r(Z)V

    goto :goto_8

    :cond_c
    move-object v6, v3

    const/4 v7, 0x0

    const v3, 0x14644606

    invoke-virtual {v6, v3}, Laq0;->d0(I)V

    invoke-virtual {v6, v7}, Laq0;->r(Z)V

    :goto_8
    new-instance v3, Lfe5;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v4, v5, v7}, Lfe5;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    const v8, -0x3fe0341c

    invoke-static {v8, v3, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    move/from16 v34, v0

    new-instance v0, Lud5;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move-object v14, v1

    move v11, v2

    move-object v1, v4

    move-object/from16 v9, v30

    move/from16 v2, v34

    move-object/from16 v10, v40

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lud5;-><init>(Laz5;ILnt1;Lkotlin/jvm/functions/Function1;B)V

    const v1, -0x76cff720

    invoke-static {v1, v0, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    if-eqz v25, :cond_d

    const v1, 0x146ff013

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-static {v14, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v10}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    invoke-virtual {v8, v0, v6, v10}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Laq0;->r(Z)V

    const/4 v5, 0x1

    goto/16 :goto_e

    :cond_d
    const v1, 0x14715455

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-static {v14, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v2, Lmm;

    new-instance v3, Lfo0;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41400000

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->u:Lxu;

    const/4 v4, 0x6

    invoke-static {v2, v3, v6, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v10, v6, Laq0;->S:Z

    if-eqz v10, :cond_e

    move-object/from16 v10, v42

    invoke-virtual {v6, v10}, Laq0;->m(Lnt1;)V

    :goto_9
    move-object/from16 v10, v43

    goto :goto_a

    :cond_e
    invoke-virtual {v6}, Laq0;->p0()V

    goto :goto_9

    :goto_a
    invoke-static {v6, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v2, v44

    invoke-static {v6, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v6, Laq0;->S:Z

    if-nez v2, :cond_f

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v2, v45

    goto :goto_c

    :cond_10
    :goto_b
    move-object/from16 v2, v46

    goto :goto_d

    :goto_c
    invoke-static {v3, v6, v3, v2}, Li3;->A(ILaq0;ILn;)V

    goto :goto_b

    :goto_d
    invoke-static {v6, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Ljx6;->a:Ljx6;

    invoke-static {v1, v14, v11}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v8, v2, v6, v9}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v14, v11}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v9}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Laq0;->r(Z)V

    invoke-virtual {v6, v7}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v6, v5}, Laq0;->r(Z)V

    move/from16 v4, v25

    goto :goto_f

    :cond_11
    move-object v6, v0

    invoke-virtual {v6}, Laq0;->X()V

    move v4, v9

    :goto_f
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lvd5;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lvd5;-><init>(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZIIB)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_12
    return-void
.end method

.method public static final c(IILaq0;Z)V
    .locals 15

    move/from16 v8, p1

    move-object/from16 v9, p2

    const v0, -0x16874831

    invoke-virtual {v9, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual/range {p2 .. p3}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v10

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lje5;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs8;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v9, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v2, v0, Lzs8;->a:Ljava/lang/String;

    iget-object v5, v0, Lzs8;->c:Ljava/lang/String;

    invoke-static {v2, v5, v9}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lzs8;->b:Ljava/lang/String;

    iget-object v0, v0, Lzs8;->d:Ljava/lang/String;

    invoke-static {v2, v0, v9}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v9}, Lje5;->f(ILaq0;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ". "

    invoke-static {v0, v2, v6, v2, v7}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v9, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v2, v10}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v9, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v11, v5, Lne0;->p:J

    invoke-static {v11, v12}, Lsz;->N(J)F

    move-result v5

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v11

    if-gez v5, :cond_5

    move-object v5, v1

    move-object v1, v2

    move v2, v4

    goto :goto_4

    :cond_5
    move-object v5, v1

    move-object v1, v2

    move v2, v10

    :goto_4
    sget-object v11, Lnb7;->c:Lgl1;

    add-int/lit8 v12, p0, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "voice-notes-guide-page-"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v13, v12, :cond_7

    :cond_6
    new-instance v13, Lid5;

    const/4 v12, 0x3

    invoke-direct {v13, v0, v12}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v9, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v13}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v11

    sget-object v12, Le63;->g:Lyu;

    new-instance v0, Lae5;

    move v3, p0

    move-object v4, v5

    move/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lae5;-><init>(Ljava/lang/String;ZILandroid/content/res/AssetManager;ZLjava/lang/String;Ljava/lang/String;)V

    const v1, -0x292d875b

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v9

    move-object v0, v11

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p2 .. p2}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lbe5;

    move/from16 v5, p3

    invoke-direct {v1, p0, v5, v8, v10}, Lbe5;-><init>(IZIB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final d(Laz5;Loz4;Laq0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    const v1, -0x4d5a5ebf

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

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v12, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "voice-notes-guide-pager"

    invoke-static {v15, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v3, Lwd5;

    invoke-direct {v3, v0, v4}, Lwd5;-><init>(Laz5;B)V

    const v5, 0x2b26cc63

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

    const/4 v5, 0x0

    invoke-direct {v2, v0, v15, v3, v5}, Lxd5;-><init>(Laz5;Loz4;IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static final e(ILaq0;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x6a884408

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "B\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u00e0 k\u1ebft n\u1ed1i cu\u1ed9c g\u1ecdi Bluetooth v\u1edbi \u0111\u1ed3ng h\u1ed3."

    const-string v4, "Enable Notes mode and connect Bluetooth calls with your watch."

    invoke-static {v3, v4, v1}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v4, v4, Lne0;->s:J

    const/16 v6, 0xd

    invoke-static {v6}, Lni7;->e(I)J

    move-result-wide v6

    const/16 v8, 0x12

    invoke-static {v8}, Lni7;->e(I)J

    move-result-wide v11

    const/16 v21, 0x6

    const v22, 0x1fbf2

    move v8, v2

    const/4 v2, 0x0

    move-object v1, v3

    move-wide v3, v4

    move-wide v5, v6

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

    new-instance v2, Ljc5;

    const/4 v14, 0x1

    invoke-direct {v2, v0, v14}, Ljc5;-><init>(IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_2
    return-void
.end method

.method public static final f(ILaq0;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lje5;->a:Ljava/util/List;

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    const p0, 0x250a7c5c

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    const-string p0, "Ho\u00e0n th\u00e0nh"

    const-string v0, "Complete"

    invoke-static {p0, v0, p1}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    return-object p0

    :cond_0
    const v1, 0x250b3bb0

    invoke-virtual {p1, v1}, Laq0;->d0(I)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v1

    const-string v3, "B\u01b0\u1edbc "

    const-string v4, " / "

    invoke-static {p0, v1, v3, v4}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    const-string v3, "Step "

    invoke-static {p0, v0, v3, v4}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lje5;->g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;
    .locals 4

    const v0, 0x55a0e83e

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
