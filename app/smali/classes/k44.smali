.class public final Lk44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lnm;

.field public final synthetic d:Lbv0;

.field public final synthetic e:Lza6;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lxx5;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw44;Lby5;Lry3;Lt23;Lnm;Llm;Lbv0;Lf23;Lza6;)V
    .locals 0

    const/4 p6, 0x0

    iput-byte p6, p0, Lk44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk44;->f:Lc17;

    iput-object p2, p0, Lk44;->g:Lxx5;

    iput-object p3, p0, Lk44;->b:Lnt1;

    iput-object p4, p0, Lk44;->h:Ljava/lang/Object;

    iput-object p5, p0, Lk44;->c:Lnm;

    iput-object p7, p0, Lk44;->d:Lbv0;

    iput-object p9, p0, Lk44;->e:Lza6;

    return-void
.end method

.method public constructor <init>(Lz74;Lxx5;Lry3;Lnm;Lbv0;Lf23;Lza6;Ll7;)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Lk44;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk44;->f:Lc17;

    iput-object p2, p0, Lk44;->g:Lxx5;

    iput-object p3, p0, Lk44;->b:Lnt1;

    iput-object p4, p0, Lk44;->c:Lnm;

    iput-object p5, p0, Lk44;->d:Lbv0;

    iput-object p7, p0, Lk44;->e:Lza6;

    iput-object p8, p0, Lk44;->h:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lv64;J)Lxt4;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Ltn3;->a(JJ)Z

    move-result v12

    iget-object v13, v9, Lv64;->b:Lel7;

    iget-object v1, v0, Lk44;->g:Lxx5;

    check-cast v1, Lby5;

    iget-object v2, v0, Lk44;->f:Lc17;

    move-object v14, v2

    check-cast v14, Lw44;

    iget-object v3, v14, Lw44;->s:Lf35;

    iget-object v15, v14, Lw44;->d:Lp44;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    iget-boolean v3, v14, Lw44;->b:Z

    const/16 v16, 0x1

    if-nez v3, :cond_1

    invoke-interface {v13}, Lvo3;->d0()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v25, v16

    :goto_1
    sget-object v3, Ltv5;->Vertical:Ltv5;

    invoke-static {v10, v11, v3}, Lwn5;->b0(JLtv5;)V

    invoke-interface {v13}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v5

    invoke-virtual {v1, v5}, Lby5;->b(Lk24;)F

    move-result v5

    invoke-interface {v13, v5}, Lw31;->q0(F)I

    move-result v5

    invoke-interface {v13}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v6

    invoke-virtual {v1, v6}, Lby5;->c(Lk24;)F

    move-result v6

    invoke-interface {v13, v6}, Lw31;->q0(F)I

    move-result v6

    iget v7, v1, Lby5;->b:F

    invoke-interface {v13, v7}, Lw31;->q0(F)I

    move-result v7

    iget v1, v1, Lby5;->d:F

    invoke-interface {v13, v1}, Lw31;->q0(F)I

    move-result v1

    add-int/2addr v1, v7

    add-int/2addr v6, v5

    sub-int v18, v1, v7

    neg-int v8, v6

    neg-int v4, v1

    move-object/from16 v28, v14

    move-object/from16 v19, v15

    invoke-static {v8, v4, v10, v11}, Lyr0;->i(IIJ)J

    move-result-wide v14

    iget-object v4, v0, Lk44;->b:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf44;

    iget-object v8, v4, Lf44;->b:Le44;

    iget-object v8, v8, Le44;->l:Ls44;

    move/from16 v20, v1

    iget-object v1, v0, Lk44;->h:Ljava/lang/Object;

    check-cast v1, Lt23;

    move-object/from16 v21, v2

    iget-object v2, v1, Lt23;->d:Ln53;

    move-object/from16 v22, v3

    if-eqz v2, :cond_2

    iget-wide v2, v1, Lt23;->b:J

    invoke-static {v2, v3, v14, v15}, Lxr0;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Lt23;->c:F

    invoke-interface {v13}, Lw31;->a()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    iget-object v1, v1, Lt23;->d:Ln53;

    goto :goto_2

    :cond_2
    iput-wide v14, v1, Lt23;->b:J

    invoke-interface {v13}, Lw31;->a()F

    move-result v2

    iput v2, v1, Lt23;->c:F

    iget-object v2, v1, Lt23;->a:Laq4;

    new-instance v3, Lxr0;

    invoke-direct {v3, v14, v15}, Lxr0;-><init>(J)V

    invoke-virtual {v2, v9, v3}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln53;

    iput-object v2, v1, Lt23;->d:Ln53;

    move-object v1, v2

    :goto_2
    iget-object v2, v1, Ln53;->b:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    iget v3, v8, Ls44;->i:I

    move/from16 v35, v12

    if-eq v2, v3, :cond_3

    iput v2, v8, Ls44;->i:I

    iget-object v3, v8, Ls44;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v12, Lq44;

    move-object/from16 v30, v1

    const/4 v1, 0x0

    invoke-direct {v12, v1, v1}, Lq44;-><init>(II)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, v8, Ls44;->c:I

    iput v1, v8, Ls44;->d:I

    iput v1, v8, Ls44;->e:I

    const/4 v3, -0x1

    iput v3, v8, Ls44;->f:I

    iget-object v3, v8, Ls44;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_3
    move-object/from16 v30, v1

    const/4 v1, 0x0

    :goto_3
    iget-object v12, v0, Lk44;->c:Lnm;

    invoke-interface {v12}, Lnm;->b()F

    move-result v3

    invoke-interface {v13, v3}, Lw31;->q0(F)I

    move-result v32

    invoke-virtual {v4}, Lf44;->a()I

    move-result v31

    invoke-static {v10, v11}, Lxr0;->g(J)I

    move-result v3

    sub-int v3, v3, v20

    move/from16 v24, v2

    int-to-long v1, v5

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    move-wide/from16 v26, v1

    int-to-long v1, v7

    const-wide v33, 0xffffffffL

    and-long v1, v1, v33

    or-long v1, v26, v1

    new-instance v36, Li44;

    move-object/from16 v5, v21

    check-cast v5, Lw44;

    move/from16 v45, v3

    move/from16 v44, v6

    move v6, v7

    move-object/from16 v34, v8

    move-object v3, v9

    move-object/from16 v21, v12

    move/from16 v7, v18

    move/from16 v43, v20

    const/4 v12, 0x0

    move-wide v8, v1

    move-object v2, v4

    move/from16 v4, v32

    move-object/from16 v1, v36

    move-object/from16 v36, v22

    invoke-direct/range {v1 .. v9}, Li44;-><init>(Lf44;Lv64;ILw44;IIJ)V

    iget-object v3, v1, Li44;->b:Lf44;

    iget-object v4, v3, Lf44;->c:Lfd;

    new-instance v29, Lj44;

    move-object/from16 v33, v1

    invoke-direct/range {v29 .. v34}, Lj44;-><init>(Ln53;IILi44;Ls44;)V

    move-object/from16 v8, v29

    move/from16 v5, v31

    move-object/from16 v22, v33

    move-object/from16 v1, v34

    new-instance v9, Lq42;

    const/16 v12, 0x13

    invoke-direct {v9, v1, v8, v12}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lne3;

    move-object/from16 v17, v4

    const/4 v4, 0x3

    invoke-direct {v12, v1, v4}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move/from16 v30, v7

    move-object/from16 v7, v20

    :goto_4
    move-object/from16 v31, v9

    goto :goto_5

    :cond_4
    move/from16 v30, v7

    move-object/from16 v7, v18

    goto :goto_4

    :goto_5
    invoke-static {v4}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v9

    move-object/from16 v34, v3

    move-object/from16 v33, v12

    move-object/from16 v12, v19

    :try_start_0
    iget-object v3, v12, Lp44;->b:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    move-object/from16 v46, v8

    iget-object v8, v12, Lp44;->e:Ljava/lang/Object;

    invoke-static {v3, v2, v8}, Lyb1;->r(ILs64;Ljava/lang/Object;)I

    move-result v8

    if-eq v3, v8, :cond_5

    move/from16 v47, v6

    iget-object v6, v12, Lp44;->b:Ld06;

    invoke-virtual {v6, v8}, Ld06;->g(I)V

    iget-object v6, v12, Lp44;->f:Lx64;

    invoke-virtual {v6, v3}, Lx64;->b(I)V

    goto :goto_6

    :cond_5
    move/from16 v47, v6

    :goto_6
    if-lt v8, v5, :cond_7

    if-gtz v5, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v3, v5, -0x1

    invoke-virtual {v1, v3}, Ls44;->c(I)I

    move-result v1

    const/4 v3, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_4c

    :cond_7
    :goto_7
    invoke-virtual {v1, v8}, Ls44;->c(I)I

    move-result v1

    iget-object v3, v12, Lp44;->c:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v4, v9, v7}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, v28

    iget-object v6, v4, Lw44;->q:Ld74;

    iget-object v7, v4, Lw44;->n:Lat2;

    invoke-static {v2, v6, v7}, Lsz;->x(Ls64;Ld74;Lat2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v13}, Lvo3;->d0()Z

    move-result v6

    if-nez v6, :cond_9

    if-nez v25, :cond_8

    goto :goto_9

    :cond_8
    iget-object v6, v4, Lw44;->v:Ln53;

    iget-object v6, v6, Ln53;->c:Ljava/lang/Object;

    check-cast v6, Lci;

    iget-object v6, v6, Lci;->b:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_a

    :cond_9
    :goto_9
    iget v6, v4, Lw44;->g:F

    :goto_a
    iget-object v7, v4, Lw44;->m:Lp64;

    invoke-interface {v13}, Lvo3;->d0()Z

    move-result v41

    iget-object v8, v4, Lw44;->c:Lm44;

    iget-object v9, v4, Lw44;->r:Lf35;

    if-ltz v47, :cond_a

    goto :goto_b

    :cond_a
    const-string v12, "negative beforeContentPadding"

    invoke-static {v12}, Lul3;->a(Ljava/lang/String;)V

    :goto_b
    if-ltz v30, :cond_b

    goto :goto_c

    :cond_b
    const-string v12, "negative afterContentPadding"

    invoke-static {v12}, Lul3;->a(Ljava/lang/String;)V

    :goto_c
    sget-object v12, Lze1;->a:Lze1;

    move/from16 v19, v1

    move-object v1, v8

    iget-object v8, v0, Lk44;->d:Lbv0;

    sget-object v28, Lye1;->a:Lye1;

    if-gtz v5, :cond_d

    invoke-static {v14, v15}, Lxr0;->j(J)I

    move-result v18

    invoke-static {v14, v15}, Lxr0;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v17

    move/from16 v23, v41

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v27}, Lp64;->i(IILjava/util/ArrayList;Lfd;Li1;ZIZII)V

    move/from16 v7, v23

    if-nez v7, :cond_c

    invoke-virtual/range {v17 .. v17}, Lp64;->g()J

    if-nez v35, :cond_c

    const/4 v1, 0x0

    invoke-static {v1, v14, v15}, Lyr0;->g(IJ)I

    move-result v18

    invoke-static {v1, v14, v15}, Lyr0;->f(IJ)I

    move-result v19

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    new-instance v0, Lpd3;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lpd3;-><init>(B)V

    add-int v2, v18, v44

    invoke-static {v2, v10, v11}, Lyr0;->g(IJ)I

    move-result v2

    add-int v3, v19, v43

    invoke-static {v3, v10, v11}, Lyr0;->f(IJ)I

    move-result v3

    invoke-interface {v13, v2, v3, v12, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v5

    move/from16 v0, v47

    neg-int v14, v0

    add-int v15, v45, v30

    new-instance v0, Lm44;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move/from16 v17, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v49, v9

    move-object/from16 v48, v13

    move/from16 v10, v24

    move-object/from16 v13, v28

    move/from16 v18, v30

    move-object/from16 v11, v31

    move/from16 v19, v32

    move-object/from16 v12, v33

    move-object/from16 v17, v36

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v19}, Lm44;-><init>(Lo44;IZFLxt4;FZLbv0;Lw31;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILtv5;II)V

    goto/16 :goto_4b

    :cond_d
    move/from16 v20, v3

    move-object/from16 v49, v4

    move-object/from16 v53, v8

    move-object/from16 v52, v9

    move-object/from16 v48, v13

    move-object/from16 v4, v22

    move-object/from16 v13, v28

    move-object/from16 v50, v31

    move-object/from16 v51, v33

    move/from16 v3, v45

    move/from16 v8, v47

    move-object/from16 v22, v21

    move/from16 v45, v30

    move/from16 v47, v32

    move-object/from16 v21, v17

    move-object/from16 v17, v7

    move/from16 v7, v41

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v26

    sub-int v20, v20, v26

    if-nez v19, :cond_e

    if-gez v20, :cond_e

    add-int v26, v26, v20

    const/16 v20, 0x0

    :cond_e
    move/from16 v27, v6

    new-instance v6, Lrm;

    invoke-direct {v6}, Lrm;-><init>()V

    move/from16 v28, v7

    neg-int v7, v8

    if-gez v47, :cond_f

    move/from16 v29, v47

    :goto_e
    move/from16 v54, v7

    goto :goto_f

    :cond_f
    const/16 v29, 0x0

    goto :goto_e

    :goto_f
    add-int v7, v54, v29

    add-int v20, v20, v7

    move/from16 v60, v20

    move-object/from16 v20, v13

    move/from16 v13, v60

    :goto_10
    if-gez v13, :cond_10

    if-lez v19, :cond_10

    move-object/from16 v55, v12

    add-int/lit8 v12, v19, -0x1

    move-object/from16 v10, v46

    invoke-virtual {v10, v12}, Lj44;->b(I)Lo44;

    move-result-object v11

    move/from16 v19, v12

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v11}, Lrm;->add(ILjava/lang/Object;)V

    iget v11, v11, Lo44;->g:I

    add-int/2addr v13, v11

    move-object/from16 v12, v55

    move-wide/from16 v10, p2

    goto :goto_10

    :cond_10
    move-object/from16 v55, v12

    move-object/from16 v10, v46

    const/4 v12, 0x0

    if-ge v13, v7, :cond_11

    sub-int v11, v7, v13

    sub-int v26, v26, v11

    move v13, v7

    :cond_11
    move/from16 v11, v26

    sub-int/2addr v13, v7

    add-int v46, v3, v45

    if-gez v46, :cond_12

    goto :goto_11

    :cond_12
    move/from16 v12, v46

    :goto_11
    neg-int v0, v13

    move/from16 v26, v13

    move/from16 v30, v19

    const/4 v13, 0x0

    const/16 v29, 0x0

    :goto_12
    iget v9, v6, Lrm;->c:I

    if-ge v13, v9, :cond_14

    if-lt v0, v12, :cond_13

    invoke-virtual {v6, v13}, Lrm;->f(I)Ljava/lang/Object;

    move/from16 v29, v16

    goto :goto_12

    :cond_13
    add-int/lit8 v30, v30, 0x1

    invoke-virtual {v6, v13}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo44;

    iget v9, v9, Lo44;->g:I

    add-int/2addr v0, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_14
    move/from16 v9, v29

    move/from16 v13, v30

    :goto_13
    if-ge v13, v5, :cond_16

    if-lt v0, v12, :cond_15

    if-lez v0, :cond_15

    invoke-virtual {v6}, Lrm;->isEmpty()Z

    move-result v29

    if-eqz v29, :cond_16

    :cond_15
    move/from16 v56, v9

    goto :goto_14

    :cond_16
    move/from16 v56, v9

    goto :goto_16

    :goto_14
    invoke-virtual {v10, v13}, Lj44;->b(I)Lo44;

    move-result-object v9

    move/from16 v29, v12

    iget v12, v9, Lo44;->g:I

    move/from16 v30, v12

    iget-object v12, v9, Lo44;->b:[Ln44;

    move/from16 v31, v13

    array-length v13, v12

    if-nez v13, :cond_17

    goto :goto_16

    :cond_17
    add-int v0, v0, v30

    if-gt v0, v7, :cond_18

    invoke-static {v12}, Ljn;->J0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln44;

    iget v12, v12, Ln44;->a:I

    add-int/lit8 v13, v5, -0x1

    if-eq v12, v13, :cond_18

    add-int/lit8 v13, v31, 0x1

    sub-int v26, v26, v30

    move/from16 v19, v13

    move/from16 v9, v16

    goto :goto_15

    :cond_18
    invoke-virtual {v6, v9}, Lrm;->addLast(Ljava/lang/Object;)V

    move/from16 v9, v56

    :goto_15
    add-int/lit8 v13, v31, 0x1

    move/from16 v12, v29

    goto :goto_13

    :goto_16
    if-ge v0, v3, :cond_1b

    sub-int v7, v3, v0

    sub-int v26, v26, v7

    add-int/2addr v0, v7

    move/from16 v9, v26

    :goto_17
    if-ge v9, v8, :cond_19

    if-lez v19, :cond_19

    add-int/lit8 v12, v19, -0x1

    invoke-virtual {v10, v12}, Lj44;->b(I)Lo44;

    move-result-object v13

    move/from16 v19, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v13}, Lrm;->add(ILjava/lang/Object;)V

    iget v0, v13, Lo44;->g:I

    add-int/2addr v9, v0

    move/from16 v0, v19

    move/from16 v19, v12

    goto :goto_17

    :cond_19
    move/from16 v19, v0

    add-int/2addr v7, v11

    if-gez v9, :cond_1a

    add-int/2addr v7, v9

    add-int v0, v19, v9

    const/4 v9, 0x0

    goto :goto_18

    :cond_1a
    move/from16 v0, v19

    goto :goto_18

    :cond_1b
    move v7, v11

    move/from16 v9, v26

    :goto_18
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    if-ne v12, v13, :cond_1c

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-lt v12, v13, :cond_1c

    int-to-float v12, v7

    goto :goto_19

    :cond_1c
    move/from16 v12, v27

    :goto_19
    sub-float v13, v27, v12

    const/16 v19, 0x0

    if-eqz v28, :cond_1d

    if-le v7, v11, :cond_1d

    cmpg-float v26, v13, v19

    if-gtz v26, :cond_1d

    sub-int/2addr v7, v11

    int-to-float v7, v7

    add-float v19, v7, v13

    :cond_1d
    move/from16 v7, v19

    if-ltz v9, :cond_1e

    goto :goto_1a

    :cond_1e
    const-string v11, "negative initial offset"

    invoke-static {v11}, Lul3;->a(Ljava/lang/String;)V

    :goto_1a
    neg-int v11, v9

    invoke-virtual {v6}, Lrm;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1f

    move/from16 v57, v7

    move-object/from16 v7, v18

    goto :goto_1b

    :cond_1f
    iget-object v13, v6, Lrm;->b:[Ljava/lang/Object;

    move/from16 v57, v7

    iget v7, v6, Lrm;->a:I

    aget-object v7, v13, v7

    :goto_1b
    check-cast v7, Lo44;

    if-eqz v7, :cond_20

    iget-object v13, v7, Lo44;->b:[Ln44;

    invoke-static {v13}, Ljn;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln44;

    if-eqz v13, :cond_20

    iget v13, v13, Ln44;->a:I

    goto :goto_1c

    :cond_20
    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v6}, Lrm;->o()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v26, v7

    move-object/from16 v7, v19

    check-cast v7, Lo44;

    if-eqz v7, :cond_22

    iget-object v7, v7, Lo44;->b:[Ln44;

    move/from16 v31, v8

    array-length v8, v7

    if-nez v8, :cond_21

    move-object/from16 v7, v18

    goto :goto_1d

    :cond_21
    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    aget-object v7, v7, v8

    :goto_1d
    if-eqz v7, :cond_23

    iget v7, v7, Ln44;->a:I

    goto :goto_1e

    :cond_22
    move/from16 v31, v8

    :cond_23
    const/4 v7, 0x0

    :goto_1e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v19, v9

    move/from16 v29, v11

    move-object/from16 v27, v18

    const/4 v9, 0x0

    :goto_1f
    iget-object v11, v10, Lj44;->e:Ls44;

    if-ge v9, v8, :cond_26

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    move/from16 v32, v8

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_25

    if-ge v8, v13, :cond_25

    move/from16 v30, v9

    iget v9, v11, Ls44;->i:I

    invoke-virtual {v11, v8}, Ls44;->e(I)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v9}, Lj44;->a(II)J

    move-result-wide v38

    const/16 v40, 0x0

    iget v11, v4, Li44;->d:I

    move-object/from16 v36, v4

    move/from16 v37, v8

    move/from16 v41, v9

    move/from16 v42, v11

    invoke-virtual/range {v36 .. v42}, Li44;->s0(IJIII)Ln44;

    move-result-object v4

    move-object/from16 v8, v36

    if-nez v27, :cond_24

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_20

    :cond_24
    move-object/from16 v9, v27

    :goto_20
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v9

    goto :goto_21

    :cond_25
    move-object v8, v4

    move/from16 v30, v9

    :goto_21
    add-int/lit8 v9, v30, 0x1

    move-object v4, v8

    move/from16 v8, v32

    goto :goto_1f

    :cond_26
    move-object v8, v4

    if-nez v27, :cond_27

    move-object/from16 v4, v20

    goto :goto_22

    :cond_27
    move-object/from16 v4, v27

    :goto_22
    if-eqz v28, :cond_33

    if-eqz v1, :cond_33

    iget-object v1, v1, Lm44;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_33

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    move/from16 v58, v12

    :goto_23
    const/4 v12, -0x1

    if-ge v12, v9, :cond_2a

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln44;

    iget v12, v12, Ln44;->a:I

    if-le v12, v7, :cond_29

    if-eqz v9, :cond_28

    add-int/lit8 v12, v9, -0x1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln44;

    iget v12, v12, Ln44;->a:I

    if-gt v12, v7, :cond_29

    :cond_28
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln44;

    goto :goto_24

    :cond_29
    add-int/lit8 v9, v9, -0x1

    goto :goto_23

    :cond_2a
    move-object/from16 v9, v18

    :goto_24
    invoke-static {v1}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln44;

    invoke-static {v6}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo44;

    if-eqz v12, :cond_2b

    iget v12, v12, Lo44;->a:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_2b
    const/4 v12, 0x0

    :goto_25
    if-eqz v9, :cond_32

    iget v9, v9, Ln44;->a:I

    iget v1, v1, Ln44;->a:I

    move/from16 v30, v7

    add-int/lit8 v7, v5, -0x1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v9, v1, :cond_31

    move-object/from16 v7, v18

    :goto_26
    if-eqz v7, :cond_2f

    move/from16 v32, v13

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v13

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v13, :cond_2e

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move/from16 v36, v4

    move-object/from16 v4, v33

    check-cast v4, Lo44;

    iget-object v4, v4, Lo44;->b:[Ln44;

    move-object/from16 v33, v7

    array-length v7, v4

    move-object/from16 v37, v4

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v7, :cond_2d

    move/from16 v38, v4

    aget-object v4, v37, v38

    iget v4, v4, Ln44;->a:I

    if-ne v4, v9, :cond_2c

    move-object/from16 v7, v33

    goto :goto_2c

    :cond_2c
    add-int/lit8 v4, v38, 0x1

    goto :goto_28

    :cond_2d
    add-int/lit8 v4, v36, 0x1

    move-object/from16 v7, v33

    goto :goto_27

    :cond_2e
    :goto_29
    move-object/from16 v33, v7

    goto :goto_2a

    :cond_2f
    move-object/from16 v27, v4

    move/from16 v32, v13

    goto :goto_29

    :goto_2a
    if-nez v33, :cond_30

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v4

    goto :goto_2b

    :cond_30
    move-object/from16 v7, v33

    :goto_2b
    invoke-virtual {v10, v12}, Lj44;->b(I)Lo44;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    if-eq v9, v1, :cond_34

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v27

    move/from16 v13, v32

    goto :goto_26

    :cond_31
    move-object/from16 v27, v4

    :goto_2d
    move/from16 v32, v13

    goto :goto_2e

    :cond_32
    move-object/from16 v27, v4

    move/from16 v30, v7

    goto :goto_2d

    :cond_33
    move-object/from16 v27, v4

    move/from16 v30, v7

    move/from16 v58, v12

    goto :goto_2d

    :goto_2e
    move-object/from16 v7, v18

    :cond_34
    if-nez v7, :cond_35

    move-object/from16 v7, v20

    :cond_35
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v1, :cond_3b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v12, v30, 0x1

    if-gt v12, v9, :cond_3a

    if-ge v9, v5, :cond_3a

    if-eqz v28, :cond_38

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_30
    if-ge v13, v12, :cond_38

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move/from16 v59, v1

    move-object/from16 v1, v33

    check-cast v1, Lo44;

    iget-object v1, v1, Lo44;->b:[Ln44;

    move-object/from16 v33, v2

    array-length v2, v1

    move-object/from16 v36, v1

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v2, :cond_37

    move/from16 v37, v1

    aget-object v1, v36, v37

    iget v1, v1, Ln44;->a:I

    if-ne v1, v9, :cond_36

    goto :goto_32

    :cond_36
    add-int/lit8 v1, v37, 0x1

    goto :goto_31

    :cond_37
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v33

    move/from16 v1, v59

    goto :goto_30

    :cond_38
    move/from16 v59, v1

    move-object/from16 v33, v2

    iget v1, v11, Ls44;->i:I

    invoke-virtual {v11, v9}, Ls44;->e(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v1}, Lj44;->a(II)J

    move-result-wide v38

    const/16 v40, 0x0

    iget v2, v8, Li44;->d:I

    move/from16 v41, v1

    move/from16 v42, v2

    move-object/from16 v36, v8

    move/from16 v37, v9

    invoke-virtual/range {v36 .. v42}, Li44;->s0(IJIII)Ln44;

    move-result-object v1

    if-nez v18, :cond_39

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_39
    move-object/from16 v2, v18

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v2

    goto :goto_33

    :cond_3a
    move/from16 v59, v1

    move-object/from16 v33, v2

    :goto_32
    move-object/from16 v36, v8

    :goto_33
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v33

    move-object/from16 v8, v36

    move/from16 v1, v59

    goto :goto_2f

    :cond_3b
    move-object/from16 v36, v8

    if-nez v18, :cond_3c

    move-object/from16 v1, v20

    goto :goto_34

    :cond_3c
    move-object/from16 v1, v18

    :goto_34
    if-gtz v31, :cond_3e

    if-gez v47, :cond_3d

    goto :goto_35

    :cond_3d
    move-object/from16 v2, v26

    move/from16 v26, v19

    goto :goto_37

    :cond_3e
    :goto_35
    invoke-virtual {v6}, Lrm;->d()I

    move-result v2

    move/from16 v9, v19

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v2, :cond_3f

    invoke-virtual {v6, v4}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo44;

    iget v8, v8, Lo44;->g:I

    if-eqz v9, :cond_3f

    if-gt v8, v9, :cond_3f

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v11

    if-eq v4, v11, :cond_3f

    sub-int/2addr v9, v8

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v8

    check-cast v26, Lo44;

    goto :goto_36

    :cond_3f
    move-object/from16 v2, v26

    move/from16 v26, v9

    :goto_37
    invoke-static {v14, v15}, Lxr0;->h(J)I

    move-result v4

    invoke-static {v0, v14, v15}, Lyr0;->f(IJ)I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_40

    goto :goto_38

    :cond_40
    invoke-static {v6, v7}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_38
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v0, v7, :cond_41

    move/from16 v7, v16

    goto :goto_39

    :cond_41
    const/4 v7, 0x0

    :goto_39
    if-eqz v7, :cond_43

    if-nez v29, :cond_42

    goto :goto_3a

    :cond_42
    const-string v9, "non-zero firstLineScrollOffset"

    invoke-static {v9}, Lul3;->c(Ljava/lang/String;)V

    :cond_43
    :goto_3a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3b
    if-ge v11, v9, :cond_44

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo44;

    iget-object v13, v13, Lo44;->b:[Ln44;

    array-length v13, v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_44
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_4d

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_3c

    :cond_45
    const-string v1, "no items"

    invoke-static {v1}, Lul3;->a(Ljava/lang/String;)V

    :goto_3c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-array v7, v1, [I

    const/4 v11, 0x0

    :goto_3d
    if-ge v11, v1, :cond_46

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo44;

    iget v12, v12, Lo44;->f:I

    aput v12, v7, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3d

    :cond_46
    new-array v1, v1, [I

    move-object/from16 v11, p1

    move-object/from16 v12, v22

    invoke-interface {v12, v11, v8, v7, v1}, Lnm;->g(Lw31;I[I[I)V

    invoke-static {v1}, Ljn;->B0([I)Lon3;

    move-result-object v7

    iget v12, v7, Lmn3;->a:I

    iget v13, v7, Lmn3;->b:I

    iget v7, v7, Lmn3;->c:I

    if-lez v7, :cond_47

    if-le v12, v13, :cond_48

    :cond_47
    if-gez v7, :cond_4c

    if-gt v13, v12, :cond_4c

    :cond_48
    move/from16 v18, v0

    :goto_3e
    aget v0, v1, v12

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lo44;

    invoke-virtual {v1, v0, v4, v8}, Lo44;->a(III)[Ln44;

    move-result-object v0

    array-length v1, v0

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_3f
    if-ge v0, v1, :cond_49

    move/from16 v22, v0

    aget-object v0, v19, v22

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v22, 0x1

    goto :goto_3f

    :cond_49
    if-eq v12, v13, :cond_4a

    add-int/2addr v12, v7

    move-object/from16 v1, v20

    goto :goto_3e

    :cond_4a
    move-object/from16 v59, v2

    :cond_4b
    move/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v27, v18

    move/from16 v23, v28

    move-object/from16 v22, v36

    move/from16 v18, v4

    goto/16 :goto_45

    :cond_4c
    move/from16 v27, v0

    move-object/from16 v59, v2

    move/from16 v18, v4

    move/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v23, v28

    move-object/from16 v22, v36

    goto/16 :goto_45

    :cond_4d
    move-object/from16 v11, p1

    move/from16 v18, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v23, -0x1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4f

    move/from16 v7, v29

    :goto_40
    add-int/lit8 v12, v0, -0x1

    move-object/from16 v13, v27

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln44;

    move-object/from16 v59, v2

    iget v2, v0, Ln44;->l:I

    sub-int/2addr v7, v2

    invoke-virtual {v0, v7, v4, v8}, Ln44;->h(III)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v12, :cond_4e

    goto :goto_41

    :cond_4e
    move v0, v12

    move-object/from16 v27, v13

    move-object/from16 v2, v59

    goto :goto_40

    :cond_4f
    move-object/from16 v59, v2

    :goto_41
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v7, v29

    const/4 v2, 0x0

    :goto_42
    if-ge v2, v0, :cond_51

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo44;

    invoke-virtual {v12, v7, v4, v8}, Lo44;->a(III)[Ln44;

    move-result-object v13

    move/from16 v19, v0

    array-length v0, v13

    move/from16 v20, v2

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v0, :cond_50

    move/from16 v22, v0

    aget-object v0, v13, v2

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v22

    goto :goto_43

    :cond_50
    iget v0, v12, Lo44;->g:I

    add-int/2addr v7, v0

    add-int/lit8 v2, v20, 0x1

    move/from16 v0, v19

    goto :goto_42

    :cond_51
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v0, :cond_4b

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln44;

    invoke-virtual {v6, v7, v4, v8}, Ln44;->h(III)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v6, Ln44;->l:I

    add-int/2addr v7, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :goto_45
    invoke-virtual/range {v17 .. v27}, Lp64;->i(IILjava/util/ArrayList;Lfd;Li1;ZIZII)V

    move/from16 v4, v18

    move/from16 v8, v19

    move-object/from16 v6, v20

    move-object/from16 v1, v22

    move/from16 v2, v26

    move/from16 v0, v27

    if-nez v23, :cond_53

    invoke-virtual/range {v17 .. v17}, Lp64;->g()J

    if-nez v35, :cond_53

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v14, v15}, Lyr0;->g(IJ)I

    move-result v4

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v14, v15}, Lyr0;->f(IJ)I

    move-result v7

    if-eq v7, v8, :cond_52

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v12

    :goto_46
    if-ge v9, v8, :cond_52

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln44;

    iput v7, v13, Ln44;->m:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_46

    :cond_52
    move/from16 v33, v7

    :goto_47
    move-object/from16 v7, v34

    goto :goto_48

    :cond_53
    const/4 v12, 0x0

    move/from16 v33, v8

    goto :goto_47

    :goto_48
    iget-object v7, v7, Lf44;->b:Le44;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v28, v30

    sget-object v30, Lin3;->a:Lz15;

    new-instance v7, Lq42;

    const/16 v8, 0x14

    invoke-direct {v7, v10, v1, v8}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lk44;->e:Lza6;

    move-object/from16 v26, v1

    move-object/from16 v29, v6

    move-object/from16 v34, v7

    move/from16 v27, v32

    move/from16 v32, v4

    invoke-static/range {v26 .. v34}, Lcp3;->l(Lza6;IILjava/util/ArrayList;Lz15;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v40

    move/from16 v13, v27

    move/from16 v7, v28

    add-int/lit8 v1, v5, -0x1

    if-ne v7, v1, :cond_55

    if-le v0, v3, :cond_54

    goto :goto_49

    :cond_54
    move v3, v12

    goto :goto_4a

    :cond_55
    :goto_49
    move/from16 v3, v16

    :goto_4a
    new-instance v37, Ll44;

    const/16 v42, 0x0

    move/from16 v41, v23

    move-object/from16 v39, v29

    move-object/from16 v38, v52

    invoke-direct/range {v37 .. v42}, Ll44;-><init>(Lf35;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v1, v37

    move-object/from16 v6, v39

    move-object/from16 v0, v40

    add-int v4, v32, v44

    move-wide/from16 v8, p2

    invoke-static {v4, v8, v9}, Lyr0;->g(IJ)I

    move-result v4

    add-int v10, v33, v43

    invoke-static {v10, v8, v9}, Lyr0;->f(IJ)I

    move-result v8

    move-object/from16 v9, v48

    move-object/from16 v10, v55

    invoke-interface {v9, v4, v8, v10, v1}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v1

    invoke-static {v13, v7, v6, v0}, Lyn4;->N0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    sget-object v17, Ltv5;->Vertical:Ltv5;

    new-instance v0, Lm44;

    move/from16 v16, v5

    move-object v9, v11

    move/from16 v10, v24

    move/from16 v18, v45

    move/from16 v15, v46

    move/from16 v19, v47

    move-object/from16 v11, v50

    move-object/from16 v12, v51

    move-object/from16 v8, v53

    move/from16 v14, v54

    move/from16 v7, v56

    move/from16 v6, v57

    move/from16 v4, v58

    move-object v5, v1

    move-object/from16 v1, v59

    invoke-direct/range {v0 .. v19}, Lm44;-><init>(Lo44;IZFLxt4;FZLbv0;Lw31;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILtv5;II)V

    :goto_4b
    invoke-interface/range {v48 .. v48}, Lvo3;->d0()Z

    move-result v1

    move-object/from16 v4, v49

    const/4 v12, 0x0

    invoke-virtual {v4, v0, v1, v12}, Lw44;->f(Lm44;ZZ)V

    iget-object v1, v4, Lw44;->a:Lx11;

    return-object v0

    :goto_4c
    invoke-static {v4, v9, v7}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method


# virtual methods
.method public final a(Lv64;J)Lxt4;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v14, p2

    iget-byte v1, v0, Lk44;->a:B

    packed-switch v1, :pswitch_data_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Ltn3;->a(JJ)Z

    move-result v16

    iget-object v1, v9, Lv64;->b:Lel7;

    iget-object v2, v0, Lk44;->f:Lc17;

    move-object v3, v2

    check-cast v3, Lz74;

    iget-object v4, v3, Lz74;->s:Lf35;

    iget-object v5, v3, Lz74;->e:Lp44;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    iget-boolean v4, v3, Lz74;->b:Z

    const/16 v17, 0x1

    if-nez v4, :cond_1

    invoke-interface {v1}, Lvo3;->d0()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v26, v17

    :goto_1
    sget-object v4, Ltv5;->Vertical:Ltv5;

    invoke-static {v14, v15, v4}, Lwn5;->b0(JLtv5;)V

    invoke-interface {v1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v7

    iget-object v8, v0, Lk44;->g:Lxx5;

    invoke-interface {v8, v7}, Lxx5;->b(Lk24;)F

    move-result v7

    invoke-interface {v1, v7}, Lw31;->q0(F)I

    move-result v7

    invoke-interface {v1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v10

    invoke-interface {v8, v10}, Lxx5;->c(Lk24;)F

    move-result v10

    invoke-interface {v1, v10}, Lw31;->q0(F)I

    move-result v10

    invoke-interface {v8}, Lxx5;->d()F

    move-result v11

    invoke-interface {v1, v11}, Lw31;->q0(F)I

    move-result v11

    invoke-interface {v8}, Lxx5;->a()F

    move-result v8

    invoke-interface {v1, v8}, Lw31;->q0(F)I

    move-result v8

    add-int/2addr v8, v11

    add-int/2addr v10, v7

    sub-int v12, v8, v11

    neg-int v13, v10

    neg-int v6, v8

    invoke-static {v13, v6, v14, v15}, Lyr0;->i(IIJ)J

    move-result-wide v19

    iget-object v6, v0, Lk44;->b:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt74;

    iget-object v13, v6, Lt74;->c:Lz44;

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v20}, Lxr0;->h(J)I

    move-result v2

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v20}, Lxr0;->g(J)I

    move-result v3

    move-object/from16 v23, v4

    iget-object v4, v13, Lz44;->a:Ld06;

    invoke-virtual {v4, v2}, Ld06;->g(I)V

    iget-object v2, v13, Lz44;->b:Ld06;

    invoke-virtual {v2, v3}, Ld06;->g(I)V

    const/16 v36, 0x0

    const-string v24, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Lk44;->c:Lnm;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, Lnm;->b()F

    move-result v3

    invoke-interface {v1, v3}, Lw31;->q0(F)I

    move-result v3

    move-object v4, v6

    invoke-virtual {v4}, Lt74;->a()I

    move-result v6

    invoke-static {v14, v15}, Lxr0;->g(J)I

    move-result v13

    sub-int/2addr v13, v8

    move-object/from16 v25, v1

    move-object/from16 v27, v2

    int-to-long v1, v7

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    move-wide/from16 v28, v1

    int-to-long v1, v11

    const-wide v30, 0xffffffffL

    and-long v1, v1, v30

    or-long v1, v28, v1

    move v7, v10

    move/from16 v32, v11

    move v10, v12

    move-wide v11, v1

    new-instance v1, Lv74;

    iget-object v2, v0, Lk44;->h:Ljava/lang/Object;

    check-cast v2, Ll7;

    check-cast v21, Lz74;

    move-object v15, v5

    move/from16 v38, v7

    move/from16 v37, v8

    move-object v5, v9

    move/from16 v39, v13

    move/from16 v31, v16

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v16, v23

    move-object/from16 v30, v25

    move-object/from16 v40, v27

    move/from16 v9, v32

    move-object v8, v2

    move v7, v3

    move-wide/from16 v2, v19

    invoke-direct/range {v1 .. v13}, Lv74;-><init>(JLt74;Lv64;IILl7;IIJLz74;)V

    iget-object v5, v1, Lv74;->b:Lt74;

    iget-object v8, v5, Lt74;->d:Lfd;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    goto :goto_2

    :cond_2
    move-object/from16 v12, v36

    :goto_2
    invoke-static {v11}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v13

    move-object/from16 v23, v1

    :try_start_0
    iget-object v1, v15, Lp44;->b:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    move/from16 v32, v7

    iget-object v7, v15, Lp44;->e:Ljava/lang/Object;

    invoke-static {v1, v4, v7}, Lyb1;->r(ILs64;Ljava/lang/Object;)I

    move-result v7

    if-eq v1, v7, :cond_3

    move-object/from16 v22, v8

    iget-object v8, v15, Lp44;->b:Ld06;

    invoke-virtual {v8, v7}, Ld06;->g(I)V

    iget-object v8, v15, Lp44;->f:Lx64;

    invoke-virtual {v8, v1}, Lx64;->b(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_3b

    :cond_3
    move-object/from16 v22, v8

    :goto_3
    iget-object v1, v15, Lp44;->c:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v13, v12}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v14, Lz74;->r:Ld74;

    iget-object v11, v14, Lz74;->o:Lat2;

    invoke-static {v4, v8, v11}, Lsz;->x(Ls64;Ld74;Lat2;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v30 .. v30}, Lvo3;->d0()Z

    move-result v8

    if-nez v8, :cond_5

    if-nez v26, :cond_4

    goto :goto_4

    :cond_4
    iget-object v8, v14, Lz74;->w:Ln53;

    iget-object v8, v8, Ln53;->c:Ljava/lang/Object;

    check-cast v8, Lci;

    iget-object v8, v8, Lci;->b:Lg06;

    invoke-virtual {v8}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_5

    :cond_5
    :goto_4
    iget v8, v14, Lz74;->h:F

    :goto_5
    iget-object v11, v14, Lz74;->n:Lp64;

    invoke-interface/range {v30 .. v30}, Lvo3;->d0()Z

    move-result v45

    iget-object v12, v14, Lz74;->v:Lf35;

    if-ltz v9, :cond_6

    goto :goto_6

    :cond_6
    const-string v13, "invalid beforeContentPadding"

    invoke-static {v13}, Lul3;->a(Ljava/lang/String;)V

    :goto_6
    if-ltz v10, :cond_7

    goto :goto_7

    :cond_7
    const-string v13, "invalid afterContentPadding"

    invoke-static {v13}, Lul3;->a(Ljava/lang/String;)V

    :goto_7
    sget-object v13, Lze1;->a:Lze1;

    move v15, v8

    iget-object v8, v0, Lk44;->d:Lbv0;

    move-object/from16 v42, v12

    sget-object v12, Lye1;->a:Lye1;

    if-gtz v6, :cond_9

    invoke-static {v2, v3}, Lxr0;->j(J)I

    move-result v19

    invoke-static {v2, v3}, Lxr0;->i(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x1

    move-object/from16 v18, v11

    move/from16 v24, v45

    invoke-virtual/range {v18 .. v28}, Lp64;->i(IILjava/util/ArrayList;Lfd;Li1;ZIZII)V

    move-object/from16 v11, v23

    if-nez v45, :cond_8

    invoke-virtual/range {v18 .. v18}, Lp64;->g()J

    if-nez v31, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, Lyr0;->g(IJ)I

    move-result v19

    invoke-static {v0, v2, v3}, Lyr0;->f(IJ)I

    move-result v20

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    new-instance v1, Lpd3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lpd3;-><init>(B)V

    add-int v2, v19, v38

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, Lyr0;->g(IJ)I

    move-result v2

    add-int v5, v20, v37

    invoke-static {v5, v3, v4}, Lyr0;->f(IJ)I

    move-result v3

    move-object/from16 v4, v30

    invoke-interface {v4, v2, v3, v13, v1}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v5

    neg-int v13, v9

    add-int v1, v39, v10

    move/from16 v29, v0

    new-instance v0, Lw74;

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object/from16 v22, v14

    move v14, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v17, v10

    iget-wide v10, v11, Lv74;->d:J

    move-object/from16 v9, p1

    move-object/from16 v48, v22

    move-object/from16 v47, v30

    move/from16 v18, v32

    invoke-direct/range {v0 .. v18}, Lw74;-><init>(Lx74;IZFLxt4;FZLbv0;Lw31;JLjava/util/List;IIILtv5;II)V

    goto/16 :goto_3a

    :cond_9
    move/from16 v19, v1

    move-object/from16 v50, v8

    move-object/from16 v18, v11

    move-object/from16 v48, v14

    move/from16 v16, v15

    move-object/from16 v11, v23

    move-object/from16 v47, v30

    move/from16 v8, v32

    move/from16 v1, v39

    move/from16 v39, v17

    move/from16 v17, v10

    move-object/from16 v10, p1

    if-lt v7, v6, :cond_a

    add-int/lit8 v7, v6, -0x1

    const/16 v19, 0x0

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v20

    sub-int v19, v19, v20

    if-nez v7, :cond_b

    if-gez v19, :cond_b

    add-int v20, v20, v19

    const/16 v19, 0x0

    :cond_b
    move/from16 v21, v7

    new-instance v7, Lrm;

    invoke-direct {v7}, Lrm;-><init>()V

    move/from16 v51, v8

    neg-int v8, v9

    if-gez v51, :cond_c

    move/from16 v23, v51

    :goto_9
    move/from16 v52, v8

    goto :goto_a

    :cond_c
    const/16 v23, 0x0

    goto :goto_9

    :goto_a
    add-int v8, v52, v23

    add-int v19, v19, v8

    move-object/from16 v23, v12

    move-object/from16 v53, v13

    move/from16 v13, v19

    const/4 v12, 0x0

    :goto_b
    iget-wide v14, v11, Lv74;->d:J

    if-gez v13, :cond_d

    if-lez v21, :cond_d

    add-int/lit8 v0, v21, -0x1

    invoke-virtual {v11, v0, v14, v15}, Lv74;->s0(IJ)Lx74;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v14}, Lrm;->add(ILjava/lang/Object;)V

    iget v15, v14, Lx74;->m:I

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v14, v14, Lx74;->l:I

    add-int/2addr v13, v14

    move/from16 v21, v0

    move-object/from16 v0, p0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    if-ge v13, v8, :cond_e

    sub-int v13, v8, v13

    sub-int v20, v20, v13

    move v13, v8

    :cond_e
    move/from16 v54, v20

    sub-int/2addr v13, v8

    add-int v49, v1, v17

    if-gez v49, :cond_f

    :goto_c
    move/from16 v19, v12

    goto :goto_d

    :cond_f
    move/from16 v0, v49

    goto :goto_c

    :goto_d
    neg-int v12, v13

    move-object/from16 v29, v5

    move/from16 v25, v13

    move/from16 v27, v21

    const/16 v20, 0x0

    move v13, v12

    const/4 v12, 0x0

    :goto_e
    iget v5, v7, Lrm;->c:I

    if-ge v12, v5, :cond_11

    if-lt v13, v0, :cond_10

    invoke-virtual {v7, v12}, Lrm;->f(I)Ljava/lang/Object;

    move/from16 v20, v39

    goto :goto_e

    :cond_10
    add-int/lit8 v27, v27, 0x1

    invoke-virtual {v7, v12}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx74;

    iget v5, v5, Lx74;->l:I

    add-int/2addr v13, v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_11
    move/from16 v12, v19

    move/from16 v55, v20

    move/from16 v5, v27

    :goto_f
    if-ge v5, v6, :cond_13

    if-lt v13, v0, :cond_12

    if-lez v13, :cond_12

    invoke-virtual {v7}, Lrm;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_13

    :cond_12
    move/from16 v19, v0

    goto :goto_10

    :cond_13
    move/from16 v56, v6

    goto :goto_12

    :goto_10
    invoke-virtual {v11, v5, v14, v15}, Lv74;->s0(IJ)Lx74;

    move-result-object v0

    move/from16 v56, v6

    iget v6, v0, Lx74;->l:I

    add-int/2addr v13, v6

    if-gt v13, v8, :cond_14

    move/from16 v20, v6

    add-int/lit8 v6, v56, -0x1

    if-eq v5, v6, :cond_14

    add-int/lit8 v0, v5, 0x1

    sub-int v25, v25, v20

    move/from16 v21, v0

    move/from16 v55, v39

    goto :goto_11

    :cond_14
    iget v6, v0, Lx74;->m:I

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v7, v0}, Lrm;->addLast(Ljava/lang/Object;)V

    move v12, v6

    :goto_11
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v19

    move/from16 v6, v56

    goto :goto_f

    :goto_12
    if-ge v13, v1, :cond_17

    sub-int v0, v1, v13

    sub-int v25, v25, v0

    add-int/2addr v13, v0

    move/from16 v6, v25

    :goto_13
    if-ge v6, v9, :cond_15

    if-lez v21, :cond_15

    add-int/lit8 v8, v21, -0x1

    move/from16 v19, v0

    invoke-virtual {v11, v8, v14, v15}, Lv74;->s0(IJ)Lx74;

    move-result-object v0

    move/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v0}, Lrm;->add(ILjava/lang/Object;)V

    iget v6, v0, Lx74;->m:I

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v0, Lx74;->l:I

    add-int v6, v20, v0

    move/from16 v21, v8

    move/from16 v0, v19

    goto :goto_13

    :cond_15
    move/from16 v19, v0

    move/from16 v20, v6

    move/from16 v0, v54

    add-int v54, v0, v19

    if-gez v20, :cond_16

    add-int v54, v54, v20

    add-int v13, v13, v20

    move/from16 v8, v21

    move/from16 v19, v54

    const/4 v6, 0x0

    goto :goto_14

    :cond_16
    move/from16 v6, v20

    move/from16 v8, v21

    move/from16 v19, v54

    goto :goto_14

    :cond_17
    move/from16 v0, v54

    move/from16 v19, v0

    move/from16 v8, v21

    move/from16 v6, v25

    :goto_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v20

    move/from16 v32, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    move-result v9

    move/from16 v20, v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v9, v12, :cond_18

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v9, v12, :cond_18

    move/from16 v9, v19

    int-to-float v12, v9

    goto :goto_15

    :cond_18
    move/from16 v9, v19

    move/from16 v12, v16

    :goto_15
    sub-float v16, v16, v12

    const/16 v19, 0x0

    if-eqz v45, :cond_19

    if-le v9, v0, :cond_19

    cmpg-float v21, v16, v19

    if-gtz v21, :cond_19

    sub-int v0, v9, v0

    int-to-float v0, v0

    add-float v19, v0, v16

    :cond_19
    move/from16 v0, v19

    if-ltz v6, :cond_1a

    goto :goto_16

    :cond_1a
    const-string v9, "negative currentFirstItemScrollOffset"

    invoke-static {v9}, Lul3;->a(Ljava/lang/String;)V

    :goto_16
    neg-int v9, v6

    invoke-virtual {v7}, Lrm;->first()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lx74;

    if-gtz v32, :cond_1b

    if-gez v51, :cond_1c

    :cond_1b
    move/from16 v54, v0

    goto :goto_18

    :cond_1c
    move/from16 v54, v0

    move/from16 v27, v6

    move-object/from16 v0, v16

    move/from16 v16, v9

    :goto_17
    const/4 v6, 0x0

    goto :goto_1a

    :goto_18
    invoke-virtual {v7}, Lrm;->d()I

    move-result v0

    move-object/from16 v19, v16

    move/from16 v16, v9

    move v9, v6

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v0, :cond_1d

    invoke-virtual {v7, v6}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v25, v0

    move-object/from16 v0, v21

    check-cast v0, Lx74;

    iget v0, v0, Lx74;->l:I

    if-eqz v9, :cond_1d

    if-gt v0, v9, :cond_1d

    move/from16 v21, v0

    invoke-static {v7}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    if-eq v6, v0, :cond_1d

    sub-int v9, v9, v21

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lx74;

    move/from16 v0, v25

    goto :goto_19

    :cond_1d
    move/from16 v27, v9

    move-object/from16 v0, v19

    goto :goto_17

    :goto_1a
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v8, v8, -0x1

    if-gt v9, v8, :cond_1f

    move-object/from16 v6, v36

    :goto_1b
    if-nez v6, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    move/from16 v57, v12

    invoke-virtual {v11, v8, v14, v15}, Lv74;->s0(IJ)Lx74;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v9, :cond_20

    add-int/lit8 v8, v8, -0x1

    move/from16 v12, v57

    goto :goto_1b

    :cond_1f
    move/from16 v57, v12

    move-object/from16 v6, v36

    :cond_20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_23

    :goto_1c
    add-int/lit8 v12, v8, -0x1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v8, v9, :cond_22

    if-nez v6, :cond_21

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    invoke-virtual {v11, v8, v14, v15}, Lv74;->s0(IJ)Lx74;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    if-gez v12, :cond_24

    :cond_23
    move-object v12, v6

    goto :goto_1d

    :cond_24
    move v8, v12

    goto :goto_1c

    :goto_1d
    if-nez v12, :cond_25

    move-object/from16 v12, v23

    :cond_25
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v9, v20

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_26

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Lx74;

    iget v6, v6, Lx74;->m:I

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v20

    goto :goto_1e

    :cond_26
    invoke-static {v7}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx74;

    iget v6, v6, Lx74;->a:I

    add-int/lit8 v8, v56, -0x1

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v7}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx74;

    iget v8, v8, Lx74;->a:I

    add-int/lit8 v8, v8, 0x1

    if-gt v8, v6, :cond_28

    move-object/from16 v19, v36

    :goto_1f
    if-nez v19, :cond_27

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    move/from16 v41, v5

    move/from16 v20, v9

    move-object/from16 v9, v19

    invoke-virtual {v11, v8, v14, v15}, Lv74;->s0(IJ)Lx74;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v6, :cond_29

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v19, v9

    move/from16 v9, v20

    move/from16 v5, v41

    goto :goto_1f

    :cond_28
    move/from16 v41, v5

    move/from16 v20, v9

    move-object/from16 v9, v36

    :cond_29
    if-eqz v9, :cond_2a

    invoke-static {v9}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx74;

    iget v5, v5, Lx74;->a:I

    if-le v5, v6, :cond_2a

    invoke-static {v9}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx74;

    iget v6, v5, Lx74;->a:I

    :cond_2a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v5, :cond_2d

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v21, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v6, :cond_2c

    if-nez v9, :cond_2b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-virtual {v11, v4, v14, v15}, Lv74;->s0(IJ)Lx74;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v21

    goto :goto_20

    :cond_2d
    if-nez v9, :cond_2e

    move-object/from16 v9, v23

    :cond_2e
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v5, v20

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v4, :cond_2f

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx74;

    iget v8, v8, Lx74;->m:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_2f
    invoke-virtual {v7}, Lrm;->first()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    move/from16 v6, v39

    goto :goto_22

    :cond_30
    const/4 v6, 0x0

    :goto_22
    invoke-static {v5, v2, v3}, Lyr0;->g(IJ)I

    move-result v4

    invoke-static {v13, v2, v3}, Lyr0;->f(IJ)I

    move-result v5

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v13, v8, :cond_31

    move/from16 v8, v39

    goto :goto_23

    :cond_31
    const/4 v8, 0x0

    :goto_23
    if-eqz v8, :cond_33

    if-nez v16, :cond_32

    goto :goto_24

    :cond_32
    const-string v14, "non-zero itemsScrollOffset"

    invoke-static {v14}, Lul3;->c(Ljava/lang/String;)V

    :cond_33
    :goto_24
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lrm;->d()I

    move-result v15

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v19

    add-int v19, v19, v15

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    add-int v15, v15, v19

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v8, :cond_3a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_34

    goto :goto_25

    :cond_34
    const-string v8, "no extra items"

    invoke-static {v8}, Lul3;->a(Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v7}, Lrm;->d()I

    move-result v8

    new-array v9, v8, [I

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v8, :cond_35

    invoke-virtual {v7, v12}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx74;

    iget v15, v15, Lx74;->k:I

    aput v15, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_35
    new-array v8, v8, [I

    move-object/from16 v12, v40

    if-eqz v12, :cond_39

    invoke-interface {v12, v10, v5, v9, v8}, Lnm;->g(Lw31;I[I[I)V

    invoke-static {v8}, Ljn;->B0([I)Lon3;

    move-result-object v9

    iget v12, v9, Lmn3;->a:I

    iget v15, v9, Lmn3;->b:I

    iget v9, v9, Lmn3;->c:I

    if-lez v9, :cond_36

    if-le v12, v15, :cond_37

    :cond_36
    if-gez v9, :cond_38

    if-gt v15, v12, :cond_38

    :cond_37
    move-object/from16 v40, v0

    :goto_27
    aget v0, v8, v12

    invoke-virtual {v7, v12}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v43, v6

    move-object/from16 v6, v16

    check-cast v6, Lx74;

    invoke-virtual {v6, v0, v4, v5}, Lx74;->k(III)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v12, v15, :cond_3d

    add-int/2addr v12, v9

    move/from16 v6, v43

    goto :goto_27

    :cond_38
    move-object/from16 v40, v0

    move/from16 v43, v6

    goto :goto_2b

    :cond_39
    invoke-static/range {v24 .. v24}, Lul3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    goto/16 :goto_3c

    :cond_3a
    move-object/from16 v40, v0

    move/from16 v43, v6

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v8, v16

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v0, :cond_3b

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx74;

    move/from16 v19, v0

    iget v0, v15, Lx74;->l:I

    sub-int/2addr v8, v0

    invoke-virtual {v15, v8, v4, v5}, Lx74;->k(III)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v19

    goto :goto_28

    :cond_3b
    invoke-virtual {v7}, Lrm;->d()I

    move-result v0

    move/from16 v8, v16

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v0, :cond_3c

    invoke-virtual {v7, v6}, Lrm;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx74;

    invoke-virtual {v12, v8, v4, v5}, Lx74;->k(III)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v12, Lx74;->l:I

    add-int/2addr v8, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_3c
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v0, :cond_3d

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx74;

    invoke-virtual {v12, v8, v4, v5}, Lx74;->k(III)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v12, Lx74;->l:I

    add-int/2addr v8, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_3d
    :goto_2b
    const/16 v25, 0x1

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v23, v11

    move/from16 v28, v13

    move-object/from16 v21, v14

    move/from16 v24, v45

    invoke-virtual/range {v18 .. v28}, Lp64;->i(IILjava/util/ArrayList;Lfd;Li1;ZIZII)V

    move-object/from16 v0, v21

    move/from16 v6, v27

    if-nez v45, :cond_3f

    invoke-virtual/range {v18 .. v18}, Lp64;->g()J

    if-nez v31, :cond_3f

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v2, v3}, Lyr0;->g(IJ)I

    move-result v4

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v2, v3}, Lyr0;->f(IJ)I

    move-result v2

    if-eq v2, v5, :cond_3e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v15

    :goto_2c
    if-ge v5, v3, :cond_3e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx74;

    iput v2, v8, Lx74;->o:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_3e
    move/from16 v34, v2

    :goto_2d
    move/from16 v33, v4

    goto :goto_2e

    :cond_3f
    const/4 v15, 0x0

    move/from16 v34, v5

    goto :goto_2d

    :goto_2e
    invoke-virtual {v7}, Lrm;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    move-object/from16 v2, v36

    goto :goto_2f

    :cond_40
    iget-object v2, v7, Lrm;->b:[Ljava/lang/Object;

    iget v3, v7, Lrm;->a:I

    aget-object v2, v2, v3

    :goto_2f
    check-cast v2, Lx74;

    if-eqz v2, :cond_41

    iget v2, v2, Lx74;->a:I

    move/from16 v28, v2

    goto :goto_30

    :cond_41
    move/from16 v28, v15

    :goto_30
    invoke-virtual {v7}, Lrm;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx74;

    if-eqz v2, :cond_42

    iget v2, v2, Lx74;->a:I

    move-object/from16 v58, v29

    move/from16 v29, v2

    move-object/from16 v2, v58

    goto :goto_31

    :cond_42
    move-object/from16 v2, v29

    move/from16 v29, v15

    :goto_31
    iget-object v2, v2, Lt74;->b:Ls74;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lin3;->a:Lz15;

    new-instance v2, Lne3;

    const/16 v3, 0x8

    invoke-direct {v2, v11, v3}, Lne3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lk44;->e:Lza6;

    move-object/from16 v30, v0

    move-object/from16 v35, v2

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v35}, Lcp3;->l(Lza6;IILjava/util/ArrayList;Lz15;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v44

    if-eqz v43, :cond_44

    invoke-static/range {v30 .. v30}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx74;

    if-eqz v0, :cond_43

    iget v0, v0, Lx74;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_33

    :cond_43
    move-object/from16 v0, v36

    goto :goto_33

    :cond_44
    invoke-virtual {v7}, Lrm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v0, v36

    goto :goto_32

    :cond_45
    iget-object v0, v7, Lrm;->b:[Ljava/lang/Object;

    iget v2, v7, Lrm;->a:I

    aget-object v0, v0, v2

    :goto_32
    check-cast v0, Lx74;

    if-eqz v0, :cond_43

    iget v0, v0, Lx74;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_33
    if-eqz v43, :cond_47

    invoke-static/range {v30 .. v30}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx74;

    if-eqz v2, :cond_46

    iget v2, v2, Lx74;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :cond_46
    :goto_34
    move/from16 v29, v15

    move/from16 v5, v41

    move/from16 v15, v56

    goto :goto_35

    :cond_47
    invoke-virtual {v7}, Lrm;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx74;

    if-eqz v2, :cond_46

    iget v2, v2, Lx74;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    goto :goto_34

    :goto_35
    if-lt v5, v15, :cond_49

    if-le v13, v1, :cond_48

    goto :goto_36

    :cond_48
    move/from16 v3, v29

    goto :goto_37

    :cond_49
    :goto_36
    move/from16 v3, v39

    :goto_37
    new-instance v41, Ll44;

    const/16 v46, 0x1

    move-object/from16 v43, v30

    invoke-direct/range {v41 .. v46}, Ll44;-><init>(Lf35;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v4, v41

    move-object/from16 v1, v43

    move-object/from16 v2, v44

    add-int v5, v33, v38

    move-wide/from16 v7, p2

    invoke-static {v5, v7, v8}, Lyr0;->g(IJ)I

    move-result v5

    add-int v9, v34, v37

    invoke-static {v9, v7, v8}, Lyr0;->f(IJ)I

    move-result v7

    move-object/from16 v8, v47

    move-object/from16 v9, v53

    invoke-interface {v8, v5, v7, v9, v4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v5

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_38

    :cond_4a
    move/from16 v0, v29

    :goto_38
    if-eqz v36, :cond_4b

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_39

    :cond_4b
    move/from16 v4, v29

    :goto_39
    invoke-static {v0, v4, v1, v2}, Lyn4;->N0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    sget-object v16, Ltv5;->Vertical:Ltv5;

    new-instance v0, Lw74;

    iget-wide v1, v11, Lv74;->d:J

    move-object/from16 v30, v8

    move-object v9, v10

    move/from16 v14, v49

    move-object/from16 v8, v50

    move/from16 v18, v51

    move/from16 v13, v52

    move/from16 v7, v55

    move/from16 v4, v57

    move-wide v10, v1

    move v2, v6

    move-object/from16 v1, v40

    move/from16 v6, v54

    invoke-direct/range {v0 .. v18}, Lw74;-><init>(Lx74;IZFLxt4;FZLbv0;Lw31;JLjava/util/List;IIILtv5;II)V

    :goto_3a
    invoke-interface/range {v30 .. v30}, Lvo3;->d0()Z

    move-result v1

    move-object/from16 v14, v48

    const/4 v15, 0x0

    invoke-virtual {v14, v0, v1, v15}, Lz74;->f(Lw74;ZZ)V

    iget-object v1, v14, Lz74;->a:Lx11;

    move-object/from16 v36, v0

    goto :goto_3c

    :goto_3b
    invoke-static {v11, v13, v12}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4c
    invoke-static/range {v24 .. v24}, Lul3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    :goto_3c
    return-object v36

    :pswitch_0    # 0x0
    move-object v3, v0

    move-wide v7, v14

    invoke-direct/range {p0 .. p3}, Lk44;->b(Lv64;J)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
