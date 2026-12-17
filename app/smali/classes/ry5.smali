.class public final Lry5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu64;


# instance fields
.field public final synthetic a:Laz5;

.field public final synthetic b:Ltv5;

.field public final synthetic c:Lxx5;

.field public final synthetic d:F

.field public final synthetic e:Lx54;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lxu;

.field public final synthetic i:Z

.field public final synthetic j:Lt14;

.field public final synthetic k:Lbv0;


# direct methods
.method public constructor <init>(Laz5;Ltv5;Lxx5;FLx54;Lry3;Lnt1;Lxu;ILt14;Lbv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry5;->a:Laz5;

    iput-object p2, p0, Lry5;->b:Ltv5;

    iput-object p3, p0, Lry5;->c:Lxx5;

    iput p4, p0, Lry5;->d:F

    iput-object p5, p0, Lry5;->e:Lx54;

    iput-object p6, p0, Lry5;->f:Lnt1;

    iput-object p7, p0, Lry5;->g:Lnt1;

    iput-object p8, p0, Lry5;->h:Lxu;

    iput-boolean p9, p0, Lry5;->i:Z

    iput-object p10, p0, Lry5;->j:Lt14;

    iput-object p11, p0, Lry5;->k:Lbv0;

    return-void
.end method


# virtual methods
.method public final a(Lv64;J)Lxt4;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v13, p2

    iget-object v15, v1, Lv64;->b:Lel7;

    iget-object v2, v0, Lry5;->a:Laz5;

    iget-object v3, v2, Laz5;->D:Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    sget-object v3, Ltv5;->Vertical:Ltv5;

    iget-object v6, v0, Lry5;->b:Ltv5;

    if-ne v6, v3, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    sget-object v8, Ltv5;->Horizontal:Ltv5;

    :goto_1
    invoke-static {v13, v14, v8}, Lwn5;->b0(JLtv5;)V

    iget-object v8, v0, Lry5;->c:Lxx5;

    if-eqz v7, :cond_2

    invoke-interface {v15}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v9

    invoke-interface {v8, v9}, Lxx5;->b(Lk24;)F

    move-result v9

    invoke-interface {v15, v9}, Lw31;->q0(F)I

    move-result v9

    goto :goto_2

    :cond_2
    invoke-interface {v15}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v9

    invoke-static {v8, v9}, Lsz;->y(Lxx5;Lk24;)F

    move-result v9

    invoke-interface {v15, v9}, Lw31;->q0(F)I

    move-result v9

    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v15}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v10

    invoke-interface {v8, v10}, Lxx5;->c(Lk24;)F

    move-result v10

    invoke-interface {v15, v10}, Lw31;->q0(F)I

    move-result v10

    goto :goto_3

    :cond_3
    invoke-interface {v15}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v10

    invoke-static {v8, v10}, Lsz;->w(Lxx5;Lk24;)F

    move-result v10

    invoke-interface {v15, v10}, Lw31;->q0(F)I

    move-result v10

    :goto_3
    invoke-interface {v8}, Lxx5;->d()F

    move-result v11

    invoke-interface {v15, v11}, Lw31;->q0(F)I

    move-result v11

    invoke-interface {v8}, Lxx5;->a()F

    move-result v8

    invoke-interface {v15, v8}, Lw31;->q0(F)I

    move-result v8

    add-int/2addr v8, v11

    add-int v12, v9, v10

    if-eqz v7, :cond_4

    move/from16 v16, v8

    goto :goto_4

    :cond_4
    move/from16 v16, v12

    :goto_4
    if-eqz v7, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    move v10, v9

    :cond_6
    :goto_5
    sub-int v16, v16, v10

    neg-int v4, v12

    neg-int v5, v8

    invoke-static {v4, v5, v13, v14}, Lyr0;->i(IIJ)J

    move-result-wide v4

    iput-object v1, v2, Laz5;->q:Lw31;

    iget v1, v0, Lry5;->d:F

    invoke-interface {v15, v1}, Lw31;->q0(F)I

    move-result v1

    if-eqz v7, :cond_7

    invoke-static {v13, v14}, Lxr0;->g(J)I

    move-result v7

    sub-int/2addr v7, v8

    :goto_6
    move-wide/from16 v19, v4

    goto :goto_7

    :cond_7
    invoke-static {v13, v14}, Lxr0;->h(J)I

    move-result v7

    sub-int/2addr v7, v12

    goto :goto_6

    :goto_7
    int-to-long v4, v9

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    move-wide/from16 v21, v4

    int-to-long v4, v11

    const-wide v23, 0xffffffffL

    and-long v4, v4, v23

    or-long v4, v21, v4

    iget-object v9, v0, Lry5;->e:Lx54;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v7, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move v11, v7

    :goto_8
    if-ne v6, v3, :cond_9

    invoke-static/range {v19 .. v20}, Lxr0;->h(J)I

    move-result v9

    goto :goto_9

    :cond_9
    move v9, v11

    :goto_9
    if-eq v6, v3, :cond_a

    invoke-static/range {v19 .. v20}, Lxr0;->g(J)I

    move-result v6

    :goto_a
    move/from16 v21, v1

    goto :goto_b

    :cond_a
    move v6, v11

    goto :goto_a

    :goto_b
    const/4 v1, 0x5

    move-wide/from16 v22, v4

    const/4 v4, 0x0

    invoke-static {v4, v9, v6, v1}, Lyr0;->b(IIII)J

    move-result-wide v5

    iput-wide v5, v2, Laz5;->A:J

    iget-object v4, v0, Lry5;->f:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqy5;

    iget-object v5, v0, Lry5;->j:Lt14;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v9, v24

    goto :goto_c

    :cond_b
    const/4 v9, 0x0

    :goto_c
    invoke-static {v6}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v1

    move-object/from16 v26, v5

    :try_start_0
    invoke-virtual {v2}, Laz5;->l()I

    move-result v5

    move/from16 v27, v7

    iget-object v7, v2, Laz5;->d:La04;

    move/from16 v28, v8

    iget-object v8, v7, La04;->f:Ljava/lang/Object;

    invoke-static {v5, v4, v8}, Lyb1;->r(ILs64;Ljava/lang/Object;)I

    move-result v8

    if-eq v5, v8, :cond_c

    move/from16 v29, v11

    iget-object v11, v7, La04;->d:Ljava/lang/Object;

    check-cast v11, Ld06;

    invoke-virtual {v11, v8}, Ld06;->g(I)V

    iget-object v7, v7, La04;->g:Ljava/lang/Object;

    check-cast v7, Lx64;

    invoke-virtual {v7, v5}, Lx64;->b(I)V

    goto :goto_d

    :cond_c
    move/from16 v29, v11

    :goto_d
    invoke-virtual {v2}, Laz5;->l()I

    invoke-virtual {v2}, Laz5;->m()F

    move-result v5

    invoke-virtual {v2}, Laz5;->o()I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v7, v29, v21

    int-to-float v11, v7

    mul-float/2addr v5, v11

    const/16 v26, 0x0

    sub-float v5, v26, v5

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6, v1, v9}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Laz5;->B:Ld74;

    iget-object v6, v2, Laz5;->w:Lat2;

    invoke-static {v4, v1, v6}, Lsz;->x(Ls64;Ld74;Lat2;)Ljava/util/List;

    move-result-object v1

    sget-object v6, Lkn3;->a:La25;

    new-instance v11, La25;

    invoke-direct {v11}, La25;-><init>()V

    iget-object v6, v0, Lry5;->g:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v9, v2, Laz5;->C:Lf35;

    if-ltz v10, :cond_d

    goto :goto_e

    :cond_d
    const-string v30, "negative beforeContentPadding"

    invoke-static/range {v30 .. v30}, Lul3;->a(Ljava/lang/String;)V

    :goto_e
    if-ltz v16, :cond_e

    goto :goto_f

    :cond_e
    const-string v30, "negative afterContentPadding"

    invoke-static/range {v30 .. v30}, Lul3;->a(Ljava/lang/String;)V

    :goto_f
    if-gez v7, :cond_f

    const/16 v31, 0x0

    :goto_10
    move-object/from16 v30, v1

    goto :goto_11

    :cond_f
    move/from16 v31, v7

    goto :goto_10

    :goto_11
    iget-boolean v1, v0, Lry5;->i:Z

    if-le v1, v6, :cond_10

    move v1, v6

    :cond_10
    move/from16 v32, v5

    move-object v5, v4

    iget-object v4, v0, Lry5;->b:Ltv5;

    if-ne v4, v3, :cond_11

    invoke-static/range {v19 .. v20}, Lxr0;->h(J)I

    move-result v33

    move/from16 v50, v33

    move/from16 v33, v1

    move/from16 v1, v50

    goto :goto_12

    :cond_11
    move/from16 v33, v1

    move/from16 v1, v29

    :goto_12
    if-eq v4, v3, :cond_12

    invoke-static/range {v19 .. v20}, Lxr0;->g(J)I

    move-result v3

    :goto_13
    move-object/from16 v18, v2

    move-object/from16 v25, v4

    const/4 v2, 0x5

    const/4 v4, 0x0

    goto :goto_14

    :cond_12
    move/from16 v3, v29

    goto :goto_13

    :goto_14
    invoke-static {v4, v1, v3, v2}, Lyr0;->b(IIII)J

    move-result-wide v2

    sget-object v1, Lze1;->a:Lze1;

    move/from16 v34, v8

    iget-object v8, v0, Lry5;->j:Lt14;

    iget-object v4, v0, Lry5;->k:Lbv0;

    if-gtz v6, :cond_13

    neg-int v5, v10

    add-int v6, v27, v16

    invoke-static/range {v19 .. v20}, Lxr0;->j(J)I

    move-result v0

    invoke-static/range {v19 .. v20}, Lxr0;->i(J)I

    move-result v7

    new-instance v9, Lcj5;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lcj5;-><init>(B)V

    add-int/2addr v0, v12

    invoke-static {v0, v13, v14}, Lyr0;->g(IJ)I

    move-result v0

    add-int v7, v7, v28

    invoke-static {v7, v13, v14}, Lyr0;->f(IJ)I

    move-result v7

    invoke-interface {v15, v0, v7, v1, v9}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v9

    new-instance v0, Lsy5;

    move-object/from16 v11, p1

    move-wide v12, v2

    move-object v10, v4

    move/from16 v3, v16

    move-object/from16 v14, v18

    move/from16 v2, v21

    move-object/from16 v4, v25

    move/from16 v1, v29

    move/from16 v7, v33

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v13}, Lsy5;-><init>(IIILtv5;IIILt14;Lxt4;Lbv0;Lw31;J)V

    move-object/from16 v1, p1

    move-object/from16 v48, v14

    move-object/from16 v32, v15

    move/from16 v47, v17

    goto/16 :goto_51

    :cond_13
    move-wide/from16 v35, v19

    const/16 v17, 0x1

    move-object/from16 v19, v4

    move-wide v3, v2

    move/from16 v2, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v18

    const/16 v18, 0x0

    move-object/from16 v20, v1

    move/from16 v1, v34

    :goto_15
    if-lez v1, :cond_14

    if-lez v32, :cond_14

    add-int/lit8 v1, v1, -0x1

    sub-int v32, v32, v31

    goto :goto_15

    :cond_14
    mul-int/lit8 v32, v32, -0x1

    if-lt v1, v6, :cond_15

    add-int/lit8 v1, v6, -0x1

    move/from16 v32, v18

    :cond_15
    new-instance v13, Lrm;

    invoke-direct {v13}, Lrm;-><init>()V

    neg-int v14, v10

    if-gez v2, :cond_16

    move/from16 v34, v2

    :goto_16
    move/from16 v37, v14

    goto :goto_17

    :cond_16
    move/from16 v34, v18

    goto :goto_16

    :goto_17
    add-int v14, v37, v34

    add-int v32, v32, v14

    move-object/from16 v38, v9

    move/from16 v34, v14

    move/from16 v14, v32

    move-object/from16 v32, v15

    move/from16 v15, v18

    :goto_18
    iget-object v9, v0, Lry5;->h:Lxu;

    if-gez v14, :cond_17

    if-lez v1, :cond_17

    add-int/lit8 v1, v1, -0x1

    move/from16 v39, v10

    invoke-interface/range {v32 .. v32}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v10

    move/from16 v43, v2

    move-object/from16 v48, v8

    move/from16 v17, v12

    move/from16 v0, v18

    move-object/from16 v46, v20

    move-object/from16 v8, v25

    move/from16 v45, v33

    move-wide/from16 v41, v35

    move-object/from16 v44, v38

    move/from16 v40, v39

    move v2, v1

    move/from16 v20, v6

    move/from16 v18, v7

    move-object v12, v11

    move-wide/from16 v6, v22

    move/from16 v11, v29

    move/from16 v22, v31

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, Lqw;->A(Lv64;IJLqy5;JLtv5;Lxu;Lk24;ILa25;)Lau4;

    move-result-object v9

    move v10, v11

    move-object v11, v12

    move-wide/from16 v50, v3

    move-object v4, v5

    move-wide v5, v6

    move-wide/from16 v7, v50

    invoke-virtual {v13, v0, v9}, Lrm;->add(ILjava/lang/Object;)V

    iget v1, v9, Lau4;->h:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v14, v14, v22

    move v1, v2

    move/from16 v29, v10

    move/from16 v12, v17

    move/from16 v10, v40

    move/from16 v2, v43

    const/16 v17, 0x1

    move-wide/from16 v22, v5

    move/from16 v6, v20

    move-object/from16 v20, v46

    move-object v5, v4

    move-wide v3, v7

    move/from16 v7, v18

    move-object/from16 v8, v48

    move/from16 v18, v0

    move-object/from16 v0, p0

    goto :goto_18

    :cond_17
    move/from16 v43, v2

    move-object/from16 v48, v8

    move/from16 v40, v10

    move/from16 v17, v12

    move/from16 v0, v18

    move-object/from16 v46, v20

    move/from16 v10, v29

    move/from16 v45, v33

    move-wide/from16 v41, v35

    move-object/from16 v44, v38

    move/from16 v20, v6

    move/from16 v18, v7

    move-wide v7, v3

    move-object v4, v5

    move-wide/from16 v5, v22

    move/from16 v22, v31

    move/from16 v12, v34

    if-ge v14, v12, :cond_18

    move v14, v12

    :cond_18
    sub-int/2addr v14, v12

    add-int v23, v27, v16

    if-gez v23, :cond_19

    move v2, v0

    goto :goto_19

    :cond_19
    move/from16 v2, v23

    :goto_19
    neg-int v3, v14

    move/from16 v24, v0

    move/from16 v29, v1

    move/from16 v31, v29

    :goto_1a
    iget v1, v13, Lrm;->c:I

    if-ge v0, v1, :cond_1b

    if-lt v3, v2, :cond_1a

    invoke-virtual {v13, v0}, Lrm;->f(I)Ljava/lang/Object;

    const/16 v24, 0x1

    goto :goto_1a

    :cond_1a
    add-int/lit8 v29, v29, 0x1

    add-int v3, v3, v22

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_1b
    move v0, v15

    move/from16 v1, v29

    move v15, v14

    move v14, v3

    move/from16 v3, v20

    move/from16 v20, v16

    move/from16 v16, v24

    :goto_1b
    if-ge v1, v3, :cond_20

    if-lt v14, v2, :cond_1c

    if-lez v14, :cond_1c

    invoke-virtual {v13}, Lrm;->isEmpty()Z

    move-result v24

    if-eqz v24, :cond_1d

    :cond_1c
    move/from16 v24, v2

    move-wide/from16 v50, v7

    move v7, v3

    move-wide/from16 v2, v50

    move-object v8, v9

    goto :goto_1d

    :cond_1d
    move/from16 v12, v27

    :goto_1c
    move/from16 v24, v3

    move-wide v2, v7

    move-object v8, v9

    move/from16 p0, v15

    move-object/from16 v7, v25

    move v15, v0

    move v0, v1

    move/from16 v27, v22

    goto/16 :goto_20

    :goto_1d
    invoke-interface/range {v32 .. v32}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v9

    move/from16 p0, v24

    move/from16 v24, v7

    move-object/from16 v7, v25

    move/from16 v25, p0

    move/from16 p0, v15

    move/from16 v49, v27

    move v15, v0

    move/from16 v27, v22

    move-object/from16 v0, p1

    move/from16 v22, v14

    const/4 v14, 0x0

    invoke-static/range {v0 .. v11}, Lqw;->A(Lv64;IJLqy5;JLtv5;Lxu;Lk24;ILa25;)Lau4;

    move-result-object v9

    move v0, v1

    add-int/lit8 v1, v24, -0x1

    if-ne v0, v1, :cond_1e

    move/from16 v29, v10

    goto :goto_1e

    :cond_1e
    move/from16 v29, v27

    :goto_1e
    add-int v14, v22, v29

    if-gt v14, v12, :cond_1f

    if-eq v0, v1, :cond_1f

    add-int/lit8 v1, v0, 0x1

    sub-int v9, p0, v27

    move/from16 v31, v1

    const/16 v16, 0x1

    goto :goto_1f

    :cond_1f
    iget v1, v9, Lau4;->h:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v9}, Lrm;->addLast(Ljava/lang/Object;)V

    move/from16 v9, p0

    move v15, v1

    :goto_1f
    add-int/lit8 v1, v0, 0x1

    move v0, v15

    move/from16 v22, v27

    move/from16 v27, v49

    move v15, v9

    move-object v9, v8

    move/from16 v50, v25

    move-object/from16 v25, v7

    move-wide v7, v2

    move/from16 v3, v24

    move/from16 v2, v50

    goto :goto_1b

    :cond_20
    move/from16 v49, v27

    move/from16 v12, v49

    goto :goto_1c

    :goto_20
    if-ge v14, v12, :cond_23

    sub-int v1, v12, v14

    sub-int v9, p0, v1

    add-int/2addr v14, v1

    move v1, v9

    move/from16 v9, v40

    :goto_21
    if-ge v1, v9, :cond_21

    if-lez v31, :cond_21

    add-int/lit8 v31, v31, -0x1

    move/from16 v39, v9

    invoke-interface/range {v32 .. v32}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v9

    move/from16 v22, v1

    move/from16 p0, v14

    move/from16 v1, v31

    move v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lqw;->A(Lv64;IJLqy5;JLtv5;Lxu;Lk24;ILa25;)Lau4;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v9}, Lrm;->add(ILjava/lang/Object;)V

    iget v0, v9, Lau4;->h:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v0, v22, v27

    move/from16 v9, v39

    move v1, v0

    move v0, v14

    move/from16 v14, p0

    goto :goto_21

    :cond_21
    move/from16 v22, v1

    move/from16 v39, v9

    move/from16 p0, v14

    move v14, v0

    if-gez v22, :cond_22

    add-int v0, p0, v22

    move/from16 v22, v0

    const/4 v0, 0x0

    goto :goto_22

    :cond_22
    move/from16 v0, v22

    move/from16 v22, p0

    goto :goto_22

    :cond_23
    move/from16 v22, v14

    move/from16 v39, v40

    move v14, v0

    move/from16 v0, p0

    :goto_22
    if-ltz v0, :cond_24

    goto :goto_23

    :cond_24
    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-static {v1}, Lul3;->a(Ljava/lang/String;)V

    :goto_23
    neg-int v1, v0

    invoke-virtual {v13}, Lrm;->first()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lau4;

    move/from16 p0, v15

    move/from16 v15, v43

    if-gtz v39, :cond_25

    if-gez v15, :cond_26

    :cond_25
    move/from16 v25, v0

    goto :goto_24

    :cond_26
    move/from16 v25, v1

    move/from16 v33, v14

    move/from16 v14, v27

    move/from16 v27, v0

    goto :goto_26

    :goto_24
    invoke-virtual {v13}, Lrm;->d()I

    move-result v0

    move-object/from16 v29, v9

    move/from16 v9, v25

    move/from16 v25, v1

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v0, :cond_27

    if-eqz v9, :cond_27

    move/from16 v33, v14

    move/from16 v14, v27

    if-gt v14, v9, :cond_28

    move/from16 v27, v0

    invoke-static {v13}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    if-eq v1, v0, :cond_28

    sub-int/2addr v9, v14

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v1}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lau4;

    move/from16 v0, v27

    move/from16 v27, v14

    move/from16 v14, v33

    goto :goto_25

    :cond_27
    move/from16 v33, v14

    move/from16 v14, v27

    :cond_28
    move/from16 v27, v9

    move-object/from16 v9, v29

    :goto_26
    sub-int v0, v31, v45

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v47, 0x1

    add-int/lit8 v1, v31, -0x1

    if-gt v0, v1, :cond_2b

    const/16 v29, 0x0

    :goto_27
    if-nez v29, :cond_29

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    move/from16 v31, v14

    move-object/from16 v14, v29

    move-object/from16 v29, v9

    invoke-interface/range {v32 .. v32}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v9

    move/from16 v49, v12

    move-object/from16 v34, v13

    move/from16 v43, v15

    move/from16 v13, v45

    move/from16 v15, v47

    move v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lqw;->A(Lv64;IJLqy5;JLtv5;Lxu;Lk24;ILa25;)Lau4;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_2a

    add-int/lit8 v1, v1, -0x1

    move v0, v12

    move/from16 v45, v13

    move/from16 v47, v15

    move-object/from16 v9, v29

    move-object/from16 v13, v34

    move/from16 v15, v43

    move/from16 v12, v49

    move-object/from16 v29, v14

    move/from16 v14, v31

    goto :goto_27

    :cond_2a
    move-object v9, v14

    goto :goto_28

    :cond_2b
    move-object/from16 v29, v9

    move/from16 v49, v12

    move-object/from16 v34, v13

    move/from16 v31, v14

    move/from16 v43, v15

    move/from16 v13, v45

    move/from16 v15, v47

    move v12, v0

    const/4 v9, 0x0

    :goto_28
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_29
    if-ge v0, v14, :cond_2e

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    move/from16 v47, v15

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ge v15, v12, :cond_2d

    if-nez v9, :cond_2c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-interface/range {v32 .. v32}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v30

    move/from16 v36, v15

    move-object v15, v1

    move/from16 v1, v36

    move/from16 v36, v12

    move-object v12, v9

    move-object/from16 v9, v30

    move/from16 v30, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lqw;->A(Lv64;IJLqy5;JLtv5;Lxu;Lk24;ILa25;)Lau4;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v12

    goto :goto_2a

    :cond_2d
    move/from16 v30, v0

    move-object v15, v1

    move/from16 v36, v12

    :goto_2a
    add-int/lit8 v0, v30, 0x1

    move-object/from16 v30, v15

    move/from16 v12, v36

    move/from16 v15, v47

    goto :goto_29

    :cond_2e
    move/from16 v47, v15

    move-object/from16 v15, v30

    sget-object v12, Lye1;->a:Lye1;

    if-nez v9, :cond_2f

    move-object v14, v12

    goto :goto_2b

    :cond_2f
    move-object v14, v9

    :goto_2b
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v9, p0

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v0, :cond_30

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move/from16 p0, v0

    move-object/from16 v0, v30

    check-cast v0, Lau4;

    iget v0, v0, Lau4;->h:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p0

    goto :goto_2c

    :cond_30
    invoke-virtual/range {v34 .. v34}, Lrm;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau4;

    iget v0, v0, Lau4;->a:I

    sub-int v1, v24, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_33

    const/16 v30, 0x0

    :goto_2d
    if-nez v30, :cond_31

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    move-object/from16 p0, v12

    move-object/from16 v12, v30

    move/from16 v30, v9

    invoke-interface/range {v32 .. v32}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v9

    move/from16 v45, v13

    move v13, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lqw;->A(Lv64;IJLqy5;JLtv5;Lxu;Lk24;ILa25;)Lau4;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v13, :cond_32

    add-int/lit8 v0, v1, 0x1

    move v1, v13

    move/from16 v9, v30

    move/from16 v13, v45

    move-object/from16 v30, v12

    move-object/from16 v12, p0

    goto :goto_2d

    :cond_32
    move-object v9, v12

    goto :goto_2e

    :cond_33
    move/from16 v30, v9

    move-object/from16 p0, v12

    move/from16 v45, v13

    move v13, v1

    const/4 v9, 0x0

    :goto_2e
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v0, 0x0

    :goto_2f
    if-ge v0, v12, :cond_37

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v36, v0

    add-int/lit8 v0, v13, 0x1

    if-gt v0, v1, :cond_36

    move/from16 v0, v24

    if-ge v1, v0, :cond_35

    if-nez v9, :cond_34

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    invoke-interface/range {v32 .. v32}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v24

    move/from16 v38, v13

    move-object v13, v9

    move-object/from16 v9, v24

    move/from16 v24, v38

    move/from16 v38, v12

    move v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lqw;->A(Lv64;IJLqy5;JLtv5;Lxu;Lk24;ILa25;)Lau4;

    move-result-object v1

    move-object v0, v7

    move-wide/from16 v50, v2

    move-object v2, v8

    move-wide/from16 v7, v50

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v13

    goto :goto_31

    :cond_35
    move/from16 v38, v12

    move v12, v0

    move/from16 v24, v13

    move-object v0, v7

    :goto_30
    move-wide/from16 v50, v2

    move-object v2, v8

    move-wide/from16 v7, v50

    goto :goto_31

    :cond_36
    move/from16 v38, v12

    move/from16 v12, v24

    move-object v0, v7

    move/from16 v24, v13

    goto :goto_30

    :goto_31
    add-int/lit8 v1, v36, 0x1

    move-wide/from16 v50, v7

    move-object v8, v2

    move-wide/from16 v2, v50

    move-object v7, v0

    move v0, v1

    move/from16 v13, v24

    move/from16 v24, v12

    move/from16 v12, v38

    goto :goto_2f

    :cond_37
    move-object v0, v7

    move/from16 v12, v24

    move-wide v7, v2

    if-nez v9, :cond_38

    move-object/from16 v9, p0

    :cond_38
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v30

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v1, :cond_39

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lau4;

    iget v3, v3, Lau4;->h:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_39
    invoke-virtual/range {v34 .. v34}, Lrm;->first()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v29

    invoke-static {v6, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    move/from16 v11, v47

    goto :goto_33

    :cond_3a
    const/4 v11, 0x0

    :goto_33
    sget-object v1, Ltv5;->Vertical:Ltv5;

    if-ne v0, v1, :cond_3b

    move v3, v2

    :goto_34
    move-wide/from16 v4, v41

    goto :goto_35

    :cond_3b
    move/from16 v3, v22

    goto :goto_34

    :goto_35
    invoke-static {v3, v4, v5}, Lyr0;->g(IJ)I

    move-result v13

    if-ne v0, v1, :cond_3c

    move/from16 v2, v22

    :cond_3c
    invoke-static {v2, v4, v5}, Lyr0;->f(IJ)I

    move-result v15

    if-ne v0, v1, :cond_3d

    move v2, v15

    :goto_36
    move/from16 v1, v49

    goto :goto_37

    :cond_3d
    move v2, v13

    goto :goto_36

    :goto_37
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v4, v22

    if-ge v4, v3, :cond_3e

    move/from16 v3, v47

    goto :goto_38

    :cond_3e
    const/4 v3, 0x0

    :goto_38
    if-eqz v3, :cond_40

    if-nez v25, :cond_3f

    goto :goto_39

    :cond_3f
    new-instance v5, Ljava/lang/StringBuilder;

    move/from16 v49, v1

    const-string v1, "non-zero pagesScrollOffset="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v25

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lul3;->c(Ljava/lang/String;)V

    goto :goto_3a

    :cond_40
    :goto_39
    move/from16 v49, v1

    move/from16 v1, v25

    :goto_3a
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {v34 .. v34}, Lrm;->d()I

    move-result v22

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v24

    add-int v24, v24, v22

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v22

    move/from16 v25, v1

    add-int v1, v22, v24

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_47

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_3b

    :cond_41
    const-string v1, "No extra pages"

    invoke-static {v1}, Lul3;->a(Ljava/lang/String;)V

    :goto_3b
    invoke-virtual/range {v34 .. v34}, Lrm;->d()I

    move-result v1

    new-array v3, v1, [I

    move/from16 v22, v2

    const/4 v2, 0x0

    :goto_3c
    if-ge v2, v1, :cond_42

    aput v10, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_42
    new-array v1, v1, [I

    move-object/from16 v18, v1

    move-object/from16 v29, v6

    move-object/from16 v2, v32

    move/from16 v6, v43

    invoke-interface {v2, v6}, Lw31;->Q(I)F

    move-result v1

    new-instance v2, Lmm;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v1, v3, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Ltv5;->Vertical:Ltv5;

    if-ne v0, v1, :cond_43

    move v1, v4

    sget-object v4, Lk24;->Ltr:Lk24;

    move-object v6, v5

    move-wide/from16 v38, v7

    move-object/from16 v5, v18

    move-object/from16 v3, v24

    move-object/from16 v7, v32

    move/from16 v8, v49

    move-object/from16 v24, v0

    move-object v0, v2

    move/from16 v2, v22

    move/from16 v22, v10

    move v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lmm;->e(Lw31;I[ILk24;[I)V

    goto :goto_3d

    :cond_43
    move-object v6, v5

    move-wide/from16 v38, v7

    move-object/from16 v5, v18

    move-object/from16 v3, v24

    move-object/from16 v7, v32

    move/from16 v8, v49

    move-object/from16 v24, v0

    move-object v0, v2

    move/from16 v2, v22

    move/from16 v22, v10

    move v10, v4

    sget-object v4, Lk24;->Ltr:Lk24;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lmm;->e(Lw31;I[ILk24;[I)V

    :goto_3d
    invoke-static {v5}, Ljn;->B0([I)Lon3;

    move-result-object v0

    iget v1, v0, Lmn3;->b:I

    iget v0, v0, Lmn3;->c:I

    if-lez v0, :cond_44

    if-gez v1, :cond_45

    :cond_44
    if-gez v0, :cond_46

    if-gtz v1, :cond_46

    :cond_45
    const/4 v2, 0x0

    :goto_3e
    aget v3, v5, v2

    move-object/from16 v4, v34

    invoke-virtual {v4, v2}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v25, v0

    move-object/from16 v0, v18

    check-cast v0, Lau4;

    invoke-virtual {v0, v3, v13, v15}, Lau4;->b(III)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_4a

    add-int v2, v2, v25

    move-object/from16 v34, v4

    move/from16 v0, v25

    goto :goto_3e

    :cond_46
    move-object/from16 v4, v34

    goto :goto_42

    :cond_47
    move-object/from16 v24, v0

    move-object/from16 v29, v6

    move-wide/from16 v38, v7

    move/from16 v22, v10

    move-object/from16 v7, v32

    move/from16 v8, v49

    move v10, v4

    move-object v6, v5

    move-object/from16 v4, v34

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v25

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v0, :cond_48

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lau4;

    sub-int v1, v1, v18

    invoke-virtual {v2, v1, v13, v15}, Lau4;->b(III)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_48
    invoke-virtual {v4}, Lrm;->d()I

    move-result v0

    move/from16 v1, v25

    const/4 v5, 0x0

    :goto_40
    if-ge v5, v0, :cond_49

    invoke-virtual {v4, v5}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lau4;

    invoke-virtual {v2, v1, v13, v15}, Lau4;->b(III)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v18

    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_49
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_41
    if-ge v5, v0, :cond_4a

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lau4;

    invoke-virtual {v2, v1, v13, v15}, Lau4;->b(III)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v18

    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_4a
    :goto_42
    if-eqz v11, :cond_4b

    move-object v1, v6

    goto :goto_44

    :cond_4b
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_43
    if-ge v1, v0, :cond_4d

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lau4;

    iget v11, v3, Lau4;->a:I

    invoke-virtual {v4}, Lrm;->first()Ljava/lang/Object;

    move-result-object v18

    move/from16 v25, v0

    move-object/from16 v0, v18

    check-cast v0, Lau4;

    iget v0, v0, Lau4;->a:I

    if-lt v11, v0, :cond_4c

    iget v0, v3, Lau4;->a:I

    invoke-virtual {v4}, Lrm;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lau4;

    iget v3, v3, Lau4;->a:I

    if-gt v0, v3, :cond_4c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v25

    goto :goto_43

    :cond_4d
    move-object v1, v5

    :goto_44
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v0, p0

    goto :goto_46

    :cond_4e
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_45
    if-ge v5, v2, :cond_50

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lau4;

    iget v11, v11, Lau4;->a:I

    invoke-virtual {v4}, Lrm;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lau4;

    iget v14, v14, Lau4;->a:I

    if-ge v11, v14, :cond_4f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_50
    :goto_46
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_51

    move-object/from16 v18, p0

    goto :goto_48

    :cond_51
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_47
    if-ge v5, v3, :cond_53

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lau4;

    iget v11, v11, Lau4;->a:I

    invoke-virtual {v4}, Lrm;->last()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lau4;

    iget v14, v14, Lau4;->a:I

    if-le v11, v14, :cond_52

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    :cond_53
    move-object/from16 v18, v2

    :goto_48
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    move/from16 v5, v47

    const/4 v9, 0x0

    goto :goto_4a

    :cond_54
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lau4;

    iget v3, v3, Lau4;->j:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, v3

    sub-float v3, v3, v26

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    neg-float v3, v3

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v4

    move/from16 v5, v47

    if-gt v5, v4, :cond_56

    move v9, v5

    :goto_49
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lau4;

    iget v14, v14, Lau4;->j:I

    int-to-float v14, v14

    sub-float v14, v14, v26

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    neg-float v14, v14

    invoke-static {v3, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v25

    if-gez v25, :cond_55

    move-object v2, v11

    move v3, v14

    :cond_55
    if-eq v9, v4, :cond_56

    add-int/lit8 v9, v9, 0x1

    goto :goto_49

    :cond_56
    move-object v9, v2

    :goto_4a
    check-cast v9, Lau4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_57

    iget v2, v9, Lau4;->j:I

    goto :goto_4b

    :cond_57
    const/4 v2, 0x0

    :goto_4b
    if-nez v31, :cond_58

    const/16 v35, 0x0

    :goto_4c
    move/from16 v11, v26

    goto :goto_4d

    :cond_58
    const/16 v35, 0x0

    rsub-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    move/from16 v14, v31

    int-to-float v3, v14

    div-float/2addr v2, v3

    const/high16 v3, -0x41000000

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lmm4;->B(FFF)F

    move-result v26

    goto :goto_4c

    :goto_4d
    new-instance v2, Lun4;

    const/16 v3, 0x11

    move-object/from16 v4, v44

    invoke-direct {v2, v4, v6, v3}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    add-int v13, v13, v17

    move-wide/from16 v3, p2

    invoke-static {v13, v3, v4}, Lyr0;->g(IJ)I

    move-result v6

    add-int v15, v15, v28

    invoke-static {v15, v3, v4}, Lyr0;->f(IJ)I

    move-result v3

    move-object/from16 v4, v46

    invoke-interface {v7, v6, v3, v4, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v15

    move/from16 v14, v33

    if-lt v14, v12, :cond_5a

    if-le v10, v8, :cond_59

    goto :goto_4f

    :cond_59
    move/from16 v13, v35

    :goto_4e
    move-object/from16 v17, v0

    goto :goto_50

    :cond_5a
    :goto_4f
    move v13, v5

    goto :goto_4e

    :goto_50
    new-instance v0, Lsy5;

    move/from16 v47, v5

    move-object/from16 v32, v7

    move-object v10, v9

    move/from16 v4, v20

    move-object/from16 v14, v21

    move/from16 v2, v22

    move/from16 v7, v23

    move-object/from16 v5, v24

    move/from16 v12, v27

    move-object/from16 v9, v29

    move/from16 v6, v37

    move-wide/from16 v21, v38

    move/from16 v3, v43

    move/from16 v8, v45

    move-object/from16 v20, p1

    invoke-direct/range {v0 .. v22}, Lsy5;-><init>(Ljava/util/List;IIILtv5;IIILau4;Lau4;FIZLt14;Lxt4;ZLjava/util/List;Ljava/util/List;Lbv0;Lw31;J)V

    move-object/from16 v1, v20

    :goto_51
    invoke-interface/range {v32 .. v32}, Lvo3;->d0()Z

    move-result v2

    move-object/from16 v14, v48

    const/4 v4, 0x0

    invoke-virtual {v14, v0, v2, v4}, Laz5;->h(Lsy5;ZZ)V

    iget-object v2, v14, Laz5;->v:Ljy5;

    iget-object v3, v0, Lsy5;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Ljy5;->a()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lau4;

    iget v4, v4, Lau4;->a:I

    invoke-static {v3}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lau4;

    iget v3, v3, Lau4;->a:I

    iget v5, v2, Ljy5;->c:I

    :goto_52
    if-ge v5, v4, :cond_5b

    invoke-virtual {v1, v5}, Lv64;->b(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_5b
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, Ljy5;->d:I

    if-gt v3, v2, :cond_5c

    :goto_53
    invoke-virtual {v1, v3}, Lv64;->b(I)Ljava/util/List;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_5c

    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_5c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v6, v1, v9}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
