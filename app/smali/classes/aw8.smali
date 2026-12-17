.class public final synthetic Law8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbw8;

.field public final synthetic b:Led;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lbw8;Led;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law8;->a:Lbw8;

    iput-object p2, p0, Law8;->b:Led;

    iput-boolean p3, p0, Law8;->c:Z

    iput-boolean p4, p0, Law8;->d:Z

    iput-boolean p5, p0, Law8;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Law8;->a:Lbw8;

    iget v2, v1, Lbw8;->e:F

    move-object/from16 v3, p1

    check-cast v3, Lac1;

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    iget v1, v1, Lbw8;->f:F

    const v5, 0x3f866666    # 1.05f

    div-float v15, v4, v5

    iget-object v4, v0, Law8;->b:Led;

    const/high16 v16, 0x40000000

    const v14, 0x3df5c28f

    if-eqz v4, :cond_0

    mul-float/2addr v14, v15

    invoke-static {v14}, Lmt4;->V(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v14}, Lmt4;->V(F)I

    move-result v5

    neg-int v5, v5

    invoke-static {v0, v5}, Lwn5;->d(II)J

    move-result-wide v9

    const v0, 0x3fa51eb8    # 1.29f

    mul-float/2addr v0, v15

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    mul-float v1, v1, v16

    add-float/2addr v1, v2

    const v2, 0x3e75c28f    # 0.24f

    add-float/2addr v1, v2

    mul-float/2addr v1, v15

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    invoke-static {v0, v1}, Lw38;->h(II)J

    move-result-wide v11

    const/4 v15, 0x3

    const/16 v16, 0x1e6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    goto/16 :goto_10

    :cond_0
    mul-float v4, v1, v15

    mul-float/2addr v2, v15

    iget-boolean v5, v0, Law8;->c:Z

    const/high16 v17, 0x3f000000

    if-eqz v5, :cond_1

    move/from16 v6, v17

    goto :goto_0

    :cond_1
    const v6, 0x3f4ccccd    # 0.8f

    :goto_0
    mul-float/2addr v6, v15

    const-wide v7, 0xff6b6b6bL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v9, Lfe0;

    invoke-direct {v9, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0xff292929L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v10, Lfe0;

    invoke-direct {v10, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0xff4d4d4dL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v11, Lfe0;

    invoke-direct {v11, v7, v8}, Lfe0;-><init>(J)V

    const-wide v7, 0xff1f1f1fL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v12, Lfe0;

    invoke-direct {v12, v7, v8}, Lfe0;-><init>(J)V

    filled-new-array {v9, v10, v11, v12}, [Lfe0;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lpa4;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7, v8}, [Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v20, 0x3bc49ba6

    const v21, 0x3d75c28f

    const/16 v22, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v23, :cond_2

    add-float v7, v4, v2

    mul-float v9, v15, v14

    sub-float v9, v7, v9

    :cond_2
    move v7, v9

    add-float v9, v1, v14

    mul-float/2addr v9, v15

    const-wide v10, 0xff1c1c1cL

    const-wide v12, 0xff303030L

    if-eqz v23, :cond_3

    invoke-static {v12, v13}, Lsz;->d(J)J

    move-result-wide v12

    new-instance v8, Lfe0;

    invoke-direct {v8, v12, v13}, Lfe0;-><init>(J)V

    invoke-static {v10, v11}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v12, Lfe0;

    invoke-direct {v12, v10, v11}, Lfe0;-><init>(J)V

    sget-wide v10, Lfe0;->g:J

    new-instance v13, Lfe0;

    invoke-direct {v13, v10, v11}, Lfe0;-><init>(J)V

    filled-new-array {v8, v12, v13}, [Lfe0;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-wide/from16 v24, v10

    sget-wide v10, Lfe0;->g:J

    new-instance v8, Lfe0;

    invoke-direct {v8, v10, v11}, Lfe0;-><init>(J)V

    invoke-static/range {v24 .. v25}, Lsz;->d(J)J

    move-result-wide v10

    move-wide/from16 v24, v12

    new-instance v12, Lfe0;

    invoke-direct {v12, v10, v11}, Lfe0;-><init>(J)V

    invoke-static/range {v24 .. v25}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v13, Lfe0;

    invoke-direct {v13, v10, v11}, Lfe0;-><init>(J)V

    filled-new-array {v8, v12, v13}, [Lfe0;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_2
    add-float v10, v7, v9

    const/16 v11, 0x8

    invoke-static {v8, v7, v10, v11}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v8

    sub-float v10, v15, v6

    div-float v10, v10, v16

    invoke-static {v10, v7}, Lmm4;->l(FF)J

    move-result-wide v11

    move/from16 v24, v4

    move v13, v7

    move-object v4, v8

    invoke-static {v6, v9}, Lmt4;->g(FF)J

    move-result-wide v7

    mul-float v21, v21, v15

    move/from16 v25, v9

    move/from16 v26, v10

    invoke-static/range {v21 .. v21}, Lz03;->c(F)J

    move-result-wide v9

    move/from16 v27, v5

    move-wide/from16 v31, v11

    move v11, v6

    move-wide/from16 v5, v31

    const/4 v12, 0x0

    move/from16 v28, v13

    const/16 v13, 0xf0

    move/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v30, v24

    const v14, 0x3d8f5c29

    invoke-static/range {v3 .. v13}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    move/from16 v4, v22

    :goto_3
    const/4 v5, 0x3

    if-ge v4, v5, :cond_4

    int-to-float v5, v4

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v6

    const v6, 0x3e99999a    # 0.3f

    add-float/2addr v5, v6

    mul-float v5, v5, v25

    add-float v5, v5, v28

    sget-wide v6, Lfe0;->d:J

    invoke-static {v14, v6, v7}, Lfe0;->b(FJ)J

    move-result-wide v6

    add-float v10, v26, v21

    invoke-static {v10, v5}, Lmm4;->l(FF)J

    move-result-wide v8

    add-float v10, v15, v29

    div-float v10, v10, v16

    sub-float v10, v10, v21

    invoke-static {v10, v5}, Lmm4;->l(FF)J

    move-result-wide v10

    move/from16 v22, v4

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v10

    mul-float v10, v15, v20

    const/4 v13, 0x0

    move v11, v14

    const/16 v14, 0x1f0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move/from16 p1, v1

    const v1, 0x3df5c28f

    invoke-static/range {v3 .. v14}, Lac1;->p(Lac1;JJJFILce;FI)V

    add-int/lit8 v4, v22, 0x1

    move/from16 v1, p1

    move/from16 v14, v24

    goto :goto_3

    :cond_4
    move/from16 p1, v1

    const v1, 0x3df5c28f

    if-eqz v27, :cond_6

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v15

    if-eqz v23, :cond_5

    add-float v5, v30, v2

    const v6, 0x3e051eb8    # 0.13f

    mul-float/2addr v6, v15

    sub-float/2addr v5, v6

    goto :goto_4

    :cond_5
    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v15

    sub-float v5, v30, v5

    :goto_4
    invoke-static {v4, v5}, Lmm4;->l(FF)J

    move-result-wide v5

    const v4, 0x3f0f5c29    # 0.56f

    mul-float/2addr v4, v15

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v15

    invoke-static {v4, v7}, Lmt4;->g(FF)J

    move-result-wide v7

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v15

    invoke-static {v4}, Lz03;->c(F)J

    move-result-wide v9

    const/4 v12, 0x0

    const/16 v13, 0xf0

    const/4 v11, 0x0

    move-object/from16 v4, v18

    invoke-static/range {v3 .. v13}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    goto :goto_5

    :cond_6
    move-object/from16 v4, v18

    :goto_5
    move v14, v1

    move-object/from16 v18, v4

    move/from16 v5, v27

    move/from16 v6, v29

    move/from16 v4, v30

    move/from16 v1, p1

    goto/16 :goto_1

    :cond_7
    move/from16 v30, v4

    move/from16 v27, v5

    move v1, v14

    move-object/from16 v4, v18

    const v24, 0x3d8f5c29

    iget-boolean v5, v0, Law8;->d:Z

    const v14, 0x3ccccccd

    const v18, 0x3d0f5c29

    const/high16 v19, 0x3e800000

    if-eqz v5, :cond_e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5, v6}, [Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v27, :cond_9

    if-eqz v5, :cond_8

    const/high16 v6, 0x3f400000

    goto :goto_7

    :cond_8
    move/from16 v6, v19

    goto :goto_7

    :cond_9
    if-eqz v5, :cond_a

    const v6, 0x3f0ccccd

    goto :goto_7

    :cond_a
    const v6, 0x3ea3d70a    # 0.32f

    :goto_7
    mul-float/2addr v6, v2

    add-float v6, v6, v30

    if-eqz v27, :cond_b

    const v7, 0x3f6ed917    # 0.933f

    mul-float/2addr v7, v15

    goto :goto_8

    :cond_b
    move v7, v15

    :goto_8
    mul-float v8, v15, v18

    sub-float/2addr v7, v8

    mul-float v8, v15, v24

    sub-float/2addr v6, v8

    invoke-static {v7, v6}, Lmm4;->l(FF)J

    move-result-wide v6

    if-eqz v5, :cond_c

    move/from16 v8, v21

    goto :goto_9

    :cond_c
    const v8, 0x3d99999a    # 0.075f

    :goto_9
    mul-float/2addr v8, v15

    if-eqz v5, :cond_d

    const v5, 0x3dcccccd

    goto :goto_a

    :cond_d
    const v5, 0x3e0f5c29    # 0.14f

    :goto_a
    mul-float/2addr v5, v15

    invoke-static {v8, v5}, Lmt4;->g(FF)J

    move-result-wide v10

    mul-float v5, v15, v14

    invoke-static {v5}, Lz03;->c(F)J

    move-result-wide v12

    move-wide v5, v6

    move-wide v7, v10

    move v11, v9

    move-wide v9, v12

    const/4 v12, 0x0

    const/16 v13, 0xf0

    move/from16 v25, v11

    const/4 v11, 0x0

    move/from16 p1, v14

    move/from16 v14, v25

    invoke-static/range {v3 .. v13}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    move v9, v14

    move/from16 v14, p1

    goto :goto_6

    :cond_e
    move-object/from16 v25, v4

    move/from16 p1, v14

    move v14, v9

    if-nez v27, :cond_10

    iget-boolean v0, v0, Law8;->e:Z

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_f
    mul-float v0, v15, v19

    goto :goto_c

    :cond_10
    :goto_b
    mul-float v0, v15, v17

    :goto_c
    sget-wide v4, Lfe0;->b:J

    invoke-static {v1, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    mul-float v1, v15, p1

    add-float v1, v1, v30

    invoke-static {v14, v1}, Lmm4;->l(FF)J

    move-result-wide v6

    invoke-static {v15, v2}, Lmt4;->g(FF)J

    move-result-wide v8

    invoke-static {v0}, Lz03;->c(F)J

    move-result-wide v10

    const/4 v13, 0x0

    move v1, v14

    const/16 v14, 0xf0

    const/4 v12, 0x0

    move/from16 p0, v0

    move v0, v1

    move/from16 v1, v30

    invoke-static/range {v3 .. v14}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v5

    invoke-static {v15, v2}, Lmt4;->g(FF)J

    move-result-wide v7

    invoke-static/range {p0 .. p0}, Lz03;->c(F)J

    move-result-wide v9

    const/16 v13, 0xf0

    const/4 v11, 0x0

    move-object/from16 v4, v25

    invoke-static/range {v3 .. v13}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    sget-wide v4, Lfe0;->d:J

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v6

    new-instance v0, Lfe0;

    invoke-direct {v0, v6, v7}, Lfe0;-><init>(J)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v6, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    filled-new-array {v0, v6}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lpa4;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide v9, 0x7f8000007f800000L

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    mul-float v0, v15, v20

    add-float v5, v1, v0

    invoke-static {v0, v5}, Lmm4;->l(FF)J

    move-result-wide v5

    const v0, 0x3f7ced91    # 0.988f

    mul-float/2addr v0, v15

    const v7, 0x3c449ba6    # 0.012f

    mul-float v9, v15, v7

    sub-float v7, v2, v9

    invoke-static {v0, v7}, Lmt4;->g(FF)J

    move-result-wide v20

    invoke-static/range {p0 .. p0}, Lz03;->c(F)J

    move-result-wide v23

    new-instance v8, Lnk7;

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lnk7;-><init>(FFIILce;I)V

    const/16 v13, 0xd0

    const/4 v11, 0x0

    move-object v12, v8

    move-wide/from16 v7, v20

    move-wide/from16 v9, v23

    invoke-static/range {v3 .. v13}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    if-eqz v27, :cond_13

    const-wide v4, 0xff171717L

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    const v0, 0x3ef43958    # 0.477f

    mul-float v6, v15, v0

    mul-float v0, v15, v17

    div-float v2, v2, v16

    add-float/2addr v2, v1

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move/from16 v1, v22

    :goto_d
    const/16 v4, 0xc

    if-ge v1, v4, :cond_13

    int-to-double v4, v1

    const-wide v6, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    div-double/2addr v4, v6

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v4, v6

    const v6, 0x3ee872b0    # 0.454f

    mul-float/2addr v6, v15

    rem-int/lit8 v7, v1, 0x3

    if-nez v7, :cond_11

    move/from16 v8, v18

    goto :goto_e

    :cond_11
    const v8, 0x3cb43958    # 0.022f

    :goto_e
    mul-float/2addr v8, v15

    sub-float v8, v6, v8

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v9

    sget-wide v11, Lfe0;->d:J

    if-nez v7, :cond_12

    move/from16 v7, v17

    goto :goto_f

    :cond_12
    move/from16 v7, v19

    :goto_f
    invoke-static {v7, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v11

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v7, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v8

    invoke-static {v7, v13}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Lcm5;->h(JJ)J

    move-result-wide v7

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v13, v4}, Lmm4;->l(FF)J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Lcm5;->h(JJ)J

    move-result-wide v4

    const v6, 0x3c03126f    # 0.008f

    mul-float v10, v15, v6

    const/4 v13, 0x0

    const/16 v14, 0x1f0

    move-wide v6, v7

    move-wide v8, v4

    move-wide v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lac1;->p(Lac1;JJJFILce;FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    :goto_10
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
