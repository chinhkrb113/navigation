.class public final synthetic Lkb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/gnavigation/mobile/MainActivity;Lf35;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lkb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkb5;->b:I

    iput-object p2, p0, Lkb5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkb5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lkb5;->a:B

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    iput p2, p0, Lkb5;->b:I

    iput-object p3, p0, Lkb5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkb5;->a:B

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb5;->d:Ljava/lang/Object;

    iput p3, p0, Lkb5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkb5;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lkb5;->c:Ljava/lang/Object;

    check-cast v1, Lws9;

    iget v2, v0, Lkb5;->b:I

    iget-object v0, v0, Lkb5;->d:Ljava/lang/Object;

    check-cast v0, Lfb3;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    iget v6, v1, Lws9;->r:I

    if-ne v2, v6, :cond_4

    iget-object v2, v1, Lws9;->n:Lmb3;

    if-eqz v2, :cond_4

    iget-object v2, v1, Lws9;->a:Lft9;

    iget-object v2, v2, Lft9;->w:Lfb3;

    if-ne v2, v0, :cond_4

    iget-object v0, v1, Lws9;->n:Lmb3;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-boolean v7, v0, Lmb3;->l:Z

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/16 v7, 0xb

    if-ne v2, v7, :cond_1

    iput-boolean v3, v0, Lmb3;->k:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lmb3;->e:J

    goto :goto_0

    :cond_1
    const/16 v3, 0xc

    if-eq v2, v3, :cond_2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3

    :cond_2
    iput-boolean v4, v0, Lmb3;->k:Z

    invoke-virtual {v0, v2, v5, v6}, Lmb3;->d(IJ)V

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lws9;->e()V

    :cond_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x6
    iget v1, v0, Lkb5;->b:I

    iget-object v2, v0, Lkb5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v0, Lkb5;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqd9;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x6f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object v0

    invoke-static {v2, v0}, Lgj7;->d(Lcom/gnavigation/mobile/MainActivity;Lqd9;)V

    invoke-virtual {v2}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v3}, Lb97;->B(I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x5
    iget-object v1, v0, Lkb5;->c:Ljava/lang/Object;

    check-cast v1, Lq46;

    iget-object v2, v0, Lkb5;->d:Ljava/lang/Object;

    check-cast v2, Lq46;

    iget v0, v0, Lkb5;->b:I

    move-object/from16 v3, p1

    check-cast v3, Lp46;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v4, v5}, Lp46;->h(Lq46;IIF)V

    invoke-virtual {v3, v2, v4, v0, v5}, Lp46;->h(Lq46;IIF)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x4
    iget-object v1, v0, Lkb5;->c:Ljava/lang/Object;

    check-cast v1, Lrg8;

    iget-object v3, v0, Lkb5;->d:Ljava/lang/Object;

    check-cast v3, Lq46;

    iget v0, v0, Lkb5;->b:I

    move-object/from16 v5, p1

    check-cast v5, Lp46;

    iget v6, v1, Lrg8;->b:I

    iget-object v11, v1, Lrg8;->a:Lvu7;

    iget-object v7, v1, Lrg8;->c:Lb08;

    iget-object v1, v1, Lrg8;->d:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law7;

    if-eqz v1, :cond_5

    iget-object v2, v1, Law7;->a:Lzv7;

    :cond_5
    move-object v8, v2

    const/4 v9, 0x0

    iget v10, v3, Lq46;->a:I

    invoke-static/range {v5 .. v10}, Loe7;->c(Lp46;ILb08;Lzv7;ZI)Lej6;

    move-result-object v1

    sget-object v2, Ltv5;->Vertical:Ltv5;

    iget v6, v3, Lq46;->b:I

    invoke-virtual {v11, v2, v1, v0, v6}, Lvu7;->a(Ltv5;Lej6;II)V

    iget-object v0, v11, Lvu7;->a:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v3, v4, v0}, Lp46;->l(Lp46;Lq46;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x3
    iget-object v1, v0, Lkb5;->c:Ljava/lang/Object;

    check-cast v1, Lzf8;

    iget-object v5, v0, Lkb5;->d:Ljava/lang/Object;

    check-cast v5, Lxe8;

    iget v0, v0, Lkb5;->b:I

    move-object/from16 v6, p1

    check-cast v6, Lye8;

    invoke-static {v1}, Lbf8;->b(Lzf8;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, Lbf8;->r(Ljava/util/List;Lye8;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue8;

    iget v7, v7, Lue8;->a:I

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lue8;

    iget v8, v8, Lue8;->a:I

    if-ge v7, v8, :cond_6

    move v7, v8

    goto :goto_1

    :cond_7
    iget v6, v5, Lxe8;->f:I

    iget v8, v5, Lxe8;->h:I

    add-int/2addr v6, v8

    sub-int/2addr v6, v3

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue8;

    iget v2, v2, Lue8;->a:I

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue8;

    iget v7, v7, Lue8;->a:I

    if-le v2, v7, :cond_8

    move v2, v7

    goto :goto_2

    :cond_9
    iget v1, v5, Lxe8;->f:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v6, v1

    if-ge v6, v0, :cond_a

    goto :goto_3

    :cond_a
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-static {}, Lxl1;->r()V

    :goto_4
    return-object v2

    :pswitch_4    # 0x2
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lkb5;->c:Ljava/lang/Object;

    check-cast v2, Li07;

    iget v5, v0, Lkb5;->b:I

    iget-object v0, v0, Lkb5;->d:Ljava/lang/Object;

    check-cast v0, Lq46;

    move-object/from16 v6, p1

    check-cast v6, Lp46;

    iget-object v7, v2, Li07;->x:Lm07;

    iget-object v7, v7, Lm07;->a:Ld06;

    invoke-virtual {v7}, Ld06;->e()I

    move-result v7

    if-gez v7, :cond_c

    move v7, v4

    :cond_c
    if-le v7, v5, :cond_d

    goto :goto_5

    :cond_d
    move v5, v7

    :goto_5
    neg-int v5, v5

    iget-boolean v2, v2, Li07;->y:Z

    if-eqz v2, :cond_e

    move v7, v4

    goto :goto_6

    :cond_e
    move v7, v5

    :goto_6
    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    move v5, v4

    :goto_7
    iput-boolean v3, v6, Lp46;->a:Z

    invoke-static {v6, v0, v7, v5}, Lp46;->m(Lp46;Lq46;II)V

    iput-boolean v4, v6, Lp46;->a:Z

    return-object v1

    :pswitch_5    # 0x1
    iget-object v1, v0, Lkb5;->c:Ljava/lang/Object;

    check-cast v1, Lsi6;

    iget v2, v0, Lkb5;->b:I

    iget-object v0, v0, Lkb5;->d:Ljava/lang/Object;

    check-cast v0, Lj25;

    move-object/from16 v5, p1

    check-cast v5, Lgq0;

    iget v6, v1, Lsi6;->e:I

    if-ne v6, v2, :cond_18

    iget-object v6, v1, Lsi6;->f:Lj25;

    invoke-static {v0, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    instance-of v6, v5, Lnq0;

    if-eqz v6, :cond_18

    iget-object v6, v0, Lj25;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_18

    move v8, v4

    :goto_8
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_17

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_9
    if-ge v13, v11, :cond_16

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_14

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    iget-object v15, v0, Lj25;->b:[Ljava/lang/Object;

    aget-object v15, v15, v14

    iget-object v3, v0, Lj25;->c:[I

    aget v3, v3, v14

    if-eq v3, v2, :cond_10

    const/4 v3, 0x1

    goto :goto_a

    :cond_10
    move v3, v4

    :goto_a
    if-eqz v3, :cond_12

    move-object v4, v5

    check-cast v4, Lnq0;

    move/from16 p0, v12

    iget-object v12, v4, Lnq0;->g:Ly25;

    invoke-static {v12, v15, v1}, Li58;->Y(Ly25;Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v18, v2

    instance-of v2, v15, Li41;

    if-eqz v2, :cond_13

    move-object v2, v15

    check-cast v2, Li41;

    invoke-virtual {v12, v2}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v4, v4, Lnq0;->s:Ly25;

    invoke-static {v4, v2}, Li58;->Z(Ly25;Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v1, Lsi6;->g:Ly25;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v15}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    move/from16 v18, v2

    move/from16 p0, v12

    :cond_13
    :goto_b
    if-eqz v3, :cond_15

    invoke-virtual {v0, v14}, Lj25;->f(I)V

    goto :goto_c

    :cond_14
    move/from16 v18, v2

    move/from16 p0, v12

    :cond_15
    :goto_c
    shr-long v9, v9, p0

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p0

    move/from16 v2, v18

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_9

    :cond_16
    move/from16 v18, v2

    move v2, v12

    if-ne v11, v2, :cond_18

    goto :goto_d

    :cond_17
    move/from16 v18, v2

    :goto_d
    if-eq v8, v7, :cond_18

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v18

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_18
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x0
    iget-object v1, v0, Lkb5;->c:Ljava/lang/Object;

    check-cast v1, Lbu1;

    iget v3, v0, Lkb5;->b:I

    iget-object v0, v0, Lkb5;->d:Ljava/lang/Object;

    check-cast v0, Lf35;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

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
