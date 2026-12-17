.class public final synthetic Lfl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJB)V
    .locals 0

    iput-byte p6, p0, Lfl8;->a:B

    iput-object p1, p0, Lfl8;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lfl8;->b:J

    iput-wide p4, p0, Lfl8;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfl8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/high16 v4, 0x3f800000

    iget-wide v7, v0, Lfl8;->c:J

    iget-wide v9, v0, Lfl8;->b:J

    iget-object v0, v0, Lfl8;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Las8;

    iget-short v1, v0, Las8;->d:S

    iget-short v11, v0, Las8;->c:S

    move-object/from16 v12, p1

    check-cast v12, Lac1;

    iget-object v13, v0, Las8;->e:Lbs8;

    iget-object v14, v0, Las8;->b:Lox8;

    sget-object v15, Lyr8;->e:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    const/high16 v24, 0x40000000

    const/4 v5, 0x1

    const/4 v15, 0x3

    const v16, 0x3f666666

    const/4 v3, 0x2

    if-eq v13, v5, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v15, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lxl1;->o()V

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1
    const v4, 0x3f6b851f

    goto :goto_1

    :cond_2
    const v4, 0x3f51eb85

    :goto_1
    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lhb7;->b(J)F

    move-result v13

    const v17, 0x3f3851ec    # 0.72f

    mul-float v13, v13, v17

    mul-float/2addr v13, v4

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lhb7;->d(J)F

    move-result v17

    mul-float v17, v17, v16

    mul-float v4, v4, v17

    sget-object v6, Lox8;->ROUND:Lox8;

    if-ne v14, v6, :cond_3

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_2

    :cond_3
    int-to-float v15, v11

    int-to-float v3, v1

    div-float/2addr v15, v3

    div-float/2addr v4, v15

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_2
    if-ne v14, v6, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    int-to-float v3, v11

    int-to-float v1, v1

    div-float/2addr v3, v1

    mul-float/2addr v3, v4

    :goto_3
    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lhb7;->d(J)F

    move-result v1

    sub-float/2addr v1, v3

    div-float v1, v1, v24

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lhb7;->b(J)F

    move-result v11

    sub-float/2addr v11, v4

    div-float v11, v11, v24

    sget-object v13, Lyr8;->b:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v13, v13, v15

    if-eq v13, v5, :cond_5

    const/4 v5, 0x2

    if-eq v13, v5, :cond_7

    const/4 v5, 0x3

    if-ne v13, v5, :cond_6

    :cond_5
    div-float v5, v3, v24

    goto :goto_4

    :cond_6
    invoke-static {}, Lxl1;->o()V

    goto :goto_0

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v13, 0x3e75c28f    # 0.24f

    mul-float/2addr v5, v13

    :goto_4
    const v13, 0x3edc28f6    # 0.43f

    mul-float/2addr v13, v3

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lhb7;->d(J)F

    move-result v15

    const v25, 0x3e99999a    # 0.3f

    mul-float v15, v15, v25

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lhb7;->d(J)F

    move-result v15

    sub-float/2addr v15, v13

    div-float v15, v15, v24

    const-wide v18, 0xff31363dL

    move-wide/from16 v26, v7

    invoke-static/range {v18 .. v19}, Lsz;->d(J)J

    move-result-wide v7

    move-object/from16 v28, v2

    new-instance v2, Lfe0;

    invoke-direct {v2, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0xff171a1fL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    move/from16 p0, v5

    new-instance v5, Lfe0;

    invoke-direct {v5, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v2, v5}, [Lfe0;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0xe

    const/4 v7, 0x0

    invoke-static {v2, v7, v7, v5}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v2

    invoke-static {v15, v7}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lhb7;->b(J)F

    move-result v5

    invoke-static {v13, v5}, Lmt4;->g(FF)J

    move-result-wide v16

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v13, v5

    invoke-static {v13}, Lz03;->c(F)J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0xf0

    const/16 v20, 0x0

    move-object v13, v2

    move-object v2, v14

    move-wide v14, v7

    invoke-static/range {v12 .. v22}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    if-ne v2, v6, :cond_8

    mul-float v7, v3, v25

    const-wide v13, 0xff3a4047L

    invoke-static {v13, v14}, Lsz;->d(J)J

    move-result-wide v13

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lhb7;->d(J)F

    move-result v8

    sub-float/2addr v8, v7

    div-float v8, v8, v24

    const v15, 0x3da3d70a    # 0.08f

    mul-float v16, v4, v15

    move/from16 p1, v5

    sub-float v5, v11, v16

    invoke-static {v8, v5}, Lmm4;->l(FF)J

    move-result-wide v16

    const v5, 0x3f947ae1    # 1.16f

    mul-float/2addr v5, v4

    invoke-static {v7, v5}, Lmt4;->g(FF)J

    move-result-wide v7

    mul-float/2addr v15, v3

    invoke-static {v15}, Lz03;->c(F)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0xf0

    const/16 v21, 0x0

    move-wide/from16 v15, v16

    move-wide/from16 v17, v7

    invoke-static/range {v12 .. v23}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    const-wide v7, 0xff6b7178L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v5, Lfe0;

    invoke-direct {v5, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0xff25292fL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v13, Lfe0;

    invoke-direct {v13, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v5, v13}, [Lfe0;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide/16 v16, 0x0

    const/16 v18, 0xe

    const-wide/16 v14, 0x0

    invoke-static/range {v13 .. v18}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v13

    div-float v14, v3, v24

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v5

    div-float v5, v5, v24

    div-float v7, v4, v24

    add-float/2addr v7, v11

    invoke-static {v5, v7}, Lmm4;->l(FF)J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    goto :goto_5

    :cond_8
    move/from16 p1, v5

    const-wide v7, 0xff70767dL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v5, Lfe0;

    invoke-direct {v5, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0xff282d33L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v13, Lfe0;

    invoke-direct {v13, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v5, v13}, [Lfe0;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide/16 v16, 0x0

    const/16 v18, 0xe

    const-wide/16 v14, 0x0

    invoke-static/range {v13 .. v18}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v13

    invoke-static {v1, v11}, Lmm4;->l(FF)J

    move-result-wide v14

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v16

    invoke-static/range {p0 .. p0}, Lz03;->c(F)J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0xf0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    :goto_5
    iget-boolean v0, v0, Las8;->f:Z

    if-eqz v0, :cond_9

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v3

    const-wide v7, 0xff444a51L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v13

    add-float v5, v1, v3

    const v7, 0x3e8a3d71    # 0.27f

    mul-float/2addr v7, v4

    add-float/2addr v7, v11

    invoke-static {v5, v7}, Lmm4;->l(FF)J

    move-result-wide v15

    mul-float v5, v4, p1

    invoke-static {v0, v5}, Lmt4;->g(FF)J

    move-result-wide v17

    div-float v0, v0, v24

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0xf0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v5, 0x3db851ec    # 0.09f

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    add-float/2addr v11, v0

    mul-float v0, v0, v24

    sub-float/2addr v3, v0

    sub-float/2addr v4, v0

    const-wide v7, 0xff06131cL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v0, Lfe0;

    invoke-direct {v0, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0xff0b3340L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v5, Lfe0;

    invoke-direct {v5, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0xff081b27L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v13, Lfe0;

    invoke-direct {v13, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v0, v5, v13}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v1, v11}, Lmm4;->l(FF)J

    move-result-wide v14

    add-float v0, v1, v3

    add-float v5, v11, v4

    invoke-static {v0, v5}, Lmm4;->l(FF)J

    move-result-wide v16

    const/16 v18, 0x8

    invoke-static/range {v13 .. v18}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v13

    const v0, 0x3e4ccccd

    if-ne v2, v6, :cond_a

    div-float v14, v3, v24

    invoke-interface {v12}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v2

    div-float v2, v2, v24

    div-float v5, v4, v24

    add-float/2addr v5, v11

    invoke-static {v2, v5}, Lmm4;->l(FF)J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    goto :goto_7

    :cond_a
    invoke-static {v1, v11}, Lmm4;->l(FF)J

    move-result-wide v14

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v16

    sget-object v5, Lox8;->PILL:Lox8;

    if-ne v2, v5, :cond_b

    div-float v2, v3, v24

    goto :goto_6

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v0

    :goto_6
    invoke-static {v2}, Lz03;->c(F)J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0xf0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    :goto_7
    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v13

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    const v2, 0x3f451eb8    # 0.77f

    mul-float/2addr v2, v4

    add-float/2addr v2, v11

    invoke-virtual {v13, v0, v2}, Lbe;->j(FF)V

    const v0, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v3

    add-float v14, v0, v1

    const v0, 0x3f07ae14    # 0.53f

    mul-float/2addr v0, v4

    add-float v15, v0, v11

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v3

    add-float v16, v0, v1

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v4

    add-float v17, v0, v11

    const v0, 0x3f3d70a4    # 0.74f

    mul-float/2addr v0, v3

    add-float v18, v0, v1

    mul-float v4, v4, v25

    add-float v19, v4, v11

    invoke-virtual/range {v13 .. v19}, Lbe;->g(FFFFFF)V

    sget-wide v0, Lfe0;->d:J

    const v2, 0x3f47ae14    # 0.78f

    invoke-static {v2, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v14

    new-instance v16, Lnk7;

    const v0, 0x3e051eb8    # 0.13f

    mul-float v17, v3, v0

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lnk7;-><init>(FFIILce;I)V

    const/16 v18, 0x34

    move-object/from16 v17, v16

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    new-instance v0, Lfe0;

    invoke-direct {v0, v9, v10}, Lfe0;-><init>(J)V

    new-instance v1, Lfe0;

    move-wide/from16 v5, v26

    invoke-direct {v1, v5, v6}, Lfe0;-><init>(J)V

    filled-new-array {v0, v1}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v7, 0x0

    const/16 v9, 0xe

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lsp8;->t(Ljava/util/List;JJI)Lpa4;

    move-result-object v14

    new-instance v16, Lnk7;

    const v0, 0x3d99999a    # 0.075f

    mul-float v5, v3, v0

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v10}, Lnk7;-><init>(FFIILce;I)V

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    move-object/from16 v2, v28

    :goto_8
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v28, v2

    move-wide v5, v7

    const v16, 0x3f666666

    const/high16 v24, 0x40000000

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    const/16 v2, 0x28

    invoke-static {v0, v2}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    long-to-float v3, v9

    const/high16 v7, 0x42480000    # 50.0f

    div-float/2addr v3, v7

    const/high16 v7, 0x42200000    # 40.0f

    cmpl-float v8, v3, v7

    if-lez v8, :cond_c

    move v3, v7

    :cond_c
    const-wide/16 v11, 0x96

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v8, v9, v11

    if-gez v8, :cond_d

    move-wide v9, v11

    :cond_d
    long-to-float v8, v9

    const/high16 v9, 0x43e10000    # 450.0f

    div-float/2addr v8, v9

    sub-float v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v4}, Lmm4;->B(FFF)F

    move-result v8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v2, :cond_10

    int-to-float v10, v9

    add-float v11, v10, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    rsub-int/lit8 v12, v12, 0x28

    int-to-float v12, v12

    sub-float/2addr v11, v12

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    int-to-float v13, v12

    sub-float/2addr v11, v13

    invoke-static {v0, v12}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v14, 0x0

    invoke-static {v13, v14, v4}, Lmm4;->B(FFF)F

    move-result v13

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    move v13, v14

    :goto_a
    add-int/lit8 v12, v12, 0x1

    invoke-static {v0, v12}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12, v14, v4}, Lmm4;->B(FFF)F

    move-result v12

    goto :goto_b

    :cond_f
    move v12, v14

    :goto_b
    sub-float/2addr v12, v13

    mul-float/2addr v12, v11

    add-float/2addr v12, v13

    mul-float/2addr v12, v8

    const v11, 0x3f19999a

    invoke-interface {v1, v11}, Lw31;->h0(F)F

    move-result v11

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lhb7;->b(J)F

    move-result v13

    const v15, 0x3ecccccd    # 0.4f

    mul-float/2addr v13, v15

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lhb7;->d(J)F

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v10, v12

    mul-float/2addr v10, v11

    div-float/2addr v10, v7

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lhb7;->b(J)F

    move-result v11

    div-float v11, v11, v24

    sub-float/2addr v11, v13

    invoke-static {v10, v11}, Lmm4;->l(FF)J

    move-result-wide v32

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lhb7;->b(J)F

    move-result v11

    div-float v11, v11, v24

    add-float/2addr v11, v13

    invoke-static {v10, v11}, Lmm4;->l(FF)J

    move-result-wide v34

    move/from16 v10, v16

    invoke-static {v10, v5, v6}, Lfe0;->b(FJ)J

    move-result-wide v30

    const/high16 v11, 0x40200000

    invoke-interface {v1, v11}, Lw31;->h0(F)F

    move-result v36

    const/16 v39, 0x0

    const/16 v40, 0x1e0

    const/16 v37, 0x1

    const/16 v38, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v40}, Lac1;->p(Lac1;JJJFILce;FI)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_10
    return-object v28

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
