.class public abstract Lh02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldx1;

.field public static final b:Ldx1;

.field public static final c:Lax1;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/List;

.field public static final f:Lyw1;

.field public static final g:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldx1;

    const/16 v1, 0x1d2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Ldx1;-><init>(IIZ)V

    sput-object v0, Lh02;->a:Ldx1;

    new-instance v0, Ldx1;

    const/16 v1, 0x1e0

    const/4 v3, 0x0

    const/16 v4, 0x198

    invoke-direct {v0, v4, v1, v3}, Ldx1;-><init>(IIZ)V

    sput-object v0, Lh02;->b:Ldx1;

    new-instance v0, Lax1;

    const v1, 0x7f0800e0

    invoke-direct {v0, v1}, Lax1;-><init>(I)V

    sput-object v0, Lh02;->c:Lax1;

    new-instance v1, Lmz5;

    const-string v3, "bicycle"

    invoke-direct {v1, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lax1;

    const v3, 0x7f0800e2

    invoke-direct {v0, v3}, Lax1;-><init>(I)V

    new-instance v3, Lmz5;

    const-string v4, "car"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lax1;

    const v4, 0x7f0800e1

    invoke-direct {v0, v4}, Lax1;-><init>(I)V

    new-instance v4, Lmz5;

    const-string v5, "motorcycle"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lh02;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh02;->e:Ljava/util/List;

    new-instance v0, Lyw1;

    const-wide v3, 0xff3cff7aL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v1, Lfe0;

    invoke-direct {v1, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0xff25a852L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0xff13592bL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v6, Lfe0;

    invoke-direct {v6, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v1, v5, v6}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v3, 0xff0b6b33L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v5, Lfe0;

    invoke-direct {v5, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0xff074521L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v6, Lfe0;

    invoke-direct {v6, v3, v4}, Lfe0;-><init>(J)V

    const-wide v3, 0xff042411L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    new-instance v7, Lfe0;

    invoke-direct {v7, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v5, v6, v7}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0xff0f4f5aL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    const-wide v4, 0xff0a343bL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    new-instance v7, Lfe0;

    invoke-direct {v7, v4, v5}, Lfe0;-><init>(J)V

    const-wide v4, 0xff061d21L

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    new-instance v8, Lfe0;

    invoke-direct {v8, v4, v5}, Lfe0;-><init>(J)V

    filled-new-array {v6, v7, v8}, [Lfe0;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0xffa5f3fcL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v7, Lfe0;

    invoke-direct {v7, v5, v6}, Lfe0;-><init>(J)V

    const-wide v5, 0xff6fb3baL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v8, Lfe0;

    invoke-direct {v8, v5, v6}, Lfe0;-><init>(J)V

    const-wide v5, 0xff3e6569L

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    new-instance v9, Lfe0;

    invoke-direct {v9, v5, v6}, Lfe0;-><init>(J)V

    filled-new-array {v7, v8, v9}, [Lfe0;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v1, v3, v4, v5}, Lyw1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lh02;->f:Lyw1;

    new-instance v0, Lp61;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lh02;->g:Lzc1;

    return-void
.end method

.method public static final A(Lac1;Led;JFLjava/lang/String;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p5

    iget-object v2, v1, Led;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p4

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    const-string v3, "LEFT"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v0, 0x42b40000

    goto :goto_0

    :cond_0
    const-string v3, "RIGHT"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x43870000

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v14

    invoke-virtual {v14}, Lic8;->t()J

    move-result-wide v3

    invoke-virtual {v14}, Lic8;->o()Lj70;

    move-result-object v5

    invoke-interface {v5}, Lj70;->j()V

    :try_start_0
    iget-object v5, v14, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Lot6;

    move-wide/from16 v6, p2

    invoke-virtual {v5, v0, v6, v7}, Lot6;->x(FJ)V

    invoke-static {v6, v7}, Lcm5;->e(J)F

    move-result v0

    int-to-float v5, v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    sub-float/2addr v0, v5

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v6, v7}, Lcm5;->f(J)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v5

    invoke-static {v0, v5}, Lwn5;->d(II)J

    move-result-wide v6

    invoke-static {v2, v2}, Lw38;->h(II)J

    move-result-wide v8

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v12, 0x2

    const/16 v13, 0x1e6

    move-wide v4, v3

    const-wide/16 v2, 0x0

    move-wide v10, v4

    const-wide/16 v4, 0x0

    move-wide v15, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v17, v15

    :try_start_1
    invoke-static/range {v0 .. v13}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v10, v17

    invoke-static {v14, v10, v11}, Li3;->B(Lic8;J)V

    return-void

    :catchall_0
    move-exception v0

    move-wide/from16 v10, v17

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v10, v3

    :goto_1
    invoke-static {v14, v10, v11}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public static final B(DD)I
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public static final C(Ljava/lang/String;)D
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    move-wide v6, v4

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0xa

    if-ne v8, v9, :cond_0

    move-wide v6, v1

    goto :goto_3

    :cond_0
    const/16 v9, 0x2e80

    if-lt v8, v9, :cond_1

    const-wide/high16 v8, 0x3ff0000000000000L

    goto :goto_2

    :cond_1
    const/16 v9, 0x20

    if-eq v8, v9, :cond_3

    const/16 v9, 0xb7

    if-eq v8, v9, :cond_3

    const/16 v9, 0x2e

    if-eq v8, v9, :cond_3

    const/16 v9, 0x2c

    if-eq v8, v9, :cond_3

    const/16 v9, 0x3a

    if-ne v8, v9, :cond_2

    goto :goto_1

    :cond_2
    const-wide v8, 0x3fe51eb851eb851fL

    goto :goto_2

    :cond_3
    :goto_1
    const-wide v8, 0x3fd47ae147ae147bL    # 0.32

    :goto_2
    add-double/2addr v6, v8

    :goto_3
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-wide v4
.end method

.method public static final varargs D(Ljava/util/List;[D)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-wide v4, p1, v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p0, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v8, v8

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    const/high16 v5, -0x1000000

    or-int/2addr v4, v5

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v4}, Lsz;->c(I)J

    move-result-wide v4

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final E(Ldx1;Lp32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbx1;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lp32;->r:Z

    iget v3, v1, Lp32;->p:I

    iget-boolean v4, v1, Lp32;->E:Z

    iget v5, v1, Lp32;->J:I

    iget-short v6, v0, Ldx1;->a:S

    iget-short v7, v0, Ldx1;->b:S

    iget-boolean v0, v0, Ldx1;->c:Z

    iget-object v8, v1, Lp32;->I:Ljava/lang/String;

    const-string v15, "LEFT"

    invoke-static {v8, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "NONE"

    const-string v11, "RIGHT"

    if-nez v9, :cond_1

    invoke-static {v8, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v10

    :cond_1
    :goto_0
    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v9, v1, Lp32;->m:I

    if-nez v16, :cond_2

    int-to-double v9, v9

    const-wide/high16 v12, 0x3fec000000000000L    # 0.875

    mul-double/2addr v9, v12

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v9

    const/16 v10, 0x28

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_2
    iget v10, v1, Lp32;->n:I

    const-wide v17, 0x3fe999999999999aL

    if-nez v16, :cond_3

    int-to-double v12, v10

    mul-double v12, v12, v17

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v10

    const/16 v12, 0x18

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_3
    iget v12, v1, Lp32;->o:I

    if-nez v16, :cond_4

    int-to-double v12, v12

    mul-double v12, v12, v17

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v12

    const/16 v13, 0x14

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_4
    const-string v13, "\n"

    if-nez v16, :cond_5

    move-object/from16 v20, v13

    goto :goto_1

    :cond_5
    const-string v14, " \u00b7 "

    move-object/from16 v20, v14

    :goto_1
    iget-boolean v14, v1, Lp32;->F:Z

    const-string v25, ""

    if-eqz v14, :cond_6

    move-object/from16 v14, p5

    :goto_2
    move/from16 v26, v0

    move-object/from16 v0, p4

    goto :goto_3

    :cond_6
    move-object/from16 v14, v25

    goto :goto_2

    :goto_3
    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_8

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    if-lez v19, :cond_7

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, p0

    goto :goto_4

    :cond_8
    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v24}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_9

    move-object/from16 v14, p6

    goto :goto_5

    :cond_9
    move-object/from16 v14, v25

    :goto_5
    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v27, v2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    if-lez v19, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v2, v27

    goto :goto_6

    :cond_b
    move/from16 v27, v2

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v16, :cond_c

    move-object/from16 v33, v0

    goto :goto_7

    :cond_c
    move-object/from16 v33, p0

    :goto_7
    if-eqz v26, :cond_d

    if-eqz v16, :cond_d

    move-wide/from16 v19, v17

    const/16 v18, 0x1

    goto :goto_8

    :cond_d
    move-wide/from16 v19, v17

    const/16 v18, 0x0

    :goto_8
    if-nez v26, :cond_e

    if-eqz v16, :cond_e

    const/16 v17, 0x1

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    const/16 v21, 0x2

    const/16 p0, 0x1

    const-wide v22, 0x3fd47ae147ae147bL

    const/16 v24, 0x8

    const-wide/high16 v28, 0x4059000000000000L

    if-nez v16, :cond_f

    move-object/from16 v30, v15

    int-to-double v14, v6

    mul-double v14, v14, v22

    move/from16 v31, v3

    const/16 p5, 0xc

    int-to-double v2, v5

    mul-double/2addr v14, v2

    div-double v14, v14, v28

    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v2

    add-int/lit8 v2, v2, -0xc

    goto :goto_b

    :cond_f
    move/from16 v31, v3

    move-object/from16 v30, v15

    const/16 p5, 0xc

    if-eqz v26, :cond_10

    int-to-double v2, v6

    const-wide v14, 0x3fcccccccccccccdL    # 0.225

    mul-double/2addr v2, v14

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v2

    goto :goto_a

    :cond_10
    move/from16 v2, v24

    :goto_a
    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v6, v2

    :goto_b
    if-nez v26, :cond_12

    if-nez v16, :cond_11

    goto :goto_d

    :cond_11
    int-to-double v14, v6

    mul-double v14, v14, v19

    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v3

    int-to-double v14, v3

    :goto_c
    move-object v3, v8

    move/from16 v32, v9

    goto :goto_e

    :cond_12
    :goto_d
    int-to-double v14, v2

    goto :goto_c

    :goto_e
    int-to-double v8, v7

    const-wide v34, 0x3fc999999999999aL    # 0.2

    mul-double v34, v34, v8

    move-object/from16 v37, v3

    move/from16 v36, v4

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    move/from16 v4, v32

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-wide/from16 v34, v8

    int-to-double v8, v6

    const-wide v38, 0x3fc3333333333333L    # 0.15

    mul-double v38, v38, v8

    move/from16 v32, v5

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-wide v38, 0x3fb5c28f5c28f5c3L    # 0.085

    mul-double v38, v38, v34

    move-object v5, v11

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-eqz v18, :cond_13

    const-wide v11, 0x3fca5e353f7ced91L    # 0.206

    invoke-static {v8, v9, v11, v12, v3}, Lv61;->e(DDI)I

    move-result v3

    const-wide v11, 0x3fc189374bc6a7f0L    # 0.137

    invoke-static {v8, v9, v11, v12, v4}, Lv61;->e(DDI)I

    move-result v4

    const-wide v11, 0x3fb0624dd2f1a9fcL    # 0.064

    invoke-static {v8, v9, v11, v12, v10}, Lv61;->e(DDI)I

    move-result v10

    :cond_13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_14

    move/from16 v38, v24

    goto :goto_f

    :cond_14
    const/16 v38, 0x0

    :goto_f
    if-eqz v18, :cond_15

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v11, v8

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v11

    goto :goto_10

    :cond_15
    if-eqz v17, :cond_16

    double-to-int v11, v14

    goto :goto_10

    :cond_16
    move v11, v2

    :goto_10
    const/16 v12, 0xe

    move-wide/from16 v39, v8

    move/from16 v8, v31

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    move-object/from16 v31, v13

    int-to-double v12, v11

    if-eqz v17, :cond_17

    move-object v11, v0

    :goto_11
    move/from16 v42, v7

    move/from16 v43, v8

    goto :goto_12

    :cond_17
    move-object/from16 v11, v33

    goto :goto_11

    :goto_12
    invoke-static {v11}, Lh02;->C(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, Lh02;->B(DD)I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const-wide/high16 v44, 0x3ff4000000000000L

    if-eqz v18, :cond_18

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_18

    int-to-double v8, v7

    mul-double v8, v8, v44

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    add-int/lit8 v8, v8, 0x6

    goto :goto_13

    :cond_18
    const/4 v8, 0x0

    :goto_13
    const-wide/high16 v46, 0x4000000000000000L

    if-eqz v18, :cond_19

    int-to-double v11, v8

    const-wide v13, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double v13, v13, v39

    add-double/2addr v13, v11

    int-to-double v11, v2

    sub-double v48, v39, v13

    mul-double v48, v48, v13

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    mul-double v13, v13, v46

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const-wide v11, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v2, v11

    :cond_19
    if-eqz v27, :cond_1a

    move-object/from16 v9, v25

    goto :goto_14

    :cond_1a
    move-object/from16 v9, p3

    :goto_14
    iget-boolean v11, v1, Lp32;->q:Z

    if-eqz v11, :cond_1b

    move v11, v10

    goto :goto_15

    :cond_1b
    invoke-static {v9}, Lh02;->C(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Lh02;->B(DD)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_15
    if-eqz v27, :cond_1c

    const-wide/16 v12, 0x0

    goto :goto_16

    :cond_1c
    int-to-double v12, v10

    const-wide v50, 0x3ff4cccccccccccdL    # 1.3

    mul-double v12, v12, v50

    :goto_16
    if-nez v27, :cond_23

    move/from16 v27, v7

    move/from16 v50, v8

    int-to-double v7, v11

    move-wide/from16 v51, v7

    int-to-double v7, v10

    mul-double v53, v7, v19

    cmpg-double v51, v51, v53

    if-gez v51, :cond_22

    move-wide/from16 v51, v7

    if-eqz v18, :cond_1d

    move-wide v7, v14

    goto :goto_17

    :cond_1d
    int-to-double v7, v2

    :goto_17
    div-double v7, v7, v51

    invoke-static {v9}, Lh02;->C(Ljava/lang/String;)D

    move-result-wide v51

    div-double v51, v51, v46

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v53, -0x1

    move-object/from16 v54, v5

    const/4 v5, 0x0

    const-wide/16 v55, 0x0

    :goto_18
    if-ge v5, v11, :cond_1f

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v57

    invoke-static/range {v57 .. v57}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v57 .. v57}, Lh02;->C(Ljava/lang/String;)D

    move-result-wide v57

    add-double v55, v57, v55

    cmpl-double v57, v55, v7

    if-gtz v57, :cond_1f

    move-wide/from16 v57, v7

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-ne v7, v8, :cond_1e

    cmpl-double v7, v55, v51

    if-gez v7, :cond_20

    move/from16 v53, v5

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v57

    goto :goto_18

    :cond_1f
    move/from16 v5, v53

    :cond_20
    const/4 v7, 0x0

    if-lez v5, :cond_21

    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v9, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, v31

    invoke-static {v8, v9, v5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_21
    mul-double v12, v12, v46

    :goto_19
    move-object v5, v9

    goto :goto_1c

    :cond_22
    :goto_1a
    move-object/from16 v54, v5

    const/4 v7, 0x0

    goto :goto_1b

    :cond_23
    move/from16 v27, v7

    move/from16 v50, v8

    goto :goto_1a

    :goto_1b
    move/from16 v21, p0

    move v10, v11

    goto :goto_19

    :goto_1c
    if-nez v16, :cond_24

    invoke-static {v5}, Lh02;->C(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Lh02;->B(DD)I

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_24
    move v15, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    int-to-double v9, v2

    const-wide/high16 v51, 0x4010000000000000L

    const-wide v55, 0x3fb3333333333333L

    if-eqz v16, :cond_26

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    mul-double v10, v39, v9

    add-int v9, v50, v3

    add-int/2addr v9, v8

    add-int/lit8 v9, v9, 0x8

    int-to-double v12, v9

    mul-int v9, v9, v32

    move v14, v8

    int-to-double v7, v9

    div-double v7, v7, v28

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    mul-double v12, v39, v55

    add-double/2addr v12, v7

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eqz v26, :cond_25

    const/4 v13, 0x0

    move v7, v14

    const-string v14, "NONE"

    const/4 v8, 0x1

    const/4 v12, -0x1

    move/from16 v31, v2

    move-object/from16 p3, v5

    move v5, v7

    move/from16 p4, v15

    move/from16 v2, v27

    move/from16 v7, v42

    move-object/from16 v59, v54

    const/16 v15, 0xe

    const/16 v27, 0x0

    invoke-static/range {v6 .. v14}, Lh02;->z(IIZIDIILjava/lang/String;)Lmz5;

    move-result-object v8

    iget-object v8, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double/2addr v8, v10

    add-double v8, v8, v51

    goto :goto_1d

    :cond_25
    move/from16 v31, v2

    move-object/from16 p3, v5

    move v5, v14

    move/from16 p4, v15

    move/from16 v2, v27

    move/from16 v7, v42

    move-object/from16 v59, v54

    const/16 v15, 0xe

    const/16 v27, 0x0

    const-wide v8, 0x4053800000000000L    # 78.0

    :goto_1d
    mul-double v8, v8, v46

    sub-double v9, v39, v8

    goto :goto_1e

    :cond_26
    move/from16 v31, v2

    move-object/from16 p3, v5

    move v5, v8

    move/from16 p4, v15

    move/from16 v2, v27

    move-object/from16 v59, v54

    const/16 v15, 0xe

    move/from16 v27, v7

    move/from16 v7, v42

    :goto_1e
    const-wide v11, 0x3fe6666666666666L

    if-eqz v18, :cond_27

    invoke-static/range {p2 .. p2}, Lh02;->C(Ljava/lang/String;)D

    move-result-wide v13

    goto :goto_1f

    :cond_27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v8

    int-to-double v13, v8

    mul-double/2addr v13, v11

    :goto_1f
    if-nez v16, :cond_28

    move/from16 v8, v27

    goto :goto_20

    :cond_28
    add-int v8, v3, v38

    :goto_20
    int-to-double v11, v8

    sub-double v11, v9, v11

    invoke-static {v11, v12, v13, v14}, Lh02;->B(DD)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_29

    int-to-double v11, v4

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v14, v11

    goto :goto_21

    :cond_29
    move/from16 v14, v27

    :goto_21
    int-to-double v11, v4

    mul-double v11, v11, v44

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v8, v11

    if-nez v16, :cond_2a

    add-int/2addr v8, v3

    goto :goto_22

    :cond_2a
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_22
    if-nez v16, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_2e

    move/from16 v13, v27

    move/from16 v44, v13

    const-wide v48, 0x3ff6666666666666L

    :goto_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v13, v11, :cond_2c

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0xa

    if-ne v11, v12, :cond_2b

    add-int/lit8 v44, v44, 0x1

    :cond_2b
    add-int/lit8 v13, v13, 0x1

    goto :goto_23

    :cond_2c
    add-int/lit8 v11, v44, 0x1

    if-eqz v26, :cond_2d

    const-wide v12, 0x3fe47ae147ae147bL

    move-wide/from16 v41, v12

    goto :goto_24

    :cond_2d
    const-wide v41, 0x3fe6666666666666L    # 0.7

    :goto_24
    mul-double v12, v34, v41

    move/from16 v41, v3

    move/from16 v42, v4

    int-to-double v3, v8

    sub-double/2addr v12, v3

    int-to-double v3, v5

    sub-double/2addr v12, v3

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    sub-double/2addr v12, v3

    int-to-double v3, v11

    div-double/2addr v12, v3

    sub-double v12, v12, v51

    div-double v12, v12, v48

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v3, v2

    mul-double v3, v3, v48

    add-double v3, v3, v51

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    mul-int/2addr v3, v11

    add-int/lit8 v3, v3, 0x4

    move/from16 v60, v31

    move/from16 v31, v3

    move/from16 v3, v26

    move/from16 v26, v60

    goto :goto_25

    :cond_2e
    move/from16 v41, v3

    move/from16 v42, v4

    const-wide v48, 0x3ff6666666666666L

    move/from16 v3, v26

    move/from16 v26, v31

    move/from16 v31, v50

    :goto_25
    add-int v4, v31, v8

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x8

    if-nez v16, :cond_2f

    move/from16 p2, v2

    move/from16 v24, v3

    move v2, v7

    goto :goto_26

    :cond_2f
    if-eqz v18, :cond_30

    int-to-double v11, v4

    mul-int v13, v4, v32

    move/from16 p2, v2

    move/from16 v24, v3

    int-to-double v2, v13

    div-double v2, v2, v28

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double v11, v39, v55

    add-double/2addr v11, v2

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_26

    :cond_30
    move/from16 p2, v2

    move/from16 v24, v3

    mul-int v2, v4, v32

    int-to-double v2, v2

    div-double v2, v2, v28

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_26
    iget-boolean v1, v1, Lp32;->g:Z

    move-wide/from16 v11, v19

    xor-int/lit8 v19, v1, 0x1

    if-nez v16, :cond_31

    mul-double v22, v22, v39

    move/from16 v3, v32

    int-to-double v11, v3

    mul-double v22, v22, v11

    div-double v22, v22, v28

    invoke-static/range {v22 .. v23}, Lmt4;->U(D)I

    move-result v3

    goto :goto_27

    :cond_31
    move/from16 v3, v27

    :goto_27
    if-eqz v24, :cond_32

    if-nez v16, :cond_32

    mul-double v11, v39, v55

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v11

    goto :goto_28

    :cond_32
    move/from16 v11, v27

    :goto_28
    add-int/2addr v3, v11

    int-to-double v11, v11

    const-wide v22, 0x3fe199999999999aL    # 0.55

    mul-double v11, v11, v22

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v11

    if-nez v1, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_33

    move/from16 v12, p0

    goto :goto_29

    :cond_33
    move/from16 v12, v27

    :goto_29
    if-lez v31, :cond_34

    if-eqz v12, :cond_34

    move-wide/from16 v22, v34

    move/from16 v34, p0

    goto :goto_2a

    :cond_34
    move-wide/from16 v22, v34

    move/from16 v34, v27

    :goto_2a
    if-eqz v18, :cond_35

    const-wide v28, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v28, v28, v39

    invoke-static/range {v28 .. v29}, Lmt4;->U(D)I

    move-result v13

    move-object/from16 v20, v0

    move/from16 v28, v1

    move/from16 v50, v13

    move-object/from16 v15, v30

    move-object/from16 v13, v37

    goto :goto_2c

    :cond_35
    if-lez v3, :cond_38

    sub-int v13, v7, v4

    move-object/from16 v20, v0

    move/from16 v28, v1

    int-to-double v0, v13

    div-double v0, v0, v46

    if-nez v11, :cond_36

    const-wide v50, 0x3f889374bc6a7efaL

    move-object/from16 v15, v30

    move-object/from16 v13, v37

    goto :goto_2b

    :cond_36
    move-object/from16 v15, v30

    move-object/from16 v13, v37

    invoke-static {v13, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_37

    const-wide v50, 0x3f9a9fbe76c8b439L

    goto :goto_2b

    :cond_37
    const-wide v50, -0x40876c8b43958106L    # -0.006

    :goto_2b
    mul-double v50, v50, v39

    add-double v50, v50, v0

    invoke-static/range {v50 .. v51}, Lmt4;->U(D)I

    move-result v0

    move/from16 v50, v0

    goto :goto_2c

    :cond_38
    move-object/from16 v20, v0

    move/from16 v28, v1

    move-object/from16 v15, v30

    move-object/from16 v13, v37

    move/from16 v50, v27

    :goto_2c
    if-eqz v17, :cond_39

    move-object/from16 v25, v20

    goto :goto_2d

    :cond_39
    if-eqz v36, :cond_3a

    move-object/from16 v25, p6

    :cond_3a
    :goto_2d
    invoke-static/range {v25 .. v25}, Lh02;->C(Ljava/lang/String;)D

    move-result-wide v0

    move/from16 v20, v2

    move/from16 v29, v4

    move/from16 v2, v43

    const/16 v4, 0xe

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v30, v5

    int-to-double v4, v2

    mul-double v4, v4, v48

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v2

    if-eqz v17, :cond_3b

    const-wide v44, 0x3fe999999999999aL

    goto :goto_2e

    :cond_3b
    const-wide v4, 0x3fdccccccccccccdL

    move-wide/from16 v44, v4

    :goto_2e
    mul-double v4, v39, v44

    invoke-static {v4, v5, v0, v1}, Lh02;->B(DD)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v4, v2

    mul-double v43, v4, v48

    move-wide/from16 v48, v0

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    move/from16 v37, v2

    int-to-double v1, v0

    div-double v1, v1, v46

    mul-double v4, v4, v48

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v5

    add-int/2addr v5, v4

    div-double v39, v39, v46

    sub-double v43, v39, v46

    sub-double v43, v43, v1

    move v4, v0

    move-wide/from16 v48, v1

    int-to-double v0, v5

    div-double v0, v0, v46

    sub-double v0, v0, v48

    if-eqz v24, :cond_3c

    div-double v22, v22, v46

    mul-double v43, v43, v43

    mul-double/2addr v0, v0

    sub-double v0, v43, v0

    move/from16 p6, v4

    move/from16 p1, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double v22, v22, v0

    sub-double v22, v22, v48

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    :goto_2f
    move/from16 v1, p5

    goto :goto_30

    :cond_3c
    move/from16 p6, v4

    move/from16 p1, v5

    move/from16 v0, v27

    goto :goto_2f

    :goto_30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v16, :cond_3d

    if-nez v28, :cond_3d

    move/from16 v1, v20

    goto :goto_31

    :cond_3d
    move/from16 v1, v27

    :goto_31
    if-nez v16, :cond_3e

    if-nez v28, :cond_3e

    move v2, v3

    goto :goto_32

    :cond_3e
    move/from16 v2, v27

    :goto_32
    sub-int v2, v6, v2

    invoke-static {v13, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    sub-int v4, v6, v2

    move/from16 v53, v4

    goto :goto_33

    :cond_3f
    move/from16 v53, v27

    :goto_33
    sub-int v1, v7, v1

    move/from16 v4, v16

    new-instance v16, Lbx1;

    if-nez v4, :cond_40

    move/from16 v23, v27

    goto :goto_34

    :cond_40
    move/from16 v23, v38

    :goto_34
    if-nez v4, :cond_41

    move/from16 v5, v26

    goto :goto_35

    :cond_41
    add-int v5, v41, v38

    add-int/2addr v5, v14

    :goto_35
    if-eqz v17, :cond_42

    move/from16 v35, v12

    goto :goto_36

    :cond_42
    if-nez v28, :cond_43

    if-eqz v18, :cond_43

    if-eqz v36, :cond_43

    move/from16 v35, p0

    goto :goto_36

    :cond_43
    move/from16 v35, v27

    :goto_36
    sub-int v12, v6, p1

    move/from16 p0, v4

    move/from16 p5, v5

    int-to-double v4, v12

    div-double v4, v4, v46

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v38

    sub-int v45, v7, v20

    move-object/from16 v5, v59

    invoke-static {v13, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    sub-int v4, v6, v3

    sub-int/2addr v4, v11

    move-wide/from16 v43, v46

    move/from16 v46, v4

    goto :goto_37

    :cond_44
    move-wide/from16 v43, v46

    move/from16 v46, v27

    :goto_37
    if-lez v3, :cond_45

    add-int v4, v3, v11

    move/from16 v47, v4

    goto :goto_38

    :cond_45
    move/from16 v47, v6

    :goto_38
    if-lez v3, :cond_46

    move/from16 v49, v3

    goto :goto_39

    :cond_46
    move/from16 v49, v20

    :goto_39
    if-lez v3, :cond_48

    invoke-static {v13, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    :goto_3a
    move/from16 v51, v11

    goto :goto_3b

    :cond_47
    add-int/lit16 v11, v3, -0x44c

    goto :goto_3a

    :cond_48
    add-int/lit16 v6, v6, -0x44c

    int-to-double v11, v6

    div-double v11, v11, v43

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v11

    goto :goto_3a

    :goto_3b
    if-lez v3, :cond_49

    add-int/lit16 v7, v7, -0x44c

    int-to-double v3, v7

    div-double v3, v3, v43

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v3

    move/from16 v52, v3

    goto :goto_3c

    :cond_49
    move/from16 v52, v27

    :goto_3c
    if-nez p0, :cond_4b

    int-to-double v3, v2

    invoke-static {v13, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const-wide v5, 0x3fe70a3d70a3d70aL

    goto :goto_3d

    :cond_4a
    const-wide v5, 0x3fd1eb851eb851ecL    # 0.28

    :goto_3d
    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v3

    add-int v3, v3, v53

    :goto_3e
    move/from16 v56, v3

    goto :goto_3f

    :cond_4b
    invoke-static/range {v39 .. v40}, Lmt4;->U(D)I

    move-result v3

    goto :goto_3e

    :goto_3f
    int-to-double v3, v1

    if-nez p0, :cond_4c

    div-double v3, v3, v43

    :goto_40
    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v3

    move/from16 v40, p1

    move/from16 v32, p2

    move/from16 v27, p4

    move/from16 v39, v0

    move/from16 v55, v1

    move/from16 v54, v2

    move/from16 v57, v3

    move/from16 v24, v8

    move-object/from16 v17, v13

    move/from16 v22, v14

    move/from16 v48, v20

    move-object/from16 v36, v25

    move/from16 v44, v29

    move/from16 v28, v30

    move/from16 v20, v41

    move-object/from16 v29, p3

    move/from16 v25, p5

    move/from16 v41, p6

    move/from16 v30, v21

    move/from16 v21, v42

    move-wide/from16 v42, v9

    goto :goto_41

    :cond_4c
    const-wide v5, 0x3feb333333333333L    # 0.85

    mul-double/2addr v5, v3

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    sub-double/2addr v3, v11

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_40

    :goto_41
    invoke-direct/range {v16 .. v57}, Lbx1;-><init>(Ljava/lang/String;ZZIIIIIIIIILjava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;IIIIIDIIIIIIIIIIIIII)V

    return-object v16
.end method

.method public static final F(IZ)I
    .locals 2

    if-eqz p1, :cond_0

    int-to-double p0, p0

    const-wide v0, 0x3ff599999999999aL    # 1.35

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    :cond_0
    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static final G(ZZIID)I
    .locals 4

    if-eqz p0, :cond_0

    int-to-double v0, p3

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result p0

    const/16 p3, 0x12

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_0
    if-eqz p1, :cond_1

    int-to-double p0, p2

    invoke-static {p0, p1, p4, p5, p3}, Lv61;->e(DDI)I

    move-result p0

    return p0

    :cond_1
    return p3
.end method

.method public static final H(Lmw1;ZIIIDZLbx1;DIIDDDZ)Lf02;
    .locals 29

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    iget v0, v1, Lmw1;->d:I

    iget v2, v1, Lmw1;->e:I

    iget v5, v1, Lmw1;->f:I

    move-object/from16 v9, p8

    iget v6, v9, Lbx1;->J:I

    if-eqz p19, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move v10, v3

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    add-int/2addr v8, v10

    if-eqz p19, :cond_2

    if-eqz p1, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    add-int/2addr v8, v10

    add-int v10, p4, v4

    int-to-double v10, v10

    int-to-double v12, v8

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v16, v12, v14

    sub-double v7, p5, v16

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    int-to-double v10, v4

    sub-double v10, p17, v10

    sub-double/2addr v10, v12

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v7

    if-eqz p19, :cond_3

    move v8, v7

    move-wide/from16 v16, v14

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v14

    int-to-double v14, v5

    div-double v14, v14, v16

    sub-double v14, p5, v14

    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v8

    :goto_3
    if-eqz p1, :cond_5

    if-eqz p19, :cond_4

    add-int v14, v7, v5

    add-int/2addr v14, v4

    goto :goto_4

    :cond_4
    move v14, v7

    goto :goto_4

    :cond_5
    int-to-double v14, v3

    div-double v14, v14, v16

    sub-double v14, p5, v14

    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v14

    :goto_4
    if-eqz p19, :cond_7

    if-nez p7, :cond_6

    int-to-double v12, v6

    add-double v12, v12, p9

    int-to-double v3, v2

    div-double v3, v3, v16

    add-double/2addr v3, v12

    :goto_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_6
    int-to-double v3, v7

    iget v12, v1, Lmw1;->b:I

    move-wide/from16 v21, v3

    int-to-double v3, v0

    div-double v25, v3, v16

    add-double v23, v25, v21

    move/from16 v27, p11

    move/from16 v28, p12

    invoke-static/range {v23 .. v28}, Lh02;->N(DDII)D

    move-result-wide v3

    add-int/2addr v7, v0

    add-int/lit8 v7, v7, 0x2

    int-to-double v0, v7

    move-wide/from16 v21, v0

    int-to-double v0, v12

    div-double v23, v0, v16

    add-double v21, v23, v21

    move/from16 v25, p11

    move/from16 v26, p12

    invoke-static/range {v21 .. v26}, Lh02;->N(DDII)D

    move-result-wide v0

    sub-int v7, v2, v12

    int-to-double v12, v7

    div-double v12, v12, v16

    add-double/2addr v12, v0

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_5

    :goto_6
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    move-wide/from16 v3, v19

    goto :goto_7

    :cond_7
    move-wide v0, v12

    move-wide v3, v0

    :goto_7
    const-wide/high16 v12, 0x4046000000000000L

    if-nez p1, :cond_8

    cmpg-double v7, v3, v0

    if-nez v7, :cond_a

    :cond_8
    if-nez p7, :cond_9

    int-to-double v0, v6

    add-double v0, v0, p9

    add-double/2addr v0, v12

    goto :goto_8

    :cond_9
    int-to-double v0, v14

    add-double v21, v0, v12

    const-wide/high16 v23, 0x4046000000000000L

    move/from16 v25, p11

    move/from16 v26, p12

    invoke-static/range {v21 .. v26}, Lh02;->N(DDII)D

    move-result-wide v0

    add-int v6, v14, p2

    int-to-double v6, v6

    sub-double v21, v6, v12

    invoke-static/range {v21 .. v26}, Lh02;->N(DDII)D

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_8
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :cond_a
    if-eqz p7, :cond_b

    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    move/from16 v0, p3

    :goto_9
    add-int v1, v14, p2

    int-to-double v6, v1

    sub-double/2addr v6, v12

    sub-double v6, p13, v6

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    if-eqz p19, :cond_d

    add-int/2addr v5, v8

    add-int/2addr v5, v0

    int-to-double v12, v5

    cmpl-double v5, v12, p13

    if-lez v5, :cond_d

    int-to-double v12, v2

    div-double v12, v12, v16

    add-double/2addr v12, v3

    cmpl-double v2, v12, p15

    if-gtz v2, :cond_c

    goto :goto_a

    :cond_c
    const-wide/16 v12, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    if-eqz p1, :cond_f

    add-int/2addr v1, v0

    int-to-double v0, v1

    cmpl-double v0, v0, p13

    if-lez v0, :cond_f

    const-wide v0, 0x409e400000000000L

    mul-double/2addr v6, v6

    sub-double/2addr v0, v6

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v0, v3

    cmpl-double v0, v0, p15

    if-lez v0, :cond_e

    :goto_b
    cmpl-double v0, p17, p13

    if-lez v0, :cond_e

    move-wide/from16 v18, p13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move/from16 v20, p19

    invoke-static/range {v1 .. v20}, Lh02;->H(Lmw1;ZIIIDZLbx1;DIIDDDZ)Lf02;

    move-result-object v0

    return-object v0

    :cond_e
    move/from16 v5, p4

    goto :goto_c

    :cond_f
    move/from16 v5, p4

    const-wide/16 v12, 0x0

    :goto_c
    new-instance v0, Lf02;

    int-to-double v1, v5

    if-eqz p7, :cond_10

    move/from16 v5, p12

    int-to-double v5, v5

    const-wide v12, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v12, v5

    :cond_10
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpl-double v1, v10, v1

    if-ltz v1, :cond_11

    const/4 v7, 0x1

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    :goto_d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, Lf02;->c:I

    iput v14, v0, Lf02;->d:I

    iput-wide v3, v0, Lf02;->b:D

    iput-boolean v7, v0, Lf02;->a:Z

    return-object v0
.end method

.method public static final I(Ldx1;Lbx1;)Lhx1;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ldx1;->c:Z

    iget-short v3, v0, Ldx1;->a:S

    int-to-double v3, v3

    iget-short v5, v0, Ldx1;->b:S

    int-to-double v5, v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    int-to-double v7, v7

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    div-double v15, v7, v9

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double v11, v3, v7

    sub-double v13, v11, v15

    sub-double/2addr v13, v9

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-boolean v10, v1, Lbx1;->c:Z

    if-eqz v10, :cond_0

    move-object v9, v1

    :cond_0
    const/16 v17, 0x1

    const-string v1, "NONE"

    if-eqz v9, :cond_2

    iget-object v10, v9, Lbx1;->a:Ljava/lang/String;

    invoke-static {v10, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    move/from16 v10, v17

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_3

    iget-short v11, v0, Ldx1;->a:S

    iget-short v12, v0, Ldx1;->b:S

    iget-boolean v13, v0, Ldx1;->c:Z

    iget v14, v9, Lbx1;->F:I

    iget v0, v9, Lbx1;->h:I

    iget-object v2, v9, Lbx1;->a:Ljava/lang/String;

    move/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v19}, Lh02;->z(IIZIDIILjava/lang/String;)Lmz5;

    move-result-object v0

    iget-object v2, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const-wide v7, 0x3fbd70a3d70a3d71L    # 0.115

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v0

    int-to-double v7, v0

    move-wide v11, v7

    goto :goto_1

    :cond_4
    const-wide v17, 0x3fe6666666666666L    # 0.7

    mul-double v13, v13, v17

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v0

    int-to-double v11, v0

    div-double v7, v5, v7

    sub-double/2addr v7, v13

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v0

    int-to-double v7, v0

    move-wide/from16 v20, v11

    move-wide v11, v7

    move-wide/from16 v7, v20

    :goto_1
    if-eqz v9, :cond_5

    iget-object v0, v9, Lbx1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v10, :cond_5

    const-string v1, "LEFT"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sub-double v11, v5, v11

    :cond_5
    :goto_2
    move-wide/from16 v16, v15

    move-wide v14, v11

    move-wide v12, v7

    goto :goto_3

    :cond_6
    sub-double v7, v3, v7

    goto :goto_2

    :goto_3
    new-instance v11, Lhx1;

    invoke-direct/range {v11 .. v17}, Lhx1;-><init>(DDD)V

    return-object v11
.end method

.method public static final J(Ljava/lang/String;)D
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e80

    if-lt v3, v4, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L

    goto :goto_1

    :cond_0
    const-string v4, " \u00b7.,:"

    invoke-static {v4, v3}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, 0x3fd47ae147ae147bL

    goto :goto_1

    :cond_1
    const-wide v3, 0x3fe51eb851eb851fL    # 0.66

    :goto_1
    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public static final K(D)I
    .locals 2

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static L(Loz4;Z)Loz4;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lki0;

    const/4 v0, 0x1

    const/high16 v1, 0x40800000

    invoke-direct {p1, v1, v0}, Lki0;-><init>(FB)V

    invoke-static {p0, p1}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "xiaomi-arrow"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0801b2

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0    # 0x72acc9f1
    const-string v0, "scooter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f0800de

    goto :goto_1

    :sswitch_1    # 0x17016191
    const-string v0, "motorcycle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x7f0800dc

    goto :goto_1

    :sswitch_2    # 0x18549
    const-string v0, "dot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const p0, 0x7f0800db

    goto :goto_1

    :sswitch_3    # 0x17fd4
    const-string v0, "car"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const p0, 0x7f0800da

    goto :goto_1

    :sswitch_4    # -0x704df01
    const-string v0, "bicycle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const p0, 0x7f0800d9

    goto :goto_1

    :sswitch_5    # -0x3aeaf584
    const-string v0, "pickup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const p0, 0x7f0800d8

    goto :goto_1

    :cond_6
    const p0, 0x7f0800dd

    :goto_1
    return p0

    :sswitch_data_0
    .sparse-switch
        -0x3aeaf584 -> :sswitch_5
        -0x704df01 -> :sswitch_4
        0x17fd4 -> :sswitch_3
        0x18549 -> :sswitch_2
        0x17016191 -> :sswitch_1
        0x72acc9f1 -> :sswitch_0

    .end sparse-switch
.end method

.method public static final N(DDII)D
    .locals 6

    int-to-double v0, p4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    sub-double v4, v0, v2

    sub-double/2addr v4, p2

    mul-double/2addr v4, v4

    int-to-double p2, p5

    div-double/2addr p2, v2

    sub-double/2addr p0, p2

    mul-double/2addr p0, p0

    sub-double/2addr v4, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static final O(Lmw1;IDDIIDIIZIIIIDI)Lgx1;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v6, p10

    new-instance v1, Lgx1;

    invoke-static/range {p2 .. p3}, Lmt4;->U(D)I

    move-result v2

    invoke-static/range {p4 .. p5}, Lmt4;->U(D)I

    move-result v3

    invoke-static/range {p8 .. p9}, Lmt4;->U(D)I

    move-result v5

    const-wide/high16 v7, 0x4000000000000000L

    if-eqz p12, :cond_0

    add-int/lit8 v4, v6, 0x12

    move v9, v4

    move/from16 v4, p11

    goto :goto_0

    :cond_0
    int-to-double v9, v6

    move/from16 v4, p11

    int-to-double v11, v4

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v11

    sub-int v11, p7, v11

    int-to-double v11, v11

    div-double/2addr v11, v7

    add-double/2addr v11, v9

    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v9

    :goto_0
    invoke-static/range {p2 .. p3}, Lmt4;->U(D)I

    move-result v10

    add-int/lit8 v11, v10, -0x4

    add-int/lit8 v14, v6, 0x2f

    iget v15, v0, Lmw1;->d:I

    iget v10, v0, Lmw1;->e:I

    move/from16 v12, p15

    move-wide/from16 p4, v7

    int-to-double v7, v12

    move-object v13, v1

    move/from16 v16, v2

    int-to-double v1, v15

    div-double v1, v1, p4

    add-double/2addr v1, v7

    int-to-double v7, v10

    div-double v7, v7, p4

    sub-double/2addr v1, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v19

    iget v1, v0, Lmw1;->j:I

    iget v2, v0, Lmw1;->a:I

    iget v7, v0, Lmw1;->b:I

    iget v8, v0, Lmw1;->g:I

    move/from16 v20, v1

    move/from16 v21, v2

    int-to-double v1, v8

    div-double v1, v1, p4

    sub-double v1, p17, v1

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v24

    iget v1, v0, Lmw1;->h:I

    move/from16 v17, v3

    int-to-double v2, v1

    div-double v2, v2, p4

    sub-double v2, p17, v2

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v27

    iget v2, v0, Lmw1;->g:I

    add-int v2, p19, v2

    iget v3, v0, Lmw1;->c:I

    add-int v28, v2, v3

    iget v2, v0, Lmw1;->a:I

    iget v0, v0, Lmw1;->b:I

    move/from16 v25, p19

    move/from16 v30, v0

    move/from16 v26, v1

    move/from16 v29, v2

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v18, v10

    move-object v0, v13

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v1, p1

    move/from16 v8, p7

    move/from16 v10, p12

    move/from16 v13, p14

    move/from16 v17, p16

    move v7, v4

    move/from16 v16, v12

    move/from16 v4, p6

    move/from16 v12, p13

    invoke-direct/range {v0 .. v30}, Lgx1;-><init>(IIIIIIIIIZIIIIIIIIIIIIIIIIIIII)V

    move-object v13, v0

    return-object v13
.end method

.method public static final a(Ldx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm75;Laq0;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p4

    const v0, -0x6f89c0fb

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v13, v5}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/2addr v0, v9

    invoke-virtual {v13, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-short v0, v1, Ldx1;->a:S

    iget-short v5, v1, Ldx1;->b:S

    const-wide v10, 0xffe53935L

    invoke-static {v10, v11}, Lsz;->d(J)J

    move-result-wide v10

    sget-object v7, Lnb7;->c:Lgl1;

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v12, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v10

    sget-object v12, Lmm4;->q:Ly73;

    invoke-static {v7, v10, v11, v12}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    const/4 v10, 0x6

    invoke-static {v7, v13, v10}, Lbx;->a(Loz4;Laq0;I)V

    int-to-double v10, v0

    const-wide v14, 0x3fb5c28f5c28f5c3L

    const/16 v7, 0x40

    invoke-static {v10, v11, v14, v15, v7}, Lv61;->e(DDI)I

    move-result v7

    int-to-double v14, v7

    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    mul-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Lmt4;->U(D)I

    move-result v16

    const-wide v17, 0x400ccccccccccccdL    # 3.6

    mul-double v14, v14, v17

    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v14

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    mul-double v10, v10, v17

    invoke-static {v10, v11}, Lmt4;->U(D)I

    move-result v10

    const/4 v11, 0x2

    int-to-double v4, v5

    const-wide v17, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v4, v4, v17

    add-int/lit16 v15, v10, 0x80

    add-int v15, v15, v16

    move/from16 v18, v10

    int-to-double v9, v15

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v9, v9, v19

    sub-double/2addr v4, v9

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v0, -0x80

    div-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr91;

    iget v9, v9, Lr91;->a:F

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v10, v5, v9}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr91;

    iget v9, v9, Lr91;->a:F

    invoke-static {v5, v9}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    const v9, 0x7f0800df

    invoke-static {v9, v8, v13, v5}, Lh02;->v(IILaq0;Loz4;)V

    sub-int/2addr v0, v14

    div-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    add-int/2addr v4, v6

    add-int v4, v4, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static {v10, v0, v4}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v0, v4, v5}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v0, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    sget-wide v4, Lfe0;->b:J

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v12}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    sget-object v4, Le63;->g:Lyu;

    invoke-static {v4, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v13}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v13}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v13, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v13}, Laq0;->g0()V

    iget-boolean v9, v13, Laq0;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v13, v8}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Laq0;->p0()V

    :goto_5
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v13, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v13, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v13, Laq0;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v13, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v13, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4074000000000000L

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v6, p3

    invoke-virtual {v6, v4, v5, v0}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    iget-wide v7, v0, Ltw7;->a:J

    move-wide v5, v7

    sget-wide v7, Lfe0;->d:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/16 v14, 0xd80

    const/16 v15, 0x60

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-static/range {v4 .. v15}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    invoke-virtual {v13, v0}, Laq0;->r(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Laq0;->X()V

    :goto_6
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lmz1;

    const/4 v6, 0x1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmz1;-><init>(Ldx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm75;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p14

    move/from16 v5, p15

    move/from16 v6, p16

    iget-boolean v7, v2, Ldx1;->c:Z

    const v8, 0x6f3a6672

    invoke-virtual {v4, v8}, Laq0;->e0(I)Laq0;

    and-int/lit8 v8, v5, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v4, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v5

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    and-int/lit8 v11, v5, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v5, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v4, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v5, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v11, :cond_7

    invoke-virtual {v4, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v17

    goto :goto_4

    :cond_6
    move/from16 v11, v16

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit8 v11, v6, 0x10

    if-eqz v11, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_8
    move/from16 v9, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-virtual {v4, v9}, Laq0;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v19, 0x4000

    goto :goto_5

    :cond_a
    const/16 v19, 0x2000

    :goto_5
    or-int v8, v8, v19

    :goto_6
    and-int/lit8 v19, v6, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_b

    or-int v8, v8, v20

    move/from16 v10, p5

    goto :goto_8

    :cond_b
    and-int v20, v5, v20

    move/from16 v10, p5

    if-nez v20, :cond_d

    invoke-virtual {v4, v10}, Laq0;->i(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x10000

    :goto_7
    or-int v8, v8, v21

    :cond_d
    :goto_8
    and-int/lit8 v21, v6, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_e

    or-int v8, v8, v22

    move/from16 v12, p6

    goto :goto_a

    :cond_e
    and-int v22, v5, v22

    move/from16 v12, p6

    if-nez v22, :cond_10

    invoke-virtual {v4, v12}, Laq0;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v23, 0x80000

    :goto_9
    or-int v8, v8, v23

    :cond_10
    :goto_a
    and-int/lit16 v13, v6, 0x80

    const/high16 v24, 0xc00000

    if-eqz v13, :cond_11

    or-int v8, v8, v24

    move/from16 v14, p7

    goto :goto_c

    :cond_11
    and-int v24, v5, v24

    move/from16 v14, p7

    if-nez v24, :cond_13

    invoke-virtual {v4, v14}, Laq0;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v25, 0x400000

    :goto_b
    or-int v8, v8, v25

    :cond_13
    :goto_c
    and-int/lit16 v15, v6, 0x100

    const/high16 v26, 0x6000000

    if-eqz v15, :cond_14

    or-int v8, v8, v26

    move/from16 v5, p8

    goto :goto_e

    :cond_14
    and-int v26, v5, v26

    move/from16 v5, p8

    if-nez v26, :cond_16

    invoke-virtual {v4, v5}, Laq0;->i(Z)Z

    move-result v26

    if-eqz v26, :cond_15

    const/high16 v26, 0x4000000

    goto :goto_d

    :cond_15
    const/high16 v26, 0x2000000

    :goto_d
    or-int v8, v8, v26

    :cond_16
    :goto_e
    and-int/lit16 v5, v6, 0x200

    const/high16 v26, 0x30000000

    if-eqz v5, :cond_18

    or-int v8, v8, v26

    :cond_17
    move/from16 v26, v5

    move/from16 v5, p9

    goto :goto_10

    :cond_18
    and-int v26, p15, v26

    if-nez v26, :cond_17

    move/from16 v26, v5

    move/from16 v5, p9

    invoke-virtual {v4, v5}, Laq0;->i(Z)Z

    move-result v27

    if-eqz v27, :cond_19

    const/high16 v27, 0x20000000

    goto :goto_f

    :cond_19
    const/high16 v27, 0x10000000

    :goto_f
    or-int v8, v8, v27

    :goto_10
    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_1a

    const/16 v18, 0x6

    move/from16 v27, v5

    move-object/from16 v5, p10

    goto :goto_11

    :cond_1a
    move/from16 v27, v5

    move-object/from16 v5, p10

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1b

    const/16 v18, 0x4

    goto :goto_11

    :cond_1b
    const/16 v18, 0x2

    :goto_11
    and-int/lit16 v5, v6, 0x800

    if-eqz v5, :cond_1c

    or-int/lit8 v18, v18, 0x30

    move/from16 v28, v5

    :goto_12
    move/from16 v5, v18

    goto :goto_16

    :cond_1c
    if-nez p11, :cond_1d

    const/16 v20, -0x1

    :goto_13
    move/from16 v28, v5

    move/from16 v5, v20

    goto :goto_14

    :cond_1d
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v5}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v22, 0x20

    goto :goto_15

    :cond_1e
    const/16 v22, 0x10

    :goto_15
    or-int v18, v18, v22

    goto :goto_12

    :goto_16
    move/from16 v18, v7

    and-int/lit16 v7, v6, 0x1000

    if-eqz v7, :cond_1f

    or-int/lit16 v5, v5, 0x180

    goto :goto_18

    :cond_1f
    move/from16 v20, v5

    move-object/from16 v5, p12

    invoke-virtual {v4, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_20

    const/16 v24, 0x100

    goto :goto_17

    :cond_20
    const/16 v24, 0x80

    :goto_17
    or-int v20, v20, v24

    move/from16 v5, v20

    :goto_18
    move/from16 v20, v7

    and-int/lit16 v7, v6, 0x2000

    if-eqz v7, :cond_21

    or-int/lit16 v5, v5, 0xc00

    goto :goto_19

    :cond_21
    move/from16 v22, v5

    move/from16 v5, p13

    invoke-virtual {v4, v5}, Laq0;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_22

    move/from16 v16, v17

    :cond_22
    or-int v16, v22, v16

    move/from16 v5, v16

    :goto_19
    const v16, 0x12492493

    and-int v6, v8, v16

    move/from16 v16, v7

    const v7, 0x12492492

    const/16 v17, 0x1

    move/from16 v22, v8

    if-ne v6, v7, :cond_24

    and-int/lit16 v5, v5, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_23

    goto :goto_1a

    :cond_23
    const/4 v5, 0x0

    goto :goto_1b

    :cond_24
    :goto_1a
    move/from16 v5, v17

    :goto_1b
    and-int/lit8 v6, v22, 0x1

    invoke-virtual {v4, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3b

    if-eqz v11, :cond_25

    const/4 v12, 0x0

    goto :goto_1c

    :cond_25
    move v12, v9

    :goto_1c
    move v5, v13

    if-eqz v19, :cond_26

    const/4 v13, 0x0

    goto :goto_1d

    :cond_26
    move v13, v10

    :goto_1d
    if-eqz v21, :cond_27

    const/4 v6, 0x0

    goto :goto_1e

    :cond_27
    move/from16 v6, p6

    :goto_1e
    if-eqz v5, :cond_28

    goto :goto_1f

    :cond_28
    move/from16 v17, v14

    :goto_1f
    if-eqz v15, :cond_29

    const/4 v5, 0x0

    goto :goto_20

    :cond_29
    move/from16 v5, p8

    :goto_20
    if-eqz v26, :cond_2a

    const/4 v14, 0x0

    goto :goto_21

    :cond_2a
    move/from16 v14, p9

    :goto_21
    const/4 v7, 0x0

    if-eqz v27, :cond_2b

    move-object v15, v7

    goto :goto_22

    :cond_2b
    move-object/from16 v15, p10

    :goto_22
    if-eqz v28, :cond_2c

    move-object v11, v7

    goto :goto_23

    :cond_2c
    move-object/from16 v11, p11

    :goto_23
    move-object v9, v7

    if-eqz v20, :cond_2d

    goto :goto_24

    :cond_2d
    move-object/from16 v7, p12

    :goto_24
    if-eqz v16, :cond_2e

    const/4 v10, 0x0

    goto :goto_25

    :cond_2e
    move/from16 v10, p13

    :goto_25
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1, v9}, Lp32;->g(Ljava/lang/Boolean;)Lp32;

    move-result-object v9

    iget-object v8, v9, Lp32;->k:Ljava/lang/String;

    new-instance v19, Lo13;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, -0x34cbd9b0

    const-string v20, "en"

    move/from16 p8, v5

    const-string/jumbo v5, "vi"

    move/from16 v21, v6

    const-string/jumbo v6, "zh"

    if-eq v1, v4, :cond_33

    const v4, 0x3c3e373f

    if-eq v1, v4, :cond_31

    const v4, 0x5747a4cd

    if-eq v1, v4, :cond_2f

    goto :goto_28

    :cond_2f
    const-string v1, "CHINESE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_28

    :cond_30
    :goto_26
    move-object/from16 v20, v6

    goto :goto_29

    :cond_31
    const-string v1, "VIETNAMESE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_28

    :cond_32
    :goto_27
    move-object/from16 v20, v5

    goto :goto_29

    :cond_33
    const-string v1, "ENGLISH"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :goto_28
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v5, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_34

    goto :goto_27

    :cond_34
    invoke-static {v1, v6, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_26

    :cond_35
    :goto_29
    invoke-static {v0}, Lm68;->a(Ljava/lang/String;)Z

    move-result v1

    iget-object v4, v9, Lp32;->l:Lm75;

    sget-object v5, Lvs8;->a:Ljava/util/Set;

    const-string v5, "SYSTEM"

    invoke-static {v8, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    move-object v5, v0

    goto :goto_2a

    :cond_36
    const/4 v5, 0x0

    :goto_2a
    invoke-static {v5}, Lvs8;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 p6, v1

    move-object/from16 p7, v4

    move-object/from16 p9, v5

    move/from16 p10, v10

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    invoke-direct/range {p4 .. p10}, Lo13;-><init>(Ljava/lang/String;ZLm75;ZLjava/lang/String;Z)V

    move-object/from16 v10, p4

    move/from16 v1, p8

    move/from16 v19, p10

    if-nez v17, :cond_37

    const/4 v4, 0x0

    goto :goto_2b

    :cond_37
    if-eqz v18, :cond_38

    const/16 v4, 0x1a

    goto :goto_2b

    :cond_38
    const/16 v4, 0x16

    :goto_2b
    if-eqz v18, :cond_39

    sget-object v5, Lwt6;->a:Lvt6;

    goto :goto_2c

    :cond_39
    const/16 v5, 0x1c

    invoke-static {v5}, Lwt6;->a(I)Lvt6;

    move-result-object v5

    :goto_2c
    if-eqz v18, :cond_3a

    sget-object v6, Lwt6;->a:Lvt6;

    goto :goto_2d

    :cond_3a
    const/16 v6, 0x18

    invoke-static {v6}, Lwt6;->a(I)Lvt6;

    move-result-object v6

    :goto_2d
    iget-short v8, v2, Ldx1;->a:S

    int-to-float v8, v8

    int-to-float v0, v4

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v0, v0, v18

    add-float/2addr v8, v0

    move/from16 p4, v0

    iget-short v0, v2, Ldx1;->b:S

    int-to-float v0, v0

    add-float v0, v0, p4

    div-float/2addr v8, v0

    const/4 v0, 0x0

    invoke-static {v3, v8, v0}, Lck4;->i(Loz4;FZ)Loz4;

    move-result-object v0

    new-instance v2, La02;

    move-object/from16 v3, p1

    move-object/from16 p4, v0

    move/from16 v8, v21

    move-object/from16 v0, p14

    invoke-direct/range {v2 .. v15}, La02;-><init>(Ldx1;ILvt6;Lvt6;Lbu1;ZLp32;Lo13;Lnw1;ZZZLed;)V

    const v3, -0x5d6c7724

    invoke-static {v3, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v3, 0xc00

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 p7, v0

    move-object/from16 p6, v2

    move/from16 p8, v3

    move/from16 p9, v4

    move-object/from16 p5, v5

    invoke-static/range {p4 .. p9}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    move v9, v1

    move v5, v12

    move v6, v13

    move v10, v14

    move/from16 v8, v17

    move/from16 v14, v19

    move-object v13, v7

    move-object v12, v11

    move-object v11, v15

    move/from16 v7, v21

    goto :goto_2e

    :cond_3b
    invoke-virtual/range {p14 .. p14}, Laq0;->X()V

    move/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move v5, v9

    move v6, v10

    move v8, v14

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v14, p13

    :goto_2e
    invoke-virtual/range {p14 .. p14}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    new-instance v0, Lb02;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lb02;-><init>(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZII)V

    move-object/from16 v1, v29

    iput-object v0, v1, Lsi6;->d:Lbu1;

    :cond_3c
    return-void
.end method

.method public static final c(Lp32;Ldx1;Ljava/lang/String;Loz4;Laq0;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v14, p4

    sget-object v1, Le63;->y:Lwu;

    const v3, -0x3fad543e

    invoke-virtual {v14, v3}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p5, v3

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v14, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v14, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v10, v0, Lp32;->Q:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v11

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v12, v0, Lp32;->Y:Z

    if-eqz v12, :cond_5

    move-object v11, v10

    :cond_5
    filled-new-array {v6, v7, v11}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v9, :cond_6

    const v1, -0x2b79549f

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    and-int/lit8 v1, v3, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v1, v4

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v1, v4

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    or-int/lit16 v15, v1, 0xc00

    const/16 v16, 0x3fb0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v16}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Ljz1;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ljz1;-><init>(Lp32;Ldx1;Ljava/lang/String;Loz4;IB)V

    :goto_5
    iput-object v0, v7, Lsi6;->d:Lbu1;

    return-void

    :cond_6
    move v0, v8

    const v2, -0x2b77f000

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_7

    const/high16 v2, 0x41000000

    goto :goto_6

    :cond_7
    const/high16 v2, 0x41600000

    :goto_6
    new-instance v5, Lmm;

    new-instance v7, Lim;

    invoke-direct {v7, v1, v0}, Lim;-><init>(Lwu;B)V

    invoke-direct {v5, v2, v9, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->u:Lxu;

    invoke-static {v5, v2, v14, v0}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v7

    move-object/from16 v8, p3

    invoke-static {v14, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v12, v14, Laq0;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v14, v11}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_7
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v14, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v14, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v7, v14, Laq0;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v5, v14, v5, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v14, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, 0xa2c0ce3

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lq34;

    const/high16 v6, 0x3f800000

    invoke-direct {v5, v6, v9}, Lq34;-><init>(FZ)V

    sget-object v7, Lyj4;->d:Lkm;

    const/16 v10, 0x30

    invoke-static {v7, v1, v14, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v14, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v13, v14, Laq0;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v14, v12}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_9
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v14, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v14, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v11, v14, Laq0;->S:Z

    if-nez v11, :cond_c

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v10, v14, v10, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v14, v7, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v5, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    if-ne v2, v9, :cond_e

    move v7, v9

    goto :goto_a

    :cond_e
    move v7, v0

    :goto_a
    move-object v10, v5

    if-ne v2, v4, :cond_f

    move v5, v9

    goto :goto_b

    :cond_f
    move v5, v0

    :goto_b
    const v11, 0x180c00

    and-int/lit8 v12, v3, 0xe

    or-int/2addr v11, v12

    and-int/lit8 v12, v3, 0x70

    or-int/2addr v11, v12

    and-int/lit16 v12, v3, 0x380

    or-int v15, v11, v12

    const/16 v16, 0x3f80

    move v11, v3

    move-object v3, v6

    const/4 v6, 0x1

    move v12, v4

    move v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v23, v1

    move/from16 v25, v2

    move/from16 v24, v18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v16}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    move-object v0, v2

    move-object v1, v14

    move/from16 v2, v25

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    const/4 v4, 0x2

    if-eq v2, v4, :cond_10

    const-string/jumbo v2, "\u9650\u901f\u6807\u5fd7"

    const-string/jumbo v5, "\u9650\u901f\u6a19\u8a8c"

    const-string v6, "Bi\u1ec3n t\u1ed1c \u0111\u1ed9"

    const-string v7, "Speed signs"

    invoke-static {v0, v6, v7, v2, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_10
    const-string/jumbo v2, "\u6444\u50cf\u5934"

    const-string/jumbo v5, "\u651d\u5f71\u6a5f"

    const-string v6, "Camera"

    invoke-static {v0, v6, v6, v2, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_11
    const/4 v4, 0x2

    const-string v2, "Qu\u00e1 t\u1ed1c \u0111\u1ed9"

    const-string v5, "Speeding"

    const-string/jumbo v6, "\u8d85\u901f"

    invoke-static {v0, v2, v5, v6, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x40c00000

    const/4 v13, 0x0

    move-object/from16 v10, v17

    invoke-static/range {v10 .. v15}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v5

    sget-object v6, Lm58;->a:Lzc1;

    invoke-virtual {v1, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj58;

    iget-object v6, v6, Lj58;->n:Lpw7;

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->s:J

    const/16 v20, 0x0

    const v21, 0xfff8

    move/from16 v26, v4

    move-object v1, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v0, v2

    move/from16 v27, v3

    move-wide v2, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v18, p4

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v18

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Laq0;->r(Z)V

    move-object/from16 v8, p3

    move v9, v13

    move-object/from16 v1, v23

    move/from16 v3, v24

    move/from16 v4, v26

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    move v13, v9

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    invoke-virtual {v14, v13}, Laq0;->r(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v14}, Laq0;->X()V

    :goto_d
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Ljz1;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ljz1;-><init>(Lp32;Ldx1;Ljava/lang/String;Loz4;IB)V

    goto/16 :goto_5

    :cond_14
    return-void
.end method

.method public static final d(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnw1;Laq0;I)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move-object/from16 v8, p6

    sget-object v23, Le63;->h:Lyu;

    sget-object v7, Lmm4;->q:Ly73;

    iget-boolean v9, v1, Lp32;->R:Z

    iget-object v0, v3, Lo13;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v4, -0x33e3ed15

    invoke-virtual {v8, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    const/16 v24, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move/from16 v4, v24

    :goto_0
    or-int v4, p7, v4

    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v25, v9

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v4, v14

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x4

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v4, v14

    invoke-virtual {v8, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x800

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v4, v14

    invoke-virtual {v8, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v4, v14

    if-nez p5, :cond_5

    const/4 v14, -0x1

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :goto_5
    invoke-virtual {v8, v14}, Laq0;->f(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v4, v14

    const v14, 0x12493

    and-int/2addr v14, v4

    const v5, 0x12492

    move-object/from16 v26, v10

    if-eq v14, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v8, v14, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-boolean v5, v2, Ldx1;->c:Z

    iget-short v14, v2, Ldx1;->a:S

    sget-object v15, Lh02;->g:Lzc1;

    invoke-virtual {v8, v15}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-wide/high16 v19, 0x4000000000000000L

    move/from16 v21, v14

    if-eqz v15, :cond_9

    if-eqz v5, :cond_8

    new-instance v27, Lxw1;

    new-instance v28, Lkh3;

    const/16 v32, 0x36

    const/16 v33, 0x26

    const/16 v29, 0x40

    const/16 v30, 0x3e

    const/16 v31, 0x152

    invoke-direct/range {v28 .. v33}, Lkh3;-><init>(IIIII)V

    const/16 v22, 0x14

    const/16 v29, 0x1e

    const/16 v30, 0x20

    const/16 v31, 0x76

    const/16 v32, 0x58

    const/16 v33, 0x2e

    const/16 v34, 0x80

    const/16 v35, 0x45

    move-object/from16 v36, v28

    move/from16 v28, v22

    invoke-direct/range {v27 .. v36}, Lxw1;-><init>(IIIIIIIILkh3;)V

    goto :goto_8

    :cond_8
    new-instance v28, Lxw1;

    new-instance v29, Lkh3;

    const/16 v33, 0x38

    const/16 v34, 0x26

    const/16 v30, 0x18

    const/16 v31, 0x9c

    const/16 v32, 0x168

    invoke-direct/range {v29 .. v34}, Lkh3;-><init>(IIIII)V

    const/16 v22, 0x14

    const/16 v30, 0x6

    const/16 v31, 0x20

    const/16 v32, 0x36

    const/16 v33, 0x60

    const/16 v34, 0x32

    const/16 v35, 0x41

    const/16 v36, 0x4a

    move-object/from16 v37, v29

    move/from16 v29, v22

    invoke-direct/range {v28 .. v37}, Lxw1;-><init>(IIIIIIIILkh3;)V

    move-object/from16 v27, v28

    :goto_8
    move/from16 v38, v15

    move-object/from16 v9, v27

    goto/16 :goto_b

    :cond_9
    iget v10, v1, Lp32;->l0:I

    iget v0, v1, Lp32;->o:I

    move/from16 v38, v15

    int-to-double v14, v10

    const-wide v28, 0x3ff6666666666666L    # 1.4

    mul-double v14, v14, v28

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    add-double v14, v14, v30

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    const/16 v15, 0x26

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v15, v10

    int-to-double v9, v0

    mul-double v9, v9, v28

    add-double v9, v9, v30

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    if-eqz v5, :cond_b

    const/16 v10, 0x14

    const/16 v28, 0x1e

    if-gt v15, v10, :cond_a

    move/from16 v36, v9

    move/from16 v30, v28

    const/16 v9, 0x10

    goto :goto_9

    :cond_a
    add-int/lit8 v10, v14, -0x20

    move/from16 v36, v9

    int-to-double v9, v10

    div-double v9, v9, v19

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v9

    rsub-int/lit8 v10, v9, 0x1e

    const/16 v9, 0x10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move/from16 v30, v10

    :goto_9
    add-int v10, v30, v14

    add-int/lit8 v10, v10, 0x4

    const/16 v9, 0x40

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v28, Lxw1;

    add-int/lit8 v9, v10, 0xa

    new-instance v32, Lkh3;

    add-int/lit8 v34, v10, 0x5c

    const/16 v35, 0x136

    const/16 v33, 0x4e

    move/from16 v37, v0

    invoke-direct/range {v32 .. v37}, Lkh3;-><init>(IIIII)V

    const/16 v33, 0x58

    const/16 v34, 0x2e

    const/16 v36, 0x45

    move/from16 v35, v9

    move/from16 v31, v14

    move/from16 v29, v15

    move-object/from16 v37, v32

    move/from16 v32, v10

    invoke-direct/range {v28 .. v37}, Lxw1;-><init>(IIIIIIIILkh3;)V

    goto :goto_a

    :cond_b
    move/from16 v37, v0

    move/from16 v36, v9

    move v0, v14

    move/from16 v29, v15

    add-int/lit8 v14, v0, 0x16

    new-instance v28, Lxw1;

    add-int/lit8 v9, v0, 0x21

    new-instance v32, Lkh3;

    add-int/lit16 v10, v0, 0x80

    const/16 v35, 0x168

    const/16 v33, 0x18

    move/from16 v34, v10

    invoke-direct/range {v32 .. v37}, Lkh3;-><init>(IIIII)V

    const/16 v30, 0x6

    const/16 v33, 0x60

    const/16 v34, 0x32

    const/16 v36, 0x4a

    move/from16 v31, v0

    move/from16 v35, v9

    move-object/from16 v37, v32

    move/from16 v32, v14

    invoke-direct/range {v28 .. v37}, Lxw1;-><init>(IIIIIIIILkh3;)V

    :goto_a
    move-object/from16 v9, v28

    :goto_b
    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v0, v10, :cond_c

    sget-object v0, Le02;->h:Le02;

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v28, v0

    check-cast v28, Lqx3;

    iget-object v0, v3, Lo13;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v38, :cond_d

    iget-byte v14, v9, Lxw1;->f:B

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_c
    if-eqz v5, :cond_e

    const/16 v15, 0x62

    goto :goto_d

    :cond_e
    const/16 v15, 0x10

    :goto_d
    if-eqz v5, :cond_f

    const/16 v29, 0x170

    :goto_e
    move-object/from16 v30, v7

    goto :goto_f

    :cond_f
    const/16 v29, 0x188

    goto :goto_e

    :goto_f
    if-eqz v5, :cond_10

    const/16 v31, 0x58

    goto :goto_10

    :cond_10
    const/16 v31, 0x60

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v32

    const/16 v33, 0xc

    move-object/from16 v34, v14

    if-nez v32, :cond_11

    const/16 v32, 0x0

    goto :goto_11

    :cond_11
    if-eqz v5, :cond_12

    const/16 v32, 0xa

    goto :goto_11

    :cond_12
    move/from16 v32, v33

    :goto_11
    invoke-static {v0}, Lh02;->J(Ljava/lang/String;)D

    move-result-wide v35

    if-eqz v34, :cond_13

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v34

    :goto_12
    move/from16 v2, v34

    goto :goto_16

    :cond_13
    if-eqz v5, :cond_14

    const/16 v34, 0x2e

    :goto_13
    move/from16 v14, v34

    goto :goto_14

    :cond_14
    const/16 v34, 0x32

    goto :goto_13

    :goto_14
    sub-int v34, v29, v15

    sub-int v34, v34, v31

    sub-int v7, v34, v32

    int-to-double v2, v7

    const-wide/16 v42, 0x0

    cmpl-double v7, v35, v42

    if-lez v7, :cond_15

    move-wide/from16 v42, v35

    goto :goto_15

    :cond_15
    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    :goto_15
    div-double v2, v2, v42

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v34

    goto :goto_12

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v7, v13

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_17

    :cond_16
    int-to-double v13, v2

    mul-double v35, v35, v13

    invoke-static/range {v35 .. v36}, Lmt4;->U(D)I

    move-result v0

    :goto_17
    add-int v15, v15, v29

    sub-int v15, v15, v31

    sub-int v15, v15, v32

    sub-int/2addr v15, v0

    int-to-double v13, v15

    div-double v13, v13, v19

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v13

    new-instance v14, Lzw1;

    add-int/lit8 v0, v0, 0xc

    sub-int v29, v29, v13

    sub-int v29, v29, v31

    sub-int v3, v29, v32

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-direct {v14, v13, v2, v15}, Lzw1;-><init>(III)V

    if-eqz v5, :cond_17

    const/16 v33, 0xa

    :cond_17
    if-eqz v38, :cond_1b

    const/16 v2, 0x48

    if-eqz v5, :cond_18

    move v3, v2

    goto :goto_18

    :cond_18
    const/16 v3, 0x14

    :goto_18
    if-eqz v5, :cond_19

    const/16 v29, 0xd6

    :goto_19
    move/from16 v0, v29

    goto :goto_1a

    :cond_19
    const/16 v29, 0x12b

    goto :goto_19

    :goto_1a
    new-instance v42, Lww1;

    move-object/from16 v29, v7

    new-instance v7, Lih3;

    move/from16 v32, v13

    const/16 v13, 0x8e

    invoke-direct {v7, v3, v0, v2, v13}, Lih3;-><init>(IIII)V

    new-instance v2, Ljh3;

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v13, v0, 0x4

    move/from16 v16, v0

    const/16 v0, 0x40

    invoke-direct {v2, v3, v13, v0}, Ljh3;-><init>(III)V

    new-instance v0, Ljh3;

    move-object/from16 v44, v2

    add-int/lit8 v2, v16, 0x4a

    move-object/from16 v43, v7

    const/16 v7, 0x40

    invoke-direct {v0, v3, v2, v7}, Ljh3;-><init>(III)V

    new-instance v7, Lih3;

    move-object/from16 v46, v0

    add-int/lit8 v0, v16, 0x4f

    move/from16 v52, v2

    const/16 v2, 0x2c

    move/from16 v51, v13

    const/16 v13, 0x40

    invoke-direct {v7, v3, v0, v13, v2}, Lih3;-><init>(IIII)V

    new-instance v0, Lih3;

    add-int/lit8 v2, v16, 0x6f

    move-object/from16 v47, v7

    const/16 v7, 0x15

    invoke-direct {v0, v3, v2, v13, v7}, Lih3;-><init>(IIII)V

    if-eqz v5, :cond_1a

    const/16 v2, 0x146

    :goto_1b
    move/from16 v53, v2

    goto :goto_1c

    :cond_1a
    const/16 v2, 0x140

    goto :goto_1b

    :goto_1c
    const/16 v45, 0x1b

    const/16 v48, 0x1c

    const/16 v50, 0xc

    move-object/from16 v49, v0

    invoke-direct/range {v42 .. v53}, Lww1;-><init>(Lih3;Ljh3;ILjh3;Lih3;ILih3;IIII)V

    move-object/from16 v36, v14

    move/from16 v57, v15

    goto/16 :goto_1d

    :cond_1b
    move-object/from16 v29, v7

    move/from16 v32, v13

    if-eqz v5, :cond_1c

    new-instance v42, Lww1;

    new-instance v13, Ljh3;

    const/16 v0, 0x1f

    const/16 v2, 0xe7

    const/16 v3, 0x58

    invoke-direct {v13, v0, v2, v3}, Ljh3;-><init>(III)V

    new-instance v0, Ljh3;

    const/16 v2, 0x29

    const/16 v7, 0x103

    invoke-direct {v0, v2, v7, v3}, Ljh3;-><init>(III)V

    new-instance v2, Ljh3;

    const/16 v7, 0x38

    move-object/from16 v36, v14

    const/16 v14, 0x11c

    invoke-direct {v2, v7, v14, v3}, Ljh3;-><init>(III)V

    new-instance v7, Ljh3;

    const/16 v14, 0x132

    move/from16 v57, v15

    const/16 v15, 0x4a

    invoke-direct {v7, v15, v14, v3}, Ljh3;-><init>(III)V

    filled-new-array {v13, v0, v2, v7}, [Ljh3;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    new-instance v0, Ljh3;

    const/16 v2, 0x23

    const/16 v3, 0xeb

    const/16 v7, 0x50

    invoke-direct {v0, v2, v3, v7}, Ljh3;-><init>(III)V

    new-instance v2, Ljh3;

    const/16 v3, 0x4e

    const/16 v13, 0x136

    invoke-direct {v2, v3, v13, v7}, Ljh3;-><init>(III)V

    new-instance v3, Lih3;

    const/16 v7, 0x13c

    const/16 v13, 0x53

    const/16 v14, 0x37

    const/16 v15, 0x46

    invoke-direct {v3, v13, v7, v15, v14}, Lih3;-><init>(IIII)V

    new-instance v7, Lih3;

    const/16 v14, 0x164

    move-object/from16 v45, v0

    const/16 v0, 0x1a

    invoke-direct {v7, v13, v14, v15, v0}, Lih3;-><init>(IIII)V

    const/16 v55, 0x176

    const/16 v56, 0x149

    const/16 v44, 0x0

    const/16 v46, 0x22

    const/16 v49, 0x23

    const/16 v51, 0xf

    const/16 v52, 0xf3

    const/16 v53, 0x13e

    const/16 v54, 0x14b

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v50, v7

    invoke-direct/range {v42 .. v56}, Lww1;-><init>(Ljava/util/List;Lih3;Ljh3;ILjh3;Lih3;ILih3;IIIIII)V

    goto :goto_1d

    :cond_1c
    move-object/from16 v36, v14

    move/from16 v57, v15

    new-instance v43, Lww1;

    new-instance v0, Lih3;

    const/16 v2, 0x10b

    const/16 v3, 0xae

    const/16 v7, 0x58

    const/16 v13, 0x14

    invoke-direct {v0, v13, v2, v7, v3}, Lih3;-><init>(IIII)V

    new-instance v2, Ljh3;

    const/16 v3, 0x10f

    const/16 v7, 0x18

    const/16 v14, 0x50

    invoke-direct {v2, v7, v3, v14}, Ljh3;-><init>(III)V

    new-instance v3, Ljh3;

    const/16 v15, 0x165

    invoke-direct {v3, v7, v15, v14}, Ljh3;-><init>(III)V

    new-instance v7, Lih3;

    const/16 v14, 0x16b

    const/16 v15, 0x1d

    move-object/from16 v44, v0

    const/16 v0, 0x46

    const/16 v13, 0x37

    invoke-direct {v7, v15, v14, v0, v13}, Lih3;-><init>(IIII)V

    new-instance v13, Lih3;

    const/16 v14, 0x193

    move-object/from16 v45, v2

    const/16 v2, 0x1a

    invoke-direct {v13, v15, v14, v0, v2}, Lih3;-><init>(IIII)V

    const/16 v53, 0x175

    const/16 v54, 0x140

    const/16 v46, 0x22

    const/16 v49, 0x23

    const/16 v51, 0xf

    const/16 v52, 0x12f

    move-object/from16 v47, v3

    move-object/from16 v48, v7

    move-object/from16 v50, v13

    invoke-direct/range {v43 .. v54}, Lww1;-><init>(Lih3;Ljh3;ILjh3;Lih3;ILih3;IIII)V

    move-object/from16 v42, v43

    :goto_1d
    if-eqz v38, :cond_1d

    const-string v0, "bicycle"

    goto :goto_1e

    :cond_1d
    iget-object v0, v1, Lp32;->L:Ljava/lang/String;

    :goto_1e
    sget-object v2, Lh02;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax1;

    if-nez v0, :cond_1e

    sget-object v0, Lh02;->c:Lax1;

    :cond_1e
    move-object v7, v0

    sget-object v13, Lnb7;->c:Lgl1;

    sget-object v0, Le63;->c:Lyu;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v8, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v12, v8, Laq0;->S:Z

    if-eqz v12, :cond_1f

    invoke-virtual {v8, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_1f
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_1f
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v8, v12, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v8, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v3, v8, Laq0;->S:Z

    if-nez v3, :cond_20

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    invoke-static {v2, v8, v2, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_21
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v8, v0, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_22

    const/4 v0, 0x1

    goto :goto_20

    :cond_22
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v8, v5}, Laq0;->i(Z)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_23

    const/4 v2, 0x1

    goto :goto_21

    :cond_23
    const/4 v2, 0x0

    :goto_21
    or-int/2addr v0, v2

    move/from16 v4, v38

    invoke-virtual {v8, v4}, Laq0;->i(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    if-ne v2, v10, :cond_24

    goto :goto_22

    :cond_24
    move-object/from16 v1, p2

    move/from16 v38, v4

    move/from16 v34, v5

    const/16 v31, 0x4a

    goto :goto_23

    :cond_25
    :goto_22
    new-instance v0, Lnz1;

    move-object/from16 v3, p2

    move v2, v5

    const/16 v31, 0x4a

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lnz1;-><init>(Ldx1;ZLo13;ZLp32;)V

    move/from16 v34, v2

    move-object v1, v3

    move/from16 v38, v4

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v13, v2, v8, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    iget v0, v7, Lax1;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v8}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v13

    add-int/lit8 v14, v21, -0x4a

    int-to-double v2, v14

    div-double v2, v2, v19

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    if-eqz v34, :cond_26

    const/16 v2, 0x180

    goto :goto_24

    :cond_26
    const/16 v2, 0x18e    # 1.966E-321

    :goto_24
    int-to-double v2, v2

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v0, v2}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    const/16 v41, 0x58

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static {v0, v2, v4}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v15

    move/from16 v0, v21

    const/16 v21, 0x30

    const/16 v22, 0x78

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v31, v0

    move-object/from16 v20, v8

    move-object/from16 v0, v36

    const/16 v37, 0xa

    const/16 v39, 0x14

    invoke-static/range {v13 .. v22}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    iget v4, v9, Lxw1;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static {v3, v2, v4}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v2

    iget-byte v4, v9, Lxw1;->e:B

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v2, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    iget-boolean v5, v1, Lo13;->a:Z

    const/4 v7, 0x0

    invoke-static {v7, v8, v2, v5}, Lh02;->s(ILaq0;Loz4;Z)V

    add-int v13, v32, v4

    add-int v13, v13, v33

    sget-object v5, Le63;->f:Lyu;

    new-instance v2, Lgz9;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v11, v0, v4}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x68d12b69

    invoke-static {v0, v2, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const v2, 0x186000

    const/16 v10, 0x20

    move v4, v2

    iget v2, v9, Lxw1;->g:I

    move v14, v4

    iget-byte v4, v9, Lxw1;->h:B

    const/4 v6, 0x0

    move v7, v14

    move-object v14, v1

    move v1, v13

    move-object v13, v9

    move v9, v7

    move-object v7, v0

    move-object v15, v3

    move-object/from16 v58, v26

    move-object/from16 v59, v29

    move/from16 v12, v37

    move-object/from16 v16, v42

    move/from16 v3, v57

    const/16 v40, 0x10

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    iget v0, v13, Lxw1;->a:I

    mul-int/lit8 v0, v0, 0x5

    const/16 v1, 0x78

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v0, v31, v3

    div-int/lit8 v1, v0, 0x2

    sget-object v0, Lnw1;->CLOCK:Lnw1;

    move-object/from16 v2, p5

    if-ne v2, v0, :cond_27

    const/4 v10, 0x1

    goto :goto_25

    :cond_27
    const/4 v10, 0x0

    :goto_25
    invoke-static {v15, v10}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v6

    new-instance v0, Lgz9;

    const/16 v4, 0x9

    invoke-direct {v0, v14, v11, v13, v4}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x40bef38e

    invoke-static {v4, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x10

    iget v2, v13, Lxw1;->b:I

    iget v4, v13, Lxw1;->c:I

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    iget-object v4, v13, Lxw1;->i:Lkh3;

    if-eqz v38, :cond_28

    const v0, -0x67c763b2

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    iget-byte v1, v4, Lkh3;->a:B

    iget v2, v4, Lkh3;->b:I

    iget-short v3, v4, Lkh3;->c:S

    iget v0, v4, Lkh3;->d:I

    new-instance v5, Lgz9;

    invoke-direct {v5, v14, v11, v4, v12}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x2ed4c4b2

    invoke-static {v4, v5, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    move-object v13, v11

    move-object/from16 v11, p0

    goto :goto_27

    :cond_28
    const/4 v12, 0x0

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lp32;->r:Z

    if-nez v0, :cond_2a

    const v0, -0x67c74f4b

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    iget-byte v6, v4, Lkh3;->a:B

    iget v7, v4, Lkh3;->b:I

    iget-short v9, v4, Lkh3;->c:S

    iget v10, v4, Lkh3;->d:I

    sget-object v0, Lnw1;->STREET:Lnw1;

    move-object/from16 v13, p5

    if-ne v13, v0, :cond_29

    const/4 v0, 0x1

    goto :goto_26

    :cond_29
    move v0, v12

    :goto_26
    invoke-static {v15, v0}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v17

    new-instance v0, Lm89;

    const/16 v5, 0xa

    move-object v3, v11

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, v1

    const v1, 0x7a5b0c1b

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move v3, v9

    const/high16 v9, 0x180000

    move v4, v10

    const/16 v10, 0x10

    const/4 v5, 0x0

    move-object/from16 v13, p4

    move v1, v6

    move v2, v7

    move-object/from16 v6, v17

    move-object v7, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_27

    :cond_2a
    move-object/from16 v0, p3

    move-object v13, v11

    move-object v11, v1

    const v1, 0x6ee29e51

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_27
    const v1, -0x67c70b2d

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    move-object/from16 v1, v16

    iget-object v2, v1, Lww1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh3;

    iget v4, v3, Ljh3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    iget v5, v3, Ljh3;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v15, v4, v5}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v4

    iget-byte v3, v3, Ljh3;->c:B

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    invoke-static {v4, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v3

    sget-object v4, Lwt6;->a:Lvt6;

    invoke-static {v3, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    const-wide v4, 0xff29292aL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v4

    move-object/from16 v6, v30

    invoke-static {v3, v4, v5, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    invoke-static {v3, v8, v12}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_28

    :cond_2b
    move-object/from16 v6, v30

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    iget-object v2, v1, Lww1;->b:Lih3;

    if-nez v2, :cond_2c

    const v2, 0x6ee7eaaf

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_29

    :cond_2c
    iget-byte v3, v2, Lih3;->c:B

    const v4, 0x6ee7eab0

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    iget v4, v2, Lih3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    iget v5, v2, Lih3;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v15, v4, v5}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    iget-short v2, v2, Lih3;->d:S

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static {v4, v5, v2}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v2

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    invoke-static {v3}, Lwt6;->b(F)Lvt6;

    move-result-object v3

    invoke-static {v2, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    const-wide v3, 0xeb2c2c2eL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    invoke-static {v2, v8, v12}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_29
    iget-object v2, v1, Lww1;->e:Ljh3;

    iget v3, v2, Ljh3;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    iget v4, v2, Ljh3;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static {v15, v3, v4}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v3

    iget-byte v2, v2, Ljh3;->c:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Lwt6;->a:Lvt6;

    invoke-static {v2, v3}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    const-wide v3, 0xff1e6be6L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    invoke-static {v2, v8, v12}, Lbx;->a(Loz4;Laq0;I)V

    const v2, -0x67c6d03a

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    iget-object v2, v1, Lww1;->f:Lih3;

    iget v3, v2, Lih3;->a:I

    iget v4, v2, Lih3;->b:I

    move v5, v3

    iget-byte v3, v2, Lih3;->c:B

    iget-short v2, v2, Lih3;->d:S

    new-instance v6, Lpz1;

    invoke-direct {v6, v13, v1, v12}, Lpz1;-><init>(Lkotlin/jvm/functions/Function1;Lww1;B)V

    const v7, 0x6f52c7cf

    invoke-static {v7, v6, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x30

    move-object/from16 v16, v1

    move v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v14, v4

    move v4, v2

    move v2, v14

    move-object/from16 v14, v16

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    const v0, -0x67c6bf57

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    iget-object v0, v14, Lww1;->h:Lih3;

    iget v1, v0, Lih3;->a:I

    iget v2, v0, Lih3;->b:I

    iget-byte v3, v0, Lih3;->c:B

    iget-short v4, v0, Lih3;->d:S

    new-instance v0, Lpz1;

    const/4 v5, 0x1

    invoke-direct {v0, v13, v14, v5}, Lpz1;-><init>(Lkotlin/jvm/functions/Function1;Lww1;B)V

    const v5, -0x604d073a

    invoke-static {v5, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    move-object v10, v0

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    iget-object v0, v14, Lww1;->c:Ljh3;

    iget v1, v0, Ljh3;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    iget v2, v0, Ljh3;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static {v15, v1, v2}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v1

    iget-byte v2, v0, Ljh3;->c:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static {v1, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    iget-byte v2, v14, Lww1;->d:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltw7;

    iget-wide v2, v2, Ltw7;->a:J

    iget-byte v4, v0, Ljh3;->c:B

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v0, "50"

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lh02;->h(Ljava/lang/String;Loz4;JILaq0;II)V

    iget v0, v14, Lww1;->k:I

    if-eqz v25, :cond_2d

    iget v1, v14, Lww1;->j:I

    move/from16 v16, v1

    goto :goto_2a

    :cond_2d
    move/from16 v16, v0

    :goto_2a
    if-eqz v25, :cond_2e

    iget v1, v14, Lww1;->m:I

    :goto_2b
    move/from16 v17, v1

    goto :goto_2c

    :cond_2e
    iget v1, v14, Lww1;->n:I

    goto :goto_2b

    :goto_2c
    iget-boolean v1, v11, Lp32;->Y:Z

    if-eqz v1, :cond_2f

    const v1, 0x6ef8b9c1

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    const v1, 0x7f0800df

    invoke-static {v1, v12, v8}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    invoke-static {v15, v2, v3}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v2

    move-object/from16 v3, v59

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static {v2, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0x78

    move v4, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v29, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    move-object/from16 v60, v29

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v9}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    move-object v8, v7

    add-int/lit8 v1, v17, -0x4c

    add-int/lit8 v2, v16, 0x10

    new-instance v0, Lqz1;

    invoke-direct {v0, v12, v11, v13}, Lqz1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x7956b717

    invoke-static {v3, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0x186d80

    const/16 v10, 0x20

    const/16 v3, 0x48

    const/16 v4, 0x20

    move-object/from16 v0, p3

    move-object/from16 v5, v23

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    move-object v10, v0

    move-object v9, v5

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_2d

    :cond_2f
    move/from16 v18, v0

    move-object/from16 v9, v23

    move-object/from16 v60, v59

    const v0, 0x6efe9751

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_2d
    if-eqz v25, :cond_30

    const v0, 0x6eff1332

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    iget v14, v14, Lww1;->l:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    invoke-static {v15, v0, v1}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    move-object/from16 v3, v60

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    invoke-static {v0, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    iget-wide v2, v0, Ltw7;->a:J

    const/4 v6, 0x6

    const/16 v7, 0x8

    const-string v0, "40"

    const/4 v4, 0x0

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lh02;->h(Ljava/lang/String;Loz4;JILaq0;II)V

    add-int/lit8 v1, v14, -0x4c

    add-int/lit8 v2, v18, 0x10

    new-instance v0, Lqz1;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v11, v13}, Lqz1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x33fbe016

    invoke-static {v3, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    move-object v5, v9

    const v9, 0x186d80

    const/16 v10, 0x20

    const/16 v3, 0x48

    const/16 v4, 0x20

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_2e

    :cond_30
    const v0, 0x6f034891

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_2e
    if-eqz v34, :cond_31

    move-object/from16 v0, v28

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v58

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x4063800000000000L    # 156.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    const/16 v1, 0x12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2f

    :cond_31
    move-object/from16 v1, v58

    move-object/from16 v0, v28

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    const/16 v10, 0x14

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2f
    if-eqz v34, :cond_32

    const v1, -0x67c5f264

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    new-instance v1, Loz1;

    move-object/from16 v14, p2

    const/4 v5, 0x1

    invoke-direct {v1, v14, v13, v0, v5}, Loz1;-><init>(Lo13;Lkotlin/jvm/functions/Function1;IB)V

    const v0, 0x115ef6eb

    invoke-static {v0, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0x180db6

    const/16 v10, 0x30

    const/16 v1, 0x94

    const/16 v2, 0x1a9

    const/16 v3, 0xaa

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_30
    const/4 v5, 0x1

    goto :goto_31

    :cond_32
    move-object/from16 v14, p2

    const v1, -0x67c5e3c5

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    new-instance v1, Loz1;

    invoke-direct {v1, v14, v13, v0, v12}, Loz1;-><init>(Lo13;Lkotlin/jvm/functions/Function1;IB)V

    const v0, -0x3645c9cc

    invoke-static {v0, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0x180db6

    const/16 v10, 0x30

    const/16 v1, 0x18

    const/16 v2, 0x1bc

    const/16 v3, 0x168

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v10}, Lh02;->e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_30

    :goto_31
    invoke-virtual {v8, v5}, Laq0;->r(Z)V

    goto :goto_32

    :cond_33
    move-object v14, v3

    move-object v13, v11

    move-object v11, v1

    invoke-virtual {v8}, Laq0;->X()V

    :goto_32
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_34

    new-instance v0, Lge9;

    const/4 v8, 0x4

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v11

    move-object v5, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v8}, Lge9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liu1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_34
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;IIIILyu;Loz4;Lvn0;Laq0;II)V
    .locals 0

    and-int/lit8 p9, p10, 0x10

    if-eqz p9, :cond_0

    sget-object p5, Le63;->g:Lyu;

    :cond_0
    and-int/lit8 p9, p10, 0x20

    sget-object p10, Llz4;->a:Llz4;

    if-eqz p9, :cond_1

    move-object p6, p10

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr91;

    iget p1, p1, Lr91;->a:F

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr91;

    iget p2, p2, Lr91;->a:F

    invoke-static {p10, p1, p2}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr91;

    iget p2, p2, Lr91;->a:F

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr91;

    iget p0, p0, Lr91;->a:F

    invoke-static {p1, p2, p0}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object p0

    invoke-interface {p0, p6}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p1

    invoke-static {p8}, Lwn5;->y0(Laq0;)I

    move-result p2

    invoke-virtual {p8}, Laq0;->n()Ld26;

    move-result-object p3

    invoke-static {p8, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object p4, Lop0;->k:Lnp0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lnp0;->b:Lsq0;

    invoke-virtual {p8}, Laq0;->g0()V

    iget-boolean p5, p8, Laq0;->S:Z

    if-eqz p5, :cond_2

    invoke-virtual {p8, p4}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p8}, Laq0;->p0()V

    :goto_0
    sget-object p4, Lnp0;->f:Ln;

    invoke-static {p8, p4, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->e:Ln;

    invoke-static {p8, p1, p3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->g:Ln;

    iget-boolean p3, p8, Laq0;->S:Z

    if-nez p3, :cond_3

    invoke-virtual {p8}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3, p4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    invoke-static {p2, p8, p2, p1}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object p1, Lnp0;->d:Ln;

    invoke-static {p8, p1, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p7, p8, p0}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p8, p0}, Laq0;->r(Z)V

    return-void
.end method

.method public static final f(Lac1;JJFJFFFI)V
    .locals 10

    new-instance v9, Lnk7;

    mul-float v1, p10, p5

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v3, p11

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lnk7;-><init>(FFIILce;I)V

    move-wide v5, p1

    move-wide v7, p3

    move-wide/from16 v1, p6

    move/from16 v3, p8

    move/from16 v4, p9

    move-object v0, p0

    invoke-interface/range {v0 .. v9}, Lac1;->K0(JFFJJLbc1;)V

    return-void
.end method

.method public static final g(Lac1;FIIFJJ)V
    .locals 24

    const/high16 v0, 0x43020000    # 130.0f

    div-float v0, p4, v0

    const/high16 v1, 0x43a00000    # 320.0f

    mul-float/2addr v0, v1

    const-wide v2, 0xff131c24L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v5

    move/from16 v2, p2

    int-to-float v2, v2

    mul-float v2, v2, p1

    const/high16 v3, 0x42f00000    # 120.0f

    mul-float v3, v3, p1

    invoke-static {v2, v3}, Lmm4;->l(FF)J

    move-result-wide v7

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v3, v3, p1

    mul-float v1, v1, p1

    invoke-static {v3, v1}, Lmt4;->g(FF)J

    move-result-wide v9

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v11, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v13}, Lac1;->p0(Lac1;JJJFII)V

    move/from16 v1, p3

    int-to-float v1, v1

    mul-float v1, v1, p1

    const/high16 v4, 0x43dc0000    # 440.0f

    sub-float/2addr v4, v0

    mul-float v4, v4, p1

    invoke-static {v1, v4}, Lmm4;->l(FF)J

    move-result-wide v17

    const/high16 v1, 0x41300000    # 11.0f

    mul-float v1, v1, p1

    mul-float v0, v0, p1

    invoke-static {v1, v0}, Lmt4;->g(FF)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v21, 0x0

    move-object/from16 v14, p0

    move-wide/from16 v15, p7

    invoke-static/range {v14 .. v23}, Lac1;->p0(Lac1;JJJFII)V

    invoke-static {v2, v4}, Lmm4;->l(FF)J

    move-result-wide v17

    invoke-static {v3, v0}, Lmt4;->g(FF)J

    move-result-wide v19

    move-wide/from16 v15, p5

    invoke-static/range {v14 .. v23}, Lac1;->p0(Lac1;JJJFII)V

    return-void
.end method

.method public static final h(Ljava/lang/String;Loz4;JILaq0;II)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    const v1, 0x46c4f068

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p6, v1

    move-wide/from16 v3, p2

    invoke-virtual {v0, v3, v4}, Laq0;->g(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    and-int/lit8 v5, p7, 0x8

    const/16 v6, 0x800

    if-eqz v5, :cond_2

    or-int/lit16 v1, v1, 0xc00

    move/from16 v7, p4

    goto :goto_3

    :cond_2
    move/from16 v7, p4

    invoke-virtual {v0, v7}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v6

    goto :goto_2

    :cond_3
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v1, v8

    :goto_3
    and-int/lit16 v8, v1, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    move v8, v11

    :goto_4
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v5, :cond_5

    const/16 v5, 0x40

    goto :goto_5

    :cond_5
    move v5, v7

    :goto_5
    sget-object v7, Le63;->g:Lyu;

    invoke-static {v7, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_6
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v0, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v9, v0, Laq0;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v0, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v0, v7, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnb7;->c:Lgl1;

    and-int/lit16 v1, v1, 0x1c00

    if-ne v1, v6, :cond_9

    move v1, v10

    goto :goto_7

    :cond_9
    move v1, v11

    :goto_7
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v6, v1, :cond_b

    :cond_a
    new-instance v6, Lxz1;

    invoke-direct {v6, v5, v11}, Lxz1;-><init>(IB)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v7, v6, v0, v1}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const-wide v6, 0xff0f172aL

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    sget-object v8, Lor1;->d:Lor1;

    new-instance v16, Lr56;

    invoke-direct/range {v16 .. v16}, Lr56;-><init>()V

    new-instance v1, Lma4;

    sget v9, Lja4;->b:F

    const/16 v12, 0x11

    invoke-direct {v1, v12, v11, v9}, Lma4;-><init>(IIF)V

    new-instance v20, Lpw7;

    const/4 v13, 0x0

    const v18, 0xe5fff8

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    move-wide/from16 v14, p2

    move/from16 v0, v17

    move-object/from16 v17, v1

    move v1, v5

    move-wide/from16 v25, v3

    move-object/from16 v3, v20

    move-wide v4, v6

    move-wide/from16 v6, v25

    invoke-direct/range {v3 .. v18}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    const/16 v23, 0xd80

    const v24, 0xcffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6

    move-object/from16 v21, p5

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    move v5, v1

    goto :goto_8

    :cond_c
    move-object v3, v0

    invoke-virtual {v3}, Laq0;->X()V

    move v5, v7

    :goto_8
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lyz1;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lyz1;-><init>(Ljava/lang/String;Loz4;JIII)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final i(ILoz4;JLaq0;I)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    const v1, 0x225e634d

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-wide/from16 v7, p2

    invoke-virtual {v0, v7, v8}, Laq0;->g(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    and-int/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v12, v0, Laq0;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_4
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v0, Laq0;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v0, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v0, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnb7;->c:Lgl1;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v4, v5, :cond_7

    new-instance v4, Lqn1;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lqn1;-><init>(B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x36

    invoke-static {v3, v4, v0, v5}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move v4, v6

    sget-wide v5, Lfe0;->b:J

    sget-object v10, Lor1;->d:Lor1;

    new-instance v17, Lr56;

    invoke-direct/range {v17 .. v17}, Lr56;-><init>()V

    new-instance v11, Lma4;

    sget v12, Lja4;->b:F

    const/16 v13, 0x11

    invoke-direct {v11, v13, v9, v12}, Lma4;-><init>(IIF)V

    new-instance v20, Lpw7;

    const/4 v14, 0x0

    const v19, 0xe5fff8

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-wide/from16 v15, p2

    move v0, v4

    move-object/from16 v4, v20

    invoke-direct/range {v4 .. v19}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    const/16 v23, 0xd80

    const v24, 0xcffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v3 .. v24}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    move-object v3, v0

    invoke-virtual {v3}, Laq0;->X()V

    :goto_5
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Ltz1;

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ltz1;-><init>(ILoz4;JI)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final j(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLed;Lnw1;Laq0;I)V
    .locals 69

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    sget-object v13, Lyj4;->e:Lii8;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lmm4;->q:Ly73;

    iget-object v2, v1, Lp32;->t:Ljava/lang/String;

    iget-object v3, v1, Lp32;->s:Ljava/lang/String;

    sget-object v4, Le63;->g:Lyu;

    const/16 v21, 0x4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    move-object/from16 v16, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v6, -0xd6282be

    invoke-virtual {v12, v6}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move/from16 v6, v21

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p11, v6

    invoke-virtual {v12, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    const/16 v17, 0x10

    :goto_1
    or-int v6, v6, v17

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    const/16 v17, 0x80

    :goto_2
    or-int v6, v6, v17

    invoke-virtual {v12, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v6, v6, v17

    invoke-virtual {v12, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v6, v6, v17

    move/from16 v7, p5

    invoke-virtual {v12, v7}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v6, v6, v17

    move/from16 v7, p6

    invoke-virtual {v12, v7}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v6, v6, v17

    invoke-virtual {v12, v10}, Laq0;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v6, v6, v17

    invoke-virtual {v12, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v6, v6, v17

    if-nez p9, :cond_9

    const/16 v17, -0x1

    :goto_9
    move/from16 v1, v17

    goto :goto_a

    :cond_9
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000000

    goto :goto_b

    :cond_a
    const/high16 v1, 0x10000000

    :goto_b
    or-int v22, v6, v1

    const v1, 0x12492493

    and-int v1, v22, v1

    const v6, 0x12492492

    if-eq v1, v6, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    and-int/lit8 v6, v22, 0x1

    invoke-virtual {v12, v6, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object/from16 v17, v13

    iget-short v13, v0, Ldx1;->a:S

    move-object/from16 v18, v14

    iget-short v14, v0, Ldx1;->b:S

    iget-object v1, v8, Lo13;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v6, v8, Lo13;->a:Z

    iget-object v7, v8, Lo13;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v8, Lo13;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, Lo13;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Lo13;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object v8, v5

    move-object v3, v7

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object v2, v1

    move v7, v6

    move-object/from16 v1, p0

    move-object v6, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lh02;->E(Ldx1;Lp32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbx1;

    move-result-object v2

    iget v3, v2, Lbx1;->y:I

    iget v4, v2, Lbx1;->k:I

    iget-object v5, v2, Lbx1;->m:Ljava/lang/String;

    iget v6, v2, Lbx1;->f:I

    move/from16 v28, v3

    iget v3, v2, Lbx1;->e:I

    move/from16 v29, v3

    iget v3, v2, Lbx1;->i:I

    move/from16 v30, v3

    iget v3, v2, Lbx1;->D:I

    move/from16 v31, v3

    iget v3, v2, Lbx1;->N:I

    move/from16 v32, v4

    iget v4, v2, Lbx1;->M:I

    move-object/from16 v33, v5

    iget-object v5, v2, Lbx1;->a:Ljava/lang/String;

    move/from16 v34, v6

    iget v6, v2, Lbx1;->j:I

    move/from16 v35, v6

    iget v6, v2, Lbx1;->l:I

    move/from16 v36, v6

    iget v6, v2, Lbx1;->d:I

    move/from16 v37, v6

    iget v6, v2, Lbx1;->h:I

    move/from16 v38, v6

    const-string v6, "NONE"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v39, v6

    iget-boolean v6, v2, Lbx1;->c:Z

    iget v11, v2, Lbx1;->J:I

    move/from16 v40, v6

    iget v6, v2, Lbx1;->K:I

    move/from16 v19, v13

    iget v13, v2, Lbx1;->L:I

    move/from16 v20, v6

    sget-object v6, Llz4;->a:Llz4;

    if-eqz p8, :cond_c

    const v11, 0x653d996e

    invoke-virtual {v12, v11}, Laq0;->d0(I)V

    iget-object v10, v1, Lp32;->L:Ljava/lang/String;

    iget-object v11, v1, Lp32;->I:Ljava/lang/String;

    invoke-static {v0}, Lyb1;->x(Ldx1;)I

    move-result v12

    move-object v13, v15

    int-to-float v15, v4

    int-to-float v3, v3

    shr-int/lit8 v4, v22, 0x18

    and-int/lit8 v4, v4, 0xe

    const v20, 0x36000

    or-int v4, v4, v20

    shr-int/lit8 v20, v22, 0x9

    and-int/lit8 v20, v20, 0xe

    move-object/from16 v9, v16

    move/from16 v16, v3

    move-object v3, v9

    move-object/from16 v9, p8

    move/from16 v47, v7

    move-object v7, v13

    move-object/from16 v48, v17

    move/from16 v13, v19

    move-object/from16 v17, p3

    move/from16 v19, v4

    move-object/from16 v4, v18

    move-object/from16 v18, p10

    invoke-static/range {v9 .. v20}, Lh02;->u(Led;Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;Laq0;II)V

    move-object/from16 v9, v17

    move-object/from16 v12, v18

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Laq0;->r(Z)V

    move-object v9, v12

    goto/16 :goto_10

    :cond_c
    move-object/from16 v9, p3

    move/from16 v47, v7

    move-object v7, v15

    move-object/from16 v48, v17

    const v10, 0x6543e9ab

    invoke-virtual {v12, v10}, Laq0;->d0(I)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr91;

    iget v10, v10, Lr91;->a:F

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr91;

    iget v14, v14, Lr91;->a:F

    invoke-static {v6, v10, v14}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v10

    const v14, -0x3ecc2875

    invoke-virtual {v12, v14}, Laq0;->d0(I)V

    if-eqz p7, :cond_d

    sget-wide v14, Lfe0;->b:J

    :goto_d
    const/4 v9, 0x0

    goto :goto_e

    :cond_d
    if-nez v47, :cond_e

    const-wide v14, 0xffe8eaedL

    invoke-static {v14, v15}, Lsz;->d(J)J

    move-result-wide v14

    goto :goto_d

    :cond_e
    sget-object v14, Lqe0;->a:Lzc1;

    invoke-virtual {v12, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lne0;

    iget-wide v14, v14, Lne0;->n:J

    invoke-static {v14, v15}, Lsz;->N(J)F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_f

    const-string v14, "#2E2E2E"

    invoke-static {v14}, Lh02;->y(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_d

    :cond_f
    const-string v14, "#F7F5F5"

    invoke-static {v14}, Lh02;->y(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v9}, Laq0;->r(Z)V

    invoke-static {v10, v14, v15, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v10

    invoke-static {v10, v12, v9}, Lbx;->a(Loz4;Laq0;I)V

    if-nez v47, :cond_10

    const v9, -0x3ecc0071

    invoke-virtual {v12, v9}, Laq0;->d0(I)V

    iget-object v9, v1, Lp32;->L:Ljava/lang/String;

    iget-object v10, v1, Lp32;->I:Ljava/lang/String;

    int-to-float v4, v4

    int-to-float v14, v11

    sub-float v14, v4, v14

    int-to-float v15, v3

    shl-int/lit8 v3, v22, 0xc

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    shl-int/lit8 v4, v22, 0x3

    const/high16 v17, 0xe000000

    and-int v4, v4, v17

    or-int v19, v3, v4

    move/from16 v17, p7

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move-object/from16 v16, p3

    move-object/from16 v18, v12

    move/from16 v12, v20

    invoke-static/range {v9 .. v19}, Lh02;->l(Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;ZLaq0;I)V

    move-object/from16 v9, v18

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    goto :goto_f

    :cond_10
    move-object v9, v12

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    const/4 v10, 0x0

    const v11, 0x654e03a0

    invoke-virtual {v9, v11}, Laq0;->d0(I)V

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    :goto_f
    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    :goto_10
    invoke-static {v0, v2}, Lh02;->I(Ldx1;Lbx1;)Lhx1;

    move-result-object v12

    const/4 v13, 0x6

    if-nez v40, :cond_11

    const v3, 0x655815f4

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object v7, v9

    move v14, v10

    invoke-static/range {v0 .. v7}, Lh02;->k(Ldx1;Lbx1;Lp32;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;)V

    move-object v4, v5

    shr-int/lit8 v0, v22, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v12, v4, v9, v0}, Lh02;->r(Lhx1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_3f

    new-instance v0, Lkz1;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lkz1;-><init>(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLed;Lnw1;IB)V

    :goto_11
    iput-object v0, v13, Lsi6;->d:Lbu1;

    return-void

    :cond_11
    move-object/from16 v11, p9

    move-object v15, v1

    move-object v13, v2

    move v14, v10

    move-object/from16 v17, v12

    move-object/from16 v2, p3

    const v12, 0x6558bb20

    invoke-virtual {v9, v12}, Laq0;->d0(I)V

    invoke-virtual {v9, v14}, Laq0;->r(Z)V

    iget-object v12, v15, Lp32;->u:Ljava/lang/String;

    invoke-static {v12}, Lh02;->y(Ljava/lang/String;)J

    move-result-wide v18

    move-object/from16 v20, v7

    move-object v12, v8

    sget-wide v7, Lfe0;->b:J

    iget v14, v15, Lp32;->K:I

    int-to-float v14, v14

    const/high16 v40, 0x42c80000    # 100.0f

    div-float v14, v14, v40

    invoke-static {v14, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v7

    iget v14, v13, Lbx1;->C:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr91;

    iget v14, v14, Lr91;->a:F

    move-object/from16 v40, v12

    iget v12, v13, Lbx1;->B:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    invoke-static {v6, v14, v12}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v12

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr91;

    iget v14, v14, Lr91;->a:F

    iget v15, v13, Lbx1;->E:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr91;

    iget v15, v15, Lr91;->a:F

    invoke-static {v12, v14, v15}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v12

    invoke-static {v12}, Lj4a;->C(Loz4;)Loz4;

    move-result-object v12

    sget-object v14, Lnw1;->PANEL:Lnw1;

    if-ne v11, v14, :cond_12

    const/4 v14, 0x1

    goto :goto_12

    :cond_12
    const/4 v14, 0x0

    :goto_12
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr91;

    iget v15, v15, Lr91;->a:F

    if-nez v14, :cond_13

    goto :goto_13

    :cond_13
    new-instance v14, Lki0;

    const/4 v10, 0x1

    invoke-direct {v14, v15, v10}, Lki0;-><init>(FB)V

    invoke-static {v12, v14}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v12

    :goto_13
    sget-object v10, Le63;->c:Lyu;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v10

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v9, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v41, Lop0;->k:Lnp0;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v11, v9, Laq0;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v9, v1}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_14
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_14
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v9, v11, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v9, v10, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    move-object/from16 v49, v5

    iget-boolean v5, v9, Laq0;->S:Z

    if-nez v5, :cond_15

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v50, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_15

    :cond_15
    move-object/from16 v50, v3

    :goto_15
    invoke-static {v14, v9, v14, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v14, Lnp0;->d:Ln;

    invoke-static {v9, v14, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Ldx1;->c:Z

    if-eqz v3, :cond_19

    const v3, -0x7a356f22

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    sget-object v3, Lnb7;->c:Lgl1;

    invoke-virtual {v9, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v7, v8}, Laq0;->g(J)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v5, v4, :cond_17

    goto :goto_16

    :cond_17
    const/4 v12, 0x0

    goto :goto_17

    :cond_18
    :goto_16
    new-instance v5, Llz1;

    const/4 v12, 0x0

    invoke-direct {v5, v13, v7, v8, v12}, Llz1;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    invoke-static {v3, v5, v9, v4}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    move-object/from16 v4, v20

    goto :goto_18

    :cond_19
    const/4 v12, 0x0

    const v3, -0x7a35542a

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    sget-object v3, Lnb7;->c:Lgl1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v3, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-static {v3, v7, v8, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v3

    invoke-static {v3, v9, v12}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    :goto_18
    iget v3, v13, Lbx1;->G:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v5, v3, v12}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v3

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v3, v5}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v3

    sget-object v5, Le63;->u:Lxu;

    invoke-static {v3, v5, v12}, Lnb7;->t(Loz4;Lxu;Z)Loz4;

    move-result-object v3

    sget-object v5, Le63;->y:Lwu;

    sget-object v12, Lyj4;->d:Lkm;

    const/16 v0, 0x30

    invoke-static {v12, v5, v9, v0}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    move-object/from16 v20, v4

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v4

    move-object/from16 v41, v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v9}, Laq0;->g0()V

    move-wide/from16 v51, v7

    iget-boolean v7, v9, Laq0;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v9, v1}, Laq0;->m(Lnt1;)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_19
    invoke-static {v9, v11, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v9, Laq0;->S:Z

    if-nez v0, :cond_1b

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v4, v9, v4, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_1c
    invoke-static {v9, v14, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v0, 0x36

    if-nez v39, :cond_23

    const v3, 0x5caf67d0

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    move-object/from16 v8, v40

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    const/16 v45, 0x0

    const/16 v46, 0xd

    const/16 v42, 0x0

    const/16 v44, 0x0

    move/from16 v43, v3

    invoke-static/range {v41 .. v46}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    move-object/from16 v4, v41

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr91;

    iget v6, v6, Lr91;->a:F

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    invoke-static {v3, v6, v7}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v3

    move-object/from16 v6, v50

    invoke-static {v6, v5, v9, v0}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v7, v9, Laq0;->S:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v9, v1}, Laq0;->m(Lnt1;)V

    goto :goto_1a

    :cond_1d
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1a
    invoke-static {v9, v11, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v9, Laq0;->S:Z

    if-nez v0, :cond_1e

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v5, v9, v5, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_1f
    invoke-static {v9, v14, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    invoke-static {v4, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    const-string v3, "LEFT"

    move-object/from16 v5, v49

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/high16 v3, 0x42b40000

    goto :goto_1b

    :cond_20
    const/high16 v3, -0x3d4c0000    # -90.0f

    :goto_1b
    invoke-static {v0, v3}, Li58;->h0(Loz4;F)Loz4;

    move-result-object v0

    sget-object v3, Lnw1;->ARROW:Lnw1;

    move-object/from16 v5, p9

    if-ne v5, v3, :cond_21

    const/4 v7, 0x1

    goto :goto_1c

    :cond_21
    const/4 v7, 0x0

    :goto_1c
    invoke-static {v0, v7}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v0

    move/from16 v7, v47

    const/4 v3, 0x0

    invoke-static {v3, v9, v0, v7}, Lh02;->s(ILaq0;Loz4;Z)V

    move-object/from16 v3, p2

    iget-object v0, v3, Lo13;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltw7;

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    iget-wide v0, v6, Ltw7;->a:J

    invoke-static/range {v27 .. v27}, Lh02;->y(Ljava/lang/String;)J

    move-result-wide v39

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr91;

    iget v6, v6, Lr91;->a:F

    invoke-static {v4, v6}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v6

    sub-int v27, v38, v37

    move-wide/from16 v41, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    invoke-static {v6, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    sget-object v1, Lnw1;->DISTANCE:Lnw1;

    if-ne v5, v1, :cond_22

    const/4 v1, 0x1

    goto :goto_1d

    :cond_22
    const/4 v1, 0x0

    :goto_1d
    invoke-static {v0, v1}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v0

    sget-object v7, Lor1;->d:Lor1;

    move-object v1, v10

    const/high16 v10, 0x30000

    move-object v6, v11

    const/16 v11, 0x40

    move-object/from16 v27, v6

    const/4 v6, 0x3

    move-object/from16 v29, v8

    const/4 v8, 0x0

    move-object v5, v0

    move-object/from16 v58, v1

    move-object/from16 v47, v12

    move-object/from16 v23, v14

    move-object/from16 v53, v20

    move-object/from16 v57, v27

    move/from16 v54, v28

    move-object/from16 v14, v29

    move-object/from16 v0, v30

    move-wide/from16 v55, v51

    const/4 v12, 0x1

    move-object/from16 v20, v13

    move-object/from16 v28, v15

    move-object/from16 v15, v31

    move-object v13, v2

    move-wide/from16 v1, v41

    move-object/from16 v41, v4

    move-wide/from16 v3, v39

    invoke-static/range {v0 .. v11}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    move-object/from16 v12, p9

    move-object/from16 v40, v14

    move-object/from16 v59, v20

    move-object/from16 v62, v23

    move-object/from16 v61, v28

    move-object/from16 v14, v57

    move-object/from16 v60, v58

    goto/16 :goto_25

    :cond_23
    move-object/from16 v58, v10

    move-object/from16 v57, v11

    move-object/from16 v23, v14

    move-object/from16 v53, v20

    move/from16 v54, v28

    move-object/from16 v14, v40

    move/from16 v7, v47

    move-object/from16 v6, v50

    move-wide/from16 v55, v51

    move-object/from16 v47, v12

    move-object/from16 v20, v13

    move-object/from16 v28, v15

    const/4 v12, 0x1

    move-object v15, v1

    move-object v13, v2

    const v1, 0x5cb93d79

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    const/16 v45, 0x0

    const/16 v46, 0xd

    const/16 v42, 0x0

    const/16 v44, 0x0

    move/from16 v43, v1

    invoke-static/range {v41 .. v46}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    move-object/from16 v4, v41

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    invoke-static {v1, v2, v3}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v2, Le63;->v:Lxu;

    invoke-static {v6, v2, v9, v0}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v0

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v9, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v5, v9, Laq0;->S:Z

    if-eqz v5, :cond_24

    invoke-virtual {v9, v15}, Laq0;->m(Lnt1;)V

    :goto_1e
    move-object/from16 v5, v57

    goto :goto_1f

    :cond_24
    invoke-virtual {v9}, Laq0;->p0()V

    goto :goto_1e

    :goto_1f
    invoke-static {v9, v5, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v0, v58

    invoke-static {v9, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v9, Laq0;->S:Z

    if-nez v3, :cond_25

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    move-object/from16 v3, v28

    goto :goto_21

    :cond_26
    move-object/from16 v3, v28

    :goto_20
    move-object/from16 v2, v23

    goto :goto_22

    :goto_21
    invoke-static {v2, v9, v2, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_20

    :goto_22
    invoke-static {v9, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    invoke-static {v4, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v6, Lnw1;->ARROW:Lnw1;

    move-object/from16 v8, p9

    if-ne v8, v6, :cond_27

    move v6, v12

    goto :goto_23

    :cond_27
    const/4 v6, 0x0

    :goto_23
    invoke-static {v1, v6}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v10, v9, v1, v7}, Lh02;->s(ILaq0;Loz4;Z)V

    move-object/from16 v1, p2

    iget-object v6, v1, Lo13;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, p4

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltw7;

    iget-wide v12, v7, Ltw7;->a:J

    invoke-static/range {v27 .. v27}, Lh02;->y(Ljava/lang/String;)J

    move-result-wide v27

    move-object/from16 v7, v20

    iget v11, v7, Lbx1;->g:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v20, v6

    move-object/from16 v6, p3

    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr91;

    iget v11, v11, Lr91;->a:F

    const/16 v45, 0x0

    const/16 v46, 0xe

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v41, v4

    move/from16 v42, v11

    invoke-static/range {v41 .. v46}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr91;

    iget v11, v11, Lr91;->a:F

    invoke-static {v4, v11}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v4

    sget-object v11, Lnw1;->DISTANCE:Lnw1;

    if-ne v8, v11, :cond_28

    const/4 v11, 0x1

    goto :goto_24

    :cond_28
    const/4 v11, 0x0

    :goto_24
    invoke-static {v4, v11}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v4

    move-object v11, v7

    sget-object v7, Lor1;->d:Lor1;

    const/high16 v10, 0x30000

    move-object/from16 v29, v11

    const/16 v11, 0x40

    const/4 v6, 0x3

    const/4 v8, 0x0

    move-object/from16 v60, v0

    move-object/from16 v62, v2

    move-object/from16 v61, v3

    move-wide v1, v12

    move-object/from16 v40, v14

    move-object/from16 v0, v20

    move-object/from16 v59, v29

    move-object/from16 v13, p3

    move-object/from16 v12, p9

    move-object v14, v5

    move-object v5, v4

    move-wide/from16 v3, v27

    invoke-static/range {v0 .. v11}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    :goto_25
    if-lez v36, :cond_2f

    const v0, 0x5cc3348e

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lp32;->q:Z

    if-eqz v0, :cond_2d

    const v0, 0x5cc38116

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    move-object/from16 v0, v48

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    const/16 v45, 0x0

    const/16 v46, 0xd

    const/16 v42, 0x0

    const/16 v44, 0x0

    move/from16 v43, v0

    invoke-static/range {v41 .. v46}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static {v0, v1, v2}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v1, Lnw1;->STREET:Lnw1;

    if-ne v12, v1, :cond_29

    const/4 v7, 0x1

    goto :goto_26

    :cond_29
    const/4 v7, 0x0

    :goto_26
    invoke-static {v0, v7}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v0

    move-object/from16 v10, v26

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {v9, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v4, v9, Laq0;->S:Z

    if-eqz v4, :cond_2a

    invoke-virtual {v9, v15}, Laq0;->m(Lnt1;)V

    goto :goto_27

    :cond_2a
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_27
    invoke-static {v9, v14, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v11, v60

    invoke-static {v9, v11, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v9, Laq0;->S:Z

    if-nez v1, :cond_2b

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    move-object/from16 v1, v61

    goto :goto_29

    :cond_2c
    move-object/from16 v1, v61

    :goto_28
    move-object/from16 v2, v62

    goto :goto_2a

    :goto_29
    invoke-static {v2, v9, v2, v1}, Li3;->A(ILaq0;ILn;)V

    goto :goto_28

    :goto_2a
    invoke-static {v9, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    iget-wide v4, v0, Ltw7;->a:J

    move-object/from16 v28, v1

    move-object/from16 v62, v2

    move-wide v1, v4

    invoke-static/range {v25 .. v25}, Lh02;->y(Ljava/lang/String;)J

    move-result-wide v3

    move-object/from16 v0, p2

    iget-boolean v5, v0, Lo13;->a:Z

    const/4 v7, 0x0

    move-object v6, v9

    move-object/from16 v63, v28

    move-object/from16 v0, v33

    move-object/from16 v64, v62

    move-object/from16 v9, p4

    invoke-static/range {v0 .. v7}, Lh02;->o(Ljava/lang/String;JJZLaq0;I)V

    move-object v7, v6

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Laq0;->r(Z)V

    move-object v9, v7

    move-object/from16 v65, v10

    move-object/from16 v66, v11

    move-object/from16 v27, v14

    move-object/from16 v14, v59

    move v10, v3

    goto/16 :goto_2c

    :cond_2d
    move-object v7, v9

    move-object/from16 v10, v26

    move-object/from16 v0, v48

    move-object/from16 v11, v60

    move-object/from16 v63, v61

    move-object/from16 v64, v62

    move-object/from16 v9, p4

    const v1, 0x5cc990c8

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltw7;

    iget-wide v1, v1, Ltw7;->a:J

    invoke-static/range {v25 .. v25}, Lh02;->y(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    const/16 v45, 0x0

    const/16 v46, 0xd

    const/16 v42, 0x0

    const/16 v44, 0x0

    move/from16 v43, v0

    invoke-static/range {v41 .. v46}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v13, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr91;

    iget v6, v6, Lr91;->a:F

    invoke-static {v0, v5, v6}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v5, Lnw1;->STREET:Lnw1;

    if-ne v12, v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_2b

    :cond_2e
    const/4 v5, 0x0

    :goto_2b
    invoke-static {v0, v5}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v5

    move-object/from16 v0, v59

    iget v8, v0, Lbx1;->n:I

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v58, v11

    const/16 v11, 0x20

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v9, p10

    move-object/from16 v27, v14

    move-object/from16 v65, v26

    move-object/from16 v66, v58

    move-object v14, v0

    move-object/from16 v0, v33

    invoke-static/range {v0 .. v11}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    :goto_2c
    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    goto :goto_2d

    :cond_2f
    move-object/from16 v27, v14

    move-object/from16 v65, v26

    move-object/from16 v14, v59

    move-object/from16 v66, v60

    move-object/from16 v63, v61

    move-object/from16 v64, v62

    const/4 v10, 0x0

    const v0, 0x5ccdd9e4

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    :goto_2d
    iget-boolean v0, v14, Lbx1;->r:Z

    const/high16 v1, 0x3f800000

    if-eqz v0, :cond_38

    const v0, 0x5cce8616

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    move-object/from16 v8, v40

    invoke-interface {v13, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    const/16 v45, 0x0

    const/16 v46, 0xd

    const/16 v42, 0x0

    const/16 v44, 0x0

    move/from16 v43, v0

    invoke-static/range {v41 .. v46}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    move-object/from16 v2, v41

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    iget v4, v14, Lbx1;->o:I

    add-int/lit8 v4, v4, -0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    iget v4, v4, Lr91;->a:F

    invoke-static {v0, v3, v4}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v3, Lnw1;->ETA:Lnw1;

    if-ne v12, v3, :cond_30

    const/4 v7, 0x1

    goto :goto_2e

    :cond_30
    const/4 v7, 0x0

    :goto_2e
    invoke-static {v0, v7}, Lh02;->L(Loz4;Z)Loz4;

    move-result-object v0

    sget-object v3, Le63;->x:Lwu;

    move-object/from16 v4, v47

    const/4 v10, 0x0

    invoke-static {v4, v3, v9, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v9, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v6, v9, Laq0;->S:Z

    if-eqz v6, :cond_31

    invoke-virtual {v9, v15}, Laq0;->m(Lnt1;)V

    :goto_2f
    move-object/from16 v6, v27

    goto :goto_30

    :cond_31
    invoke-virtual {v9}, Laq0;->p0()V

    goto :goto_2f

    :goto_30
    invoke-static {v9, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v11, v66

    invoke-static {v9, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v9, Laq0;->S:Z

    if-nez v3, :cond_32

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    move-object/from16 v3, v63

    goto :goto_32

    :cond_33
    :goto_31
    move-object/from16 v3, v64

    goto :goto_33

    :goto_32
    invoke-static {v4, v9, v4, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_31

    :goto_33
    invoke-static {v9, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, 0x687ef36

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    iget-object v0, v14, Lbx1;->q:Ljava/lang/String;

    const/4 v10, 0x1

    new-array v3, v10, [C

    const/16 v4, 0xa

    const/16 v24, 0x0

    aput-char v4, v3, v24

    invoke-static {v0, v3}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v4, Lq34;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v10}, Lq34;-><init>(FZ)V

    invoke-interface {v3, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    move-object/from16 v4, v65

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v9, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v10, v9, Laq0;->S:Z

    if-eqz v10, :cond_34

    invoke-virtual {v9, v8}, Laq0;->m(Lnt1;)V

    goto :goto_35

    :cond_34
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_35
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v9, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v9, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v9, Laq0;->S:Z

    if-nez v7, :cond_35

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    :cond_35
    invoke-static {v6, v9, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_36
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget v3, v14, Lbx1;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw7;

    iget-wide v6, v3, Ltw7;->a:J

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const/16 v10, 0xc00

    const/16 v11, 0x60

    move v3, v1

    move-object/from16 v41, v2

    move-wide v1, v6

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v4

    move-object/from16 v20, v15

    move-wide/from16 v3, v18

    move-object/from16 v15, v41

    invoke-static/range {v0 .. v11}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    move-object v2, v15

    move-object/from16 v15, v20

    move-object/from16 v65, v26

    const/high16 v1, 0x3f800000

    goto/16 :goto_34

    :cond_37
    move-object v15, v2

    move-wide/from16 v3, v18

    move-object/from16 v26, v65

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v0, v10, v0}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_36

    :cond_38
    move-wide/from16 v3, v18

    move-object/from16 v15, v41

    move-object/from16 v26, v65

    const/4 v0, 0x0

    const/4 v10, 0x1

    const v1, 0x5cd63ca4

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    :goto_36
    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    iget-boolean v0, v14, Lbx1;->s:Z

    if-eqz v0, :cond_3d

    const v0, 0x6592c3ff

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    move/from16 v0, v54

    int-to-double v1, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    iget v2, v14, Lbx1;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    iget v5, v14, Lbx1;->w:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v15, v2, v5}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v2

    iget v5, v14, Lbx1;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    invoke-static {v2, v5, v0}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v0, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    move-object/from16 v7, v53

    move-wide/from16 v5, v55

    invoke-static {v0, v5, v6, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    sget-object v2, Lnw1;->ETA:Lnw1;

    if-ne v12, v2, :cond_39

    new-instance v2, Lki0;

    const/4 v10, 0x1

    invoke-direct {v2, v1, v10}, Lki0;-><init>(FB)V

    invoke-static {v0, v2}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    :cond_39
    move-object/from16 v10, v26

    const/4 v1, 0x0

    invoke-static {v10, v1}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v9, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v7, v9, Laq0;->S:Z

    if-eqz v7, :cond_3a

    invoke-virtual {v9, v6}, Laq0;->m(Lnt1;)V

    goto :goto_37

    :cond_3a
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_37
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v9, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v9, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v9, Laq0;->S:Z

    if-nez v5, :cond_3b

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_3b
    invoke-static {v1, v9, v1, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3c
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v9, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v0, v14, Lbx1;->t:Ljava/lang/String;

    iget v1, v14, Lbx1;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltw7;

    iget-wide v5, v1, Ltw7;->a:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/16 v10, 0xc00

    const/16 v11, 0x60

    move-wide/from16 v67, v5

    move-object v5, v1

    move-wide/from16 v1, v67

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    :goto_38
    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object v7, v9

    move-object v5, v13

    move-object v1, v14

    goto :goto_39

    :cond_3d
    const/4 v10, 0x0

    const v0, 0x6598e160

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v10}, Laq0;->r(Z)V

    goto :goto_38

    :goto_39
    invoke-static/range {v0 .. v7}, Lh02;->k(Ldx1;Lbx1;Lp32;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;)V

    move-object v4, v5

    move-object v9, v7

    const/16 v16, 0x6

    shr-int/lit8 v0, v22, 0x6

    and-int/lit8 v0, v0, 0x70

    move-object/from16 v1, v17

    invoke-static {v1, v4, v9, v0}, Lh02;->r(Lhx1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_3a

    :cond_3e
    move-object/from16 v4, p3

    move-object v9, v12

    move-object/from16 v12, p9

    invoke-virtual {v9}, Laq0;->X()V

    :goto_3a
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_3f

    new-instance v0, Lkz1;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lkz1;-><init>(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLed;Lnw1;IB)V

    goto/16 :goto_11

    :cond_3f
    return-void
.end method

.method public static final k(Ldx1;Lbx1;Lp32;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lp32;->R:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-nez p3, :cond_0

    const/16 v20, 0x1

    goto :goto_0

    :cond_0
    move/from16 v20, v3

    :goto_0
    iget-boolean v2, v1, Lp32;->M:Z

    if-nez v2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-boolean v5, v1, Lp32;->N:Z

    iget-short v10, v0, Ldx1;->a:S

    iget v6, v9, Lbx1;->K:I

    iget v7, v9, Lbx1;->J:I

    iget-boolean v8, v9, Lbx1;->c:Z

    iget-short v11, v0, Ldx1;->b:S

    move v12, v8

    iget-boolean v8, v0, Ldx1;->c:Z

    iget-object v13, v9, Lbx1;->a:Ljava/lang/String;

    const-string v14, "NONE"

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    const-wide v14, 0x3f9eb851eb851eb8L

    const-wide/high16 v21, 0x4000000000000000L

    if-eqz v13, :cond_d

    new-instance v2, Lmw1;

    invoke-direct {v2, v10, v3}, Lmw1;-><init>(IZ)V

    iget-short v5, v0, Ldx1;->b:S

    const-string v8, "RIGHT"

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    int-to-double v10, v10

    mul-double/2addr v14, v10

    iget-boolean v12, v0, Ldx1;->c:Z

    if-eqz v12, :cond_4

    const-wide v16, 0x3fbeb851eb851eb8L

    goto :goto_4

    :cond_4
    const-wide v16, 0x3fc3333333333333L    # 0.15

    :goto_4
    mul-double v16, v16, v10

    invoke-static/range {v16 .. v17}, Lmt4;->U(D)I

    move-result v13

    if-eqz v8, :cond_5

    add-int/2addr v7, v6

    add-int/lit8 v7, v7, 0x2

    goto :goto_5

    :cond_5
    sub-int/2addr v7, v13

    add-int/lit8 v7, v7, -0x2

    :goto_5
    int-to-double v6, v7

    if-eqz v8, :cond_6

    sub-int v3, v5, v13

    move/from16 v18, v5

    int-to-double v4, v3

    sub-double/2addr v4, v14

    goto :goto_6

    :cond_6
    move/from16 v18, v5

    move-wide v4, v14

    :goto_6
    if-eqz v12, :cond_7

    int-to-double v3, v13

    div-double v27, v3, v21

    iget-short v3, v0, Ldx1;->a:S

    iget-short v4, v0, Ldx1;->b:S

    iget-boolean v0, v0, Ldx1;->c:Z

    iget v5, v9, Lbx1;->F:I

    iget v6, v9, Lbx1;->h:I

    iget-object v7, v9, Lbx1;->a:Ljava/lang/String;

    const/16 v29, -0x1

    move/from16 v25, v0

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v26, v5

    move/from16 v30, v6

    move-object/from16 v31, v7

    invoke-static/range {v23 .. v31}, Lh02;->z(IIZIDIILjava/lang/String;)Lmz5;

    move-result-object v0

    iget-object v3, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v3, v3, v27

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v0

    int-to-double v3, v0

    sub-double v5, v5, v27

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v0

    int-to-double v5, v0

    move-wide/from16 v25, v3

    move-wide/from16 v27, v5

    goto :goto_7

    :cond_7
    move-wide/from16 v27, v4

    move-wide/from16 v25, v6

    :goto_7
    iget v0, v2, Lmw1;->c:I

    if-eqz v8, :cond_8

    int-to-double v3, v0

    sub-double v3, v25, v3

    const-wide/high16 v5, 0x4045000000000000L    # 42.0

    sub-double/2addr v3, v5

    :goto_8
    move-wide/from16 v31, v3

    goto :goto_9

    :cond_8
    int-to-double v3, v13

    add-double v3, v25, v3

    int-to-double v5, v0

    add-double/2addr v3, v5

    goto :goto_8

    :goto_9
    add-int/lit8 v0, v13, -0x2a

    int-to-double v3, v0

    div-double v3, v3, v21

    add-double v3, v3, v27

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v33

    if-eqz v12, :cond_9

    const-wide v3, 0x3faa9fbe76c8b439L

    goto :goto_a

    :cond_9
    const-wide v3, 0x3fb0a3d70a3d70a4L

    :goto_a
    const/16 v0, 0x40

    invoke-static {v10, v11, v3, v4, v0}, Lv61;->e(DDI)I

    move-result v29

    const-wide v3, 0x3fa999999999999aL    # 0.05

    invoke-static {v10, v11, v3, v4, v0}, Lv61;->e(DDI)I

    move-result v34

    if-eqz v8, :cond_a

    const-wide v3, 0x3fde147ae147ae14L

    goto :goto_b

    :cond_a
    const-wide v3, 0x3fe0f5c28f5c28f6L    # 0.53

    :goto_b
    mul-double/2addr v3, v10

    iget v0, v2, Lmw1;->d:I

    int-to-double v5, v0

    div-double v5, v5, v21

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v38

    if-eqz v8, :cond_b

    iget v0, v2, Lmw1;->f:I

    sub-int v5, v18, v0

    int-to-double v3, v5

    sub-double/2addr v3, v14

    goto :goto_c

    :cond_b
    move-wide v3, v14

    :goto_c
    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v39

    div-double v40, v10, v21

    if-eqz v8, :cond_c

    goto :goto_d

    :cond_c
    iget v0, v2, Lmw1;->i:I

    sub-int v5, v18, v0

    int-to-double v3, v5

    sub-double v14, v3, v14

    :goto_d
    invoke-static {v14, v15}, Lmt4;->U(D)I

    move-result v42

    const/16 v30, 0x2a

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v36, v33

    move-object/from16 v23, v2

    move/from16 v24, v13

    invoke-static/range {v23 .. v42}, Lh02;->O(Lmw1;IDDIIDIIZIIIIDI)Lgx1;

    move-result-object v0

    move-object/from16 v38, v1

    move-object v1, v0

    move-object/from16 v0, v38

    const/16 v38, 0x1

    goto/16 :goto_1c

    :cond_d
    new-instance v1, Lmw1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v0}, Lmw1;-><init>(IZ)V

    int-to-double v3, v10

    mul-double/2addr v14, v3

    iget v13, v9, Lbx1;->L:I

    move-object/from16 v18, v1

    int-to-double v0, v13

    add-int/2addr v7, v6

    if-eqz v5, :cond_e

    const/16 v5, 0x50

    goto :goto_e

    :cond_e
    const/4 v5, 0x0

    :goto_e
    add-int/lit8 v32, v5, 0x58

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v5

    move-wide/from16 v23, v0

    if-eqz v12, :cond_f

    int-to-double v0, v11

    div-double v0, v0, v21

    goto :goto_f

    :cond_f
    div-double v0, v23, v21

    :goto_f
    if-eqz v12, :cond_10

    iget-boolean v6, v9, Lbx1;->s:Z

    if-eqz v6, :cond_10

    iget v6, v9, Lbx1;->w:I

    iget v13, v9, Lbx1;->y:I

    add-int/2addr v6, v13

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    :goto_10
    if-eqz v12, :cond_12

    iget v13, v9, Lbx1;->F:I

    sub-int v13, v11, v13

    move-wide/from16 v25, v0

    if-eqz v8, :cond_11

    iget v0, v9, Lbx1;->G:I

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    add-int/2addr v13, v0

    goto :goto_12

    :cond_12
    move-wide/from16 v25, v0

    move v13, v11

    :goto_12
    int-to-double v0, v13

    const-wide/high16 v27, 0x4010000000000000L

    move-wide/from16 v29, v0

    if-nez v12, :cond_13

    move-wide v0, v3

    goto :goto_13

    :cond_13
    if-eqz v8, :cond_14

    iget-wide v0, v9, Lbx1;->z:D

    sub-double v0, v3, v0

    div-double v0, v0, v21

    sub-double v0, v0, v27

    goto :goto_13

    :cond_14
    const-wide/16 v0, 0x0

    :goto_13
    move-wide/from16 v33, v0

    if-eqz v12, :cond_15

    int-to-double v0, v11

    :goto_14
    move-wide/from16 v16, v0

    move-object/from16 v1, v18

    move-wide/from16 v18, v16

    move v13, v11

    move-wide/from16 v16, v33

    const/16 v38, 0x1

    move-wide/from16 v43, v3

    move v4, v5

    move v5, v6

    move/from16 v3, v32

    move-wide/from16 v45, v25

    move/from16 v26, v7

    move-wide/from16 v6, v45

    move/from16 v45, v12

    move v12, v10

    move-wide v10, v14

    move-wide/from16 v14, v29

    move-wide/from16 v29, v23

    move-wide/from16 v24, v43

    move/from16 v23, v45

    goto :goto_15

    :cond_15
    sub-double v0, v23, v14

    goto :goto_14

    :goto_15
    invoke-static/range {v1 .. v20}, Lh02;->H(Lmw1;ZIIIDZLbx1;DIIDDDZ)Lf02;

    move-result-object v0

    move/from16 v32, v3

    move-wide/from16 v33, v16

    move/from16 v16, v5

    move v5, v4

    move-wide v3, v10

    move v10, v12

    move v11, v13

    if-eqz v20, :cond_16

    if-eqz v2, :cond_16

    iget-boolean v9, v0, Lf02;->a:Z

    if-nez v9, :cond_16

    move/from16 v31, v38

    goto :goto_16

    :cond_16
    const/16 v31, 0x0

    :goto_16
    if-eqz v31, :cond_17

    const/16 v20, 0x0

    move-object/from16 v9, p1

    move v12, v10

    move v13, v11

    move-wide v10, v3

    move v4, v5

    move/from16 v5, v16

    move/from16 v3, v32

    move-wide/from16 v16, v33

    invoke-static/range {v1 .. v20}, Lh02;->H(Lmw1;ZIIIDZLbx1;DIIDDDZ)Lf02;

    move-result-object v0

    move/from16 v16, v5

    move v5, v4

    move-wide v3, v10

    move v10, v12

    move v11, v13

    :cond_17
    iget-wide v12, v0, Lf02;->b:D

    iget v2, v0, Lf02;->d:I

    const-wide/high16 v17, 0x4046000000000000L    # 44.0

    sub-double v12, v12, v17

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v9

    int-to-double v12, v9

    add-double v12, v12, v27

    add-int/lit8 v9, v2, 0x4

    move/from16 v19, v2

    add-int v2, v16, v5

    move-wide/from16 v27, v3

    int-to-double v2, v2

    iget v4, v1, Lmw1;->i:I

    move-wide/from16 v33, v6

    int-to-double v6, v4

    div-double v35, v6, v21

    move-wide/from16 v39, v6

    sub-double v6, v33, v35

    if-eqz v23, :cond_18

    goto :goto_17

    :cond_18
    sub-double v14, v29, v27

    :goto_17
    int-to-double v4, v5

    sub-double/2addr v14, v4

    sub-double v14, v14, v39

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v2

    iget v3, v1, Lmw1;->h:I

    if-nez v8, :cond_19

    move/from16 v7, v26

    int-to-double v6, v7

    sub-double v6, v6, v27

    int-to-double v10, v3

    div-double v10, v10, v21

    sub-double/2addr v6, v10

    move/from16 v37, v2

    move-wide/from16 v26, v4

    move v2, v9

    :goto_18
    move-wide/from16 v35, v6

    goto :goto_19

    :cond_19
    int-to-double v6, v2

    iget v14, v1, Lmw1;->g:I

    move/from16 v37, v2

    move v15, v3

    int-to-double v2, v14

    div-double v2, v2, v21

    add-double/2addr v6, v2

    move-wide/from16 v43, v2

    move v2, v9

    move-wide/from16 v8, v43

    invoke-static/range {v6 .. v11}, Lh02;->N(DDII)D

    move-result-wide v6

    sub-double v6, v24, v6

    add-int v3, v37, v14

    iget v8, v1, Lmw1;->c:I

    add-int/2addr v3, v8

    int-to-double v8, v3

    iget v3, v1, Lmw1;->b:I

    move-wide/from16 v26, v4

    int-to-double v4, v3

    div-double v4, v4, v21

    add-double/2addr v8, v4

    move-wide/from16 v43, v8

    move-wide v8, v4

    move-wide v4, v6

    move-wide/from16 v6, v43

    invoke-static/range {v6 .. v11}, Lh02;->N(DDII)D

    move-result-wide v6

    sub-double v6, v24, v6

    sub-int v3, v15, v3

    int-to-double v8, v3

    div-double v8, v8, v21

    sub-double/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_18

    :goto_19
    int-to-double v2, v2

    add-int/lit8 v28, v19, 0x54

    iget v4, v0, Lf02;->d:I

    iget-wide v5, v0, Lf02;->b:D

    iget v7, v1, Lmw1;->d:I

    if-eqz v31, :cond_1a

    add-double v5, v5, v17

    add-double v5, v5, v26

    iget v8, v1, Lmw1;->e:I

    sub-int/2addr v8, v7

    int-to-double v7, v8

    div-double v7, v7, v21

    add-double/2addr v7, v5

    goto :goto_1a

    :cond_1a
    int-to-double v7, v7

    div-double v7, v7, v21

    sub-double v7, v5, v7

    :goto_1a
    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v33

    if-eqz v31, :cond_1b

    move/from16 v34, v19

    goto :goto_1b

    :cond_1b
    iget v0, v0, Lf02;->c:I

    move/from16 v34, v0

    :goto_1b
    const/16 v19, 0x50

    const/16 v24, 0x1a

    const/16 v25, 0x50

    const/16 v29, 0x1a

    const/16 v30, 0x1

    move-wide/from16 v26, v12

    move-object/from16 v18, v1

    move-wide/from16 v22, v2

    move/from16 v31, v4

    move-wide/from16 v20, v12

    invoke-static/range {v18 .. v37}, Lh02;->O(Lmw1;IDDIIDIIZIIIIDI)Lgx1;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p2

    :goto_1c
    iget-boolean v2, v0, Lp32;->Y:Z

    if-eqz v2, :cond_1c

    if-nez p3, :cond_1c

    if-nez p4, :cond_1c

    move/from16 v3, v38

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x0

    :goto_1d
    const/4 v10, 0x0

    const/16 v11, 0xc0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v11}, Lh02;->p(Lp32;Lgx1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZLaq0;II)V

    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;ZLaq0;I)V
    .locals 20

    move-object/from16 v8, p7

    move-object/from16 v0, p9

    move/from16 v10, p10

    const v1, -0x402a8bae

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v10, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_5
    move/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v10, 0xc00

    move/from16 v13, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v13}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Laq0;->f(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v3, v11

    goto :goto_8

    :cond_9
    move/from16 v7, p4

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    move/from16 v14, p5

    if-nez v11, :cond_b

    invoke-virtual {v0, v14}, Laq0;->e(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v3, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_d

    move/from16 v11, p6

    invoke-virtual {v0, v11}, Laq0;->e(F)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_d
    move/from16 v11, p6

    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v10, v16

    if-nez v16, :cond_f

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v3, v3, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v10, v16

    move/from16 v15, p8

    if-nez v16, :cond_11

    invoke-virtual {v0, v15}, Laq0;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v18, 0x2000000

    :goto_d
    or-int v3, v3, v18

    :cond_11
    const v18, 0x2492493

    and-int v12, v3, v18

    const v9, 0x2492492

    const/16 v19, 0x1

    if-eq v12, v9, :cond_12

    move/from16 v9, v19

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    :goto_e
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {v1}, Lh02;->M(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v0}, Lsj4;->A(ILaq0;)Led;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    const/4 v5, 0x0

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v12, v5, v2}, Lv5a;->J(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v1, v2, v5}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    const/high16 v2, 0xe000000

    and-int/2addr v2, v3

    const/high16 v5, 0x4000000

    if-ne v2, v5, :cond_13

    move/from16 v2, v19

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    and-int/lit16 v5, v3, 0x1c00

    const/16 v12, 0x800

    if-ne v5, v12, :cond_14

    move/from16 v5, v19

    goto :goto_10

    :cond_14
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    const/high16 v12, 0x20000

    if-ne v5, v12, :cond_15

    move/from16 v5, v19

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    const/high16 v12, 0x100000

    if-ne v5, v12, :cond_16

    move/from16 v5, v19

    goto :goto_12

    :cond_16
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v2, v5

    and-int/lit8 v3, v3, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_17

    goto :goto_13

    :cond_17
    const/16 v19, 0x0

    :goto_13
    or-int v2, v2, v19

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_19

    :cond_18
    new-instance v11, Lrz1;

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move v12, v15

    move/from16 v15, p6

    invoke-direct/range {v11 .. v17}, Lrz1;-><init>(ZIFFLjava/lang/String;Led;)V

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v0}, Laq0;->X()V

    :goto_14
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, Lsz1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v9, p8

    move v3, v6

    move v5, v7

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lsz1;-><init>(Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_1b
    return-void
.end method

.method public static final m(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v9, p5

    const v1, -0x1fd8961b

    invoke-virtual {v9, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v9, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v9, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v9, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x2493

    const/16 v8, 0x2492

    if-eq v4, v8, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v9, v8, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lp32;->I:Ljava/lang/String;

    const-string v8, "LEFT"

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x4

    const-string v2, "RIGHT"

    if-nez v15, :cond_7

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v17, 0x1

    :goto_7
    iget-short v15, v12, Ldx1;->a:S

    const/16 v23, 0x2

    iget-boolean v3, v12, Ldx1;->c:Z

    const/16 v20, 0x20

    const-wide v21, 0x3faeb851eb851eb8L

    move/from16 v18, v3

    move/from16 v19, v15

    invoke-static/range {v17 .. v22}, Lh02;->G(ZZIID)I

    move-result v3

    const/16 v20, 0x3c

    const-wide v21, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v17 .. v22}, Lh02;->G(ZZIID)I

    move-result v15

    const/16 v20, 0x2c

    const-wide v21, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static/range {v17 .. v22}, Lh02;->G(ZZIID)I

    move-result v5

    const/16 v20, 0x1c

    const-wide v21, 0x3fac28f5c28f5c29L    # 0.055

    invoke-static/range {v17 .. v22}, Lh02;->G(ZZIID)I

    move-result v6

    move/from16 v11, v19

    if-eqz v17, :cond_8

    if-nez v18, :cond_8

    const/4 v10, 0x1

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_9

    invoke-static {v6, v10}, Lh02;->F(IZ)I

    move-result v16

    :goto_9
    move/from16 v19, v16

    goto :goto_a

    :cond_9
    mul-int/lit8 v19, v6, 0x2

    add-int/lit8 v16, v19, 0x4

    goto :goto_9

    :goto_a
    move/from16 v35, v6

    if-eqz v18, :cond_a

    int-to-double v6, v11

    const-wide v20, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v6, v6, v20

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v6

    :goto_b
    move/from16 v16, v6

    goto :goto_c

    :cond_a
    const/16 v6, 0x8

    goto :goto_b

    :goto_c
    int-to-double v6, v5

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    mul-double v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    iget-short v7, v12, Ldx1;->b:S

    sub-int v7, v7, v16

    invoke-static {v3, v10}, Lh02;->F(IZ)I

    move-result v20

    sub-int v7, v7, v20

    invoke-static {v15, v10}, Lh02;->F(IZ)I

    move-result v20

    sub-int v7, v7, v20

    sub-int v7, v7, v19

    const/16 v20, 0xb8

    move/from16 v37, v1

    if-eqz v17, :cond_b

    const/16 v1, 0x80

    goto :goto_d

    :cond_b
    move/from16 v1, v20

    :goto_d
    move/from16 v32, v5

    move/from16 v17, v6

    if-eqz v18, :cond_c

    int-to-double v5, v11

    const-wide v20, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v5, v5, v20

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v20

    :cond_c
    move/from16 v5, v20

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v6, v17, 0x2

    sub-int v5, v7, v6

    const/16 v6, 0x30

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v29

    sub-int v7, v7, v29

    div-int v7, v7, v17

    const/4 v1, 0x3

    const/4 v5, 0x1

    invoke-static {v7, v5, v1}, Lmm4;->C(III)I

    move-result v34

    const/16 v1, 0x10

    new-instance v24, Lfx1;

    if-eqz v18, :cond_d

    int-to-double v6, v11

    const-wide v20, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v6, v6, v20

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v1

    :cond_d
    mul-int/lit8 v1, v1, 0x2

    sub-int v26, v11, v1

    invoke-static {v3, v10}, Lh02;->F(IZ)I

    move-result v28

    invoke-static {v15, v10}, Lh02;->F(IZ)I

    move-result v31

    mul-int v33, v34, v17

    move/from16 v27, v3

    move/from16 v30, v15

    move/from16 v25, v16

    move/from16 v36, v19

    invoke-direct/range {v24 .. v36}, Lfx1;-><init>(IIIIIIIIIIII)V

    move-object/from16 v15, v24

    move/from16 v6, v25

    iget-object v1, v13, Lo13;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, v0, Lp32;->F:Z

    if-eqz v3, :cond_e

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    iget-object v3, v13, Lo13;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v10, v0, Lp32;->E:Z

    if-eqz v10, :cond_f

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, " \u00b7 "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v1, 0x3f800000

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v10, Le63;->u:Lxu;

    const/4 v11, 0x1

    invoke-static {v1, v10, v11}, Lnb7;->t(Loz4;Lxu;Z)Loz4;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v1

    invoke-static/range {v18 .. v23}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    sget-object v10, Le63;->y:Lwu;

    sget-object v11, Lyj4;->d:Lkm;

    const/16 v5, 0x30

    invoke-static {v11, v10, v9, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v9, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    move/from16 v38, v6

    iget-boolean v6, v9, Laq0;->S:Z

    if-eqz v6, :cond_10

    invoke-virtual {v9, v7}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_10
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v9, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v9, v5, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v6, v9, Laq0;->S:Z

    if-nez v6, :cond_11

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v10, v9, v10, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-wide v5, 0xffffd54fL

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v20

    const/16 v24, 0xc00

    const/16 v25, 0x10

    const/16 v22, 0x0

    move-object/from16 v16, p4

    move-object/from16 v23, v9

    move/from16 v18, v27

    move/from16 v19, v28

    invoke-static/range {v14 .. v25}, Lh02;->n(Lkotlin/jvm/functions/Function1;Lfx1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IIJILaq0;II)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    invoke-static {v3, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v2, 0x42b40000

    goto :goto_11

    :cond_13
    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, -0x3d4c0000

    goto :goto_11

    :cond_14
    const/4 v2, 0x0

    :goto_11
    invoke-static {v1, v2}, Li58;->h0(Loz4;F)Loz4;

    move-result-object v1

    iget-boolean v2, v13, Lo13;->a:Z

    const/4 v3, 0x0

    invoke-static {v3, v9, v1, v2}, Lh02;->s(ILaq0;Loz4;Z)V

    iget-object v1, v13, Lo13;->b:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    sget-wide v20, Lfe0;->d:J

    const/16 v24, 0xc00

    const/16 v25, 0x10

    const/16 v22, 0x0

    move-object/from16 v16, p4

    move-object/from16 v23, v9

    move/from16 v18, v30

    move/from16 v19, v31

    invoke-static/range {v14 .. v25}, Lh02;->n(Lkotlin/jvm/functions/Function1;Lfx1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IIJILaq0;II)V

    iget-object v1, v13, Lo13;->d:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v20

    const/16 v25, 0x0

    move-object/from16 v14, p3

    move-object/from16 v23, p5

    move/from16 v18, v32

    move/from16 v19, v33

    move/from16 v22, v34

    invoke-static/range {v14 .. v25}, Lh02;->n(Lkotlin/jvm/functions/Function1;Lfx1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IIJILaq0;II)V

    move-object/from16 v9, v23

    iget-boolean v1, v0, Lp32;->i:Z

    if-eqz v1, :cond_15

    const v1, -0x65109bfc

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    iget-object v1, v13, Lo13;->h:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    const-wide v1, 0xff82b1ffL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v20

    const/16 v24, 0x6c00

    const/16 v25, 0x0

    const/16 v22, 0x2

    move-object/from16 v14, p3

    move-object/from16 v16, p4

    move-object/from16 v23, v9

    move/from16 v18, v35

    move/from16 v19, v36

    invoke-static/range {v14 .. v25}, Lh02;->n(Lkotlin/jvm/functions/Function1;Lfx1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IIJILaq0;II)V

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v9, v3}, Laq0;->r(Z)V

    const/4 v11, 0x1

    goto :goto_13

    :cond_15
    const/4 v3, 0x0

    const v1, -0x3d01d179

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    iget-boolean v1, v0, Lp32;->R:Z

    iget-boolean v2, v0, Lp32;->Y:Z

    new-instance v4, Lmw1;

    iget-short v5, v12, Ldx1;->a:S

    invoke-direct {v4, v5, v3}, Lmw1;-><init>(IZ)V

    iget-short v3, v12, Ldx1;->b:S

    int-to-double v5, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double v10, v5, v7

    const-wide v14, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v14, v5

    move-wide/from16 v16, v7

    add-int v7, v38, v28

    add-int v29, v7, v29

    const-wide v18, 0x3fc3333333333333L    # 0.15

    mul-double v18, v18, v5

    invoke-static/range {v18 .. v19}, Lmt4;->U(D)I

    move-result v8

    move/from16 v18, v1

    move/from16 v19, v2

    int-to-double v1, v8

    const-wide v20, 0x3fd6147ae147ae14L    # 0.345

    mul-double v1, v1, v20

    const-wide/high16 v20, 0x4035000000000000L    # 21.0

    add-double v1, v1, v20

    const-wide v20, 0x3fe69fbe76c8b439L    # 0.707

    mul-double v1, v1, v20

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v1

    rsub-int/lit8 v2, v8, 0x2a

    move/from16 v40, v8

    int-to-double v8, v2

    div-double v8, v8, v16

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v2

    add-int/2addr v2, v1

    add-int v8, v40, v2

    move/from16 v20, v2

    const/4 v9, 0x0

    invoke-static {v12, v9}, Lh02;->I(Ldx1;Lbx1;)Lhx1;

    move-result-object v2

    move-wide/from16 v21, v10

    iget-wide v9, v2, Lhx1;->b:D

    move v11, v8

    move-wide/from16 v23, v9

    iget-wide v8, v2, Lhx1;->c:D

    mul-double v27, v16, v8

    sub-double v23, v23, v27

    invoke-static/range {v23 .. v24}, Lmt4;->U(D)I

    move-result v2

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    mul-double v23, v23, v8

    invoke-static/range {v23 .. v24}, Lmt4;->U(D)I

    move-result v8

    add-int/2addr v8, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v8, v2

    add-double/2addr v8, v14

    add-int v2, v2, v29

    sub-int/2addr v2, v11

    move/from16 v23, v11

    int-to-double v10, v2

    div-double v10, v10, v16

    sub-int v2, v29, v23

    move/from16 v24, v1

    int-to-double v0, v2

    sub-double/2addr v0, v14

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    iget-boolean v1, v12, Ldx1;->c:Z

    if-eqz v1, :cond_16

    int-to-double v10, v0

    int-to-double v8, v3

    div-double v8, v8, v16

    sub-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    add-int v2, v0, v23

    move/from16 v49, v0

    move/from16 v23, v1

    int-to-double v0, v2

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v10, v21, v21

    mul-double/2addr v0, v0

    sub-double/2addr v10, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double v10, v21, v0

    add-double/2addr v10, v14

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_14

    :cond_16
    move/from16 v49, v0

    move/from16 v23, v1

    move-wide v0, v14

    :goto_14
    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    int-to-double v0, v0

    iget v2, v4, Lmw1;->c:I

    iget v8, v4, Lmw1;->f:I

    if-eqz v18, :cond_17

    if-eqz v19, :cond_17

    add-int v9, v8, v2

    iget v10, v4, Lmw1;->i:I

    add-int/2addr v9, v10

    goto :goto_15

    :cond_17
    move v9, v8

    :goto_15
    int-to-double v10, v7

    add-int v7, v7, v29

    sub-int/2addr v7, v9

    move-wide/from16 v41, v0

    int-to-double v0, v7

    div-double v0, v0, v16

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    sub-double v10, v5, v14

    iget v1, v4, Lmw1;->h:I

    move v7, v2

    int-to-double v1, v1

    div-double v1, v1, v16

    sub-double/2addr v10, v1

    if-eqz v23, :cond_18

    move-wide/from16 v29, v1

    int-to-double v1, v0

    move/from16 v55, v0

    move-wide/from16 v31, v1

    int-to-double v0, v3

    div-double v0, v0, v16

    sub-double v2, v31, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-int v9, v55, v9

    move-wide/from16 v31, v0

    int-to-double v0, v9

    sub-double v0, v0, v31

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sub-double v2, v21, v14

    mul-double/2addr v2, v2

    mul-double/2addr v0, v0

    sub-double/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double v2, v2, v29

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sub-double v27, v10, v21

    neg-double v2, v0

    move-wide/from16 v31, v0

    move-wide/from16 v29, v2

    invoke-static/range {v27 .. v32}, Lmm4;->A(DDD)D

    move-result-wide v0

    add-double v10, v21, v0

    :goto_16
    move-wide/from16 v56, v10

    goto :goto_17

    :cond_18
    move/from16 v55, v0

    goto :goto_16

    :goto_17
    add-int v0, v49, v20

    int-to-double v0, v0

    const-wide v2, 0x3fb0a3d70a3d70a4L

    const/16 v9, 0x40

    invoke-static {v5, v6, v2, v3, v9}, Lv61;->e(DDI)I

    move-result v45

    add-int/lit8 v2, v40, -0x2a

    int-to-double v2, v2

    div-double v2, v2, v16

    add-double v2, v2, v41

    move/from16 v10, v24

    int-to-double v10, v10

    add-double v47, v2, v10

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-static {v5, v6, v2, v3, v9}, Lv61;->e(DDI)I

    move-result v50

    iget v2, v4, Lmw1;->d:I

    int-to-double v2, v2

    div-double v2, v2, v16

    sub-double v2, v56, v2

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v54

    if-eqz v18, :cond_19

    if-eqz v19, :cond_19

    add-int v2, v55, v8

    add-int/2addr v2, v7

    move/from16 v58, v2

    goto :goto_18

    :cond_19
    move/from16 v58, v55

    :goto_18
    const/16 v46, 0x2a

    const/16 v51, 0x0

    const/16 v53, 0x0

    move/from16 v52, v49

    move-wide/from16 v43, v0

    move-object/from16 v39, v4

    invoke-static/range {v39 .. v58}, Lh02;->O(Lmw1;IDDIIDIIZIIIIDI)Lgx1;

    move-result-object v1

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lp32;->Y:Z

    const-wide v4, 0xff17364dL

    invoke-static {v4, v5}, Lsz;->d(J)J

    move-result-wide v6

    and-int/lit8 v2, v37, 0xe

    const v4, 0xd80180

    or-int/2addr v2, v4

    shl-int/lit8 v4, v37, 0x3

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v10, v2, v4

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    const/4 v14, 0x0

    invoke-static/range {v0 .. v11}, Lh02;->p(Lp32;Lgx1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZLaq0;II)V

    invoke-static {v12, v14}, Lh02;->I(Ldx1;Lbx1;)Lhx1;

    move-result-object v0

    shr-int/lit8 v1, v37, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v4, v9, v1}, Lh02;->r(Lhx1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_19

    :cond_1a
    move-object v4, v14

    invoke-virtual {v9}, Laq0;->X()V

    :goto_19
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lrg0;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move/from16 v2, p6

    move-object v6, v4

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Lrg0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_1b
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Lfx1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IIJILaq0;II)V
    .locals 13

    move-object/from16 v9, p9

    and-int/lit8 v0, p11, 0x10

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    move v8, v12

    goto :goto_0

    :cond_0
    move/from16 v8, p8

    :goto_0
    iget p1, p1, Lfx1;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr91;

    iget p1, p1, Lr91;->a:F

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr91;

    iget p0, p0, Lr91;->a:F

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0, p1, p0}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object p0

    sget-object p1, Le63;->g:Lyu;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p1

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v9, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v3, Lop0;->k:Lnp0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v4, v9, Laq0;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v9, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_1
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {v9, v3, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->e:Ln;

    invoke-static {v9, p1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->g:Ln;

    iget-boolean v2, v9, Laq0;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, v9, v1, p1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object p1, Lnp0;->d:Ln;

    invoke-static {v9, p1, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltw7;

    iget-wide v1, p0, Ltw7;->a:J

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    shl-int/lit8 p0, p10, 0x6

    const/high16 p1, 0x380000

    and-int/2addr p0, p1

    const/16 p1, 0xd80

    or-int v10, p1, p0

    const/16 v11, 0x20

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v0, p3

    move-wide/from16 v3, p6

    invoke-static/range {v0 .. v11}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    invoke-virtual {v9, v12}, Laq0;->r(Z)V

    return-void
.end method

.method public static final o(Ljava/lang/String;JJZLaq0;I)V
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v1, p5

    move-object/from16 v6, p6

    const v7, -0x291ad94

    invoke-virtual {v6, v7}, Laq0;->e0(I)Laq0;

    invoke-virtual {v6, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int v7, p7, v7

    invoke-virtual {v6, v2, v3}, Laq0;->g(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v6, v4, v5}, Laq0;->g(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    invoke-virtual {v6, v1}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v7, v9

    and-int/lit16 v9, v7, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    move v9, v11

    :goto_4
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v6, v10, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v9, Lry0;->a:Lzc1;

    invoke-virtual {v6, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_5

    move v8, v11

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v8, 0x3

    :goto_5
    new-instance v9, Ltw7;

    invoke-direct {v9, v2, v3}, Ltw7;-><init>(J)V

    iget-object v10, v6, Laq0;->G:Lsb7;

    iget v12, v10, Lsb7;->g:I

    iget v13, v10, Lsb7;->h:I

    const/4 v14, 0x0

    if-ge v12, v13, :cond_7

    iget-object v13, v10, Lsb7;->b:[I

    invoke-virtual {v10, v13, v12}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v10

    goto :goto_6

    :cond_7
    move-object v10, v14

    :goto_6
    invoke-static {v10, v0, v9}, Ldn3;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    new-instance v10, Lyr3;

    invoke-direct {v10, v0, v9}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    new-instance v9, Lfe0;

    invoke-direct {v9, v4, v5}, Lfe0;-><init>(J)V

    iget-object v12, v6, Laq0;->G:Lsb7;

    iget v13, v12, Lsb7;->g:I

    iget v15, v12, Lsb7;->h:I

    if-ge v13, v15, :cond_9

    iget-object v14, v12, Lsb7;->b:[I

    invoke-virtual {v12, v14, v13}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v14

    :cond_9
    invoke-static {v14, v10, v9}, Ldn3;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_a

    new-instance v12, Lyr3;

    invoke-direct {v12, v10, v9}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    const v9, 0x5b237c22

    invoke-virtual {v6, v9, v12}, Laq0;->b0(ILjava/lang/Object;)V

    if-lez v8, :cond_b

    invoke-static {v8}, Lul4;->n(I)Loz4;

    move-result-object v8

    goto :goto_7

    :cond_b
    sget-object v8, Llz4;->a:Llz4;

    :goto_7
    invoke-static {v2, v3}, Lni7;->c(J)V

    const-wide v9, 0xff00000000L

    and-long/2addr v9, v2

    invoke-static {v2, v3}, Ltw7;->c(J)F

    move-result v12

    const v13, 0x3f933333    # 1.15f

    mul-float/2addr v12, v13

    invoke-static {v12, v9, v10}, Lni7;->g(FJ)J

    move-result-wide v9

    and-int/lit16 v12, v7, 0x38e

    shl-int/lit8 v7, v7, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int v19, v12, v7

    const/16 v20, 0xd80

    const v21, 0x1cbf0

    const/4 v6, 0x0

    move-object v1, v8

    const-wide/16 v7, 0x0

    move v12, v11

    move-wide v10, v9

    const/4 v9, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x1

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v22, v4

    move-wide v4, v2

    move-wide/from16 v2, v22

    move-object/from16 v18, p6

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v18

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Laq0;->r(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Laq0;->X()V

    :goto_8
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lzp4;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lzp4;-><init>(Ljava/lang/String;JJZI)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public static final p(Lp32;Lgx1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZLaq0;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p9

    move/from16 v0, p10

    move/from16 v13, p11

    sget-object v14, Lmm4;->q:Ly73;

    iget-boolean v15, v1, Lp32;->M:Z

    iget-object v7, v1, Lp32;->l:Lm75;

    iget-boolean v8, v2, Lgx1;->j:Z

    iget v9, v2, Lgx1;->d:I

    iget v10, v2, Lgx1;->a:I

    iget v12, v2, Lgx1;->c:I

    move/from16 v16, v15

    iget v15, v2, Lgx1;->b:I

    const/16 v17, 0xe

    move/from16 v18, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v15

    sget-object v15, Le63;->g:Lyu;

    move/from16 v19, v8

    const v8, -0x50db8b80

    invoke-virtual {v11, v8}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    const/16 v20, 0x2

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move/from16 v8, v20

    :goto_0
    or-int/2addr v8, v0

    invoke-virtual {v11, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1

    const/16 v21, 0x20

    goto :goto_1

    :cond_1
    const/16 v21, 0x10

    :goto_1
    or-int v8, v8, v21

    move/from16 v21, v8

    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_3

    invoke-virtual {v11, v3}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int v8, v21, v8

    goto :goto_3

    :cond_3
    move/from16 v8, v21

    :goto_3
    invoke-virtual {v11, v4}, Laq0;->i(Z)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x800

    goto :goto_4

    :cond_4
    const/16 v21, 0x400

    :goto_4
    or-int v8, v8, v21

    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_6

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_5

    :cond_5
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v8, v3

    :cond_6
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    if-nez v3, :cond_8

    invoke-virtual {v11, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v8, v3

    :cond_8
    and-int/lit8 v3, v13, 0x40

    const/high16 v21, 0x180000

    if-eqz v3, :cond_a

    or-int v8, v8, v21

    :cond_9
    move/from16 v21, v3

    move-wide/from16 v3, p6

    goto :goto_8

    :cond_a
    and-int v21, v0, v21

    if-nez v21, :cond_9

    move/from16 v21, v3

    move-wide/from16 v3, p6

    invoke-virtual {v11, v3, v4}, Laq0;->g(J)Z

    move-result v22

    if-eqz v22, :cond_b

    const/high16 v22, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v22, 0x80000

    :goto_7
    or-int v8, v8, v22

    :goto_8
    and-int/lit16 v0, v13, 0x80

    const/high16 v22, 0xc00000

    if-eqz v0, :cond_d

    or-int v8, v8, v22

    :cond_c
    move/from16 v22, v0

    move/from16 v0, p8

    goto :goto_a

    :cond_d
    and-int v22, p10, v22

    if-nez v22, :cond_c

    move/from16 v22, v0

    move/from16 v0, p8

    invoke-virtual {v11, v0}, Laq0;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v8, v8, v23

    :goto_a
    const v23, 0x492493

    and-int v0, v8, v23

    const v3, 0x492492

    const/16 v23, 0x1

    if-eq v0, v3, :cond_f

    move/from16 v0, v23

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v11, v3, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v21, :cond_10

    const-wide v24, 0xff1e6be6L

    invoke-static/range {v24 .. v25}, Lsz;->d(J)J

    move-result-wide v24

    move-wide/from16 v26, v24

    goto :goto_c

    :cond_10
    move-wide/from16 v26, p6

    :goto_c
    if-eqz v22, :cond_11

    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    move/from16 v0, p8

    :goto_d
    sget-object v3, Llz4;->a:Llz4;

    const/16 v8, 0x32

    if-nez p2, :cond_12

    if-eqz v16, :cond_12

    if-eqz v0, :cond_12

    const v4, 0x77d9872e

    invoke-virtual {v11, v4}, Laq0;->d0(I)V

    move-object v4, v7

    invoke-virtual {v4, v8}, Lm75;->speed(I)I

    move-result v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    move/from16 p7, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    invoke-static {v3, v8, v0}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v0, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    move/from16 p8, v7

    move-object/from16 v22, v8

    iget-wide v7, v0, Ltw7;->a:J

    move v0, v12

    const/4 v12, 0x0

    move/from16 v24, v0

    move v0, v9

    move-wide/from16 v38, v7

    move/from16 v7, p8

    move-object/from16 v8, v22

    move/from16 v22, v10

    move-wide/from16 v9, v38

    invoke-static/range {v7 .. v12}, Lh02;->i(ILoz4;JLaq0;I)V

    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    goto :goto_f

    :cond_12
    move/from16 p7, v0

    move-object v4, v7

    move v0, v9

    move/from16 v22, v10

    move/from16 v24, v12

    const/4 v7, 0x0

    const v8, -0x7ca7047e

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    goto :goto_e

    :goto_f
    if-nez p2, :cond_13

    if-eqz v16, :cond_13

    if-eqz v19, :cond_13

    const v7, 0x77d99aa8

    invoke-virtual {v11, v7}, Laq0;->d0(I)V

    iget v7, v2, Lgx1;->k:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    iget v8, v2, Lgx1;->l:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v3, v7, v8}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v7

    const/16 v8, 0x58

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    iget v9, v2, Lgx1;->m:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr91;

    iget v9, v9, Lr91;->a:F

    invoke-static {v7, v8, v9}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v7

    const/16 v8, 0x2c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v8}, Lwt6;->b(F)Lvt6;

    move-result-object v8

    invoke-static {v7, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v7

    const-wide v8, 0xeb2c2c2eL

    invoke-static {v8, v9}, Lsz;->d(J)J

    move-result-wide v8

    invoke-static {v7, v8, v9, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v11, v8}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    goto :goto_10

    :cond_13
    const/4 v8, 0x0

    const v7, -0x7ca3cefe

    invoke-virtual {v11, v7}, Laq0;->d0(I)V

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    :goto_10
    if-nez p2, :cond_1b

    if-eqz v16, :cond_1b

    iget-boolean v8, v1, Lp32;->N:Z

    if-eqz v8, :cond_1b

    const v8, -0x7ca2c287

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    iget v8, v2, Lgx1;->e:I

    iget v9, v2, Lgx1;->g:I

    iget-byte v10, v2, Lgx1;->h:B

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    iget v7, v2, Lgx1;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    invoke-static {v3, v12, v7}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    invoke-static {v7, v12}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    sget-object v12, Lwt6;->a:Lvt6;

    invoke-static {v7, v12}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v7

    move/from16 p8, v0

    move-wide/from16 v0, v26

    invoke-static {v7, v0, v1, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v7, v11, v12}, Lbx;->a(Loz4;Laq0;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    iget v12, v2, Lgx1;->i:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    invoke-static {v3, v7, v12}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr91;

    iget v10, v10, Lr91;->a:F

    move-wide/from16 v25, v0

    int-to-double v0, v9

    const-wide v28, 0x3ff4cccccccccccdL    # 1.3

    mul-double v0, v0, v28

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    invoke-static {v7, v10, v0}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v11, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    move/from16 v27, v8

    iget-boolean v8, v11, Laq0;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v11, v12}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_11
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v11, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v11, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    move-object/from16 v28, v8

    iget-boolean v8, v11, Laq0;->S:Z

    if-nez v8, :cond_15

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v29, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_12

    :cond_15
    move/from16 v29, v9

    :goto_12
    invoke-static {v7, v11, v7, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v11, v7, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Lm75;->speed(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltw7;

    iget-wide v8, v8, Ltw7;->a:J

    move-object/from16 v29, v10

    sget-wide v10, Lfe0;->d:J

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    move-object/from16 v32, v17

    const/16 v17, 0xd80

    move/from16 v33, v18

    const/16 v18, 0x60

    const/4 v13, 0x3

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    move-object/from16 p6, v1

    move-object/from16 v37, v7

    move-object/from16 v1, v28

    move-object/from16 v36, v29

    move-object/from16 v7, v30

    move-object/from16 v6, v31

    move-object/from16 v0, v32

    move-object/from16 v28, v4

    move/from16 v29, v27

    move-object/from16 v4, v35

    move/from16 v27, v16

    move-object/from16 v16, p9

    invoke-static/range {v7 .. v18}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    move-wide v7, v10

    move-object/from16 v11, v16

    move/from16 v9, v23

    invoke-virtual {v11, v9}, Laq0;->r(Z)V

    if-eqz v19, :cond_1a

    const v9, 0x77d9f0ae

    invoke-virtual {v11, v9}, Laq0;->d0(I)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr91;

    iget v9, v9, Lr91;->a:F

    iget v10, v2, Lgx1;->n:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr91;

    iget v10, v10, Lr91;->a:F

    invoke-static {v3, v9, v10}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v9

    const/16 v10, 0x50

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr91;

    iget v10, v10, Lr91;->a:F

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    invoke-static {v9, v10, v12}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v4, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v10

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v11, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v14, v11, Laq0;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v11, v6}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_13
    invoke-static {v11, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v11, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v11, Laq0;->S:Z

    if-nez v1, :cond_18

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, v36

    goto :goto_15

    :cond_19
    :goto_14
    move-object/from16 v1, v37

    goto :goto_16

    :goto_15
    invoke-static {v12, v11, v12, v1}, Li3;->A(ILaq0;ILn;)V

    goto :goto_14

    :goto_16
    invoke-static {v11, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p5

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltw7;

    iget-wide v9, v1, Ltw7;->a:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const/16 v17, 0xd86

    const/16 v18, 0x60

    move-wide/from16 v38, v9

    move-wide v10, v7

    move-wide/from16 v8, v38

    const-string v7, "km/h"

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p9

    invoke-static/range {v7 .. v18}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    move-object/from16 v11, v16

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Laq0;->r(Z)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    goto :goto_17

    :cond_1a
    move-object/from16 v6, p5

    const/high16 v1, 0x3f800000

    const/4 v7, 0x0

    const v8, -0x7c98d59e

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    :goto_17
    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    goto :goto_18

    :cond_1b
    move/from16 p8, v0

    move-object/from16 v28, v4

    move-object/from16 v34, v14

    move-object v4, v15

    move-object/from16 v0, v17

    move/from16 v33, v18

    move-wide/from16 v25, v26

    const/high16 v1, 0x3f800000

    const/4 v7, 0x0

    move/from16 v27, v16

    const v8, -0x7c98c61e

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    :goto_18
    if-nez p2, :cond_1c

    if-eqz v27, :cond_1c

    if-nez p7, :cond_1c

    const v7, 0x77da106e

    invoke-virtual {v11, v7}, Laq0;->d0(I)V

    move-object/from16 v13, v28

    const/16 v7, 0x32

    invoke-virtual {v13, v7}, Lm75;->speed(I)I

    move-result v7

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr91;

    iget v9, v9, Lr91;->a:F

    invoke-static {v3, v8, v9}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr91;

    iget v9, v9, Lr91;->a:F

    invoke-static {v8, v9}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltw7;

    iget-wide v9, v9, Ltw7;->a:J

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lh02;->i(ILoz4;JLaq0;I)V

    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_1c
    move-object/from16 v13, v28

    const/4 v7, 0x0

    const v8, -0x7c9665be

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    goto :goto_19

    :goto_1a
    if-nez p2, :cond_20

    move-object/from16 v15, p0

    iget-boolean v7, v15, Lp32;->R:Z

    if-eqz v7, :cond_20

    const v7, -0x7c95a8b7

    invoke-virtual {v11, v7}, Laq0;->d0(I)V

    const/16 v7, 0x28

    invoke-virtual {v13, v7}, Lm75;->speed(I)I

    move-result v7

    iget v8, v2, Lgx1;->p:I

    iget v9, v2, Lgx1;->o:I

    iget v10, v2, Lgx1;->q:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    invoke-static {v3, v8, v12}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    invoke-static {v8, v12}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v8

    iget v12, v2, Lgx1;->t:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltw7;

    iget-wide v14, v12, Ltw7;->a:J

    const/4 v12, 0x0

    move-wide/from16 v38, v14

    move v14, v9

    move v15, v10

    move-wide/from16 v9, v38

    invoke-static/range {v7 .. v12}, Lh02;->i(ILoz4;JLaq0;I)V

    iget v7, v2, Lgx1;->s:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    add-int v10, v15, v14

    add-int/lit8 v10, v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v3, v7, v8}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v7

    iget v8, v2, Lgx1;->r:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    iget v9, v2, Lgx1;->v:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr91;

    iget v9, v9, Lr91;->a:F

    invoke-static {v7, v8, v9}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v7

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v8}, Lwt6;->b(F)Lvt6;

    move-result-object v8

    invoke-static {v7, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v7

    sget-wide v8, Lfe0;->b:J

    const v10, 0x3f333333    # 0.7f

    invoke-static {v10, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v8

    move-object/from16 v12, v34

    invoke-static {v7, v8, v9, v12}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v9

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v11, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v10, v11, Laq0;->S:Z

    if-eqz v10, :cond_1d

    invoke-virtual {v11, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_1d
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_1b
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v11, v10, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v11, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v10, v11, Laq0;->S:Z

    if-nez v10, :cond_1e

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_1e
    invoke-static {v8, v11, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_1f
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v11, v8, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-wide v7, 0x406f400000000000L

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v7, v8, v9}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget v8, v2, Lgx1;->u:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltw7;

    iget-wide v8, v8, Ltw7;->a:J

    sget-wide v10, Lfe0;->d:J

    move-object/from16 v34, v12

    invoke-static {v3, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const/16 v17, 0xd80

    const/16 v18, 0x60

    move-object/from16 v28, v13

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p9

    move-object/from16 v1, v34

    const v6, 0x3f333333

    invoke-static/range {v7 .. v18}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    move-object/from16 v11, v16

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Laq0;->r(Z)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_20
    move-object/from16 v28, v13

    move-object/from16 v1, v34

    const v6, 0x3f333333

    const/4 v7, 0x0

    const v8, -0x7c8e40fe

    invoke-virtual {v11, v8}, Laq0;->d0(I)V

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    :goto_1c
    if-eqz p3, :cond_24

    const v7, -0x7c8db38e

    invoke-virtual {v11, v7}, Laq0;->d0(I)V

    iget v7, v2, Lgx1;->x:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    iget v8, v2, Lgx1;->y:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v3, v7, v8}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v7

    iget v8, v2, Lgx1;->w:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v7, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v7

    const v8, 0x7f0800df

    const/4 v12, 0x0

    invoke-static {v8, v12, v11, v7}, Lh02;->v(IILaq0;Loz4;)V

    iget v7, v2, Lgx1;->A:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    iget v8, v2, Lgx1;->B:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    invoke-static {v3, v7, v8}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v7

    iget v8, v2, Lgx1;->z:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr91;

    iget v8, v8, Lr91;->a:F

    iget v9, v2, Lgx1;->D:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr91;

    iget v9, v9, Lr91;->a:F

    invoke-static {v7, v8, v9}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v7

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    invoke-static {v7, v0}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    sget-wide v7, Lfe0;->b:J

    invoke-static {v6, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v6

    invoke-static {v0, v6, v7, v1}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v11, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v8, v11, Laq0;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v11, v7}, Laq0;->m(Lnt1;)V

    goto :goto_1d

    :cond_21
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_1d
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v11, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v11, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v6, v11, Laq0;->S:Z

    if-nez v6, :cond_22

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    invoke-static {v4, v11, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v11, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4074000000000000L

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v13, v28

    invoke-virtual {v13, v0, v1, v4}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget v0, v2, Lgx1;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    iget-wide v8, v0, Ltw7;->a:J

    sget-wide v10, Lfe0;->d:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const/16 v17, 0xd80

    const/16 v18, 0x60

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p9

    invoke-static/range {v7 .. v18}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    move-object/from16 v11, v16

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Laq0;->r(Z)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    goto :goto_1e

    :cond_24
    move-object/from16 v6, p5

    const/4 v7, 0x0

    const v0, -0x7c85f57e

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    :goto_1e
    move/from16 v9, p7

    move-wide/from16 v7, v25

    goto :goto_1f

    :cond_25
    invoke-virtual {v11}, Laq0;->X()V

    move-wide/from16 v7, p6

    move/from16 v9, p8

    :goto_1f
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Luz1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Luz1;-><init>(Lp32;Lgx1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZII)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_26
    return-void
.end method

.method public static final q(Ldx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm75;Laq0;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    const v0, -0x349493f5

    invoke-virtual {v14, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v14, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v14, v5}, Laq0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_4

    move v5, v13

    goto :goto_4

    :cond_4
    move v5, v12

    :goto_4
    and-int/2addr v0, v13

    invoke-virtual {v14, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-short v0, v1, Ldx1;->a:S

    iget-short v5, v1, Ldx1;->b:S

    sget-object v6, Lnb7;->c:Lgl1;

    const-wide v7, 0xffff1744L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v7

    sget-object v15, Lmm4;->q:Ly73;

    invoke-static {v6, v7, v8, v15}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v14, v7}, Lbx;->a(Loz4;Laq0;I)V

    int-to-double v6, v0

    const-wide v8, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v16

    const-wide v8, 0x3fc0a3d70a3d70a4L

    const/16 v10, 0x40

    invoke-static {v6, v7, v8, v9, v10}, Lv61;->e(DDI)I

    move-result v8

    const-wide v13, 0x3fb5c28f5c28f5c3L    # 0.085

    invoke-static {v6, v7, v13, v14, v10}, Lv61;->e(DDI)I

    move-result v13

    int-to-double v9, v13

    const-wide v17, 0x3ff599999999999aL    # 1.35

    mul-double v17, v17, v9

    invoke-static/range {v17 .. v18}, Lmt4;->U(D)I

    move-result v14

    const-wide v17, 0x4012666666666666L    # 4.6

    mul-double v9, v9, v17

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v17

    const-wide v9, 0x3f8eb851eb851eb8L    # 0.015

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Lmt4;->U(D)I

    move-result v18

    int-to-double v5, v5

    const-wide v9, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double/2addr v5, v9

    add-int v7, v16, v18

    add-int/2addr v7, v14

    int-to-double v9, v7

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v9, v9, v19

    sub-double/2addr v5, v9

    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v19

    const/16 v5, 0x32

    invoke-virtual {v4, v5}, Lm75;->speed(I)I

    move-result v5

    sub-int v6, v0, v16

    div-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr91;

    iget v6, v6, Lr91;->a:F

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {v9, v6, v7}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr91;

    iget v7, v7, Lr91;->a:F

    invoke-static {v6, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltw7;

    iget-wide v7, v7, Ltw7;->a:J

    const/4 v10, 0x0

    move/from16 v20, v11

    move-object v11, v9

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v10}, Lh02;->i(ILoz4;JLaq0;I)V

    sub-int v0, v0, v17

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    add-int v19, v19, v16

    add-int v19, v19, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v11, v0, v5}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr91;

    iget v6, v6, Lr91;->a:F

    invoke-static {v0, v5, v6}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr91;

    iget v5, v5, Lr91;->a:F

    invoke-static {v5}, Lwt6;->b(F)Lvt6;

    move-result-object v5

    invoke-static {v0, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    sget-wide v5, Lfe0;->b:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v5, v6}, Lfe0;->b(FJ)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v15}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    sget-object v5, Le63;->g:Lyu;

    invoke-static {v5, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v9, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v10, v9, Laq0;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v9, v8}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_5
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v9, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v9, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v9, Laq0;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v6, v9, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v9, v5, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    invoke-virtual {v4, v0}, Lm75;->speed(I)I

    move-result v0

    invoke-virtual {v4}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    iget-wide v6, v0, Ltw7;->a:J

    const-wide v12, 0xffff5252L

    invoke-static {v12, v13}, Lsz;->d(J)J

    move-result-wide v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    const/16 v15, 0xd80

    const/16 v16, 0x60

    const/4 v11, 0x3

    move-wide v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p4

    const/4 v0, 0x1

    invoke-static/range {v5 .. v16}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Laq0;->X()V

    :goto_6
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lmz1;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmz1;-><init>(Ldx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm75;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_9
    return-void
.end method

.method public static final r(Lhx1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 9

    const v0, 0x505bbcc0

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, p0, Lhx1;->a:D

    iget-wide v5, p0, Lhx1;->c:D

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v5

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    iget-wide v2, p0, Lhx1;->b:D

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v0, v2}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-static {v0, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    const v2, 0x7f080109

    invoke-static {v2, v4, p2, v0}, Lh02;->v(IILaq0;Loz4;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsj0;

    invoke-direct {v0, p0, p1, p3, v1}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final s(ILaq0;Loz4;Z)V
    .locals 3

    const v0, -0x2043da5

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p3}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_3

    const v1, 0x7f08010a

    goto :goto_3

    :cond_3
    const v1, 0x7f08010b

    :goto_3
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, p1, p2}, Lh02;->v(IILaq0;Loz4;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lec;

    invoke-direct {v0, p2, p3, p0}, Lec;-><init>(Loz4;ZI)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final t(ILdx1;Laq0;I)V
    .locals 12

    move-object v7, p2

    move v10, p3

    const v0, -0x3aef277d

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->f(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v11

    invoke-virtual {p2, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Ldx1;->c:Z

    const/4 v2, 0x6

    const/16 v3, 0xf

    const/16 v5, 0xe

    const/16 v6, 0xb

    const/16 v8, 0xa

    const/4 v9, 0x7

    if-eqz v0, :cond_a

    if-eq p0, v1, :cond_9

    if-eq p0, v2, :cond_8

    if-eq p0, v9, :cond_7

    if-eq p0, v8, :cond_6

    if-eq p0, v6, :cond_5

    if-eq p0, v5, :cond_4

    if-eq p0, v3, :cond_3

    const v0, 0x7f0800fe

    goto :goto_3

    :cond_3
    const v0, 0x7f0800fc

    goto :goto_3

    :cond_4
    const v0, 0x7f0800fb

    goto :goto_3

    :cond_5
    const v0, 0x7f0800fa

    goto :goto_3

    :cond_6
    const v0, 0x7f0800f9

    goto :goto_3

    :cond_7
    const v0, 0x7f080100

    goto :goto_3

    :cond_8
    const v0, 0x7f0800ff

    goto :goto_3

    :cond_9
    const v0, 0x7f0800fd

    goto :goto_3

    :cond_a
    if-eq p0, v1, :cond_11

    if-eq p0, v2, :cond_10

    if-eq p0, v9, :cond_f

    if-eq p0, v8, :cond_e

    if-eq p0, v6, :cond_d

    if-eq p0, v5, :cond_c

    if-eq p0, v3, :cond_b

    const v0, 0x7f080106

    goto :goto_3

    :cond_b
    const v0, 0x7f080104

    goto :goto_3

    :cond_c
    const v0, 0x7f080103

    goto :goto_3

    :cond_d
    const v0, 0x7f080102

    goto :goto_3

    :cond_e
    const v0, 0x7f080101

    goto :goto_3

    :cond_f
    const v0, 0x7f080108

    goto :goto_3

    :cond_10
    const v0, 0x7f080107

    goto :goto_3

    :cond_11
    const v0, 0x7f080105

    :goto_3
    invoke-static {v0, v4, p2}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v0

    sget-object v2, Lnb7;->c:Lgl1;

    const/16 v8, 0x61b0

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lss0;->d:Lii8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    goto :goto_4

    :cond_12
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lvg0;

    invoke-direct {v1, v11, p0, p3, p1}, Lvg0;-><init>(BIILjava/lang/Object;)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_13
    return-void
.end method

.method public static final u(Led;Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move/from16 v10, p10

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x15e87c4a

    invoke-virtual {v8, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v10, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v8, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    move-object/from16 v12, p1

    if-nez v4, :cond_3

    invoke-virtual {v8, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v8, v6}, Laq0;->f(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_5

    :cond_6
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v1, v14

    goto :goto_6

    :cond_7
    move/from16 v6, p3

    :goto_6
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v8, v11}, Laq0;->f(I)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_7

    :cond_8
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v1, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v10

    if-nez v14, :cond_b

    invoke-virtual {v8, v11}, Laq0;->f(I)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v1, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v10

    if-nez v14, :cond_d

    move/from16 v14, p4

    invoke-virtual {v8, v14}, Laq0;->f(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x80000

    :goto_9
    or-int v1, v1, v16

    goto :goto_a

    :cond_d
    move/from16 v14, p4

    :goto_a
    const/high16 v16, 0xc00000

    and-int v16, v10, v16

    move/from16 v11, p5

    if-nez v16, :cond_f

    invoke-virtual {v8, v11}, Laq0;->f(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v17, 0x400000

    :goto_b
    or-int v1, v1, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v10, v17

    move/from16 v5, p6

    if-nez v17, :cond_11

    invoke-virtual {v8, v5}, Laq0;->e(F)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v19, 0x2000000

    :goto_c
    or-int v1, v1, v19

    :cond_11
    const/high16 v19, 0x30000000

    and-int v19, v10, v19

    move/from16 v13, p7

    if-nez v19, :cond_13

    invoke-virtual {v8, v13}, Laq0;->e(F)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v20, 0x10000000

    :goto_d
    or-int v1, v1, v20

    :cond_13
    and-int/lit8 v20, p11, 0x6

    if-nez v20, :cond_15

    invoke-virtual {v8, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v18, 0x4

    goto :goto_e

    :cond_14
    move/from16 v18, v3

    :goto_e
    or-int v18, p11, v18

    goto :goto_f

    :cond_15
    move/from16 v18, p11

    :goto_f
    const v20, 0x12492493

    and-int v2, v1, v20

    const v15, 0x12492492

    const/16 v21, 0x1

    if-ne v2, v15, :cond_17

    and-int/lit8 v2, v18, 0x3

    if-eq v2, v3, :cond_16

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v2, v21

    :goto_11
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v8, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v12}, Lh02;->M(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v8}, Lsj4;->A(ILaq0;)Led;

    move-result-object v2

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    iget v0, v0, Lr91;->a:F

    sget-object v15, Llz4;->a:Llz4;

    invoke-static {v15, v3, v0}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v9, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr91;

    iget v15, v15, Lr91;->a:F

    invoke-static {v0, v3, v15}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    invoke-static {v0}, Lj4a;->C(Loz4;)Loz4;

    move-result-object v15

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    const/high16 v3, 0x100000

    if-ne v0, v3, :cond_18

    move/from16 v0, v21

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    const/high16 v3, 0xe000000

    and-int/2addr v3, v1

    move/from16 v18, v0

    const/high16 v0, 0x4000000

    if-ne v3, v0, :cond_19

    move/from16 v0, v21

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    or-int v0, v18, v0

    const/high16 v3, 0x70000000

    and-int/2addr v3, v1

    move/from16 v18, v0

    const/high16 v0, 0x20000000

    if-ne v3, v0, :cond_1a

    move/from16 v0, v21

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    :goto_14
    or-int v0, v18, v0

    and-int/lit16 v3, v1, 0x1c00

    move/from16 v18, v0

    const/16 v0, 0x800

    if-ne v3, v0, :cond_1b

    move/from16 v0, v21

    goto :goto_15

    :cond_1b
    const/4 v0, 0x0

    :goto_15
    or-int v0, v18, v0

    and-int/lit16 v1, v1, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_1c

    goto :goto_16

    :cond_1c
    const/16 v21, 0x0

    :goto_16
    or-int v0, v0, v21

    invoke-virtual {v8, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_1e

    :cond_1d
    new-instance v0, Lvz1;

    move v1, v6

    move-object v6, v2

    move v2, v5

    move-object v5, v4

    move v4, v1

    move v3, v13

    move v1, v14

    invoke-direct/range {v0 .. v7}, Lvz1;-><init>(IFFILjava/lang/String;Led;Led;)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v15, v1, v8, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_17

    :cond_1f
    invoke-virtual {v8}, Laq0;->X()V

    :goto_17
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_20

    new-instance v0, Lwz1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move v6, v11

    move-object v2, v12

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lwz1;-><init>(Led;Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_20
    return-void
.end method

.method public static final v(IILaq0;Loz4;)V
    .locals 12

    const v0, -0xf834767

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p3}, Laq0;->h(Ljava/lang/Object;)Z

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

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    invoke-static {p0, v1, p2}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v10, v0, 0x30

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p2

    move-object v4, p3

    invoke-static/range {v2 .. v11}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    goto :goto_4

    :cond_5
    move-object v9, p2

    move-object v4, p3

    invoke-virtual {v9}, Laq0;->X()V

    :goto_4
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p3, Lwg0;

    invoke-direct {p3, p0, p1, v4}, Lwg0;-><init>(IILoz4;)V

    iput-object p3, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V
    .locals 22

    move-wide/from16 v4, p1

    move/from16 v0, p6

    move-object/from16 v1, p9

    move/from16 v2, p10

    const v3, -0x6b704758

    invoke-virtual {v1, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v6, v2

    :goto_1
    invoke-virtual {v1, v4, v5}, Laq0;->g(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_4

    move-wide/from16 v7, p3

    invoke-virtual {v1, v7, v8}, Laq0;->g(J)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_3

    :cond_3
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p3

    :goto_4
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p5

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x800

    goto :goto_5

    :cond_5
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v6, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p5

    :goto_6
    invoke-virtual {v1, v0}, Laq0;->f(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x4000

    goto :goto_7

    :cond_7
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v6, v10

    and-int/lit8 v10, p11, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_9

    or-int/2addr v6, v11

    :cond_8
    move-object/from16 v11, p7

    goto :goto_9

    :cond_9
    and-int/2addr v11, v2

    if-nez v11, :cond_8

    move-object/from16 v11, p7

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v6, v12

    :goto_9
    and-int/lit8 v12, p11, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_c

    or-int/2addr v6, v13

    :cond_b
    move/from16 v13, p8

    goto :goto_b

    :cond_c
    and-int/2addr v13, v2

    if-nez v13, :cond_b

    move/from16 v13, p8

    invoke-virtual {v1, v13}, Laq0;->f(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v6, v14

    :goto_b
    const v14, 0x92493

    and-int/2addr v14, v6

    const v15, 0x92492

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-eq v14, v15, :cond_e

    move v14, v2

    goto :goto_c

    :cond_e
    move/from16 v14, v16

    :goto_c
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v1, v15, v14}, Laq0;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_12

    if-eqz v10, :cond_f

    sget-object v10, Lor1;->c:Lor1;

    goto :goto_d

    :cond_f
    move-object v10, v11

    :goto_d
    if-eqz v12, :cond_10

    move v14, v2

    goto :goto_e

    :cond_10
    move v14, v13

    :goto_e
    invoke-static {v4, v5}, Lni7;->c(J)V

    const-wide v11, 0xff00000000L

    and-long/2addr v11, v4

    invoke-static {v4, v5}, Ltw7;->c(J)F

    move-result v13

    const v15, 0x3f933333    # 1.15f

    mul-float/2addr v13, v15

    invoke-static {v13, v11, v12}, Lni7;->g(FJ)J

    move-result-wide v11

    if-le v14, v2, :cond_11

    move v13, v2

    goto :goto_f

    :cond_11
    move/from16 v13, v16

    :goto_f
    new-instance v9, Lks7;

    invoke-direct {v9, v0}, Lks7;-><init>(I)V

    and-int/lit8 v2, v6, 0xe

    shr-int/lit8 v15, v6, 0x6

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v2, v15

    and-int/lit16 v15, v6, 0x380

    or-int/2addr v2, v15

    shl-int/lit8 v15, v6, 0x6

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v2, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v6

    or-int/2addr v2, v15

    shl-int/lit8 v15, v6, 0xf

    const/high16 v16, 0x70000000

    and-int v15, v15, v16

    or-int v19, v2, v15

    shr-int/lit8 v2, v6, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v20, v2, 0x30

    const v21, 0x1c1d0

    const-wide/16 v7, 0x0

    move-object v6, v10

    move-wide v10, v11

    const/4 v12, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object v0, v3

    move-wide/from16 v2, p3

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object v8, v6

    move v9, v14

    goto :goto_10

    :cond_12
    invoke-virtual/range {p9 .. p9}, Laq0;->X()V

    move-object v8, v11

    move v9, v13

    :goto_10
    invoke-virtual/range {p9 .. p9}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lzz1;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lzz1;-><init>(Ljava/lang/String;JJLoz4;ILor1;III)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_13
    return-void
.end method

.method public static final x(ZZZLjava/lang/String;Loz4;Laq0;I)V
    .locals 7

    const v0, -0x129f65f3

    invoke-virtual {p5, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lh02;->g:Lzc1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v0

    new-instance v1, Lc02;

    move v4, p0

    move v3, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lc02;-><init>(ZZZLjava/lang/String;Loz4;)V

    move p3, v2

    move p2, v3

    move p1, v4

    move-object p4, v5

    const p0, -0x7dd8a133

    invoke-static {p0, v1, p5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 v1, 0x38

    invoke-static {v0, p0, p5, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_7

    :cond_b
    move-object v6, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move p1, p0

    invoke-virtual {p5}, Laq0;->X()V

    :goto_7
    invoke-virtual {p5}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, Ld02;

    move-object p5, v6

    invoke-direct/range {p0 .. p6}, Ld02;-><init>(ZZZLjava/lang/String;Loz4;I)V

    iput-object p0, v0, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final y(Ljava/lang/String;)J
    .locals 4

    const-string v0, "#"

    invoke-static {v0, p0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {v0}, Lls4;->p(I)V

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    const-wide v2, 0xff000000L

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final z(IIZIDIILjava/lang/String;)Lmz5;
    .locals 20

    move/from16 v0, p1

    move-object/from16 v1, p8

    const-wide v2, 0x4081300000000000L    # 550.0

    sub-double v4, v2, p4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    sub-double/2addr v4, v6

    move/from16 v8, p0

    int-to-double v8, v8

    div-double/2addr v8, v6

    sub-double v10, v8, v6

    sub-double v10, v10, p4

    sub-int v12, v0, p3

    int-to-double v12, v12

    add-double/2addr v12, v2

    int-to-double v14, v0

    div-double/2addr v14, v6

    sub-double/2addr v12, v14

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    sub-double v16, v10, v16

    sub-double v2, v12, v2

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    add-double v2, v2, v18

    move/from16 v0, p7

    move-wide/from16 v18, v6

    int-to-double v6, v0

    div-double v6, v6, v18

    add-double/2addr v6, v2

    if-eqz p2, :cond_1

    move-wide/from16 v16, v10

    :goto_0
    const-wide/16 v2, 0x0

    cmpl-double v0, v16, v2

    if-lez v0, :cond_1

    mul-double v2, v4, v4

    mul-double v6, v16, v16

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double v2, v12, v2

    mul-double v18, v2, v2

    add-double v18, v18, v6

    mul-double v6, v10, v10

    cmpg-double v0, v18, v6

    if-lez v0, :cond_0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v6

    move-wide v6, v2

    goto :goto_0

    :cond_0
    move/from16 v0, p6

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move/from16 v0, p6

    :goto_1
    int-to-double v2, v0

    mul-double v2, v2, v16

    const-string v0, "NONE"

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "LEFT"

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    neg-double v6, v6

    :cond_2
    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide v0, v2

    goto :goto_2

    :cond_3
    neg-double v0, v2

    :goto_2
    move-wide v2, v6

    move-wide v6, v0

    :cond_4
    new-instance v0, Lmz5;

    add-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
