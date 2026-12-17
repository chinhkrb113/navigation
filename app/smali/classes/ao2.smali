.class public final Lao2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(J)I
    .locals 7

    iget v0, p0, Lao2;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lao2;->c:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x2

    new-array v0, v2, [J

    new-array v2, v2, [I

    array-length v5, v1

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lao2;->d:Ljava/io/Serializable;

    check-cast v1, [I

    invoke-static {v4, v4, v3, v1, v2}, Ljn;->o0(III[I[I)V

    iput-object v0, p0, Lao2;->c:Ljava/lang/Object;

    iput-object v2, p0, Lao2;->d:Ljava/io/Serializable;

    :goto_0
    iget v0, p0, Lao2;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lao2;->a:I

    iget-object v1, p0, Lao2;->e:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    iget v5, p0, Lao2;->b:I

    if-lt v5, v2, :cond_2

    mul-int/lit8 v2, v2, 0x2

    new-array v1, v2, [I

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_1

    add-int/lit8 v6, v5, 0x1

    aput v6, v1, v5

    move v5, v6

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lao2;->e:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v4, v4, v3, v2, v1}, Ljn;->o0(III[I[I)V

    iput-object v1, p0, Lao2;->e:Ljava/lang/Object;

    :cond_2
    move-object v2, v1

    iget v3, p0, Lao2;->b:I

    aget v1, v1, v3

    iput v1, p0, Lao2;->b:I

    iget-object v1, p0, Lao2;->c:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    iget-object v4, p0, Lao2;->d:Ljava/io/Serializable;

    check-cast v4, [I

    aput v3, v4, v0

    aput v0, v2, v3

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget-wide v4, v1, v2

    invoke-static {v4, v5, p1, p2}, Ldp3;->x(JJ)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p0, v2, v0}, Lao2;->b(II)V

    move v0, v2

    goto :goto_2

    :cond_3
    return v3
.end method

.method public b(II)V
    .locals 6

    iget-object v0, p0, Lao2;->c:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, p0, Lao2;->d:Ljava/io/Serializable;

    check-cast v1, [I

    iget-object p0, p0, Lao2;->e:Ljava/lang/Object;

    check-cast p0, [I

    aget-wide v2, v0, p1

    aget-wide v4, v0, p2

    aput-wide v4, v0, p1

    aput-wide v2, v0, p2

    aget v0, v1, p1

    aget v2, v1, p2

    aput v2, v1, p1

    aput v0, v1, p2

    aput p1, p0, v2

    aput p2, p0, v0

    return-void
.end method

.method public c(ZLjava/lang/String;Ljava/util/List;Lpn2;Lg6;Llt0;)Ljava/lang/Enum;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    iget-object v5, v0, Lao2;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    instance-of v6, v4, Lzn2;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lzn2;

    iget v7, v6, Lzn2;->t:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lzn2;->t:I

    goto :goto_0

    :cond_0
    new-instance v6, Lzn2;

    invoke-direct {v6, v0, v4}, Lzn2;-><init>(Lao2;Llt0;)V

    :goto_0
    iget-object v4, v6, Lzn2;->r:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v8, v6, Lzn2;->t:I

    const-string v9, "route line "

    sget-object v10, Lye1;->a:Lye1;

    const-string v11, "arrows-only"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v14, :cond_2

    if-ne v8, v12, :cond_1

    iget-object v1, v6, Lzn2;->g:Lbo2;

    iget-object v2, v6, Lzn2;->f:Lg6;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v6, Lzn2;->h:Ljava/util/ArrayList;

    iget-object v2, v6, Lzn2;->g:Lbo2;

    iget-object v3, v6, Lzn2;->e:Ljava/util/List;

    iget-object v6, v6, Lzn2;->d:Ljava/lang/String;

    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v8

    move-object v8, v1

    move-object v1, v6

    goto/16 :goto_5

    :cond_3
    invoke-static {v4}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v0, Lao2;->d:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-object v4, Lbo2;->SEND:Lbo2;

    goto :goto_1

    :cond_4
    invoke-static {v4, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lbo2;->HOLD_CLEARED:Lbo2;

    goto :goto_1

    :cond_5
    sget-object v4, Lbo2;->CLEAR:Lbo2;

    :goto_1
    sget-object v8, Lyn2;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v8, v8, v15

    if-eq v8, v14, :cond_a

    if-eq v8, v12, :cond_7

    const/4 v0, 0x3

    if-ne v8, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {}, Lxl1;->o()V

    return-object v13

    :cond_7
    iget v1, v0, Lao2;->b:I

    add-int/2addr v1, v14

    and-int/lit16 v1, v1, 0x7fff

    iput v1, v0, Lao2;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v6, Lzn2;->d:Ljava/lang/String;

    iput-object v13, v6, Lzn2;->e:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v6, Lzn2;->f:Lg6;

    iput-object v4, v6, Lzn2;->g:Lbo2;

    iput v12, v6, Lzn2;->t:I

    invoke-virtual {v3, v10, v2, v6}, Lpn2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    instance-of v3, v2, Loo6;

    if-nez v3, :cond_9

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iput-object v11, v0, Lao2;->d:Ljava/io/Serializable;

    const/4 v2, -0x1

    iput v2, v0, Lao2;->a:I

    iput-object v10, v0, Lao2;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    iget v0, v0, Lao2;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cleared: arrows only"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-lt v8, v12, :cond_d

    iget-object v8, v0, Lao2;->d:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    iget v8, v0, Lao2;->b:I

    add-int/2addr v8, v14

    and-int/lit16 v8, v8, 0x7fff

    iput v8, v0, Lao2;->b:I

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    iget-wide v14, v11, Loq2;->a:D

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v14, v15}, Ljava/lang/Double;-><init>(D)V

    iget-wide v14, v11, Loq2;->b:D

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v14, v15}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v12, v11, v8}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    const/4 v14, 0x1

    goto :goto_3

    :cond_b
    iget v10, v0, Lao2;->b:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v6, Lzn2;->d:Ljava/lang/String;

    iput-object v2, v6, Lzn2;->e:Ljava/util/List;

    iput-object v13, v6, Lzn2;->f:Lg6;

    iput-object v4, v6, Lzn2;->g:Lbo2;

    iput-object v8, v6, Lzn2;->h:Ljava/util/ArrayList;

    const/4 v10, 0x1

    iput v10, v6, Lzn2;->t:I

    invoke-virtual {v3, v8, v11, v6}, Lpn2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_c

    :goto_4
    return-object v7

    :cond_c
    :goto_5
    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    instance-of v6, v3, Loo6;

    if-nez v6, :cond_d

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v1, v0, Lao2;->d:Ljava/io/Serializable;

    iget v1, v0, Lao2;->b:I

    iput v1, v0, Lao2;->a:I

    iput-object v8, v0, Lao2;->e:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, " sent, "

    const-string v6, " of "

    invoke-static {v1, v3, v9, v2, v6}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " points"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    return-object v4
.end method
