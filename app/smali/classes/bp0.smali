.class public final Lbp0;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcp0;


# direct methods
.method public constructor <init>(Lcp0;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lbp0;->h:Lcp0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Lbp0;

    iget-object p0, p0, Lbp0;->h:Lcp0;

    invoke-direct {v0, p0, p1}, Lbp0;-><init>(Lcp0;Ljt0;)V

    iput-object p2, v0, Lbp0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lbp0;->h:Lcp0;

    iget-object v2, v1, Lcp0;->a:Ln25;

    iget-object v3, v1, Lcp0;->c:Lz15;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v0, Lbp0;->f:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget v5, v0, Lbp0;->e:I

    iget v7, v0, Lbp0;->d:I

    iget v8, v0, Lbp0;->c:I

    iget-object v9, v0, Lbp0;->g:Ljava/lang/Object;

    check-cast v9, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v16, v6

    move v6, v5

    move v5, v7

    move/from16 v7, v16

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v0, Lbp0;->g:Ljava/lang/Object;

    check-cast v5, Lq57;

    const/4 v7, 0x0

    move-object v9, v5

    move v5, v7

    move v8, v5

    :goto_0
    iget v10, v1, Lcp0;->d:I

    add-int/lit8 v10, v10, 0xa

    iget v11, v3, Lz15;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v7, v10, :cond_3

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v3, v7}, Lz15;->c(I)I

    move-result v11

    const/16 v12, 0x20

    packed-switch v11, :pswitch_data_0

    const-string/jumbo v12, "unknown op: "

    invoke-static {v11, v12}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    move v13, v5

    :goto_2
    move v5, v8

    move v8, v10

    goto/16 :goto_4

    :pswitch_0    # 0x9
    const-string v11, "recompose pending"

    goto :goto_1

    :pswitch_1    # 0x8
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "reuse "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, Lcp0;->b:Ln25;

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v12, v8}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move v8, v13

    goto :goto_1

    :pswitch_2    # 0x7
    invoke-virtual {v2, v5}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v12, v11}, Lw38;->s(ILjava/lang/Object;)V

    check-cast v11, Lbu1;

    add-int/lit8 v5, v5, 0x2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "apply "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_3    # 0x6
    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v3, v10}, Lz15;->c(I)I

    move-result v10

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v2, v5}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "insertTopDown "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    move/from16 v16, v11

    move-object v11, v5

    move v5, v8

    move/from16 v8, v16

    goto/16 :goto_4

    :pswitch_4    # 0x5
    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v3, v10}, Lz15;->c(I)I

    move-result v10

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v2, v5}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "insertBottomUp "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_5    # 0x4
    const-string v11, "clear"

    goto/16 :goto_1

    :pswitch_6    # 0x3
    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v3, v10}, Lz15;->c(I)I

    move-result v10

    add-int/lit8 v13, v7, 0x3

    invoke-virtual {v3, v11}, Lz15;->c(I)I

    move-result v11

    add-int/lit8 v14, v7, 0x4

    invoke-virtual {v3, v13}, Lz15;->c(I)I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "move "

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move v13, v5

    move v5, v8

    move v8, v14

    goto :goto_4

    :pswitch_7    # 0x2
    add-int/lit8 v6, v7, 0x2

    invoke-virtual {v3, v10}, Lz15;->c(I)I

    move-result v10

    add-int/lit8 v11, v7, 0x3

    invoke-virtual {v3, v6}, Lz15;->c(I)I

    move-result v6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "remove "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v13, v5

    move v5, v8

    move v8, v11

    move-object v11, v6

    goto :goto_4

    :pswitch_8    # 0x1
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v2, v5}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "down "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move v13, v6

    goto/16 :goto_2

    :pswitch_9    # 0x0
    const-string/jumbo v11, "up"

    goto/16 :goto_1

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v9, v0, Lbp0;->g:Ljava/lang/Object;

    iput v8, v0, Lbp0;->c:I

    iput v13, v0, Lbp0;->d:I

    iput v5, v0, Lbp0;->e:I

    const/4 v7, 0x1

    iput-boolean v7, v0, Lbp0;->f:Z

    invoke-virtual {v9, v0, v6}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v6

    if-ne v6, v4, :cond_2

    return-object v4

    :cond_2
    move v6, v5

    move v5, v13

    :goto_5
    move/from16 v16, v8

    move v8, v6

    move v6, v7

    move/from16 v7, v16

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbp0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbp0;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lbp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
