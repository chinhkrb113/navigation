.class public abstract Lkb6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz4;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lxw0;

.field public static final f:Lxw0;

.field public static final g:Lxw0;

.field public static final h:Lxw0;

.field public static final i:Lxw0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Llz4;->a:Llz4;

    sget-object v1, Lav1;->c:Lav1;

    invoke-static {v0, v1}, Lon4;->W(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v0

    sget-object v1, Llx5;->g:Llx5;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v1, v3, v2}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    sput-object v0, Lkb6;->a:Loz4;

    const/high16 v0, 0x43700000    # 240.0f

    sput v0, Lkb6;->b:F

    sget-object v0, Llb6;->a:Loe0;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lkb6;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lkb6;->d:F

    new-instance v0, Lxw0;

    const v2, 0x3e4ccccd

    const v3, 0x3f4ccccd

    const/high16 v4, 0x3f800000

    invoke-direct {v0, v2, v1, v3, v4}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lkb6;->e:Lxw0;

    new-instance v0, Lxw0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v4, v4}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lkb6;->f:Lxw0;

    new-instance v0, Lxw0;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v1, v1, v5, v4}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lkb6;->g:Lxw0;

    new-instance v0, Lxw0;

    const v5, 0x3dcccccd

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v1, v6, v4}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lkb6;->h:Lxw0;

    new-instance v0, Lxw0;

    invoke-direct {v0, v3, v1, v2, v4}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lkb6;->i:Lxw0;

    return-void
.end method

.method public static final a(FIIIJJLaq0;Loz4;)V
    .locals 42

    move-object/from16 v5, p8

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, -0x6e80f9f

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    if-nez v0, :cond_1

    invoke-virtual/range {p8 .. p9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v1, p3, 0x2

    if-nez v1, :cond_2

    move-wide/from16 v1, p4

    invoke-virtual {v5, v1, v2}, Laq0;->g(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move-wide/from16 v1, p4

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x6400

    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_5

    invoke-virtual {v5}, Laq0;->G()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Laq0;->X()V

    move/from16 v30, p1

    move-wide/from16 v35, p6

    move-wide/from16 v33, v1

    move-object/from16 v2, p9

    goto/16 :goto_a

    :cond_5
    :goto_3
    invoke-virtual {v5}, Laq0;->Z()V

    and-int/lit8 v3, p2, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Laq0;->D()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Laq0;->X()V

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_7

    and-int/lit8 v0, v0, -0x71

    :cond_7
    and-int/lit16 v0, v0, -0x1c01

    move/from16 v16, p1

    move-wide/from16 v3, p6

    :goto_4
    move/from16 v20, v0

    move-wide/from16 v26, v1

    goto :goto_6

    :cond_8
    :goto_5
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_9

    sget-boolean v1, Lcb6;->a:Z

    sget-object v1, Llb6;->a:Loe0;

    invoke-static {v1, v5}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v1

    and-int/lit8 v0, v0, -0x71

    :cond_9
    sget-boolean v3, Lcb6;->a:Z

    sget-wide v3, Lfe0;->g:J

    and-int/lit16 v0, v0, -0x1c01

    sget-boolean v6, Lcb6;->b:Z

    move/from16 v16, v6

    goto :goto_4

    :goto_6
    invoke-virtual {v5}, Laq0;->s()V

    sget-object v0, Ltq0;->h:Lzc1;

    invoke-virtual {v5, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw31;

    new-instance v13, Lnk7;

    move/from16 v1, p0

    invoke-interface {v0, v1}, Lw31;->h0(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lnk7;-><init>(FFIILce;I)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v5, v15}, Lmm4;->Z(Ljava/lang/String;Laq0;I)Lil3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-wide/from16 v18, v3

    sget-object v3, Lyn4;->j:Lo28;

    sget-object v4, Lkd1;->c:Lte0;

    const/16 v7, 0x1a04

    invoke-static {v7, v2, v4, v11}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v7

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    const/4 v8, 0x6

    invoke-static {v7, v14, v12, v13, v8}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v7

    move-object/from16 v22, v4

    move-object v4, v7

    const v7, 0x81b8

    move/from16 v23, v8

    const/16 v8, 0x10

    const/4 v5, 0x0

    move v12, v2

    move-object v2, v6

    move-wide/from16 v38, v18

    move-object/from16 v15, v22

    move-wide/from16 v40, v26

    move-object/from16 v6, p8

    invoke-static/range {v0 .. v8}, Lmm4;->s(Lil3;Ljava/lang/Number;Ljava/lang/Number;Lo28;Lfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v8

    const/16 v13, 0x534

    invoke-static {v13, v12, v15, v11}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v11, 0x6

    invoke-static {v1, v14, v2, v3, v11}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v1

    const/16 v7, 0x8

    move-object v3, v1

    const/4 v1, 0x0

    const/high16 v2, 0x438f0000

    const/4 v4, 0x0

    const/16 v6, 0x11b8

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v7}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v15

    new-instance v1, Lv04;

    new-instance v2, Lu04;

    invoke-direct {v2}, Lu04;-><init>()V

    iput-short v13, v2, Lu04;->a:S

    invoke-virtual {v2, v10, v12}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    move-result-object v3

    sget-object v4, Lkb6;->i:Lxw0;

    iput-object v4, v3, Lt04;->b:Lid1;

    const/16 v3, 0x29a

    invoke-virtual {v2, v9, v3}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    invoke-direct {v1, v2}, Lv04;-><init>(Lu04;)V

    move-object/from16 p6, v4

    const-wide/16 v3, 0x0

    invoke-static {v1, v14, v3, v4, v11}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v1

    const/4 v4, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/high16 v2, 0x43910000

    move-object/from16 v11, p6

    const/16 v12, 0x29a

    invoke-static/range {v0 .. v7}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v22

    new-instance v1, Lv04;

    new-instance v2, Lu04;

    invoke-direct {v2}, Lu04;-><init>()V

    iput-short v13, v2, Lu04;->a:S

    invoke-virtual {v2, v10, v12}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    move-result-object v3

    iput-object v11, v3, Lt04;->b:Lid1;

    iget-short v3, v2, Lu04;->a:S

    invoke-virtual {v2, v9, v3}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    invoke-direct {v1, v2}, Lv04;-><init>(Lu04;)V

    const-wide/16 v2, 0x0

    const/4 v11, 0x6

    invoke-static {v1, v14, v2, v3, v11}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v3

    const/4 v1, 0x0

    const/high16 v2, 0x43910000

    move-object/from16 v9, v22

    invoke-static/range {v0 .. v7}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v0

    new-instance v1, Lcj5;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcj5;-><init>(B)V

    move-object/from16 v2, p9

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    sget v4, Lkb6;->d:F

    invoke-static {v1, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    move-wide/from16 v6, v38

    invoke-virtual {v5, v6, v7}, Laq0;->g(J)Z

    move-result v4

    move-object/from16 v13, v21

    invoke-virtual {v5, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v5, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v5, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v5, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    and-int/lit8 v10, v20, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    move/from16 p4, v4

    move-wide/from16 v3, v40

    if-le v10, v11, :cond_a

    invoke-virtual {v5, v3, v4}, Laq0;->g(J)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    and-int/lit8 v10, v20, 0x30

    if-ne v10, v11, :cond_c

    :cond_b
    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    or-int v10, p4, v10

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v11, v10, :cond_d

    goto :goto_8

    :cond_d
    move-wide/from16 v40, v3

    move-wide/from16 v18, v6

    goto :goto_9

    :cond_e
    :goto_8
    new-instance v17, Ldb6;

    move/from16 v25, p0

    move-object/from16 v23, v0

    move-wide/from16 v26, v3

    move-wide/from16 v18, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v20, v13

    move-object/from16 v24, v15

    invoke-direct/range {v17 .. v27}, Ldb6;-><init>(JLnk7;Lgl3;Lgl3;Lgl3;Lgl3;FJ)V

    move-object/from16 v11, v17

    move-wide/from16 v40, v26

    invoke-virtual {v5, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v1, v11, v5, v12}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move/from16 v30, v16

    move-wide/from16 v35, v18

    move-wide/from16 v33, v40

    :goto_a
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v28, Leb6;

    move/from16 v29, p0

    move/from16 v31, p2

    move/from16 v32, p3

    move-object/from16 v37, v2

    invoke-direct/range {v28 .. v37}, Leb6;-><init>(FIIIJJLoz4;)V

    move-object/from16 v1, v28

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final b(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p9

    const v3, -0x144387f6

    invoke-virtual {v0, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p10, v3

    and-int/lit8 v6, p10, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    :cond_2
    or-int/lit16 v6, v3, 0x480

    and-int/lit8 v7, p11, 0x10

    const/16 v8, 0x4000

    if-eqz v7, :cond_3

    or-int/lit16 v3, v3, 0x6480

    move v6, v3

    move/from16 v3, p6

    goto :goto_3

    :cond_3
    move/from16 v3, p6

    invoke-virtual {v0, v3}, Laq0;->f(I)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v8

    goto :goto_2

    :cond_4
    const/16 v9, 0x2000

    :goto_2
    or-int/2addr v6, v9

    :goto_3
    const/high16 v9, 0xb0000

    or-int/2addr v6, v9

    const v9, 0x92493

    and-int/2addr v9, v6

    const v10, 0x92492

    if-ne v9, v10, :cond_6

    invoke-virtual {v0}, Laq0;->G()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Laq0;->X()V

    move-wide/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move v7, v3

    move-wide/from16 v3, p2

    goto/16 :goto_c

    :cond_6
    :goto_4
    invoke-virtual {v0}, Laq0;->Z()V

    and-int/lit8 v9, p10, 0x1

    const v11, -0x381f81

    sget-object v12, Lrp0;->a:Lsp8;

    const/4 v14, 0x1

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Laq0;->D()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Laq0;->X()V

    and-int/2addr v6, v11

    move-wide/from16 v10, p2

    move/from16 v21, p7

    move-object/from16 v9, p8

    move/from16 v20, v3

    move v3, v6

    const p2, 0xe000

    move-wide/from16 v6, p4

    goto :goto_7

    :cond_8
    :goto_5
    sget-boolean v9, Lcb6;->a:Z

    sget-object v9, Llb6;->a:Loe0;

    move/from16 v16, v11

    const v15, 0xe000

    invoke-static {v9, v0}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v10

    sget-object v9, Llb6;->b:Loe0;

    invoke-static {v9, v0}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v17

    if-eqz v7, :cond_9

    sget-boolean v3, Lcb6;->a:Z

    :cond_9
    sget v7, Lcb6;->d:F

    invoke-virtual {v0, v10, v11}, Laq0;->g(J)Z

    move-result v9

    move/from16 p2, v15

    and-int v15, v6, p2

    if-ne v15, v8, :cond_a

    move v15, v14

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    or-int/2addr v9, v15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_b

    if-ne v15, v12, :cond_c

    :cond_b
    new-instance v15, Lfb6;

    invoke-direct {v15, v10, v11, v3}, Lfb6;-><init>(JI)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v15

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int v6, v6, v16

    move/from16 v20, v3

    move v3, v6

    move/from16 v21, v7

    move-wide/from16 v6, v17

    :goto_7
    invoke-virtual {v0}, Laq0;->s()V

    and-int/lit8 v15, v3, 0xe

    if-ne v15, v5, :cond_d

    move v5, v14

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_e

    if-ne v15, v12, :cond_f

    :cond_e
    new-instance v15, Le61;

    const/4 v5, 0x5

    invoke-direct {v15, v1, v5}, Le61;-><init>(Lnt1;B)V

    invoke-virtual {v0, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lnt1;

    sget-object v5, Lkb6;->a:Loz4;

    invoke-interface {v2, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    invoke-virtual {v0, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_10

    if-ne v13, v12, :cond_11

    :cond_10
    new-instance v13, Loy4;

    invoke-direct {v13, v15, v4}, Loy4;-><init>(Lnt1;B)V

    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v13}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    sget v5, Lkb6;->b:F

    sget v13, Lkb6;->c:F

    invoke-static {v4, v5, v13}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v4

    and-int v3, v3, p2

    if-ne v3, v8, :cond_12

    goto :goto_9

    :cond_12
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v0, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v14

    invoke-virtual {v0, v6, v7}, Laq0;->g(J)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0, v10, v11}, Laq0;->g(J)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    if-ne v5, v12, :cond_13

    goto :goto_a

    :cond_13
    move-wide/from16 v23, v6

    move-object/from16 v27, v9

    move-wide/from16 v25, v10

    goto :goto_b

    :cond_14
    :goto_a
    new-instance v19, Lgb6;

    move-wide/from16 v23, v6

    move-object/from16 v27, v9

    move-wide/from16 v25, v10

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v27}, Lgb6;-><init>(IFLnt1;JJLkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v19

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v4, v5, v0, v3}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move/from16 v7, v20

    move/from16 v8, v21

    move-wide/from16 v5, v23

    move-wide/from16 v3, v25

    move-object/from16 v9, v27

    :goto_c
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v0, Lhb6;

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lhb6;-><init>(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_15
    return-void
.end method

.method public static final c(FIIIJJLaq0;Loz4;)V
    .locals 36

    move-object/from16 v5, p8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x21d4b971

    invoke-virtual {v5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p8 .. p9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    or-int/lit16 v1, v0, 0x90

    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0xc90

    move v1, v0

    move/from16 v0, p1

    goto :goto_3

    :cond_2
    move/from16 v0, p1

    invoke-virtual {v5, v0}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_2

    :cond_3
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_5

    invoke-virtual {v5}, Laq0;->G()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Laq0;->X()V

    move/from16 v26, p0

    move-wide/from16 v30, p4

    move-wide/from16 v32, p6

    move-object/from16 v2, p9

    move/from16 v27, v0

    goto/16 :goto_b

    :cond_5
    :goto_4
    invoke-virtual {v5}, Laq0;->Z()V

    and-int/lit8 v3, p2, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Laq0;->D()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Laq0;->X()V

    and-int/lit16 v1, v1, -0x3f1

    move/from16 v13, p0

    move-wide/from16 v14, p4

    move-wide/from16 v6, p6

    :goto_5
    move v12, v0

    move v11, v1

    goto :goto_7

    :cond_7
    :goto_6
    sget-boolean v3, Lcb6;->a:Z

    sget-object v3, Llb6;->a:Loe0;

    invoke-static {v3, v5}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v3

    sget-object v6, Llb6;->b:Loe0;

    invoke-static {v6, v5}, Lqe0;->c(Loe0;Laq0;)J

    move-result-wide v6

    and-int/lit16 v1, v1, -0x3f1

    if-eqz v2, :cond_8

    sget-boolean v0, Lcb6;->a:Z

    :cond_8
    sget v2, Lcb6;->d:F

    move v13, v2

    move-wide v14, v3

    goto :goto_5

    :goto_7
    invoke-virtual {v5}, Laq0;->s()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v5, v1}, Lmm4;->Z(Ljava/lang/String;Laq0;I)Lil3;

    move-result-object v2

    new-instance v3, Lv04;

    new-instance v4, Lu04;

    invoke-direct {v4}, Lu04;-><init>()V

    const/16 v10, 0x708

    iput-short v10, v4, Lu04;->a:S

    const/4 v10, 0x0

    invoke-virtual {v4, v9, v10}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    move-result-object v1

    sget-object v10, Lkb6;->e:Lxw0;

    iput-object v10, v1, Lt04;->b:Lid1;

    const/16 v1, 0x2ee

    invoke-virtual {v4, v8, v1}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    invoke-direct {v3, v4}, Lv04;-><init>(Lu04;)V

    move-object/from16 p5, v2

    const-wide/16 v1, 0x0

    const/4 v10, 0x6

    invoke-static {v3, v0, v1, v2, v10}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v3

    move-wide/from16 v17, v6

    const/16 v7, 0x8

    move-wide/from16 v19, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000

    const/4 v4, 0x0

    const/16 v6, 0x11b8

    move/from16 p1, v13

    move-wide/from16 v22, v17

    move-object/from16 v35, v0

    move-object/from16 v0, p5

    move/from16 p5, v12

    move-wide/from16 v12, v19

    move-wide/from16 v18, v14

    move-object/from16 v14, v35

    invoke-static/range {v0 .. v7}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v15

    new-instance v1, Lv04;

    new-instance v2, Lu04;

    invoke-direct {v2}, Lu04;-><init>()V

    const/16 v3, 0x708

    iput-short v3, v2, Lu04;->a:S

    const/16 v3, 0x14d

    invoke-virtual {v2, v9, v3}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    move-result-object v3

    sget-object v4, Lkb6;->f:Lxw0;

    iput-object v4, v3, Lt04;->b:Lid1;

    const/16 v3, 0x49f

    invoke-virtual {v2, v8, v3}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    invoke-direct {v1, v2}, Lv04;-><init>(Lu04;)V

    invoke-static {v1, v14, v12, v13, v10}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v7}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v17

    new-instance v1, Lv04;

    new-instance v2, Lu04;

    invoke-direct {v2}, Lu04;-><init>()V

    const/16 v3, 0x708

    iput-short v3, v2, Lu04;->a:S

    const/16 v3, 0x3e8

    invoke-virtual {v2, v9, v3}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    move-result-object v3

    sget-object v4, Lkb6;->g:Lxw0;

    iput-object v4, v3, Lt04;->b:Lid1;

    const/16 v3, 0x61f

    invoke-virtual {v2, v8, v3}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    invoke-direct {v1, v2}, Lv04;-><init>(Lu04;)V

    invoke-static {v1, v14, v12, v13, v10}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000

    move-object/from16 v24, v17

    invoke-static/range {v0 .. v7}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v20

    new-instance v1, Lv04;

    new-instance v2, Lu04;

    invoke-direct {v2}, Lu04;-><init>()V

    const/16 v3, 0x708

    iput-short v3, v2, Lu04;->a:S

    const/16 v4, 0x4f3

    invoke-virtual {v2, v9, v4}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    move-result-object v4

    sget-object v5, Lkb6;->h:Lxw0;

    iput-object v5, v4, Lt04;->b:Lid1;

    invoke-virtual {v2, v8, v3}, Lu04;->a(Ljava/lang/Float;I)Lt04;

    invoke-direct {v1, v2}, Lv04;-><init>(Lu04;)V

    invoke-static {v1, v14, v12, v13, v10}, Lls4;->x(Ltc1;Lxm6;JI)Lfl3;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000

    move-object/from16 v5, p8

    move-object/from16 v8, v20

    invoke-static/range {v0 .. v7}, Lmm4;->r(Lil3;FFLfl3;Ljava/lang/String;Laq0;II)Lgl3;

    move-result-object v0

    sget-object v1, Lkb6;->a:Loz4;

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    new-instance v3, Lcj5;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lcj5;-><init>(B)V

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    sget v3, Lkb6;->b:F

    sget v6, Lkb6;->c:F

    invoke-static {v1, v3, v6}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    and-int/lit16 v3, v11, 0x1c00

    const/16 v6, 0x800

    if-ne v3, v6, :cond_9

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v5, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    move-wide/from16 v6, v22

    invoke-virtual {v5, v6, v7}, Laq0;->g(J)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v24

    invoke-virtual {v5, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move-wide/from16 v9, v18

    invoke-virtual {v5, v9, v10}, Laq0;->g(J)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v5, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_b

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v11, v3, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v13, p1

    move/from16 v12, p5

    move-wide/from16 v18, v9

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v11, Lib6;

    move/from16 v13, p1

    move/from16 v12, p5

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v20, v8

    move-wide/from16 v18, v9

    move-object v14, v15

    move-wide v15, v6

    invoke-direct/range {v11 .. v21}, Lib6;-><init>(IFLgl3;JLgl3;JLgl3;Lgl3;)V

    invoke-virtual {v5, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v11, v5, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-wide/from16 v32, v6

    move/from16 v27, v12

    move/from16 v26, v13

    move-wide/from16 v30, v18

    :goto_b
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v25, Ljb6;

    move/from16 v28, p2

    move/from16 v29, p3

    move-object/from16 v34, v2

    invoke-direct/range {v25 .. v34}, Ljb6;-><init>(FIIIJJLoz4;)V

    move-object/from16 v1, v25

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final d(Lac1;FFJLnk7;)V
    .locals 10

    iget v0, p5, Lnk7;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0, v0}, Lmm4;->l(FF)J

    move-result-wide v5

    invoke-static {v2, v2}, Lmt4;->g(FF)J

    move-result-wide v7

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, Lac1;->K0(JFFJJLbc1;)V

    return-void
.end method

.method public static final e(Lac1;FFJFI)V
    .locals 31

    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, Lac1;->getLayoutDirection()Lk24;

    move-result-object v4

    sget-object v5, Lk24;->Ltr:Lk24;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x3f800000

    if-eqz v4, :cond_1

    move/from16 v6, p1

    goto :goto_1

    :cond_1
    sub-float v6, v5, p2

    :goto_1
    mul-float/2addr v6, v0

    if-eqz v4, :cond_2

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    sub-float v5, v5, p1

    :goto_2
    mul-float/2addr v5, v0

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :goto_3
    invoke-static {v6, v3}, Lmm4;->l(FF)J

    move-result-wide v10

    invoke-static {v5, v3}, Lmm4;->l(FF)J

    move-result-wide v12

    const/16 v17, 0x0

    const/16 v18, 0x1f0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    move/from16 v14, p5

    invoke-static/range {v7 .. v18}, Lac1;->p(Lac1;JJJFILce;FI)V

    return-void

    :cond_4
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    new-instance v2, Luc0;

    invoke-direct {v2, v1, v0}, Luc0;-><init>(FF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Lmm4;->G(Ljava/lang/Comparable;Luc0;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, Lmm4;->G(Ljava/lang/Comparable;Luc0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    invoke-static {v0, v3}, Lmm4;->l(FF)J

    move-result-wide v22

    invoke-static {v1, v3}, Lmm4;->l(FF)J

    move-result-wide v24

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const/16 v28, 0x0

    move-object/from16 v19, p0

    move-wide/from16 v20, p3

    move/from16 v26, p5

    move/from16 v27, p6

    invoke-static/range {v19 .. v30}, Lac1;->p(Lac1;JJJFILce;FI)V

    :cond_5
    return-void
.end method
