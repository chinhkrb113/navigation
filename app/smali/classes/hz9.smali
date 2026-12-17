.class public final synthetic Lhz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llx9;

.field public final synthetic b:Lzv9;

.field public final synthetic c:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

.field public final synthetic d:Ldw7;

.field public final synthetic e:Lyy9;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Led;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(Llx9;Lzv9;Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ldw7;Lyy9;ZLandroid/graphics/Bitmap;Led;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz9;->a:Llx9;

    iput-object p2, p0, Lhz9;->b:Lzv9;

    iput-object p3, p0, Lhz9;->c:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iput-object p4, p0, Lhz9;->d:Ldw7;

    iput-object p5, p0, Lhz9;->e:Lyy9;

    iput-boolean p6, p0, Lhz9;->f:Z

    iput-object p7, p0, Lhz9;->g:Landroid/graphics/Bitmap;

    iput-object p8, p0, Lhz9;->h:Led;

    iput-object p9, p0, Lhz9;->r:Ljava/lang/String;

    iput-object p10, p0, Lhz9;->s:Ljava/lang/String;

    iput-object p11, p0, Lhz9;->t:Ljava/lang/String;

    iput-boolean p12, p0, Lhz9;->u:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-object v3, v0, Lhz9;->a:Llx9;

    iget-short v1, v3, Llx9;->a:S

    move-object/from16 v2, p1

    check-cast v2, Lix;

    move-object/from16 v4, p2

    check-cast v4, Laq0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v5, v8

    invoke-virtual {v4, v5, v6}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Ltq0;->h:Lzc1;

    invoke-virtual {v4, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw31;

    invoke-virtual {v2}, Lix;->c()F

    move-result v2

    invoke-interface {v5, v2}, Lw31;->h0(F)F

    move-result v2

    int-to-float v6, v1

    div-float v6, v2, v6

    iget-object v2, v0, Lhz9;->b:Lzv9;

    iget-boolean v7, v2, Lzv9;->u:Z

    iget v10, v2, Lzv9;->c:I

    iget v11, v2, Lzv9;->k:I

    iget-boolean v12, v2, Lzv9;->C:Z

    move v13, v12

    iget-object v12, v0, Lhz9;->c:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    if-eqz v7, :cond_3

    iget-object v7, v12, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v7, v7, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    if-eqz v7, :cond_3

    iget v7, v2, Lzv9;->i:I

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v13, :cond_4

    invoke-static {v3, v2, v11, v7}, Ljz9;->p(Llx9;Lzv9;II)Lmz5;

    move-result-object v14

    goto :goto_3

    :cond_4
    iget v14, v2, Lzv9;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    :goto_3
    iget-object v8, v14, Lmz5;->b:Ljava/lang/Object;

    if-eqz v13, :cond_5

    move-object v15, v8

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_5
    if-lez v7, :cond_6

    iget-object v15, v12, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v15, v15, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    if-eqz v15, :cond_6

    iget v15, v2, Lzv9;->s:I

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    iget-object v9, v12, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v9, v9, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    move/from16 v25, v1

    iget-object v1, v0, Lhz9;->d:Ldw7;

    move-object/from16 v16, v1

    if-eqz v9, :cond_8

    iget v9, v2, Lzv9;->j:I

    int-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-interface {v5, v9}, Lw31;->L(F)J

    move-result-wide v29

    sget-object v31, Lor1;->d:Lor1;

    new-instance v18, Lpw7;

    const-wide/16 v27, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0xfffff9

    move-object/from16 v26, v18

    invoke-direct/range {v26 .. v41}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    const-wide/16 v22, 0x0

    const/16 v24, 0x3ec

    const-string v17, "150 m"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static/range {v16 .. v24}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v9

    move-object/from16 v1, v16

    move-object/from16 v16, v8

    iget-wide v8, v9, Lzv7;->c:J

    const/16 v17, 0x20

    shr-long v8, v8, v17

    long-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    if-eqz v13, :cond_7

    goto :goto_5

    :cond_7
    sub-int/2addr v10, v7

    sub-int/2addr v10, v15

    :goto_5
    int-to-float v9, v10

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_6

    :cond_8
    move-object/from16 v1, v16

    move-object/from16 v16, v8

    const/4 v8, 0x0

    :goto_6
    const/high16 v18, 0x40000000

    if-eqz v13, :cond_9

    iget-object v8, v14, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sub-int/2addr v9, v7

    int-to-float v9, v9

    div-float v9, v9, v18

    add-float/2addr v9, v8

    goto :goto_7

    :cond_9
    sub-int v9, v25, v7

    sub-int/2addr v9, v15

    int-to-float v9, v9

    sub-float/2addr v9, v8

    div-float v9, v9, v18

    :goto_7
    iget-object v8, v0, Lhz9;->e:Lyy9;

    iget-object v10, v8, Lyy9;->k:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    sget-object v14, Lnb7;->c:Lgl1;

    move-object/from16 v16, v5

    invoke-static {v3, v6}, Ljz9;->i(Llx9;F)Lvt6;

    move-result-object v5

    invoke-static {v14, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    move/from16 v17, v11

    sget-object v11, Le63;->c:Lyu;

    move/from16 v19, v13

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v11

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v13

    move-object/from16 v20, v14

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v4, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v21, Lop0;->k:Lnp0;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v9

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    move/from16 v22, v15

    iget-boolean v15, v4, Laq0;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v4, v9}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_8
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v4, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v4, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v4, Laq0;->S:Z

    if-nez v11, :cond_b

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v13, v4, v13, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v4, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lhz9;->f:Z

    invoke-virtual {v4, v5}, Laq0;->i(Z)Z

    move-result v9

    iget-object v11, v0, Lhz9;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v4, v6}, Laq0;->e(F)Z

    move-result v13

    or-int/2addr v9, v13

    iget-object v13, v0, Lhz9;->h:Led;

    invoke-virtual {v4, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v4, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    move v14, v9

    iget-object v9, v0, Lhz9;->r:Ljava/lang/String;

    invoke-virtual {v4, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    iget-object v15, v0, Lhz9;->s:Ljava/lang/String;

    invoke-virtual {v4, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v14, v14, v23

    invoke-virtual {v4, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v14, v14, v23

    invoke-virtual {v4, v10}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v14, v14, v23

    invoke-virtual {v4, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v23

    or-int v14, v14, v23

    invoke-virtual {v4, v7}, Laq0;->f(I)Z

    move-result v23

    or-int v14, v14, v23

    move-object/from16 v23, v1

    move/from16 v1, v22

    invoke-virtual {v4, v1}, Laq0;->f(I)Z

    move-result v22

    or-int v14, v14, v22

    move/from16 v22, v1

    move/from16 v1, v21

    invoke-virtual {v4, v1}, Laq0;->e(F)Z

    move-result v21

    or-int v14, v14, v21

    move/from16 v21, v1

    iget-object v1, v0, Lhz9;->t:Ljava/lang/String;

    invoke-virtual {v4, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v14, v14, v24

    move-object/from16 v24, v1

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lrp0;->a:Lsp8;

    if-nez v14, :cond_e

    if-ne v1, v0, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v25, v0

    move-object v14, v2

    move-object v0, v4

    move v2, v6

    move v13, v7

    move-object/from16 v42, v16

    move/from16 v43, v17

    move-object/from16 v44, v20

    move/from16 v15, v21

    move-object/from16 v16, v23

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v1, Ldz9;

    move-object v14, v13

    move v13, v7

    move-object v7, v14

    move-object/from16 v25, v0

    move-object v0, v4

    move-object/from16 v42, v16

    move/from16 v43, v17

    move-object/from16 v44, v20

    move/from16 v14, v22

    move-object/from16 v16, v24

    move-object v4, v2

    move v2, v5

    move-object/from16 v17, v10

    move-object v10, v15

    move/from16 v15, v21

    move-object v5, v3

    move-object v3, v11

    move-object/from16 v11, v23

    invoke-direct/range {v1 .. v17}, Ldz9;-><init>(ZLandroid/graphics/Bitmap;Lzv9;Llx9;FLed;Lyy9;Ljava/lang/String;Ljava/lang/String;Ldw7;Lcom/gnavigation/mobile/core/model/ZeppTextRows;IIFLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;)V

    move-object v14, v4

    move-object v3, v5

    move v2, v6

    move-object/from16 v16, v11

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    move-object/from16 v5, v44

    invoke-static {v5, v1, v0, v4}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    if-lez v13, :cond_12

    const v1, 0x318d5c48

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    move/from16 v1, v43

    int-to-float v1, v1

    if-eqz v19, :cond_f

    :goto_b
    move v6, v4

    goto :goto_c

    :cond_f
    iget v6, v14, Lzv9;->l:I

    sub-int/2addr v6, v13

    int-to-float v6, v6

    div-float v6, v6, v18

    add-float/2addr v1, v6

    goto :goto_b

    :goto_c
    sget-object v4, Lqx9;->a:Lho4;

    move v9, v6

    sget-wide v6, Lfe0;->d:J

    invoke-virtual {v0, v15}, Laq0;->e(F)Z

    move-result v10

    invoke-virtual {v0, v2}, Laq0;->e(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0, v1}, Laq0;->e(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    move-object/from16 v10, v25

    if-ne v11, v10, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v10, v25

    :goto_d
    new-instance v11, Lez9;

    invoke-direct {v11, v15, v2, v1}, Lez9;-><init>(FFF)V

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v11}, Lv5a;->H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    int-to-float v11, v13

    mul-float/2addr v11, v2

    move-object/from16 v12, v42

    invoke-interface {v12, v11}, Lw31;->T(F)F

    move-result v11

    invoke-static {v1, v11}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    iget v11, v14, Lzv9;->E:I

    int-to-float v11, v11

    const/4 v12, 0x0

    const v13, 0x1feff

    const/4 v15, 0x0

    invoke-static {v1, v15, v11, v12, v13}, Lmz0;->v(Loz4;FFLo77;I)Loz4;

    move-result-object v1

    const/16 v12, 0x180

    const/16 v13, 0x38

    move-object v11, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    move-object/from16 v20, v5

    move-object/from16 v15, v25

    move-object v5, v1

    move-object/from16 v1, v16

    invoke-static/range {v4 .. v13}, Lrf7;->b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Laq0;->r(Z)V

    goto :goto_e

    :cond_12
    move-object v11, v0

    move-object/from16 v20, v5

    move-object v0, v8

    move-object/from16 v1, v16

    move-object/from16 v15, v25

    const/4 v13, 0x0

    const v4, 0x3194a238

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    invoke-virtual {v11, v13}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v2}, Laq0;->e(F)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, p0

    iget-boolean v6, v5, Lhz9;->u:Z

    invoke-virtual {v11, v6}, Laq0;->i(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v15, :cond_14

    :cond_13
    move-object v8, v0

    new-instance v0, Lfz9;

    move v5, v2

    move-object v4, v14

    move-object v2, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v6}, Lfz9;-><init>(Lyy9;Ldw7;Llx9;Lzv9;FZ)V

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    const/4 v15, 0x6

    invoke-static {v0, v5, v11, v15}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto :goto_f

    :cond_15
    move-object v11, v4

    invoke-virtual {v11}, Laq0;->X()V

    :goto_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
