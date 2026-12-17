.class public final synthetic Lfz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyy9;

.field public final synthetic b:Ldw7;

.field public final synthetic c:Llx9;

.field public final synthetic d:Lzv9;

.field public final synthetic e:F

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lyy9;Ldw7;Llx9;Lzv9;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz9;->a:Lyy9;

    iput-object p2, p0, Lfz9;->b:Ldw7;

    iput-object p3, p0, Lfz9;->c:Llx9;

    iput-object p4, p0, Lfz9;->d:Lzv9;

    iput p5, p0, Lfz9;->e:F

    iput-boolean p6, p0, Lfz9;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lfz9;->c:Llx9;

    iget-short v2, v1, Llx9;->a:S

    iget-object v3, v0, Lfz9;->d:Lzv9;

    iget v4, v3, Lzv9;->y:I

    iget v5, v3, Lzv9;->x:I

    move-object/from16 v6, p1

    check-cast v6, Lac1;

    iget-object v7, v0, Lfz9;->a:Lyy9;

    iget-boolean v8, v7, Lyy9;->Q:Z

    move-object v9, v7

    iget-object v7, v0, Lfz9;->b:Ldw7;

    iget v10, v0, Lfz9;->e:F

    const v13, 0x3c23d70a

    const v14, 0x3d3851ec

    const/high16 v18, 0x40000000

    const v15, 0x3e051eb8

    if-eqz v8, :cond_1

    iget-object v8, v3, Lzv9;->G:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    invoke-static {v1, v15}, Ljz9;->o(Llx9;F)I

    move-result v12

    move/from16 v16, v12

    invoke-static {v1, v14}, Ljz9;->o(Llx9;F)I

    move-result v12

    invoke-static {v1, v13}, Ljz9;->o(Llx9;F)I

    move-result v19

    add-int v17, v16, v19

    invoke-static {v12}, Ljz9;->q(I)I

    move-result v20

    add-int v20, v20, v17

    int-to-float v11, v4

    sub-int v21, v5, v4

    sub-int v13, v21, v20

    int-to-float v13, v13

    div-float v13, v13, v18

    add-float/2addr v13, v11

    invoke-static {v13}, Lmt4;->V(F)I

    move-result v11

    add-int v13, v11, v20

    const v14, 0x3cf5c28f    # 0.03f

    invoke-static {v1, v14}, Ljz9;->o(Llx9;F)I

    move-result v15

    invoke-static {v1, v11, v13, v15}, Ljz9;->k(Llx9;III)I

    move-result v13

    sub-int v13, v2, v13

    invoke-static {v1, v14}, Ljz9;->o(Llx9;F)I

    move-result v15

    sub-int/2addr v8, v15

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v13, v12

    move-object v15, v9

    mul-float v9, v13, v10

    move/from16 v23, v10

    move/from16 v21, v11

    sget-wide v10, Lfe0;->d:J

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x3e0

    move/from16 v26, v8

    const-string v8, "350 m"

    move/from16 v27, v12

    const v12, 0x7e7fffff

    move/from16 v28, v13

    const/4 v13, 0x0

    move/from16 v29, v14

    const/4 v14, 0x0

    move/from16 v22, v2

    move/from16 v20, v4

    move/from16 v30, v5

    move/from16 v4, v21

    move-object/from16 v31, v24

    move/from16 v5, v25

    const p1, 0x3d75c28f

    const v2, 0x3e051eb8

    move-object/from16 v21, v3

    move/from16 v3, v26

    invoke-static/range {v6 .. v16}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v8

    move-object/from16 v24, v7

    move-wide v15, v10

    iget-wide v7, v8, Lzv7;->c:J

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    int-to-float v7, v7

    div-float v7, v7, v23

    const v17, 0x3f4ccccd    # 0.8f

    mul-float v13, v28, v17

    add-float/2addr v13, v7

    int-to-float v3, v3

    int-to-float v7, v5

    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float v8, v8, v18

    sub-float/2addr v3, v8

    int-to-float v8, v4

    div-float v25, v7, v18

    add-float v26, v8, v25

    move v9, v7

    sget-wide v7, Ley9;->e:J

    mul-float v10, v25, v23

    mul-float v11, v3, v23

    mul-float v12, v26, v23

    move v13, v9

    move v9, v10

    move v14, v11

    invoke-static {v14, v12}, Lmm4;->l(FF)J

    move-result-wide v10

    move/from16 v28, v13

    const/4 v13, 0x0

    move/from16 v29, v14

    const/16 v14, 0x78

    move/from16 v32, v12

    const/4 v12, 0x0

    move/from16 v2, v32

    move/from16 v32, v3

    move v3, v2

    move/from16 v2, v29

    invoke-static/range {v6 .. v14}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide/from16 v33, v7

    mul-float v25, v25, v17

    mul-float v9, v25, v23

    invoke-static {v2, v3}, Lmm4;->l(FF)J

    move-result-wide v10

    move-wide v7, v15

    invoke-static/range {v6 .. v14}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide/from16 v35, v7

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v7, v28, v3

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v3

    int-to-float v3, v3

    const v7, 0x3ea3d70a    # 0.32f

    mul-float v7, v7, v28

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v7

    const/4 v8, 0x2

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    div-float v25, v7, v18

    sub-float v26, v26, v25

    const v9, 0x3d23d70a    # 0.04f

    mul-float v9, v9, v28

    add-float v9, v9, v26

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    int-to-float v9, v9

    const v10, 0x3e3851ec    # 0.18f

    mul-float v10, v10, v28

    invoke-static {v10}, Lmt4;->V(F)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    const v10, 0x3d8f5c29    # 0.07f

    mul-float v10, v10, v28

    invoke-static {v10}, Lmt4;->V(F)I

    move-result v10

    const/4 v11, 0x1

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    div-float v12, v8, v18

    sub-float v12, v32, v12

    mul-float v12, v12, v23

    sub-float v13, v9, v10

    mul-float v13, v13, v23

    invoke-static {v12, v13}, Lmm4;->l(FF)J

    move-result-wide v12

    mul-float v8, v8, v23

    mul-float v10, v10, v23

    invoke-static {v8, v10}, Lmt4;->g(FF)J

    move-result-wide v14

    move v8, v9

    move-wide v9, v12

    move v13, v11

    move-wide v11, v14

    const/4 v14, 0x0

    const/16 v15, 0x78

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v3

    move/from16 v26, v8

    move/from16 v3, v16

    move/from16 v16, v7

    move-wide/from16 v7, v33

    invoke-static/range {v6 .. v15}, Lac1;->p0(Lac1;JJJFII)V

    mul-float v9, v28, p1

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v23

    div-float v9, v17, v18

    sub-float v9, v32, v9

    mul-float v9, v9, v23

    mul-float v10, v26, v23

    invoke-static {v9, v10}, Lmm4;->l(FF)J

    move-result-wide v9

    mul-float v11, v17, v23

    mul-float v12, v16, v23

    invoke-static {v11, v12}, Lmt4;->g(FF)J

    move-result-wide v11

    invoke-static {v3}, Lz03;->c(F)J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0xf0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    add-float v9, v26, v25

    const v3, 0x3dcccccd    # 0.1f

    mul-float v7, v28, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float v7, v7, v23

    mul-float v15, v9, v23

    invoke-static {v2, v15}, Lmm4;->l(FF)J

    move-result-wide v10

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v12, 0x0

    move v9, v7

    move-wide/from16 v7, v35

    invoke-static/range {v6 .. v14}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const v7, 0x3d4ccccd    # 0.05f

    mul-float v7, v7, v28

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v9, v3, v23

    invoke-static {v2, v15}, Lmm4;->l(FF)J

    move-result-wide v10

    move-wide/from16 v7, v33

    invoke-static/range {v6 .. v14}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    add-int v11, v4, v5

    add-int v11, v11, v19

    int-to-float v9, v11

    const-string v10, "350 m"

    move/from16 v14, v23

    move-object/from16 v7, v24

    move/from16 v11, v27

    move/from16 v8, v32

    move-wide/from16 v12, v35

    invoke-static/range {v6 .. v14}, Ljz9;->g(Lac1;Ldw7;FFLjava/lang/String;IJF)V

    goto :goto_1

    :cond_1
    move/from16 v22, v2

    move-object/from16 v21, v3

    move/from16 v20, v4

    move/from16 v30, v5

    move-object/from16 v31, v9

    move/from16 v23, v10

    const p1, 0x3d75c28f

    move-object/from16 v24, v7

    :goto_1
    iget-boolean v0, v0, Lfz9;->f:Z

    if-eqz v0, :cond_2

    sget-wide v7, Ley9;->c:J

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lac1;->p0(Lac1;JJJFII)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, Ljz9;->o(Llx9;F)I

    move-result v10

    const v0, 0x3dae147b    # 0.085f

    invoke-static {v1, v0}, Ljz9;->o(Llx9;F)I

    move-result v0

    const v2, 0x3c75c28f    # 0.015f

    invoke-static {v1, v2}, Ljz9;->o(Llx9;F)I

    move-result v2

    add-int v3, v10, v2

    invoke-static {v0}, Ljz9;->q(I)I

    move-result v4

    add-int/2addr v4, v3

    iget-short v3, v1, Llx9;->b:S

    int-to-float v3, v3

    const v5, 0x3ee147ae    # 0.44f

    mul-float/2addr v3, v5

    int-to-float v4, v4

    div-float v4, v4, v18

    sub-float/2addr v3, v4

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    move/from16 v4, v22

    int-to-float v4, v4

    div-float v8, v4, v18

    int-to-float v4, v3

    int-to-float v5, v10

    div-float v5, v5, v18

    add-float v9, v5, v4

    const/16 v11, 0x32

    const v4, 0x3e051eb8    # 0.13f

    invoke-static {v1, v4}, Ljz9;->o(Llx9;F)I

    move-result v12

    move/from16 v13, v23

    move-object/from16 v7, v24

    invoke-static/range {v6 .. v13}, Ljz9;->h(Lac1;Ldw7;FFIIIF)V

    move v14, v13

    add-int/2addr v3, v10

    add-int/2addr v3, v2

    int-to-float v9, v3

    const-string v10, "63 km/h"

    sget-wide v12, Ley9;->b:J

    move v11, v0

    invoke-static/range {v6 .. v14}, Ljz9;->g(Lac1;Ldw7;FFLjava/lang/String;IJF)V

    goto/16 :goto_7

    :cond_2
    move-object/from16 v0, v21

    move/from16 v14, v23

    move-object/from16 v7, v24

    iget v0, v0, Lzv9;->F:I

    move-object/from16 v15, v31

    iget-boolean v2, v15, Lyy9;->K:Z

    iget-boolean v3, v15, Lyy9;->L:Z

    iget-boolean v4, v15, Lyy9;->P:Z

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    goto/16 :goto_7

    :cond_3
    const v5, 0x3e19999a    # 0.15f

    invoke-static {v1, v5}, Ljz9;->o(Llx9;F)I

    move-result v10

    move/from16 v5, p1

    invoke-static {v1, v5}, Ljz9;->o(Llx9;F)I

    move-result v5

    const v8, 0x3c23d70a    # 0.01f

    invoke-static {v1, v8}, Ljz9;->o(Llx9;F)I

    move-result v15

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    invoke-static {v5}, Ljz9;->q(I)I

    move-result v9

    add-int/2addr v9, v15

    goto :goto_2

    :cond_4
    move v9, v8

    :goto_2
    add-int/2addr v9, v10

    :goto_3
    const v11, 0x3e051eb8

    goto :goto_4

    :cond_5
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-static {v1, v11}, Ljz9;->o(Llx9;F)I

    move-result v11

    const v12, 0x3d3851ec    # 0.045f

    invoke-static {v1, v12}, Ljz9;->o(Llx9;F)I

    move-result v16

    if-eqz v4, :cond_6

    add-int v8, v11, v15

    invoke-static/range {v16 .. v16}, Ljz9;->q(I)I

    move-result v12

    add-int/2addr v8, v12

    :cond_6
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 v9, v20

    int-to-float v12, v9

    sub-int v9, v30, v9

    sub-int/2addr v9, v8

    int-to-float v9, v9

    div-float v9, v9, v18

    add-float/2addr v9, v12

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    add-int/2addr v8, v9

    const v12, 0x3cf5c28f    # 0.03f

    invoke-static {v1, v12}, Ljz9;->o(Llx9;F)I

    move-result v13

    invoke-static {v1, v9, v8, v13}, Ljz9;->k(Llx9;III)I

    move-result v8

    invoke-static {v1, v12}, Ljz9;->o(Llx9;F)I

    move-result v12

    add-int/2addr v12, v0

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v2, :cond_8

    int-to-float v2, v0

    int-to-float v8, v10

    div-float v8, v8, v18

    add-float/2addr v2, v8

    int-to-float v12, v9

    add-float/2addr v12, v8

    const v8, 0x3d851eb8    # 0.065f

    invoke-static {v1, v8}, Ljz9;->o(Llx9;F)I

    move-result v8

    move v13, v11

    const/16 v11, 0x32

    move/from16 v37, v8

    move v8, v2

    move v2, v13

    move v13, v14

    move v14, v9

    move v9, v12

    move/from16 v12, v37

    invoke-static/range {v6 .. v13}, Ljz9;->h(Lac1;Ldw7;FFIIIF)V

    move/from16 v17, v10

    move/from16 v23, v13

    if-eqz v3, :cond_7

    add-int v9, v14, v17

    add-int/2addr v9, v15

    int-to-float v9, v9

    const-string v10, "47"

    sget-wide v12, Lfe0;->d:J

    move v11, v5

    move v3, v14

    move/from16 v14, v23

    invoke-static/range {v6 .. v14}, Ljz9;->g(Lac1;Ldw7;FFLjava/lang/String;IJF)V

    goto :goto_5

    :cond_7
    move v3, v14

    move/from16 v14, v23

    :goto_5
    add-int v0, v0, v17

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v1, v5}, Ljz9;->o(Llx9;F)I

    move-result v5

    add-int/2addr v0, v5

    goto :goto_6

    :cond_8
    move v3, v9

    move v2, v11

    :goto_6
    if-eqz v4, :cond_9

    int-to-float v0, v0

    int-to-float v4, v2

    div-float v4, v4, v18

    add-float v8, v0, v4

    int-to-float v0, v3

    add-float v9, v0, v4

    const v0, 0x3d6147ae    # 0.055f

    invoke-static {v1, v0}, Ljz9;->o(Llx9;F)I

    move-result v12

    const/16 v11, 0x28

    move v10, v2

    move v13, v14

    invoke-static/range {v6 .. v13}, Ljz9;->h(Lac1;Ldw7;FFIIIF)V

    add-int v9, v3, v2

    add-int/2addr v9, v15

    int-to-float v9, v9

    const-string v10, "250 m"

    sget-wide v12, Lfe0;->d:J

    move/from16 v11, v16

    invoke-static/range {v6 .. v14}, Ljz9;->g(Lac1;Ldw7;FFLjava/lang/String;IJF)V

    :cond_9
    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
