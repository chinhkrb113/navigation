.class public final synthetic Ldz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lzv9;

.field public final synthetic d:Llx9;

.field public final synthetic e:F

.field public final synthetic f:Led;

.field public final synthetic g:Lyy9;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ldw7;

.field public final synthetic t:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;


# direct methods
.method public synthetic constructor <init>(ZLandroid/graphics/Bitmap;Lzv9;Llx9;FLed;Lyy9;Ljava/lang/String;Ljava/lang/String;Ldw7;Lcom/gnavigation/mobile/core/model/ZeppTextRows;IIFLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldz9;->a:Z

    iput-object p2, p0, Ldz9;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ldz9;->c:Lzv9;

    iput-object p4, p0, Ldz9;->d:Llx9;

    iput p5, p0, Ldz9;->e:F

    iput-object p6, p0, Ldz9;->f:Led;

    iput-object p7, p0, Ldz9;->g:Lyy9;

    iput-object p8, p0, Ldz9;->h:Ljava/lang/String;

    iput-object p9, p0, Ldz9;->r:Ljava/lang/String;

    iput-object p10, p0, Ldz9;->s:Ldw7;

    iput-object p11, p0, Ldz9;->t:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iput p12, p0, Ldz9;->u:I

    iput p13, p0, Ldz9;->v:I

    iput p14, p0, Ldz9;->w:F

    iput-object p15, p0, Ldz9;->x:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldz9;->y:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget-object v1, v0, Ldz9;->d:Llx9;

    iget-short v2, v1, Llx9;->a:S

    iget-object v3, v0, Ldz9;->g:Lyy9;

    iget v4, v3, Lyy9;->h:I

    move-object/from16 v5, p1

    check-cast v5, Lac1;

    iget-boolean v6, v0, Ldz9;->a:Z

    if-eqz v6, :cond_0

    const-wide v6, 0xff0b1526L

    :goto_0
    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    goto :goto_1

    :cond_0
    const-wide v6, 0xffe8ecefL

    goto :goto_0

    :goto_1
    const/4 v13, 0x0

    const/16 v14, 0x7e

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lac1;->p0(Lac1;JJJFII)V

    iget-object v6, v0, Ldz9;->b:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_1

    new-instance v7, Led;

    invoke-direct {v7, v6}, Led;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v6

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v6

    invoke-interface {v5}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v8

    invoke-static {v8}, Lmt4;->V(F)I

    move-result v8

    invoke-static {v6, v8}, Lw38;->h(II)J

    move-result-wide v13

    const/16 v17, 0x1

    const/16 v18, 0x1ee

    move-object v6, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    :cond_1
    iget-object v6, v0, Ldz9;->c:Lzv9;

    iget-object v7, v6, Lzv9;->z:Ljava/lang/Integer;

    iget v8, v6, Lzv9;->j:I

    iget v9, v6, Lzv9;->k:I

    iget-object v10, v6, Lzv9;->D:Ljava/lang/Integer;

    iget v11, v6, Lzv9;->w:I

    iget-object v12, v6, Lzv9;->h:Lwv9;

    iget v13, v6, Lzv9;->E:I

    iget v14, v6, Lzv9;->f:I

    iget v15, v6, Lzv9;->d:I

    move-object/from16 v16, v7

    iget v7, v6, Lzv9;->c:I

    move/from16 v17, v7

    iget v7, v6, Lzv9;->g:I

    move/from16 v18, v7

    iget v7, v6, Lzv9;->b:I

    move/from16 v19, v7

    iget v7, v6, Lzv9;->e:I

    move/from16 v20, v7

    iget-boolean v7, v6, Lzv9;->C:Z

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_2
    move-object/from16 p1, v5

    move/from16 v5, v16

    goto :goto_3

    :cond_2
    div-int/lit8 v16, v2, 0x2

    goto :goto_2

    :goto_3
    int-to-float v5, v5

    move/from16 v16, v7

    iget v7, v0, Ldz9;->e:F

    mul-float/2addr v5, v7

    move/from16 v21, v7

    iget v7, v6, Lzv9;->q:I

    int-to-float v7, v7

    mul-float v7, v7, v21

    move/from16 v22, v8

    move/from16 v23, v9

    invoke-static {v5, v7}, Lmm4;->l(FF)J

    move-result-wide v8

    move-object v5, v6

    iget-object v6, v0, Ldz9;->f:Led;

    const/high16 v24, 0x41400000

    if-eqz v6, :cond_5

    sget-object v25, Lyy9;->f0:Ljava/util/List;

    const/high16 v25, 0x40000000

    iget-object v7, v3, Lyy9;->e0:Ljava/lang/String;

    move-object/from16 v26, v5

    const-string v5, "scooter"

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "motorcycle"

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    const/16 v5, 0x48

    goto :goto_5

    :cond_4
    :goto_4
    const/16 v5, 0x6c

    :goto_5
    mul-int/2addr v5, v2

    int-to-float v5, v5

    const/high16 v7, 0x43e90000    # 466.0f

    div-float/2addr v5, v7

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v21

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v7

    int-to-float v13, v13

    move-object/from16 v27, v10

    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v10

    move-object/from16 v38, v3

    move/from16 v28, v4

    invoke-virtual {v10}, Lic8;->t()J

    move-result-wide v3

    invoke-virtual {v10}, Lic8;->o()Lj70;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Lj70;->j()V

    move/from16 v29, v5

    :try_start_0
    iget-object v5, v10, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Lot6;

    invoke-virtual {v5, v13, v8, v9}, Lot6;->x(FJ)V

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result v5

    div-float v13, v29, v25

    sub-float/2addr v5, v13

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v8

    sub-float/2addr v8, v13

    invoke-static {v8}, Lmt4;->V(F)I

    move-result v8

    invoke-static {v5, v8}, Lwn5;->d(II)J

    move-result-wide v8

    invoke-static {v7, v7}, Lw38;->h(II)J

    move-result-wide v29

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v5, v17

    const/16 v17, 0x2

    move/from16 v7, v18

    const/16 v18, 0x1e6

    move v13, v11

    move-object/from16 v31, v12

    move-wide v11, v8

    move v9, v7

    const-wide/16 v7, 0x0

    move/from16 v32, v9

    move-object/from16 v33, v10

    const-wide/16 v9, 0x0

    move/from16 v34, v15

    const/4 v15, 0x0

    move/from16 v35, v16

    const/16 v16, 0x0

    move/from16 v44, v5

    move/from16 v42, v13

    move/from16 v43, v14

    move/from16 v46, v21

    move/from16 v41, v22

    move/from16 v39, v23

    move/from16 v0, v25

    move-wide/from16 v13, v29

    move/from16 v45, v32

    move/from16 v40, v34

    move-object/from16 v5, p1

    move/from16 p1, v19

    move/from16 v21, v20

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v1, v26

    move-object/from16 v2, v33

    :try_start_1
    invoke-static/range {v5 .. v18}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3, v4}, Li3;->B(Lic8;J)V

    move/from16 v47, v0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v10

    :goto_6
    invoke-static {v2, v3, v4}, Li3;->B(Lic8;J)V

    throw v0

    :cond_5
    move-object v0, v5

    move-object/from16 v5, p1

    move/from16 p1, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v38, v3

    move/from16 v28, v4

    move-object/from16 v27, v10

    move/from16 v42, v11

    move-object/from16 v31, v12

    move/from16 v43, v14

    move/from16 v40, v15

    move/from16 v35, v16

    move/from16 v44, v17

    move/from16 v45, v18

    move/from16 v46, v21

    move/from16 v41, v22

    move/from16 v39, v23

    const/high16 v0, 0x40000000

    move/from16 v21, v20

    move/from16 v20, v2

    iget v2, v1, Lzv9;->r:I

    int-to-float v2, v2

    mul-float v2, v2, v46

    mul-float/2addr v2, v0

    const/high16 v3, 0x42280000    # 42.0f

    div-float/2addr v2, v3

    const-wide v3, 0xff3f8cffL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v6

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result v7

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v10

    invoke-virtual {v6, v7, v10}, Lbe;->j(FF)V

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result v7

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v2

    sub-float/2addr v7, v10

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v11

    const/high16 v12, 0x41a80000    # 21.0f

    mul-float/2addr v12, v2

    sub-float/2addr v11, v12

    invoke-virtual {v6, v7, v11}, Lbe;->i(FF)V

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result v7

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v11

    const/high16 v14, 0x41d00000    # 26.0f

    mul-float/2addr v14, v2

    sub-float/2addr v11, v14

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result v14

    add-float/2addr v14, v10

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v10

    sub-float/2addr v10, v12

    invoke-virtual {v6, v7, v11, v14, v10}, Lbe;->l(FFFF)V

    invoke-virtual {v6}, Lbe;->f()V

    int-to-float v7, v13

    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v13

    invoke-virtual {v13}, Lic8;->t()J

    move-result-wide v14

    invoke-virtual {v13}, Lic8;->o()Lj70;

    move-result-object v10

    invoke-interface {v10}, Lj70;->j()V

    :try_start_2
    iget-object v10, v13, Lic8;->b:Ljava/lang/Object;

    check-cast v10, Lot6;

    invoke-virtual {v10, v7, v8, v9}, Lot6;->x(FJ)V

    const/4 v7, 0x0

    invoke-static {v7, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v10

    new-instance v7, Lfe0;

    invoke-direct {v7, v10, v11}, Lfe0;-><init>(J)V

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v10, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v10

    move/from16 v47, v0

    new-instance v0, Lfe0;

    invoke-direct {v0, v10, v11}, Lfe0;-><init>(J)V

    filled-new-array {v7, v0}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v7

    sub-float/2addr v7, v12

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v10

    const/16 v11, 0x8

    invoke-static {v0, v7, v10, v11}, Lsp8;->D(Ljava/util/List;FFI)Lpa4;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x3c

    move-wide/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v13, v14, v15}, Li3;->B(Lic8;J)V

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v6

    mul-float v8, v24, v2

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v11, 0x0

    move-wide/from16 v9, v16

    invoke-static/range {v5 .. v13}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-wide v6, Lfe0;->d:J

    const/high16 v0, 0x41100000    # 9.0f

    mul-float v8, v0, v2

    invoke-static/range {v5 .. v13}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const-wide v3, 0xff1a73e8L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v6

    const v0, 0x40b9999a    # 5.8f

    mul-float v8, v2, v0

    invoke-static/range {v5 .. v13}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :goto_7
    iget-boolean v0, v1, Lzv9;->u:Z

    if-eqz v0, :cond_22

    move-object/from16 v0, p0

    iget-object v2, v0, Ldz9;->h:Ljava/lang/String;

    iget-object v3, v0, Ldz9;->r:Ljava/lang/String;

    iget-object v6, v0, Ldz9;->s:Ldw7;

    iget-object v4, v0, Ldz9;->t:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iget-object v7, v0, Ldz9;->y:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    const/high16 v17, 0x42c80000

    const-wide v48, 0xffffffffL

    const/16 v50, 0x20

    if-eqz v31, :cond_9

    move-object/from16 v9, v31

    iget v10, v9, Lwv9;->b:I

    iget v11, v9, Lwv9;->a:I

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_6

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    const/16 v33, 0x0

    const/16 v34, 0x3e

    const-string v30, " \u00b7 "

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v13

    invoke-static/range {v29 .. v34}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_8

    move/from16 v13, v21

    int-to-float v14, v13

    mul-float v14, v14, v46

    sget-object v15, Ljy9;->CLOCK:Ljy9;

    invoke-static {v7, v4, v15}, Ljz9;->d(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;)J

    move-result-wide v15

    mul-int/lit8 v18, p1, 0x2

    sub-int v8, v20, v18

    int-to-float v8, v8

    mul-float v8, v8, v46

    move/from16 v18, v11

    move v11, v8

    move v8, v14

    const/4 v14, 0x0

    move-object/from16 v31, v9

    move-wide/from16 v55, v15

    move/from16 v16, v10

    move-wide/from16 v9, v55

    const/16 v15, 0x3e0

    move-object/from16 v22, v7

    move-object v7, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v0, v18

    move-object/from16 v18, v2

    move v2, v0

    move-object/from16 v51, v4

    move/from16 v4, v16

    move-object/from16 v52, v22

    move/from16 v21, v23

    move-object/from16 v0, v31

    move-object/from16 v22, v3

    const/4 v3, 0x2

    invoke-static/range {v5 .. v15}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v7

    move-object/from16 v23, v6

    iget-wide v8, v7, Lzv7;->c:J

    shr-long v12, v8, v50

    long-to-int v6, v12

    int-to-float v6, v6

    iget v10, v0, Lwv9;->c:I

    mul-int/2addr v10, v3

    add-int/lit8 v10, v10, 0x4

    int-to-float v10, v10

    mul-float v10, v10, v46

    add-float/2addr v10, v6

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move/from16 v11, v20

    int-to-float v12, v11

    mul-float v20, v12, v46

    sub-float v12, v20, v10

    div-float v12, v12, v47

    sget-wide v13, Lfe0;->b:J

    move/from16 v15, v28

    int-to-float v3, v15

    div-float v3, v3, v17

    invoke-static {v3, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v13

    int-to-float v2, v2

    mul-float v2, v2, v46

    invoke-static {v12, v2}, Lmm4;->l(FF)J

    move-result-wide v25

    int-to-float v3, v4

    mul-float v3, v3, v46

    invoke-static {v10, v3}, Lmt4;->g(FF)J

    move-result-wide v28

    iget v4, v0, Lwv9;->d:I

    int-to-float v4, v4

    mul-float v4, v4, v46

    invoke-static {v4}, Lz03;->c(F)J

    move-result-wide v30

    move v4, v15

    const/4 v15, 0x0

    const/16 v16, 0xf0

    move v12, v6

    move-object v10, v7

    move-wide v6, v13

    const/4 v14, 0x0

    move-wide/from16 v55, v30

    move-object/from16 v31, v0

    move v0, v4

    move v4, v11

    move-wide/from16 v57, v25

    move-object/from16 v25, v10

    move/from16 v26, v12

    move-wide/from16 v10, v28

    move-wide/from16 v12, v55

    move-wide/from16 v28, v8

    move-wide/from16 v8, v57

    invoke-static/range {v5 .. v16}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    sub-float v20, v20, v26

    div-float v6, v20, v47

    and-long v7, v28, v48

    long-to-int v7, v7

    int-to-float v7, v7

    sub-float/2addr v3, v7

    div-float v3, v3, v47

    add-float/2addr v3, v2

    invoke-static {v6, v3}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0xfa

    const-wide/16 v7, 0x0

    move-object/from16 v6, v25

    invoke-static/range {v5 .. v12}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    goto :goto_a

    :cond_8
    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v51, v4

    move-object/from16 v23, v6

    move-object/from16 v52, v7

    move-object/from16 v31, v9

    goto :goto_9

    :cond_9
    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v51, v4

    move-object/from16 v23, v6

    move-object/from16 v52, v7

    :goto_9
    move/from16 v4, v20

    move/from16 v0, v28

    :goto_a
    sget-wide v2, Lfe0;->b:J

    int-to-float v0, v0

    div-float v0, v0, v17

    invoke-static {v0, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v6

    move-object/from16 v0, v19

    iget-boolean v2, v0, Llx9;->c:Z

    const/4 v3, 0x0

    const/16 v17, 0x0

    if-eqz v2, :cond_b

    if-nez v35, :cond_b

    move/from16 v2, v40

    mul-int/lit8 v15, v2, 0x2

    if-le v15, v4, :cond_a

    int-to-float v8, v2

    mul-float v8, v8, v46

    int-to-float v4, v4

    div-float v4, v4, v47

    mul-float v4, v4, v46

    move/from16 v13, v42

    add-int v11, v13, v2

    int-to-float v2, v11

    mul-float v2, v2, v46

    invoke-static {v4, v2}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    goto :goto_f

    :cond_a
    :goto_b
    move/from16 v13, v42

    goto :goto_c

    :cond_b
    move/from16 v2, v40

    goto :goto_b

    :goto_c
    iget v8, v1, Lzv9;->A:I

    int-to-float v8, v8

    mul-float v8, v8, v46

    int-to-float v9, v13

    mul-float v9, v9, v46

    invoke-static {v8, v9}, Lmm4;->l(FF)J

    move-result-wide v8

    iget v10, v1, Lzv9;->B:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v10, :cond_c

    goto :goto_d

    :cond_c
    move-object/from16 v11, v17

    :goto_d
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_d
    int-to-float v4, v4

    mul-float v4, v4, v46

    iget v10, v1, Lzv9;->v:I

    if-eqz v35, :cond_e

    move v15, v3

    goto :goto_e

    :cond_e
    move v15, v2

    :goto_e
    add-int/2addr v10, v15

    int-to-float v10, v10

    mul-float v10, v10, v46

    invoke-static {v4, v10}, Lmt4;->g(FF)J

    move-result-wide v10

    int-to-float v2, v2

    mul-float v2, v2, v46

    invoke-static {v2}, Lz03;->c(F)J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    :goto_f
    if-nez v31, :cond_14

    if-eqz v35, :cond_14

    move-object/from16 v7, v18

    move-object/from16 v2, v22

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_10
    move/from16 v6, v43

    int-to-float v2, v6

    mul-float v2, v2, v46

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_11

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    div-float v6, v2, v46

    int-to-float v3, v3

    mul-float v8, v6, v3

    float-to-int v8, v8

    move/from16 v14, v45

    add-int/2addr v8, v14

    float-to-int v6, v6

    invoke-static {v0, v1, v8, v6}, Ljz9;->p(Llx9;Lzv9;II)Lmz5;

    move-result-object v15

    iget-object v6, v15, Lmz5;->b:Ljava/lang/Object;

    move/from16 v8, v21

    int-to-float v9, v8

    mul-float v9, v9, v46

    sget-object v10, Ljy9;->CLOCK:Ljy9;

    move-object/from16 v11, v51

    move-object/from16 v12, v52

    invoke-static {v12, v11, v10}, Ljz9;->d(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;)J

    move-result-wide v18

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float v6, v6, v46

    const/high16 v10, 0x41200000    # 10.0f

    mul-float v10, v10, v46

    move/from16 p1, v13

    move v13, v8

    move v8, v9

    move-wide/from16 v55, v18

    move/from16 v18, v2

    move/from16 v19, v3

    move-object v2, v11

    move-object v3, v12

    move v11, v6

    move v12, v10

    move-wide/from16 v9, v55

    move-object/from16 v6, v23

    invoke-static/range {v5 .. v12}, Ljz9;->j(Lac1;Ldw7;Ljava/lang/String;FJFF)Lzv7;

    move-result-object v7

    iget-object v6, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float v6, v6, v46

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float v8, v8, v46

    iget-wide v9, v7, Lzv7;->c:J

    shr-long v11, v9, v50

    long-to-int v11, v11

    int-to-float v11, v11

    move/from16 v12, v47

    invoke-static {v8, v11, v12, v6}, Li3;->b(FFFF)F

    move-result v6

    int-to-float v8, v14

    mul-float v8, v8, v46

    mul-float v11, v18, v19

    add-float/2addr v11, v8

    and-long v8, v9, v48

    long-to-int v8, v8

    int-to-float v8, v8

    sub-float v8, v18, v8

    div-float/2addr v8, v12

    add-float/2addr v8, v11

    invoke-static {v6, v8}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0xfa

    move-object v6, v7

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v12}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move/from16 v21, v13

    move/from16 v2, v18

    const/high16 v47, 0x40000000

    move/from16 v3, p1

    goto/16 :goto_11

    :cond_11
    invoke-static {}, Lqw;->f0()V

    throw v17

    :cond_12
    move-object/from16 v2, v51

    move-object/from16 v3, v52

    :cond_13
    move-object/from16 v19, v0

    move-object/from16 v26, v1

    move/from16 v17, v44

    goto/16 :goto_13

    :cond_14
    move-object/from16 v7, v18

    move/from16 v13, v21

    move/from16 v6, v43

    move/from16 v14, v45

    move-object/from16 v2, v51

    move-object/from16 v3, v52

    if-nez v31, :cond_13

    move/from16 v4, v44

    int-to-double v8, v4

    iget-wide v10, v1, Lzv9;->t:D

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_15

    int-to-float v9, v13

    mul-float v9, v9, v46

    sget-object v10, Ljy9;->CLOCK:Ljy9;

    invoke-static {v3, v2, v10}, Ljz9;->d(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;)J

    move-result-wide v10

    int-to-float v12, v8

    mul-float v12, v12, v46

    move/from16 v32, v14

    const/4 v14, 0x0

    const/16 v15, 0x3c0

    move/from16 v16, v8

    move v8, v9

    move-wide v9, v10

    move v11, v12

    const/4 v12, 0x1

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v19, v0

    move-object/from16 v26, v1

    move/from16 v17, v4

    move v4, v6

    move/from16 v1, v21

    move-object/from16 v6, v23

    move/from16 v0, v32

    invoke-static/range {v5 .. v15}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v7

    move/from16 v13, p1

    int-to-float v6, v13

    mul-float v6, v6, v46

    int-to-float v8, v0

    mul-float v8, v8, v46

    int-to-float v9, v4

    mul-float v9, v9, v46

    iget-wide v10, v7, Lzv7;->c:J

    and-long v10, v10, v48

    long-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    const/high16 v47, 0x40000000    # 2.0f

    div-float v9, v9, v47

    add-float/2addr v9, v8

    invoke-static {v6, v9}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0xfa

    move-object v6, v7

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v12}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    goto :goto_12

    :cond_15
    move-object/from16 v19, v0

    move-object/from16 v26, v1

    move/from16 v17, v4

    move v4, v6

    move/from16 v16, v8

    move v1, v13

    move v0, v14

    move/from16 v13, p1

    :goto_12
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_16

    int-to-float v1, v1

    mul-float v8, v1, v46

    sget-object v1, Ljy9;->SUMMARY:Ljy9;

    invoke-static {v3, v2, v1}, Ljz9;->d(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;)J

    move-result-wide v9

    sub-int v7, v17, v16

    int-to-float v1, v7

    mul-float v11, v1, v46

    const/4 v14, 0x0

    const/16 v15, 0x3c0

    const/4 v12, 0x2

    move v1, v13

    const/4 v13, 0x0

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    invoke-static/range {v5 .. v15}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v7

    add-int v1, v1, v17

    int-to-float v1, v1

    mul-float v1, v1, v46

    iget-wide v8, v7, Lzv7;->c:J

    shr-long v10, v8, v50

    long-to-int v6, v10

    int-to-float v6, v6

    sub-float/2addr v1, v6

    int-to-float v0, v0

    mul-float v0, v0, v46

    int-to-float v4, v4

    mul-float v4, v4, v46

    and-long v8, v8, v48

    long-to-int v6, v8

    int-to-float v6, v6

    sub-float/2addr v4, v6

    const/high16 v47, 0x40000000    # 2.0f

    div-float v4, v4, v47

    add-float/2addr v4, v0

    invoke-static {v1, v4}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0xfa

    move-object v6, v7

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v12}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    :cond_16
    :goto_13
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v0, v0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    if-eqz v0, :cond_1b

    if-eqz v27, :cond_17

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_14
    move/from16 v0, v41

    goto :goto_15

    :cond_17
    move/from16 v9, v39

    goto :goto_14

    :goto_15
    int-to-double v6, v0

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v1, v6

    move-object/from16 v13, v19

    move-object/from16 v4, v26

    invoke-static {v13, v4, v9, v1}, Ljz9;->p(Llx9;Lzv9;II)Lmz5;

    move-result-object v1

    iget-object v14, v1, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v15, p0

    iget v6, v15, Ldz9;->u:I

    iget v7, v15, Ldz9;->v:I

    if-eqz v35, :cond_18

    int-to-float v0, v0

    mul-float v8, v0, v46

    sget-object v0, Ljy9;->DISTANCE:Ljy9;

    invoke-static {v3, v2, v0}, Ljz9;->d(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;)J

    move-result-wide v9

    move-object v0, v14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v11, v0, v46

    mul-float v12, v24, v46

    move v0, v7

    const-string v7, "150 m"

    move-object/from16 v19, v13

    move v13, v0

    move v0, v6

    move-object/from16 v6, v23

    invoke-static/range {v5 .. v12}, Ljz9;->j(Lac1;Ldw7;Ljava/lang/String;FJFF)Lzv7;

    move-result-object v7

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move v2, v13

    move-object/from16 v16, v14

    move v3, v0

    move-object v0, v15

    :goto_16
    move-object/from16 v40, v6

    move-object v6, v7

    goto :goto_17

    :cond_18
    move-object/from16 v19, v13

    move v13, v7

    move v7, v6

    move-object/from16 v6, v23

    int-to-float v0, v0

    mul-float v8, v0, v46

    sget-object v0, Ljy9;->DISTANCE:Ljy9;

    invoke-static {v3, v2, v0}, Ljz9;->d(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;)J

    move-result-wide v9

    sub-int v0, v17, v7

    sub-int/2addr v0, v13

    int-to-float v0, v0

    mul-float v11, v0, v46

    move-object v0, v14

    const/4 v14, 0x0

    const/16 v15, 0x3e0

    move v12, v7

    const-string v7, "150 m"

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move/from16 v3, v16

    move/from16 v2, v17

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v5 .. v15}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v7

    goto :goto_16

    :goto_17
    iget-wide v7, v6, Lzv7;->c:J

    if-eqz v35, :cond_19

    iget-object v1, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v46

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v46

    shr-long v9, v7, v50

    long-to-int v3, v9

    int-to-float v3, v3

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v2, v3, v12, v1}, Li3;->b(FFFF)F

    move-result v1

    goto :goto_18

    :cond_19
    int-to-float v1, v3

    iget v3, v0, Ldz9;->w:F

    add-float/2addr v3, v1

    int-to-float v1, v2

    add-float/2addr v3, v1

    mul-float v1, v3, v46

    :goto_18
    if-eqz v27, :cond_1a

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v46

    goto :goto_19

    :cond_1a
    move/from16 v2, v39

    int-to-float v2, v2

    mul-float v2, v2, v46

    iget v3, v4, Lzv9;->l:I

    int-to-float v3, v3

    mul-float v3, v3, v46

    and-long v7, v7, v48

    long-to-int v7, v7

    int-to-float v7, v7

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v3, v7, v12, v2}, Li3;->b(FFFF)F

    move-result v2

    :goto_19
    invoke-static {v1, v2}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0xfa

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v12}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    move-object/from16 v2, v51

    goto :goto_1a

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v52, v3

    move-object/from16 v40, v23

    move-object/from16 v4, v26

    :goto_1a
    iget-object v1, v2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v1, v1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    if-eqz v1, :cond_22

    iget v1, v4, Lzv9;->n:I

    iget v3, v4, Lzv9;->o:I

    move-object/from16 v13, v19

    invoke-static {v13, v4, v1, v3}, Ljz9;->p(Llx9;Lzv9;II)Lmz5;

    move-result-object v1

    if-eqz v35, :cond_1c

    iget-object v3, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v36, -0x7

    const/16 v37, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v37}, Lzv9;->a(Lzv9;IIIIIIILwv9;IIIIIIIIZIIIILjava/lang/Integer;IIZLjava/lang/Integer;IILjava/lang/Integer;II)Lzv9;

    move-result-object v6

    goto :goto_1b

    :cond_1c
    move-object/from16 v26, v4

    move-object/from16 v6, v26

    :goto_1b
    iget v1, v6, Lzv9;->c:I

    sget-object v3, Ljy9;->INSTRUCTION:Ljy9;

    move-object/from16 v12, v52

    invoke-static {v12, v2, v3}, Ljz9;->d(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;)J

    move-result-wide v9

    move-object/from16 v2, v38

    iget-boolean v2, v2, Lyy9;->C:Z

    iget v3, v6, Lzv9;->b:I

    iget v4, v6, Lzv9;->o:I

    iget v7, v6, Lzv9;->n:I

    int-to-float v8, v1

    mul-float v11, v8, v46

    iget v6, v6, Lzv9;->m:I

    iget-object v0, v0, Ldz9;->x:Ljava/lang/String;

    if-eqz v2, :cond_1e

    int-to-float v2, v6

    mul-float v8, v2, v46

    const/4 v14, 0x0

    const/16 v15, 0x1c0

    move v2, v11

    const v11, 0x7e7fffff

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v6, v7

    move-object v7, v0

    move v0, v6

    move-object/from16 v6, v40

    invoke-static/range {v5 .. v15}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v6

    iget-wide v7, v6, Lzv7;->c:J

    shr-long v9, v7, v50

    long-to-int v9, v9

    int-to-float v9, v9

    cmpg-float v10, v9, v2

    if-gtz v10, :cond_1d

    int-to-float v10, v3

    mul-float v10, v10, v46

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v2, v9, v12, v10}, Li3;->b(FFFF)F

    move-result v2

    goto :goto_1c

    :cond_1d
    int-to-float v2, v3

    mul-float v2, v2, v46

    :goto_1c
    int-to-float v9, v3

    mul-float v11, v9, v46

    int-to-float v9, v0

    mul-float v12, v9, v46

    add-int/2addr v3, v1

    int-to-float v1, v3

    mul-float v13, v1, v46

    add-int/2addr v0, v4

    int-to-float v0, v0

    mul-float v14, v0, v46

    invoke-interface {v5}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v9

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_3
    iget-object v0, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v15, 0x1

    move-wide/from16 v53, v9

    move-object v10, v0

    :try_start_4
    invoke-virtual/range {v10 .. v15}, Lot6;->f(FFFFI)V

    int-to-float v0, v4

    mul-float v0, v0, v46

    and-long v3, v7, v48

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    const/high16 v47, 0x40000000    # 2.0f

    div-float v0, v0, v47

    add-float/2addr v0, v12

    invoke-static {v2, v0}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0xfa

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v12}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-wide/from16 v2, v53

    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    goto/16 :goto_1f

    :catchall_2
    move-exception v0

    move-wide/from16 v2, v53

    goto :goto_1d

    :catchall_3
    move-exception v0

    move-wide v2, v9

    :goto_1d
    invoke-static {v1, v2, v3}, Li3;->B(Lic8;J)V

    throw v0

    :cond_1e
    move v2, v7

    move-object v7, v0

    move v0, v2

    move v2, v11

    move-object/from16 v23, v40

    int-to-float v1, v6

    mul-float v8, v1, v46

    const v16, 0x3fa66666    # 1.3f

    mul-float v6, v1, v16

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v6, v11

    mul-float v14, v6, v46

    const/16 v15, 0x2a0

    const/4 v12, 0x0

    const/4 v13, 0x3

    move v11, v2

    move-object/from16 v6, v23

    invoke-static/range {v5 .. v15}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v2

    const v8, 0x3f666666    # 0.9f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v8, v12}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v8, v1

    :goto_1e
    iget-object v12, v2, Lzv7;->b:Ln15;

    iget v12, v12, Ln15;->f:I

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/4 v14, 0x2

    if-le v12, v14, :cond_20

    mul-float/2addr v13, v1

    invoke-static {v13}, Lmt4;->V(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v8, v2, v46

    mul-float v12, v2, v16

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v14, v12, v46

    const/16 v15, 0x2a0

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-static/range {v5 .. v15}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v8

    move-object/from16 v55, v8

    move v8, v2

    move-object/from16 v2, v55

    goto :goto_1e

    :cond_1f
    const/4 v14, 0x2

    :cond_20
    if-le v12, v14, :cond_21

    move v1, v8

    mul-float v8, v1, v46

    mul-float v1, v1, v16

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v14, v1, v46

    const/16 v15, 0x2a0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static/range {v5 .. v15}, Ljz9;->r(Lac1;Ldw7;Ljava/lang/String;FJFIIFI)Lzv7;

    move-result-object v2

    :cond_21
    move-object v6, v2

    int-to-float v1, v3

    mul-float v1, v1, v46

    int-to-float v0, v0

    mul-float v0, v0, v46

    int-to-float v2, v4

    mul-float v2, v2, v46

    iget-wide v3, v6, Lzv7;->c:J

    and-long v3, v3, v48

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/high16 v47, 0x40000000    # 2.0f

    div-float v2, v2, v47

    add-float/2addr v2, v0

    invoke-static {v1, v2}, Lmm4;->l(FF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0xfa

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v12}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    :cond_22
    :goto_1f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-static {v13, v14, v15}, Li3;->B(Lic8;J)V

    throw v0
.end method
