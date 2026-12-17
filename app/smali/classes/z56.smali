.class public final Lz56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq35;

.field public final c:Lhn7;

.field public volatile d:Le1a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz56;->a:Landroid/content/Context;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lz56;->b:Lq35;

    new-instance p1, Lwc4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lwc4;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lz56;->c:Lhn7;

    return-void
.end method


# virtual methods
.method public final a(Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lt56;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt56;

    iget v1, v0, Lt56;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt56;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt56;

    invoke-direct {v0, p0, p1}, Lt56;-><init>(Lz56;Llt0;)V

    :goto_0
    iget-object p1, v0, Lt56;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lt56;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lt56;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lt56;->e:I

    iget-object v4, v0, Lt56;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lz56;->d:Le1a;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    iget-object p1, p0, Lz56;->b:Lq35;

    iput-object p1, v0, Lt56;->d:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lt56;->e:I

    iput v4, v0, Lt56;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lz56;->d:Le1a;

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p0, Lz56;->c:Lhn7;

    invoke-virtual {v4}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0a;

    new-instance v6, Ll1a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6}, Lw0a;->a(Ll1a;)Lqia;

    move-result-object v4

    iput-object p1, v0, Lt56;->d:Lq35;

    iput v2, v0, Lt56;->e:I

    iput v3, v0, Lt56;->h:I

    invoke-static {v4, v0}, Lzo7;->a(Lqia;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    move-object v1, p1

    check-cast v1, Le1a;

    iput-object v1, p0, Lz56;->d:Le1a;

    move-object v4, p1

    check-cast v4, Le1a;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :goto_4
    invoke-virtual {p1, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_5
    invoke-virtual {v0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Llt0;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lu56;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu56;

    iget v3, v2, Lu56;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu56;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu56;

    invoke-direct {v2, v0, v1}, Lu56;-><init>(Lz56;Llt0;)V

    :goto_0
    iget-object v1, v2, Lu56;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lu56;->u:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lu56;->h:Lq35;

    iget-object v3, v2, Lu56;->g:Ljava/lang/Throwable;

    iget-object v4, v2, Lu56;->f:Le1a;

    iget-object v2, v2, Lu56;->e:Lz56;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v1, v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lu56;->r:I

    iget-object v6, v2, Lu56;->f:Le1a;

    iget-object v7, v2, Lu56;->e:Lz56;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move v9, v4

    move-object v4, v7

    move-object v7, v6

    goto/16 :goto_3

    :cond_3
    iget v0, v2, Lu56;->r:I

    iget-object v4, v2, Lu56;->e:Lz56;

    iget-object v7, v2, Lu56;->d:Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v9, v7

    move-object v7, v1

    move-object v1, v9

    move v9, v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :try_start_3
    iput-object v1, v2, Lu56;->d:Ljava/lang/String;

    iput-object v0, v2, Lu56;->e:Lz56;

    const/4 v4, 0x0

    iput v4, v2, Lu56;->r:I

    iput v7, v2, Lu56;->u:I

    invoke-virtual {v0, v2}, Lz56;->a(Llt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move v9, v4

    move-object v4, v0

    :goto_1
    check-cast v7, Le1a;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v0, Lo0a;->r:Lo0a;

    if-eqz v0, :cond_7

    new-instance v13, Lm1a;

    invoke-direct {v13, v1, v0}, Lm1a;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v7, Le1a;->a:J

    iget-object v0, v7, Le1a;->b:Lf1a;

    iget-object v11, v0, Lf1a;->a:Lb1a;

    iget-object v0, v11, Lb1a;->a:Ln1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lpo7;

    invoke-direct {v12}, Lpo7;-><init>()V

    new-instance v10, Ly0a;

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, Ly0a;-><init>(Lb1a;Lpo7;Lm1a;JLpo7;)V

    iget-object v0, v11, Lb1a;->e:Lg0a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq1a;

    invoke-direct {v1, v0, v12, v12, v10}, Lq1a;-><init>(Lg0a;Lpo7;Lpo7;La1a;)V

    invoke-virtual {v0}, Lg0a;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v12, Lpo7;->a:Lqia;

    iput-object v8, v2, Lu56;->d:Ljava/lang/String;

    iput-object v4, v2, Lu56;->e:Lz56;

    iput-object v7, v2, Lu56;->f:Le1a;

    iput v9, v2, Lu56;->r:I

    iput v6, v2, Lu56;->u:I

    invoke-static {v0, v2}, Lzo7;->a(Lqia;Llt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v7

    move-object v7, v4

    move v4, v9

    :goto_2
    :try_start_5
    check-cast v1, Ld1a;

    iget-object v0, v1, Ld1a;->a:Ljava/lang/String;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    :try_start_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null verdictOptOut"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    iget-object v1, v4, Lz56;->b:Lq35;

    iput-object v8, v2, Lu56;->d:Ljava/lang/String;

    iput-object v4, v2, Lu56;->e:Lz56;

    iput-object v7, v2, Lu56;->f:Le1a;

    iput-object v0, v2, Lu56;->g:Ljava/lang/Throwable;

    iput-object v1, v2, Lu56;->h:Lq35;

    iput v9, v2, Lu56;->r:I

    iput v5, v2, Lu56;->u:I

    invoke-virtual {v1, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v2, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v3, v0

    move-object v2, v4

    move-object v4, v7

    :goto_5
    :try_start_8
    iget-object v0, v2, Lz56;->d:Le1a;

    if-ne v0, v4, :cond_9

    iput-object v8, v2, Lz56;->d:Le1a;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_6
    :try_start_9
    invoke-virtual {v1, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw v3

    :goto_7
    invoke-virtual {v1, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv56;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv56;

    iget v1, v0, Lv56;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv56;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv56;

    invoke-direct {v0, p0, p2}, Lv56;-><init>(Lz56;Llt0;)V

    :goto_0
    iget-object p2, v0, Lv56;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lv56;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    const-string p2, "g-navigation:session:attest:v1"

    invoke-static {p2, p1}, Li58;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lv56;->f:I

    invoke-virtual {p0, p1, v0}, Lz56;->b(Ljava/lang/String;Llt0;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lw56;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw56;

    iget v1, v0, Lw56;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw56;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw56;

    invoke-direct {v0, p0, p2}, Lw56;-><init>(Lz56;Llt0;)V

    :goto_0
    iget-object p2, v0, Lw56;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lw56;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    const-string p2, "g-navigation:trial:start:v1"

    invoke-static {p2, p1}, Li58;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lw56;->f:I

    invoke-virtual {p0, p1, v0}, Lz56;->b(Ljava/lang/String;Llt0;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final e(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx56;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx56;

    iget v1, v0, Lx56;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx56;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx56;

    invoke-direct {v0, p0, p2}, Lx56;-><init>(Lz56;Llt0;)V

    :goto_0
    iget-object p2, v0, Lx56;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lx56;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    const-string p2, "g-navigation:trial:recall-sync:v1"

    invoke-static {p2, p1}, Li58;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lx56;->f:I

    invoke-virtual {p0, p1, v0}, Lz56;->b(Ljava/lang/String;Llt0;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ly56;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly56;

    iget v1, v0, Ly56;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly56;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly56;

    invoke-direct {v0, p0, p1}, Ly56;-><init>(Lz56;Llt0;)V

    :goto_0
    iget-object p1, v0, Ly56;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ly56;->f:I

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v0, Ly56;->f:I

    invoke-virtual {p0, v0}, Lz56;->a(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
