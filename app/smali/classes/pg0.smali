.class public abstract Lpg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lfe0;->b:J

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v0

    sput-wide v0, Lpg0;->a:J

    const-wide v0, 0xe6249a47L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Lpg0;->b:J

    const-wide v0, 0xd9b26b00L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Lpg0;->c:J

    return-void
.end method

.method public static final a(Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;ZLug0;Ljava/lang/Double;ZZLaq0;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p8

    move/from16 v9, p9

    move/from16 v10, p10

    const v4, -0x588977d

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    or-int/lit16 v5, v4, 0xc00

    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v5, v4, 0x6c00

    :cond_6
    move-object/from16 v4, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_6

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_4

    :cond_8
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    :goto_5
    const/high16 v7, 0x30000

    or-int/2addr v5, v7

    const/high16 v7, 0x180000

    and-int/2addr v7, v9

    if-nez v7, :cond_a

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v5, v8

    goto :goto_7

    :cond_a
    move-object/from16 v7, p5

    :goto_7
    const/high16 v8, 0xc00000

    and-int/2addr v8, v9

    if-nez v8, :cond_c

    move/from16 v8, p6

    invoke-virtual {v0, v8}, Laq0;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v5, v11

    goto :goto_9

    :cond_c
    move/from16 v8, p6

    :goto_9
    and-int/lit16 v11, v10, 0x100

    const/high16 v13, 0x6000000

    if-eqz v11, :cond_e

    or-int/2addr v5, v13

    :cond_d
    move/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int/2addr v13, v9

    if-nez v13, :cond_d

    move/from16 v13, p7

    invoke-virtual {v0, v13}, Laq0;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x4000000

    goto :goto_a

    :cond_f
    const/high16 v14, 0x2000000

    :goto_a
    or-int/2addr v5, v14

    :goto_b
    const v14, 0x2492493

    and-int/2addr v14, v5

    const v15, 0x2492492

    const/16 v17, 0x1

    const/4 v12, 0x0

    if-eq v14, v15, :cond_10

    move/from16 v14, v17

    goto :goto_c

    :cond_10
    move v14, v12

    :goto_c
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v0, v15, v14}, Laq0;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_2e

    if-eqz v6, :cond_11

    const/16 v25, 0x0

    goto :goto_d

    :cond_11
    move-object/from16 v25, v4

    :goto_d
    if-eqz v11, :cond_12

    move v15, v12

    goto :goto_e

    :cond_12
    move v15, v13

    :goto_e
    sget v4, Lct4;->a:I

    const v4, 0xdb8253f

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/content/Context;

    sget-object v4, Lxd4;->a:Lef6;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu94;

    invoke-interface {v4}, Lu94;->g()Lw94;

    move-result-object v4

    sget-object v6, Ltq0;->l:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li43;

    invoke-static {v1, v0}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v11

    invoke-static {v2, v0}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v14

    invoke-static {v3, v0}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_13

    invoke-static {v0}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v2

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lbv0;

    move/from16 v18, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_14

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_15

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v7

    invoke-virtual {v0, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_16

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v8

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_17

    new-instance v9, Lc06;

    const/high16 v10, 0x3f400000

    invoke-direct {v9, v10}, Lc06;-><init>(F)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lc06;

    move-object/from16 v38, v14

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    const/high16 v10, 0xe000000

    and-int v10, v18, v10

    move-object/from16 v36, v12

    const/high16 v12, 0x4000000

    if-ne v10, v12, :cond_18

    move/from16 v10, v17

    goto :goto_f

    :cond_18
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_19

    if-ne v12, v3, :cond_1a

    :cond_19
    new-instance v12, Lwf0;

    invoke-direct {v12, v15}, Lwf0;-><init>(Z)V

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lnt1;

    const/4 v10, 0x0

    invoke-static {v14, v12, v0, v10}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf35;

    xor-int/lit8 v10, v15, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v0}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v28

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1b

    sget-object v10, Lye1;->a:Lye1;

    invoke-static {v10}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v30, v10

    check-cast v30, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1c

    const/4 v14, 0x0

    invoke-static {v14, v0}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v10

    :cond_1c
    move-object/from16 v29, v10

    check-cast v29, Ld06;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1d

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v10

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v21, v10

    check-cast v21, Lf35;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1e

    new-instance v10, Lph0;

    invoke-direct {v10}, Lph0;-><init>()V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v27, v10

    check-cast v27, Lph0;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-ne v10, v3, :cond_1f

    invoke-static {v14}, Lz03;->a(F)Lyg;

    move-result-object v10

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lyg;

    move/from16 p4, v14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_20

    invoke-static/range {p4 .. p4}, Lz03;->a(F)Lyg;

    move-result-object v14

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lyg;

    move-object/from16 p4, v12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_21

    new-instance v12, Lla7;

    move/from16 v16, v15

    new-instance v15, Lbg0;

    move-object/from16 v35, v10

    const/4 v10, 0x0

    invoke-direct {v15, v9, v5, v10}, Lbg0;-><init>(Lc06;Lf35;B)V

    move-object/from16 p7, v9

    new-instance v9, Lgg0;

    invoke-direct {v9, v8, v5, v7, v10}, Lgg0;-><init>(Lf35;Lf35;Lf35;B)V

    new-instance v26, Lt6;

    const/16 v32, 0x2

    move-object/from16 v31, v21

    invoke-direct/range {v26 .. v32}, Lt6;-><init>(Ljava/lang/Object;Lf35;Lf35;Lf35;Lf35;B)V

    move-object/from16 v29, v5

    move-object/from16 v5, v26

    move-object/from16 v24, v27

    move-object/from16 v10, v30

    move-object/from16 v40, v31

    const/16 v41, 0x0

    invoke-direct {v12, v15, v9, v5}, Lla7;-><init>(Lbg0;Lgg0;Lt6;)V

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    move-object/from16 v29, v5

    move-object/from16 p7, v9

    move-object/from16 v35, v10

    move/from16 v16, v15

    move-object/from16 v40, v21

    move-object/from16 v24, v27

    move-object/from16 v10, v30

    const/16 v41, 0x0

    :goto_10
    check-cast v12, Lla7;

    invoke-virtual {v0, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_22

    if-ne v9, v3, :cond_24

    :cond_22
    new-instance v5, Lh3;

    const/16 v9, 0x1a

    invoke-direct {v5, v9}, Lh3;-><init>(B)V

    invoke-static {v5, v13}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object v5

    sget-object v9, Llg0;->b:Llg0;

    invoke-static {v5, v9}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v5

    new-instance v9, Lnl1;

    invoke-direct {v9, v5}, Lnl1;-><init>(Lol1;)V

    invoke-virtual {v9}, Lnl1;->hasNext()Z

    move-result v5

    if-nez v5, :cond_23

    const/4 v5, 0x0

    goto :goto_11

    :cond_23
    invoke-virtual {v9}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_11
    move-object v9, v5

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_26

    if-ne v15, v3, :cond_25

    goto :goto_12

    :cond_25
    move-object v5, v11

    goto :goto_13

    :cond_26
    :goto_12
    new-instance v18, Ls9;

    const/16 v23, 0x2

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v23}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v15, v18

    move-object/from16 v5, v22

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v15, v0}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_28

    if-ne v11, v3, :cond_27

    goto :goto_14

    :cond_27
    move-object/from16 v28, v7

    move-object/from16 v37, v8

    goto :goto_15

    :cond_28
    :goto_14
    new-instance v26, Lkd;

    const/16 v31, 0x0

    const/16 v32, 0x4

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move-object/from16 v27, v12

    invoke-direct/range {v26 .. v32}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v11, v26

    move-object/from16 v37, v30

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_15
    check-cast v11, Lbu1;

    invoke-static {v0, v11, v4}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface/range {v40 .. v40}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static/range {v29 .. v29}, Lpg0;->b(Lf35;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface/range {v28 .. v28}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-interface/range {v37 .. v37}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_29

    move/from16 v4, v17

    goto :goto_16

    :cond_29
    move/from16 v4, v41

    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v4}, Laq0;->i(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v9, v35

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    move-object/from16 v11, v36

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    move-object/from16 v15, v38

    invoke-virtual {v0, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    move-object/from16 v32, v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2b

    if-ne v1, v3, :cond_2a

    goto :goto_17

    :cond_2a
    move-object/from16 v30, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v27, v14

    move-object/from16 v38, v15

    move-object/from16 v34, v29

    move-object/from16 v29, v6

    goto :goto_18

    :cond_2b
    :goto_17
    new-instance v26, Ljg0;

    const/16 v39, 0x0

    move-object/from16 v30, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v31, v12

    move-object/from16 v27, v14

    move-object/from16 v38, v15

    move-object/from16 v33, v28

    move-object/from16 v34, v29

    move/from16 v28, v4

    move-object/from16 v29, v6

    invoke-direct/range {v26 .. v39}, Ljg0;-><init>(Lyg;ZLi43;Lbv0;Lla7;Lf35;Lf35;Lf35;Lyg;Lf35;Lf35;Lf35;Ljt0;)V

    move-object/from16 v1, v26

    move-object/from16 v28, v33

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v1, Lbu1;

    invoke-static {v0, v1, v7}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    if-ne v2, v3, :cond_2c

    goto :goto_19

    :cond_2c
    move/from16 v1, v17

    goto :goto_1a

    :cond_2d
    :goto_19
    new-instance v2, Lyf0;

    move/from16 v1, v17

    invoke-direct {v2, v12, v5, v1}, Lyf0;-><init>(Lla7;Lf35;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v2, Lnt1;

    new-instance v3, Le71;

    const/4 v4, 0x7

    move/from16 v14, v41

    invoke-direct {v3, v4, v14, v14}, Le71;-><init>(IZZ)V

    new-instance v11, Lhg0;

    move-object/from16 v23, p4

    move/from16 v26, p6

    move-object/from16 v22, v5

    move-object/from16 v18, v10

    move-object v14, v12

    move/from16 v15, v16

    move-object/from16 v20, v28

    move-object/from16 v31, v30

    move-object/from16 v30, v32

    move-object/from16 v19, v34

    move-object/from16 v12, v35

    move-object/from16 v32, v36

    move-object/from16 v17, v37

    move-object/from16 v33, v38

    move-object/from16 v21, v40

    move-object/from16 v16, p7

    move-object/from16 v28, v27

    move-object/from16 v27, p5

    invoke-direct/range {v11 .. v33}, Lhg0;-><init>(Lyg;Landroid/content/Context;Lla7;ZLc06;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lph0;Lug0;ZLjava/lang/Double;Lyg;Li43;Lf35;Lbv0;Lf35;Lf35;)V

    const v4, -0x17db1e6

    invoke-static {v4, v11, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v5, 0x1b0

    invoke-static {v2, v3, v4, v0, v5}, Lsj4;->h(Lnt1;Le71;Lvn0;Laq0;I)V

    move v4, v1

    move v8, v15

    move-object/from16 v5, v25

    goto :goto_1b

    :cond_2e
    invoke-virtual {v0}, Laq0;->X()V

    move-object v5, v4

    move v8, v13

    move/from16 v4, p3

    :goto_1b
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_2f

    new-instance v0, Lig0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lig0;-><init>(Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;ZLug0;Ljava/lang/Double;ZZII)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_2f
    return-void
.end method

.method public static final b(Lf35;)Z
    .locals 0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c(Lbv0;Lla7;Lf35;Lf35;Lf35;Lyg;Lf35;Lf35;Lf35;)V
    .locals 9

    invoke-interface {p2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4}, Lpg0;->b(Lf35;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lmg0;

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-direct {v0, p5, v8, v1}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {p0, v8, v8, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lge9;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v3, p4

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Lge9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p1, Lla7;->d:Landroid/hardware/Camera;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lla7;->b()V

    return-void

    :cond_1
    iget-boolean v3, p1, Lla7;->e:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget v3, p1, Lla7;->f:I

    invoke-interface {p6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    new-instance v4, Lga7;

    invoke-direct {v4, p1, v0, v3}, Lga7;-><init>(Lla7;Lge9;I)V

    invoke-virtual {v1, v8, v8, v4}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lz98;->a:Lz98;

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lla7;->b()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final d(ZFLnt1;Laq0;I)V
    .locals 16

    move/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    const v0, 0x57d7d2cc

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v7, v1}, Laq0;->i(Z)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, v6}, Laq0;->e(F)Z

    move-result v2

    const/16 v11, 0x20

    if-eqz v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v7, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int v12, v0, v2

    and-int/lit16 v0, v12, 0x93

    const/16 v2, 0x92

    const/4 v13, 0x0

    if-eq v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v7, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Ch\u1ee5p \u1ea3nh"

    invoke-static {v0, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v0, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sget-object v2, Lwt6;->a:Lvt6;

    invoke-static {v0, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    new-instance v3, Ljt6;

    invoke-direct {v3, v13}, Ljt6;-><init>(I)V

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    invoke-virtual {v7, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lrp0;->a:Lsp8;

    if-nez v2, :cond_4

    if-ne v3, v5, :cond_5

    :cond_4
    new-instance v3, Ln30;

    invoke-direct {v3, v15, v9}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v7, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v7, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v14, v7, Laq0;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v7, v15}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_4
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v7, v14, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v7, v2, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v9, v7, Laq0;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v3, v7, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v7, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnb7;->c:Lgl1;

    and-int/lit8 v2, v12, 0xe

    if-ne v2, v10, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    move v2, v13

    :goto_5
    and-int/lit8 v3, v12, 0x70

    if-ne v3, v11, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    move v3, v13

    :goto_6
    or-int/2addr v2, v3

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v3, Lcg0;

    invoke-direct {v3, v13, v6, v1}, Lcg0;-><init>(BFZ)V

    invoke-virtual {v7, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x6

    invoke-static {v0, v3, v7, v2}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Laq0;->X()V

    :goto_7
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Ldg0;

    invoke-direct {v2, v1, v6, v4, v8}, Ldg0;-><init>(ZFLnt1;I)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final e(Ljava/util/List;ZFFLoz4;Laq0;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v11, p1

    move-object/from16 v5, p5

    const v0, -0x1ce4ec7b

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v5, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v5, v11}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v8, p2

    invoke-virtual {v5, v8}, Laq0;->e(F)Z

    move-result v2

    const/16 v9, 0x100

    if-eqz v2, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v10, p3

    invoke-virtual {v5, v10}, Laq0;->e(F)Z

    move-result v2

    const/16 v12, 0x800

    if-eqz v2, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v13, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v13

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x8c

    const/4 v3, 0x0

    const/4 v15, 0x6

    invoke-static {v2, v13, v3, v15}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v3

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg0;

    const v16, 0x3e99999a

    if-eqz v2, :cond_5

    iget v4, v2, Lyg0;->a:F

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    const/16 v6, 0xc30

    const/16 v7, 0x14

    move-object/from16 v17, v2

    move v2, v4

    const-string v4, "sign-left"

    move-object/from16 v13, v17

    invoke-static/range {v2 .. v7}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v7

    if-eqz v13, :cond_6

    iget v2, v13, Lyg0;->b:F

    goto :goto_6

    :cond_6
    move/from16 v2, v16

    :goto_6
    const/16 v6, 0xc30

    move-object v4, v7

    const/16 v7, 0x14

    move-object v5, v4

    const-string v4, "sign-top"

    move-object v14, v5

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v7}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v2

    const v17, 0x3f333333

    if-eqz v13, :cond_7

    iget v4, v13, Lyg0;->c:F

    goto :goto_7

    :cond_7
    move/from16 v4, v17

    :goto_7
    const/16 v6, 0xc30

    const/16 v7, 0x14

    move-object v5, v2

    move v2, v4

    const-string v4, "sign-right"

    move-object v15, v5

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v7}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v2

    if-eqz v13, :cond_8

    iget v4, v13, Lyg0;->d:F

    move/from16 v17, v4

    :cond_8
    const/16 v6, 0xc30

    const/16 v7, 0x14

    const-string v4, "sign-bottom"

    move-object/from16 v5, p5

    move-object/from16 v18, v2

    move/from16 v2, v17

    invoke-static/range {v2 .. v7}, Lah;->b(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v2

    move-object v3, v5

    if-eqz v11, :cond_9

    const-wide v4, 0xff34c759L

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    :goto_8
    move-wide v5, v4

    goto :goto_9

    :cond_9
    sget-wide v4, Lfe0;->d:J

    goto :goto_8

    :goto_9
    invoke-virtual {v3, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v7, v0, 0x380

    if-ne v7, v9, :cond_a

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v4, v7

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v12, :cond_b

    const/16 v16, 0x1

    goto :goto_b

    :cond_b
    const/16 v16, 0x0

    :goto_b
    or-int v0, v4, v16

    invoke-virtual {v3, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v5, v6}, Laq0;->g(J)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v9, v18

    invoke-virtual {v3, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v4, v0, :cond_c

    goto :goto_c

    :cond_c
    move-object v12, v3

    goto :goto_d

    :cond_d
    :goto_c
    new-instance v0, Leg0;

    move-object v4, v1

    move-object v12, v3

    move v3, v10

    move-object v1, v13

    move-object v7, v14

    move-object v10, v2

    move v2, v8

    move-object v8, v15

    invoke-direct/range {v0 .. v10}, Leg0;-><init>(Lyg0;FFLjava/util/List;JLkh7;Lkh7;Lkh7;Lkh7;)V

    invoke-virtual {v12, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p4

    const/4 v0, 0x6

    invoke-static {v5, v4, v12, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_e

    :cond_e
    move-object v12, v5

    move-object/from16 v5, p4

    invoke-virtual {v12}, Laq0;->X()V

    :goto_e
    invoke-virtual {v12}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lfg0;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move v2, v11

    invoke-direct/range {v0 .. v6}, Lfg0;-><init>(Ljava/util/List;ZFFLoz4;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final f(FFFFFFFFF)Lej6;
    .locals 1

    new-instance v0, Lej6;

    mul-float/2addr p5, p1

    add-float/2addr p5, p0

    sub-float/2addr p5, p2

    mul-float/2addr p6, p4

    add-float/2addr p6, p3

    sub-float/2addr p6, p2

    mul-float/2addr p7, p1

    add-float/2addr p7, p0

    add-float/2addr p7, p2

    mul-float/2addr p8, p4

    add-float/2addr p8, p3

    add-float/2addr p8, p2

    invoke-direct {v0, p5, p6, p7, p8}, Lej6;-><init>(FFFF)V

    return-object v0
.end method
