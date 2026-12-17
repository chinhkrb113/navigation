.class public final synthetic Lh37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg47;


# direct methods
.method public synthetic constructor <init>(Lg47;B)V
    .locals 0

    iput-byte p2, p0, Lh37;->a:B

    iput-object p1, p0, Lh37;->b:Lg47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh37;->a:B

    const-wide v2, 0x7fc000007fc00000L

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lh37;->b:Lg47;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v10, Lg47;->a:Lk47;

    invoke-virtual {v10}, Lg47;->j()Lj24;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk47;->c(Lj24;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lig4;->a:Lg25;

    new-instance v2, Lg25;

    invoke-direct {v2}, Lg25;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt15;

    iget-wide v12, v11, Lt15;->a:J

    iget-object v14, v11, Lt15;->c:Lk37;

    invoke-virtual {v14}, Lk37;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzv7;

    if-nez v14, :cond_1

    move-object/from16 p0, v1

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    iget-object v15, v14, Lzv7;->a:Lyv7;

    iget-object v15, v15, Lyv7;->a:Lqi;

    iget-object v15, v15, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v6, Ld37;

    move-object/from16 p0, v1

    new-instance v1, Lc37;

    move/from16 v16, v3

    invoke-virtual {v14, v8}, Lzv7;->a(I)Lxn6;

    move-result-object v3

    invoke-direct {v1, v3, v8, v12, v13}, Lc37;-><init>(Lxn6;IJ)V

    new-instance v3, Lc37;

    move/from16 v17, v4

    add-int/lit8 v4, v15, -0x1

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v14, v4}, Lzv7;->a(I)Lxn6;

    move-result-object v4

    invoke-direct {v3, v4, v15, v12, v13}, Lc37;-><init>(Lxn6;IJ)V

    invoke-direct {v6, v1, v3, v8}, Ld37;-><init>(Lc37;Lc37;Z)V

    :goto_1
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    if-nez v5, :cond_3

    move-object v5, v6

    :cond_3
    iget-wide v3, v11, Lt15;->a:J

    invoke-virtual {v2, v3, v4}, Lg25;->c(J)I

    move-result v1

    iget-object v9, v2, Lg25;->c:[Ljava/lang/Object;

    aget-object v11, v9, v1

    iget-object v11, v2, Lg25;->b:[J

    aput-wide v3, v11, v1

    aput-object v6, v9, v1

    move-object v9, v6

    :goto_2
    add-int/lit8 v4, v17, 0x1

    move-object/from16 v1, p0

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    iget v1, v2, Lg25;->e:I

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v9, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ld37;

    iget-object v3, v5, Ld37;->a:Lc37;

    iget-object v4, v9, Ld37;->b:Lc37;

    invoke-direct {v1, v3, v4, v8}, Ld37;-><init>(Lc37;Lc37;Z)V

    move-object v5, v1

    :goto_3
    iget-object v0, v0, Lk47;->k:Lg06;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lg47;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lg47;->t:Lx37;

    :goto_4
    return-object v7

    :pswitch_0    # 0x6
    iget-boolean v0, v10, Lg47;->x:Z

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lg47;->g()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v8, v9

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x5
    invoke-virtual {v10}, Lg47;->b()V

    invoke-virtual {v10}, Lg47;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lg47;->i()V

    :cond_9
    return-object v7

    :pswitch_2    # 0x4
    iget-object v0, v0, Lh37;->b:Lg47;

    iput-boolean v9, v0, Lg47;->x:Z

    invoke-virtual {v0}, Lg47;->o()V

    iget-object v1, v0, Lg47;->r:Lg06;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lg47;->s:Lg06;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lg47;->u:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lg47;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Llj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lg47;->a:Lk47;

    invoke-virtual {v0}, Lg47;->j()Lj24;

    move-result-object v10

    invoke-virtual {v6, v10}, Lk47;->c(Lj24;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt15;

    invoke-virtual {v6}, Lk47;->a()Lg25;

    move-result-object v14

    const-wide/16 v16, 0x0

    iget-wide v4, v12, Lt15;->a:J

    invoke-virtual {v14, v4, v5}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld37;

    if-eqz v4, :cond_a

    iget-object v5, v4, Ld37;->a:Lc37;

    iget v5, v5, Lc37;->b:I

    iget-object v4, v4, Ld37;->b:Lc37;

    iget v4, v4, Lc37;->b:I

    if-eq v5, v4, :cond_a

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_5

    :cond_b
    const-wide/16 v16, 0x0

    move v4, v13

    :goto_5
    if-eq v4, v13, :cond_e

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v5

    move v11, v8

    :goto_6
    if-ge v11, v5, :cond_e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt15;

    invoke-virtual {v6}, Lk47;->a()Lg25;

    move-result-object v13

    iget-wide v14, v12, Lt15;->a:J

    invoke-virtual {v13, v14, v15}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld37;

    if-eqz v13, :cond_d

    invoke-virtual {v12}, Lt15;->d()Lqi;

    move-result-object v5

    iget-object v6, v13, Ld37;->a:Lc37;

    iget v6, v6, Lc37;->b:I

    iget-object v10, v13, Ld37;->b:Lc37;

    iget v10, v10, Lc37;->b:I

    invoke-static {v6, v10}, Lrf7;->c(II)J

    move-result-wide v13

    if-lt v11, v4, :cond_c

    goto :goto_7

    :cond_c
    move v9, v8

    :goto_7
    iget-wide v10, v12, Lt15;->a:J

    if-eqz v9, :cond_e

    iput-object v5, v1, Lmj6;->a:Ljava/lang/Object;

    new-instance v4, Liw7;

    invoke-direct {v4, v13, v14}, Liw7;-><init>(J)V

    iput-object v4, v2, Lmj6;->a:Ljava/lang/Object;

    iput-wide v10, v3, Llj6;->a:J

    goto :goto_8

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_e
    :goto_8
    iget-object v4, v1, Lmj6;->a:Ljava/lang/Object;

    if-eqz v4, :cond_f

    iget-object v5, v2, Lmj6;->a:Ljava/lang/Object;

    if-eqz v5, :cond_f

    iget-wide v5, v3, Llj6;->a:J

    cmp-long v5, v5, v16

    if-eqz v5, :cond_f

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_f

    iget-object v4, v0, Lg47;->v:Lbv0;

    if-eqz v4, :cond_f

    new-instance v16, Lft6;

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v4, v3, v3, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_9

    :cond_f
    move-object v1, v0

    :goto_9
    iput-boolean v8, v1, Lg47;->u:Z

    return-object v7

    :pswitch_3    # 0x3
    const/4 v3, 0x0

    const-wide/16 v16, 0x0

    sget-object v0, Lv5a;->h:Lej6;

    iget-object v1, v10, Lg47;->a:Lk47;

    iget-object v2, v10, Lg47;->m:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    invoke-virtual {v10}, Lg47;->f()Ld37;

    move-result-object v2

    if-nez v2, :cond_10

    goto/16 :goto_13

    :cond_10
    iget-object v2, v10, Lg47;->l:Lj24;

    if-nez v2, :cond_11

    goto/16 :goto_13

    :cond_11
    invoke-interface {v2}, Lj24;->i()Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v10}, Lg47;->j()Lj24;

    move-result-object v4

    invoke-virtual {v1, v4}, Lk47;->c(Lj24;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v8

    :goto_a
    if-ge v7, v6, :cond_15

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt15;

    invoke-virtual {v1}, Lk47;->a()Lg25;

    move-result-object v11

    iget-wide v12, v10, Lt15;->a:J

    invoke-virtual {v11, v12, v13}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld37;

    if-eqz v11, :cond_13

    new-instance v12, Lmz5;

    invoke-direct {v12, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    move-object v12, v3

    :goto_b
    if-eqz v12, :cond_14

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v9, :cond_16

    invoke-static {v5}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_13

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v1, v0

    goto/16 :goto_12

    :cond_18
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v8

    const/high16 v10, 0x7f800000

    const/high16 v11, 0x7f800000

    const/high16 v12, -0x800000

    const/high16 v13, -0x800000

    :goto_c
    if-ge v7, v1, :cond_1f

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz5;

    iget-object v15, v14, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Lt15;

    iget-object v14, v14, Lmz5;->b:Ljava/lang/Object;

    check-cast v14, Ld37;

    iget-object v3, v14, Ld37;->a:Lc37;

    iget v3, v3, Lc37;->b:I

    iget-object v14, v14, Ld37;->b:Lc37;

    iget v14, v14, Lc37;->b:I

    if-eq v3, v14, :cond_19

    invoke-virtual {v15}, Lt15;->c()Lj24;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_19
    move/from16 v22, v1

    goto/16 :goto_11

    :cond_1a
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v3, v9

    if-ne v6, v3, :cond_1b

    new-array v3, v9, [I

    aput v6, v3, v8

    goto :goto_d

    :cond_1b
    const/4 v14, 0x2

    new-array v14, v14, [I

    aput v6, v14, v8

    aput v3, v14, v9

    move-object v3, v14

    :goto_d
    array-length v6, v3

    move v14, v8

    const/high16 v23, 0x7f800000

    const/high16 v24, 0x7f800000

    const/high16 v25, -0x800000

    const/high16 v26, -0x800000

    :goto_e
    if-ge v14, v6, :cond_1e

    aget v8, v3, v14

    iget-object v9, v15, Lt15;->c:Lk37;

    invoke-virtual {v9}, Lk37;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzv7;

    sget-object v21, Lej6;->e:Lej6;

    if-nez v9, :cond_1c

    move/from16 v22, v1

    move-object/from16 v27, v3

    :goto_f
    move-object/from16 v1, v21

    const/4 v3, 0x0

    goto :goto_10

    :cond_1c
    move/from16 v22, v1

    iget-object v1, v9, Lzv7;->a:Lyv7;

    iget-object v1, v1, Lyv7;->a:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v27, v3

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1d

    goto :goto_f

    :cond_1d
    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    invoke-static {v8, v3, v1}, Lmm4;->C(III)I

    move-result v1

    invoke-virtual {v9, v1}, Lzv7;->b(I)Lej6;

    move-result-object v21

    move-object/from16 v1, v21

    :goto_10
    iget v8, v1, Lej6;->a:F

    move/from16 v9, v23

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v23

    iget v8, v1, Lej6;->b:F

    move/from16 v9, v24

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v24

    iget v8, v1, Lej6;->c:F

    move/from16 v9, v25

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v25

    iget v1, v1, Lej6;->d:F

    move/from16 v8, v26

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v26

    add-int/lit8 v14, v14, 0x1

    move v8, v3

    move/from16 v1, v22

    move-object/from16 v3, v27

    const/4 v9, 0x1

    goto :goto_e

    :cond_1e
    move/from16 v22, v1

    move v3, v8

    move/from16 v9, v23

    move/from16 v8, v26

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object v6, v4

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v14, v1

    const-wide v23, 0xffffffffL

    and-long v3, v3, v23

    or-long/2addr v3, v14

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v14, v1

    and-long v8, v8, v23

    or-long/2addr v8, v14

    invoke-interface {v2, v6, v3, v4}, Lj24;->J(Lj24;J)J

    move-result-wide v3

    invoke-interface {v2, v6, v8, v9}, Lj24;->J(Lj24;J)J

    move-result-wide v8

    shr-long v14, v3, v1

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v10

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    shr-long v3, v8, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    and-long v3, v8, v23

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :goto_11
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v22

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_c

    :cond_1f
    new-instance v1, Lej6;

    invoke-direct {v1, v10, v11, v12, v13}, Lej6;-><init>(FFFF)V

    :goto_12
    invoke-virtual {v1, v0}, Lej6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_13

    :cond_20
    invoke-static {v2}, Lv5a;->Q(Lj24;)Lej6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lej6;->j(Lej6;)Lej6;

    move-result-object v0

    iget v1, v0, Lej6;->c:F

    iget v3, v0, Lej6;->a:F

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_22

    iget v1, v0, Lej6;->d:F

    iget v4, v0, Lej6;->b:F

    sub-float/2addr v1, v4

    cmpg-float v1, v1, v3

    if-gez v1, :cond_21

    goto :goto_13

    :cond_21
    move-wide/from16 v4, v16

    invoke-interface {v2, v4, v5}, Lj24;->R(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lej6;->n(J)Lej6;

    move-result-object v0

    iget v1, v0, Lej6;->d:F

    sget-object v2, Lw37;->a:Lb57;

    const/high16 v2, 0x42c80000    # 100.0f

    add-float/2addr v1, v2

    const/4 v2, 0x7

    invoke-static {v0, v3, v3, v1, v2}, Lej6;->b(Lej6;FFFI)Lej6;

    move-result-object v6

    goto :goto_14

    :cond_22
    :goto_13
    const/4 v6, 0x0

    :goto_14
    return-object v6

    :pswitch_4    # 0x2
    invoke-virtual {v10}, Lg47;->i()V

    return-object v7

    :pswitch_5    # 0x1
    iget-object v0, v10, Lg47;->q:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    if-eqz v0, :cond_23

    iget-wide v2, v0, Lcm5;->a:J

    :cond_23
    new-instance v0, Lcm5;

    invoke-direct {v0, v2, v3}, Lcm5;-><init>(J)V

    return-object v0

    :pswitch_6    # 0x0
    iget-object v0, v10, Lg47;->p:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    if-eqz v0, :cond_24

    iget-wide v2, v0, Lcm5;->a:J

    :cond_24
    new-instance v0, Lcm5;

    invoke-direct {v0, v2, v3}, Lcm5;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
