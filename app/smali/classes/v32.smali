.class public final Lv32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public volatile b:Z


# virtual methods
.method public final a(Lnz;Lp4;Lmf;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lt32;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt32;

    iget v4, v3, Lt32;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt32;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt32;

    invoke-direct {v3, v1, v2}, Lt32;-><init>(Lv32;Llt0;)V

    :goto_0
    iget-object v2, v3, Lt32;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lt32;->r:I

    const/16 v6, 0x1a

    const-wide/16 v7, 0x1388

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v3, Lt32;->d:Lo80;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lt32;->f:Lnt1;

    iget-object v5, v3, Lt32;->e:Lnt1;

    iget-object v12, v3, Lt32;->d:Lo80;

    :try_start_0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    move-object v0, v12

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    iget-object v0, v3, Lt32;->f:Lnt1;

    iget-object v5, v3, Lt32;->e:Lnt1;

    iget-object v15, v3, Lt32;->d:Lo80;

    :try_start_1
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    move-object v0, v5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v13, v1, Lv32;->a:Z

    :try_start_2
    new-instance v2, Ls32;

    invoke-direct {v2, v1, v9}, Ls32;-><init>(Lv32;B)V

    move-object/from16 v5, p1

    iput-object v5, v3, Lt32;->d:Lo80;

    iput-object v0, v3, Lt32;->e:Lnt1;

    move-object/from16 v15, p3

    iput-object v15, v3, Lt32;->f:Lnt1;

    iput v13, v3, Lt32;->r:I

    new-instance v10, Lx;

    invoke-direct {v10, v0, v2, v14, v6}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v7, v8, v10, v3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v15

    move-object v15, v5

    :goto_1
    iput-object v15, v3, Lt32;->d:Lo80;

    iput-object v0, v3, Lt32;->e:Lnt1;

    iput-object v2, v3, Lt32;->f:Lnt1;

    iput v12, v3, Lt32;->r:I

    const-wide/16 v7, 0x9c4

    invoke-static {v7, v8, v3}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v0

    move-object v0, v15

    :goto_2
    invoke-interface {v0}, Lo80;->o()Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v9, v1, Lv32;->a:Z

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_8
    new-instance v2, Ls32;

    invoke-direct {v2, v1, v13}, Ls32;-><init>(Lv32;B)V

    iput-object v0, v3, Lt32;->d:Lo80;

    iput-object v14, v3, Lt32;->e:Lnt1;

    iput-object v14, v3, Lt32;->f:Lnt1;

    iput v11, v3, Lt32;->r:I

    new-instance v1, Lx;

    invoke-direct {v1, v5, v2, v14, v6}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v1, v3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v1, Lu32;

    invoke-direct {v1, v0, v14, v9}, Lu32;-><init>(Lo80;Ljt0;B)V

    iput-object v14, v3, Lt32;->d:Lo80;

    iput-object v14, v3, Lt32;->e:Lnt1;

    iput-object v14, v3, Lt32;->f:Lnt1;

    const/4 v0, 0x4

    iput v0, v3, Lt32;->r:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v1, v3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_4
    return-object v4

    :cond_a
    return-object v0

    :goto_5
    iput-boolean v9, v1, Lv32;->a:Z

    throw v0
.end method
