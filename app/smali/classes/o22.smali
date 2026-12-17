.class public final Lo22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lnh7;

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public final g:Lrm;

.field public h:Z

.field public final i:J

.field public j:Ljava/lang/Long;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lgg7;

.field public final p:Lb97;

.field public final q:Lq32;

.field public final r:Lsl;

.field public final s:Lpc2;

.field public volatile t:Z

.field public final u:Lnh7;

.field public volatile v:Z

.field public w:J

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo22;->a:Landroid/content/Context;

    iput-object p2, p0, Lo22;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, p0, Lo22;->c:Lnh7;

    new-instance v0, Lrm;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lrm;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lo22;->g:Lrm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lo22;->i:J

    new-instance v4, Lb97;

    invoke-direct {v4, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lo22;->p:Lb97;

    new-instance v5, Lq32;

    invoke-direct {v5, p1}, Lq32;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lo22;->q:Lq32;

    sget-object p2, Lzl;->a:Lzl;

    invoke-static {p1}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v6

    iput-object v6, p0, Lo22;->r:Lsl;

    new-instance v2, Lpc2;

    const-wide v7, 0x408f400000000000L

    const-wide v9, 0x406f400000000000L

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lpc2;-><init>(Landroid/content/Context;Lb97;Lq32;Lsl;DDLo12;)V

    iput-object v2, p0, Lo22;->s:Lpc2;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lo22;->u:Lnh7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lo22;->w:J

    const-string p1, ""

    iput-object p1, p0, Lo22;->x:Ljava/lang/String;

    return-void
.end method

.method public static a()Z
    .locals 1

    invoke-static {}, Lz72;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lz72;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b(Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lw12;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw12;

    iget v1, v0, Lw12;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw12;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw12;

    invoke-direct {v0, p0, p1}, Lw12;-><init>(Lo22;Llt0;)V

    :goto_0
    iget-object p1, v0, Lw12;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lw12;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, p0, Lo22;->j:Ljava/lang/Long;

    new-instance p1, Lz12;

    invoke-direct {p1, p0, v4, v3}, Lz12;-><init>(Lo22;Ljt0;B)V

    iput v5, v0, Lw12;->f:I

    const-wide/16 v6, 0x2710

    invoke-static {v6, v7, p1, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lo22;->c:Lnh7;

    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc2;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lvc2;->d:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lo22;->t:Z

    if-nez p1, :cond_4

    invoke-static {}, Lo22;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    move v3, v5

    :cond_4
    if-eqz v3, :cond_5

    iput-object v4, p0, Lo22;->j:Ljava/lang/Long;

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;ZLlt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, La22;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La22;

    iget v1, v0, La22;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La22;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La22;

    invoke-direct {v0, p0, p3}, La22;-><init>(Lo22;Llt0;)V

    :goto_0
    iget-object p3, v0, La22;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, La22;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, Lb22;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lb22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    iput v3, v0, La22;->f:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, v4, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo22;->d:Z

    iget-object v0, p0, Lo22;->g:Lrm;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lp22;->a:Lp22;

    sget-object v2, Lp22;->e:Lrm;

    invoke-virtual {v2, v1}, Lrm;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lrm;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget v1, v2, Lrm;->c:I

    const/16 v3, 0x8

    if-le v1, v3, :cond_0

    invoke-virtual {v2}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lp22;->a:Lp22;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lp22;->f:Ljava/lang/Long;

    const/4 v0, 0x0

    sput-boolean v0, Lp22;->g:Z

    new-instance v0, Lmz5;

    const-string/jumbo v1, "why"

    invoke-direct {v0, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p4, Lmz5;

    const-string p5, "afterMs"

    invoke-direct {p4, p5, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lmz5;

    const-string/jumbo p5, "tries"

    invoke-direct {p2, p5, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmz5;

    const-string p5, "error"

    invoke-direct {p1, p5, p3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p4, p2, p1}, [Lmz5;

    move-result-object p1

    const-string p2, "googleFallback"

    invoke-virtual {p0, p2, p1}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    sget-object p1, Lz72;->a:Lnh7;

    iget-object p1, p0, Lo22;->c:Lnh7;

    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc2;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvc2;->a:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lo22;->b:Ljava/lang/String;

    :cond_4
    sget-object p0, Lz72;->m:Ly72;

    if-eqz p0, :cond_5

    iget-object p2, p0, Ly72;->b:Lit0;

    new-instance p3, Lx;

    const/16 p4, 0x1d

    const/4 p5, 0x0

    invoke-direct {p3, p0, p1, p5, p4}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {p2, p5, p5, p3, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_5
    return-void
.end method

.method public final e()Z
    .locals 2

    sget-object v0, Lz72;->k:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ljx1;->a:Lpl6;

    iget-object p0, p0, Lo22;->a:Landroid/content/Context;

    invoke-static {p0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string v1, "2.4.64"

    invoke-static {p0, v1}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/String;ZLlt0;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lc22;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lc22;

    iget v3, v2, Lc22;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc22;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc22;

    invoke-direct {v2, v1, v0}, Lc22;-><init>(Lo22;Llt0;)V

    :goto_0
    iget-object v0, v2, Lc22;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lc22;->u:I

    const/4 v5, 0x3

    iget-object v6, v1, Lo22;->r:Lsl;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :pswitch_0    # 0x7
    iget-wide v11, v2, Lc22;->r:J

    iget-boolean v4, v2, Lc22;->g:Z

    iget-object v13, v2, Lc22;->f:Lmj6;

    iget-object v14, v2, Lc22;->e:Lkj6;

    iget-object v15, v2, Lc22;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v9, v6

    const-wide/16 v5, 0x7d0

    :cond_1
    move-object v7, v2

    move-object v2, v15

    move-object v15, v14

    move-object v14, v13

    goto/16 :goto_1b

    :pswitch_1    # 0x4 0x5 0x6
    iget-wide v11, v2, Lc22;->r:J

    iget-boolean v4, v2, Lc22;->g:Z

    iget-object v13, v2, Lc22;->f:Lmj6;

    iget-object v14, v2, Lc22;->e:Lkj6;

    iget-object v15, v2, Lc22;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v9, v6

    goto/16 :goto_13

    :pswitch_2    # 0x3
    iget-boolean v4, v2, Lc22;->h:Z

    iget-wide v11, v2, Lc22;->r:J

    iget-boolean v13, v2, Lc22;->g:Z

    iget-object v14, v2, Lc22;->f:Lmj6;

    iget-object v15, v2, Lc22;->e:Lkj6;

    iget-object v7, v2, Lc22;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lx08; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v9, v6

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v7

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v9, v6

    move-wide v5, v11

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v7

    goto/16 :goto_14

    :catch_2
    move-exception v0

    move-object v9, v6

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v7

    goto/16 :goto_17

    :catch_3
    move-exception v0

    move-object v9, v6

    :goto_1
    const-wide/16 v5, 0x7d0

    goto/16 :goto_18

    :pswitch_3    # 0x2
    iget-wide v11, v2, Lc22;->r:J

    iget-boolean v13, v2, Lc22;->g:Z

    iget-object v14, v2, Lc22;->f:Lmj6;

    iget-object v15, v2, Lc22;->e:Lkj6;

    iget-object v7, v2, Lc22;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lx08; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :pswitch_4    # 0x1
    iget-wide v7, v2, Lc22;->r:J

    iget-boolean v4, v2, Lc22;->g:Z

    iget-object v11, v2, Lc22;->f:Lmj6;

    iget-object v12, v2, Lc22;->e:Lkj6;

    iget-object v13, v2, Lc22;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v14, v11

    move-object v15, v12

    move-wide v11, v7

    move-object v7, v2

    move-object v2, v13

    goto :goto_3

    :pswitch_5    # 0x0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v0, Lkj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v15, v0

    move-object v14, v4

    move-wide v11, v7

    move/from16 v4, p2

    move-object v7, v2

    move-object/from16 v2, p1

    :cond_2
    :goto_2
    iget-object v0, v7, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->F(Lsu0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lo22;->c:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc2;

    if-eqz v0, :cond_5

    iget-boolean v8, v0, Lvc2;->d:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v1, Lo22;->h:Z

    if-eqz v8, :cond_5

    invoke-static {}, Lo22;->a()Z

    move-result v8

    if-eqz v8, :cond_5

    iput-object v2, v7, Lc22;->d:Ljava/lang/String;

    iput-object v15, v7, Lc22;->e:Lkj6;

    iput-object v14, v7, Lc22;->f:Lmj6;

    iput-boolean v4, v7, Lc22;->g:Z

    iput-wide v11, v7, Lc22;->r:J

    iput v9, v7, Lc22;->u:I

    invoke-virtual {v1, v7}, Lo22;->b(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_1a

    :cond_3
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    :goto_4
    move-object/from16 v25, v10

    goto/16 :goto_1c

    :cond_5
    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lvc2;->d:Z

    if-nez v0, :cond_4

    invoke-static {}, Lo22;->a()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget v0, v15, Lkj6;->a:I

    add-int/2addr v0, v9

    iput v0, v15, Lkj6;->a:I

    :try_start_2
    iget-object v0, v6, Lsl;->d:Lnr8;

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_24
    .catch Lx08; {:try_start_2 .. :try_end_2} :catch_22
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_21
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_20

    :try_start_3
    iput-object v2, v7, Lc22;->d:Ljava/lang/String;

    iput-object v15, v7, Lc22;->e:Lkj6;

    iput-object v14, v7, Lc22;->f:Lmj6;

    iput-boolean v4, v7, Lc22;->g:Z

    iput-wide v11, v7, Lc22;->r:J

    const/4 v8, 0x2

    iput v8, v7, Lc22;->u:I

    const/4 v8, 0x0

    invoke-static {v0, v8, v7, v5}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_23
    .catch Lx08; {:try_start_3 .. :try_end_3} :catch_22
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_21
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_20

    if-ne v0, v3, :cond_7

    goto/16 :goto_1a

    :cond_7
    move-object v13, v7

    move-object v7, v2

    move-object v2, v13

    move v13, v4

    :goto_5
    :try_start_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo22;->e()Z

    move-result v0

    iget-object v4, v1, Lo22;->a:Landroid/content/Context;

    iget-object v8, v1, Lo22;->q:Lq32;

    invoke-virtual {v8}, Lq32;->b()Lp32;

    move-result-object v8

    invoke-static {v4, v8}, Lfk4;->N(Landroid/content/Context;Lp32;)Lp32;

    move-result-object v4

    invoke-virtual {v4, v0}, Lp32;->l(Z)I

    move-result v25

    sget-object v4, Lj72;->a:Lj72;

    iget-object v4, v6, Lsl;->c:Lay8;

    iput-object v7, v2, Lc22;->d:Ljava/lang/String;

    iput-object v15, v2, Lc22;->e:Lkj6;

    iput-object v14, v2, Lc22;->f:Lmj6;

    iput-boolean v13, v2, Lc22;->g:Z

    iput-wide v11, v2, Lc22;->r:J

    iput-boolean v0, v2, Lc22;->h:Z

    iput v5, v2, Lc22;->u:I

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Lx08; {:try_start_4 .. :try_end_4} :catch_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1c

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x6c

    move/from16 v21, v0

    move-object/from16 v26, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    :try_start_5
    invoke-static/range {v18 .. v27}, Lj72;->n(Lay8;Ljava/lang/String;ZZLjava/util/List;JILlt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Lx08; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_18

    if-ne v0, v3, :cond_8

    goto/16 :goto_1a

    :cond_8
    move-object/from16 v7, v19

    move/from16 v4, v21

    move-object/from16 v2, v26

    :goto_6
    :try_start_6
    move-object v8, v0

    check-cast v8, Lv62;

    iput-boolean v9, v1, Lo22;->h:Z

    iget v5, v1, Lo22;->k:I

    add-int/2addr v5, v9

    iput v5, v1, Lo22;->k:I

    const-string v5, "googleOpen"

    const-string v9, "face"

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Lx08; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10

    if-eqz v4, :cond_9

    :try_start_7
    const-string v4, "hud"

    goto :goto_7

    :cond_9
    const-string v4, "text"

    :goto_7
    new-instance v10, Lmz5;

    invoke-direct {v10, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Lx08; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14

    :try_start_8
    const-string v4, "leg"

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Lx08; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10

    :try_start_9
    iget-object v9, v1, Lo22;->b:Ljava/lang/String;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_17
    .catch Lx08; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14

    if-eqz v9, :cond_a

    :try_start_a
    const-string v9, "0"

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lx08; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :goto_8
    move-object/from16 p1, v0

    goto :goto_9

    :cond_a
    const/16 v9, 0x3a    # ':'

    :try_start_b
    invoke-static {v7, v9}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_13
    .catch Lx08; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10

    goto :goto_8

    :goto_9
    :try_start_c
    new-instance v0, Lmz5;

    invoke-direct {v0, v4, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_17
    .catch Lx08; {:try_start_c .. :try_end_c} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_15
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_14

    :try_start_d
    const-string v4, "afterMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_13
    .catch Lx08; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    move-object v9, v6

    move-object/from16 v26, v7

    sub-long v6, v19, v11

    move-object/from16 v20, v0

    :try_start_e
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_f
    .catch Lx08; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    :try_start_f
    const-string/jumbo v0, "tries"

    iget v4, v15, Lkj6;->a:I

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catch Lx08; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    :try_start_10
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Lx08; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    :try_start_11
    const-string v0, "again"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Lx08; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    move-object/from16 p2, v2

    :try_start_12
    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "error"

    iget-object v7, v14, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v23, v2

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v6

    move-object/from16 v19, v10

    filled-new-array/range {v19 .. v24}, [Lmz5;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    const-string v0, "DELIVERED_GNAV_WATCH"

    sget-object v2, Lz72;->c:Lnh7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v8, Lv62;->a:Ljava/lang/String;

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lx08; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    return-object p1

    :catch_4
    move-exception v0

    :goto_a
    move-object/from16 v2, p2

    :goto_b
    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v26

    goto/16 :goto_12

    :catch_5
    move-exception v0

    :goto_c
    move-object/from16 v2, p2

    :goto_d
    move-wide v5, v11

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v26

    goto/16 :goto_14

    :catch_6
    move-exception v0

    :goto_e
    move-object/from16 v2, p2

    :goto_f
    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v26

    goto/16 :goto_17

    :catch_7
    move-exception v0

    :goto_10
    move-object/from16 v2, p2

    :goto_11
    move-object/from16 v7, v26

    goto/16 :goto_1

    :catch_8
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_b

    :catch_9
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_d

    :catch_a
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_f

    :catch_b
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_11

    :catch_c
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_a

    :catch_d
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_c

    :catch_e
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_e

    :catch_f
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_10

    :catch_10
    move-exception v0

    move-object/from16 p2, v2

    move-object v9, v6

    move-object/from16 v26, v7

    goto :goto_b

    :catch_11
    move-exception v0

    move-object/from16 p2, v2

    move-object v9, v6

    move-object/from16 v26, v7

    goto :goto_d

    :catch_12
    move-exception v0

    move-object/from16 p2, v2

    move-object v9, v6

    move-object/from16 v26, v7

    goto :goto_f

    :catch_13
    move-exception v0

    move-object/from16 p2, v2

    move-object v9, v6

    move-object/from16 v26, v7

    goto/16 :goto_1

    :catch_14
    move-exception v0

    move-object/from16 p2, v2

    move-object v9, v6

    move-object/from16 v26, v7

    goto :goto_a

    :catch_15
    move-exception v0

    move-object/from16 p2, v2

    move-object v9, v6

    move-object/from16 v26, v7

    goto :goto_c

    :catch_16
    move-exception v0

    move-object/from16 p2, v2

    move-object v9, v6

    move-object/from16 v26, v7

    goto :goto_e

    :catch_17
    move-exception v0

    move-object/from16 p2, v2

    move-object v9, v6

    move-object/from16 v26, v7

    goto :goto_10

    :catch_18
    move-exception v0

    move-object v9, v6

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v19

    move-object/from16 v2, v26

    goto/16 :goto_12

    :catch_19
    move-exception v0

    move-object v9, v6

    move-wide v5, v11

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v19

    move-object/from16 v2, v26

    goto/16 :goto_14

    :catch_1a
    move-exception v0

    move-object v9, v6

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v19

    move-object/from16 v2, v26

    goto/16 :goto_17

    :catch_1b
    move-exception v0

    move-object v9, v6

    move-object/from16 v7, v19

    move-object/from16 v2, v26

    goto/16 :goto_1

    :catch_1c
    move-exception v0

    move-object/from16 v26, v2

    move-object v9, v6

    move-object/from16 v19, v7

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v19

    goto/16 :goto_12

    :catch_1d
    move-exception v0

    move-object/from16 v26, v2

    move-object v9, v6

    move-object/from16 v19, v7

    move-wide v5, v11

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v19

    goto/16 :goto_14

    :catch_1e
    move-exception v0

    move-object/from16 v26, v2

    move-object v9, v6

    move-object/from16 v19, v7

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v19

    goto/16 :goto_17

    :catch_1f
    move-exception v0

    move-object/from16 v26, v2

    move-object v9, v6

    move-object/from16 v19, v7

    goto/16 :goto_1

    :catch_20
    move-exception v0

    move-object v9, v6

    move-object v13, v14

    move-object v14, v15

    move-object v15, v2

    move-object v2, v7

    goto :goto_12

    :catch_21
    move-exception v0

    move-object v9, v6

    move-wide v5, v11

    move-object v13, v14

    move-object v14, v15

    move-object v15, v2

    move-object v2, v7

    goto :goto_14

    :catch_22
    move-exception v0

    move-object v9, v6

    move-object v13, v14

    move-object v14, v15

    move-object v15, v2

    move-object v2, v7

    goto/16 :goto_17

    :catch_23
    move-exception v0

    move-object v9, v6

    move-object v5, v7

    move-object v7, v2

    move-object v2, v5

    move v13, v4

    goto/16 :goto_1

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    iput-object v15, v2, Lc22;->d:Ljava/lang/String;

    iput-object v14, v2, Lc22;->e:Lkj6;

    iput-object v13, v2, Lc22;->f:Lmj6;

    iput-boolean v4, v2, Lc22;->g:Z

    iput-wide v11, v2, Lc22;->r:J

    const/4 v0, 0x6

    iput v0, v2, Lc22;->u:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_1a

    :cond_b
    :goto_13
    const-wide/16 v5, 0x7d0

    goto/16 :goto_19

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 v8, 0x28

    invoke-static {v8, v7}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_c
    const/4 v7, 0x0

    :goto_15
    iput-object v7, v13, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "UPDATE_GNAV_WATCH_HAP"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v2, "updateGnavi"

    iget v3, v14, Lkj6;->a:I

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lo22;->d(Ljava/lang/String;ILjava/lang/String;J)V

    :goto_16
    const/16 v25, 0x0

    return-object v25

    :cond_d
    iput-object v15, v2, Lc22;->d:Ljava/lang/String;

    iput-object v14, v2, Lc22;->e:Lkj6;

    iput-object v13, v2, Lc22;->f:Lmj6;

    iput-boolean v4, v2, Lc22;->g:Z

    iput-wide v5, v2, Lc22;->r:J

    const/4 v0, 0x5

    iput v0, v2, Lc22;->u:I

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto/16 :goto_1a

    :cond_e
    move-wide v11, v5

    goto :goto_13

    :goto_17
    iget-object v0, v0, Lx08;->a:Ljava/lang/String;

    iput-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    sget-object v5, Lz72;->c:Lnh7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "P2P_SEND_FAILED"

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lj72;->a:Lj72;

    invoke-static {v0}, Lj72;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v15, v2, Lc22;->d:Ljava/lang/String;

    iput-object v14, v2, Lc22;->e:Lkj6;

    iput-object v13, v2, Lc22;->f:Lmj6;

    iput-boolean v4, v2, Lc22;->g:Z

    iput-wide v11, v2, Lc22;->r:J

    const/4 v0, 0x4

    iput v0, v2, Lc22;->u:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_1a

    :catch_24
    move-exception v0

    move-object v9, v6

    const-wide/16 v5, 0x7d0

    move-object v13, v7

    move-object v7, v2

    move-object v2, v13

    move v13, v4

    :goto_18
    instance-of v4, v0, Ldy7;

    if-eqz v4, :cond_11

    const-string v0, "OPEN_TIMEOUT"

    iput-object v0, v14, Lmj6;->a:Ljava/lang/Object;

    move v4, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v7

    :cond_f
    :goto_19
    iget-boolean v0, v1, Lo22;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v11

    if-nez v0, :cond_10

    const-wide/16 v16, 0x4e20

    cmp-long v0, v7, v16

    if-lez v0, :cond_10

    iget v3, v14, Lkj6;->a:I

    iget-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const-string v2, "noAnswer"

    move-wide v5, v11

    invoke-virtual/range {v1 .. v6}, Lo22;->d(Ljava/lang/String;ILjava/lang/String;J)V

    goto :goto_16

    :cond_10
    iput-object v15, v2, Lc22;->d:Ljava/lang/String;

    iput-object v14, v2, Lc22;->e:Lkj6;

    iput-object v13, v2, Lc22;->f:Lmj6;

    iput-boolean v4, v2, Lc22;->g:Z

    iput-wide v11, v2, Lc22;->r:J

    const/4 v0, 0x7

    iput v0, v2, Lc22;->u:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :goto_1a
    return-object v3

    :goto_1b
    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object v6, v9

    const/4 v10, 0x0

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_11
    throw v0

    :goto_1c
    return-object v25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final varargs g(Ljava/lang/String;[Lmz5;)V
    .locals 1

    sget-object v0, Lf32;->a:Ly61;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmz5;

    iget-object p0, p0, Lo22;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public final h(Llt0;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lz98;->a:Lz98;

    instance-of v3, v0, Lm22;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lm22;

    iget v4, v3, Lm22;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm22;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm22;

    invoke-direct {v3, v1, v0}, Lm22;-><init>(Lo22;Llt0;)V

    :goto_0
    iget-object v0, v3, Lm22;->r:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lm22;->t:I

    const-string v11, "cardWaitMs"

    const-string v12, "adopted"

    const-string v13, "lost"

    const-string v14, "opens"

    const-string v15, "durationMs"

    const-string v10, "allowed"

    const-string v7, "outcome"

    const-string v8, "googleEnd"

    const-string v18, "REOPEN_ENDED"

    const-string v19, "NEVER_OPENED"

    const-string v20, "TEXT"

    const-string v21, "REPLACED"

    const-string v22, "shared"

    const-string v23, "own"

    const-string v24, "refused"

    const-string v6, "feed"

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :pswitch_0    # 0x6
    iget v5, v3, Lm22;->f:I

    iget v9, v3, Lm22;->e:I

    move-object/from16 v29, v0

    iget-boolean v0, v3, Lm22;->d:Z

    move/from16 v30, v0

    iget-object v0, v3, Lm22;->h:Ljava/lang/Throwable;

    check-cast v0, Lv62;

    iget-object v0, v3, Lm22;->g:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Lu12;

    :try_start_0
    invoke-static/range {v29 .. v29}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, v30

    move-object/from16 v30, v2

    move v2, v0

    move-object/from16 v33, v6

    move v6, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v0, v29

    const/4 v9, 0x2

    const/4 v11, 0x3

    move-object/from16 v29, v8

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    :goto_1
    move-object v9, v8

    move-object v8, v12

    move-object v12, v13

    :goto_2
    const/4 v2, 0x1

    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_39

    :pswitch_1    # 0x5
    move-object/from16 v29, v0

    iget-object v0, v3, Lm22;->h:Ljava/lang/Throwable;

    check-cast v0, Lv62;

    iget-object v0, v3, Lm22;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu12;

    :try_start_1
    invoke-static/range {v29 .. v29}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v13

    move-object v13, v12

    move-object v12, v9

    move-object/from16 v30, v2

    move-object/from16 v32, v6

    move-object/from16 v29, v8

    move-object v8, v11

    :goto_4
    const/4 v9, 0x1

    goto/16 :goto_22

    :catchall_1
    move-exception v0

    move-object/from16 v31, v3

    goto :goto_1

    :pswitch_2    # 0x4
    move-object/from16 v29, v0

    iget-object v0, v3, Lm22;->h:Ljava/lang/Throwable;

    iget-object v2, v3, Lm22;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static/range {v29 .. v29}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v32, v6

    move-object/from16 v29, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_33

    :catchall_2
    move-exception v0

    move-object v9, v8

    move-object v8, v12

    move-object v12, v13

    :goto_6
    const/4 v2, 0x1

    const/4 v13, 0x0

    const/16 v31, 0x0

    goto/16 :goto_39

    :pswitch_3    # 0x3
    move-object/from16 v29, v0

    iget v0, v3, Lm22;->e:I

    iget-boolean v5, v3, Lm22;->d:Z

    iget-object v9, v3, Lm22;->h:Ljava/lang/Throwable;

    check-cast v9, Lv62;

    iget-object v9, v3, Lm22;->g:Ljava/lang/Object;

    check-cast v9, Lu12;

    :try_start_3
    invoke-static/range {v29 .. v29}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v30, v2

    move-object/from16 v33, v6

    move-object/from16 v29, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move-object/from16 v31, v9

    const/4 v2, 0x1

    move-object v9, v8

    move-object v8, v12

    move-object v12, v13

    goto :goto_3

    :pswitch_4    # 0x2
    move-object/from16 v29, v0

    iget v5, v3, Lm22;->f:I

    iget v9, v3, Lm22;->e:I

    move-object v0, v2

    iget-boolean v2, v3, Lm22;->d:Z

    move-object/from16 v30, v0

    iget-object v0, v3, Lm22;->g:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/lang/String;

    :try_start_4
    invoke-static/range {v29 .. v29}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v0, v5

    move v5, v2

    move v2, v0

    move-object/from16 v0, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v31

    :goto_7
    move-object/from16 v33, v6

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    move/from16 v29, v5

    move v5, v2

    move-object v2, v11

    move-object v11, v6

    move/from16 v6, v29

    move-object/from16 v29, v13

    move-object v13, v12

    move-object/from16 v12, v29

    move-object/from16 v29, v8

    move v8, v9

    move-object/from16 v9, v31

    goto/16 :goto_2c

    :pswitch_5    # 0x1
    move-object/from16 v29, v0

    move-object/from16 v30, v2

    iget v0, v3, Lm22;->f:I

    iget v2, v3, Lm22;->e:I

    iget-boolean v5, v3, Lm22;->d:Z

    iget-object v9, v3, Lm22;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_5
    invoke-static/range {v29 .. v29}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move/from16 v32, v5

    move v5, v0

    move-object/from16 v0, v29

    move-object/from16 v29, v8

    move-object v8, v9

    move v9, v2

    move/from16 v2, v32

    move-object/from16 v32, v6

    const/4 v6, 0x1

    goto/16 :goto_f

    :pswitch_6    # 0x0
    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-static/range {v29 .. v29}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v1, Lo22;->p:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    sget-object v0, Lh67;->a:Lh67;

    iget-object v2, v1, Lo22;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lh67;->e(Landroid/content/Context;)V

    iget-boolean v0, v1, Lo22;->v:Z

    sget-object v2, Lgd4;->h:Lmh6;

    iget-object v5, v2, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_21

    if-nez v5, :cond_1

    :try_start_7
    sget-boolean v5, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object v5, v1, Lo22;->a:Landroid/content/Context;

    const/4 v9, 0x1

    invoke-static {v5, v9}, Lmt4;->Y(Landroid/content/Context;Z)Z

    move-result v5

    iput-boolean v5, v1, Lo22;->v:Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1
    :try_start_8
    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_21

    if-nez v2, :cond_2

    :try_start_9
    iget-boolean v2, v1, Lo22;->v:Z

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_8

    :cond_2
    const/4 v2, 0x0

    :goto_8
    :try_start_a
    iput-boolean v2, v1, Lo22;->n:Z

    const-string v2, "googleTrip"

    const-string v5, "face"

    invoke-virtual {v1}, Lo22;->e()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "hud"

    :goto_9
    move/from16 v29, v0

    goto :goto_a

    :cond_3
    const-string v9, "text"

    goto :goto_9

    :goto_a
    new-instance v0, Lmz5;

    invoke-direct {v0, v5, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "gnavi"

    sget-object v9, Ljx1;->a:Lpl6;

    iget-object v9, v1, Lo22;->a:Landroid/content/Context;

    invoke-static {v9}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v3

    new-instance v3, Lmz5;

    invoke-direct {v3, v5, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v1, Lo22;->n:Z

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_21

    if-eqz v5, :cond_4

    move-object/from16 v5, v24

    goto :goto_b

    :cond_4
    if-eqz v29, :cond_5

    :try_start_b
    const-string v5, "handed"

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_b

    :cond_5
    :try_start_c
    iget-boolean v5, v1, Lo22;->v:Z

    if-eqz v5, :cond_6

    move-object/from16 v5, v23

    goto :goto_b

    :cond_6
    move-object/from16 v5, v22

    :goto_b
    new-instance v9, Lmz5;

    invoke-direct {v9, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v9}, [Lmz5;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_21

    move/from16 v0, v29

    move-object/from16 v3, v31

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v31, 0x0

    :goto_c
    :try_start_d
    iget-object v9, v3, Llt0;->b:Lsu0;

    invoke-static {v9}, Lyb1;->F(Lsu0;)Z

    move-result v9

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_20

    if-eqz v9, :cond_38

    iget-object v9, v1, Lo22;->b:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v29, v8

    goto :goto_d

    :cond_7
    move-object/from16 v29, v8

    :try_start_e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1f

    :goto_d
    if-eqz v5, :cond_8

    const/4 v8, 0x1

    goto :goto_e

    :cond_8
    const/4 v8, 0x0

    :goto_e
    :try_start_f
    iput-object v9, v3, Lm22;->g:Ljava/lang/Object;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1e

    move-object/from16 v32, v6

    const/4 v6, 0x0

    :try_start_10
    iput-object v6, v3, Lm22;->h:Ljava/lang/Throwable;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1d

    :try_start_11
    iput-boolean v0, v3, Lm22;->d:Z

    iput v2, v3, Lm22;->e:I

    iput v5, v3, Lm22;->f:I

    const/4 v6, 0x1

    iput v6, v3, Lm22;->t:I

    invoke-virtual {v1, v9, v8, v3}, Lo22;->f(Ljava/lang/String;ZLlt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    goto/16 :goto_2f

    :cond_9
    move/from16 v45, v2

    move v2, v0

    move-object v0, v8

    move-object v8, v9

    move/from16 v9, v45

    :goto_f
    check-cast v0, Lv62;

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1c

    if-nez v0, :cond_10

    iput-boolean v6, v1, Lo22;->e:Z

    iget-boolean v0, v1, Lo22;->f:Z

    if-eqz v0, :cond_a

    move-object/from16 v0, v21

    goto :goto_10

    :cond_a
    iget-boolean v0, v1, Lo22;->d:Z

    if-eqz v0, :cond_b

    move-object/from16 v0, v20

    goto :goto_10

    :cond_b
    iget v0, v1, Lo22;->k:I

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    goto :goto_10

    :cond_c
    move-object/from16 v0, v18

    :goto_10
    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo22;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lo22;->i:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lo22;->k:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, Lo22;->l:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lo22;->m:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lo22;->j:Ljava/lang/Long;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object v9, v7

    goto :goto_11

    :cond_d
    const/4 v9, 0x0

    :goto_11
    new-instance v7, Lmz5;

    invoke-direct {v7, v11, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v1, Lo22;->n:Z

    if-eqz v8, :cond_e

    move-object/from16 v8, v24

    goto :goto_12

    :cond_e
    iget-boolean v8, v1, Lo22;->v:Z

    if-eqz v8, :cond_f

    move-object/from16 v8, v23

    goto :goto_12

    :cond_f
    move-object/from16 v8, v22

    :goto_12
    new-instance v9, Lmz5;

    move-object/from16 v10, v32

    invoke-direct {v9, v10, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    filled-new-array/range {v33 .. v40}, [Lmz5;

    move-result-object v0

    move-object/from16 v6, v29

    invoke-virtual {v1, v6, v0}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    return-object v30

    :cond_10
    move-object/from16 v6, v32

    :try_start_12
    iput-object v8, v3, Lm22;->g:Ljava/lang/Object;

    iput-boolean v2, v3, Lm22;->d:Z

    iput v9, v3, Lm22;->e:I

    iput v5, v3, Lm22;->f:I

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_15

    move/from16 v31, v2

    const/4 v2, 0x2

    :try_start_13
    iput v2, v3, Lm22;->t:I

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    :try_start_14
    new-instance v2, Ll22;

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    move/from16 v32, v5

    const/4 v5, 0x0

    :try_start_15
    invoke-direct {v2, v1, v0, v8, v5}, Ll22;-><init>(Lo22;Lv62;Ljava/lang/String;Ljt0;)V

    invoke-static {v2, v3}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    if-ne v0, v4, :cond_11

    goto/16 :goto_2f

    :cond_11
    move/from16 v5, v31

    move/from16 v2, v32

    goto/16 :goto_7

    :goto_13
    :try_start_16
    move-object v6, v0

    check-cast v6, Lu12;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    :try_start_17
    sget-object v0, Lu12;->ARRIVED:Lu12;

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    if-eq v6, v0, :cond_12

    :try_start_18
    sget-object v0, Lu12;->LOST:Lu12;

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    if-eq v6, v0, :cond_12

    move-object/from16 v34, v11

    const/4 v11, 0x1

    :try_start_19
    iput-boolean v11, v1, Lo22;->e:Z

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object/from16 v31, v6

    move-object v8, v12

    move-object v12, v13

    move-object/from16 v9, v29

    move-object/from16 v6, v33

    move-object/from16 v11, v34

    goto/16 :goto_2

    :cond_12
    move-object/from16 v34, v11

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object/from16 v34, v11

    move-object/from16 v31, v6

    move-object v8, v12

    move-object v12, v13

    move-object/from16 v9, v29

    move-object/from16 v6, v33

    goto/16 :goto_2

    :goto_14
    :try_start_1a
    sget-object v0, Lu12;->STOPPED:Lu12;

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    if-eq v6, v0, :cond_14

    :try_start_1b
    sget-object v0, Lu12;->LOST:Lu12;

    if-eq v6, v0, :cond_14

    sget-object v0, Lo95;->b:Lo95;

    new-instance v11, Lx;

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 v12, 0x18

    const/4 v13, 0x0

    :try_start_1c
    invoke-direct {v11, v1, v8, v13, v12}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v6, v3, Lm22;->g:Ljava/lang/Object;

    iput-object v13, v3, Lm22;->h:Ljava/lang/Throwable;

    iput-boolean v5, v3, Lm22;->d:Z

    iput v9, v3, Lm22;->e:I

    iput v2, v3, Lm22;->f:I

    const/4 v2, 0x3

    iput v2, v3, Lm22;->t:I

    invoke-static {v0, v11, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    if-ne v0, v4, :cond_13

    goto/16 :goto_2f

    :cond_13
    move v0, v9

    move-object v9, v6

    :goto_15
    move v2, v0

    move-object v6, v9

    :goto_16
    move v0, v5

    goto :goto_18

    :catchall_7
    move-exception v0

    :goto_17
    move-object/from16 v31, v6

    move-object/from16 v9, v29

    move-object/from16 v6, v33

    move-object/from16 v11, v34

    move-object/from16 v8, v35

    move-object/from16 v12, v36

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    goto :goto_17

    :cond_14
    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move v2, v9

    goto :goto_16

    :goto_18
    :try_start_1d
    sget-object v5, Lu12;->LOST:Lu12;

    if-ne v6, v5, :cond_15

    const/4 v5, 0x1

    goto :goto_19

    :cond_15
    const/4 v5, 0x0

    :goto_19
    sget-object v8, Lv12;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2d

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2c

    const/4 v11, 0x3

    if-eq v8, v11, :cond_22

    const/4 v12, 0x4

    if-ne v8, v12, :cond_21

    new-instance v8, Lqn1;

    const/16 v12, 0x9

    invoke-direct {v8, v12}, Lqn1;-><init>(B)V

    iput-object v6, v3, Lm22;->g:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v3, Lm22;->h:Ljava/lang/Throwable;

    iput-boolean v0, v3, Lm22;->d:Z

    iput v2, v3, Lm22;->e:I

    iput v5, v3, Lm22;->f:I

    const/4 v12, 0x6

    iput v12, v3, Lm22;->t:I

    invoke-virtual {v1, v8, v3}, Lo22;->j(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v8

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    if-ne v8, v4, :cond_16

    goto/16 :goto_2f

    :cond_16
    move-object/from16 v31, v6

    move v6, v2

    move v2, v0

    move-object v0, v8

    :goto_1a
    :try_start_1e
    check-cast v0, Lvc2;

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    if-eqz v0, :cond_17

    :try_start_1f
    iget-boolean v0, v0, Lvc2;->d:Z

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    if-eqz v0, :cond_18

    :cond_17
    const/4 v8, 0x1

    goto :goto_1c

    :cond_18
    const/4 v8, 0x1

    add-int/lit8 v0, v6, 0x1

    move v6, v2

    move v2, v0

    move v0, v6

    :goto_1b
    move-object/from16 v8, v29

    move-object/from16 v6, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    goto/16 :goto_c

    :catchall_9
    move-exception v0

    const/4 v8, 0x1

    move v2, v8

    move-object/from16 v9, v29

    move-object/from16 v6, v33

    move-object/from16 v11, v34

    move-object/from16 v8, v35

    move-object/from16 v12, v36

    goto/16 :goto_3

    :goto_1c
    iput-boolean v8, v1, Lo22;->e:Z

    iget-boolean v0, v1, Lo22;->f:Z

    if-eqz v0, :cond_19

    move-object/from16 v0, v21

    goto :goto_1d

    :cond_19
    if-eqz v31, :cond_1a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1a
    iget-boolean v0, v1, Lo22;->d:Z

    if-eqz v0, :cond_1b

    move-object/from16 v0, v20

    goto :goto_1d

    :cond_1b
    iget v0, v1, Lo22;->k:I

    if-nez v0, :cond_1c

    move-object/from16 v0, v19

    goto :goto_1d

    :cond_1c
    move-object/from16 v0, v18

    :cond_1d
    :goto_1d
    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo22;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lo22;->i:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lo22;->k:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, Lo22;->l:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    move-object/from16 v12, v36

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lo22;->m:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    move-object/from16 v13, v35

    invoke-direct {v6, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lo22;->j:Ljava/lang/Long;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object v9, v7

    goto :goto_1e

    :cond_1e
    const/4 v9, 0x0

    :goto_1e
    new-instance v7, Lmz5;

    move-object/from16 v8, v34

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v1, Lo22;->n:Z

    if-eqz v8, :cond_1f

    move-object/from16 v8, v24

    goto :goto_1f

    :cond_1f
    iget-boolean v8, v1, Lo22;->v:Z

    if-eqz v8, :cond_20

    move-object/from16 v8, v23

    goto :goto_1f

    :cond_20
    move-object/from16 v8, v22

    :goto_1f
    new-instance v9, Lmz5;

    move-object/from16 v11, v33

    invoke-direct {v9, v11, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v44, v9

    filled-new-array/range {v37 .. v44}, [Lmz5;

    move-result-object v0

    move-object/from16 v9, v29

    invoke-virtual {v1, v9, v0}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    return-object v30

    :catchall_a
    move-exception v0

    move-object/from16 v9, v29

    move-object/from16 v11, v33

    move-object/from16 v8, v34

    move-object/from16 v13, v35

    move-object/from16 v12, v36

    :goto_20
    move-object v6, v11

    const/4 v2, 0x1

    move-object v11, v8

    move-object v8, v13

    goto/16 :goto_3

    :catchall_b
    move-exception v0

    move-object/from16 v9, v29

    move-object/from16 v11, v33

    move-object/from16 v8, v34

    move-object/from16 v13, v35

    move-object/from16 v12, v36

    :goto_21
    move-object/from16 v31, v6

    goto :goto_20

    :cond_21
    move-object/from16 v9, v29

    move-object/from16 v11, v33

    move-object/from16 v8, v34

    move-object/from16 v13, v35

    move-object/from16 v12, v36

    :try_start_20
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_21

    :cond_22
    move-object/from16 v11, v33

    move-object/from16 v8, v34

    move-object/from16 v13, v35

    move-object/from16 v12, v36

    :try_start_21
    new-instance v9, Lqn1;

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    move-object/from16 v32, v11

    const/16 v11, 0x8

    :try_start_22
    invoke-direct {v9, v11}, Lqn1;-><init>(B)V

    iput-object v6, v3, Lm22;->g:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v3, Lm22;->h:Ljava/lang/Throwable;

    iput-boolean v0, v3, Lm22;->d:Z

    iput v2, v3, Lm22;->e:I

    iput v5, v3, Lm22;->f:I

    const/4 v0, 0x5

    iput v0, v3, Lm22;->t:I

    invoke-virtual {v1, v9, v3}, Lo22;->j(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    if-ne v0, v4, :cond_23

    goto/16 :goto_2f

    :cond_23
    move-object v3, v6

    goto/16 :goto_4

    :goto_22
    iput-boolean v9, v1, Lo22;->e:Z

    iget-boolean v0, v1, Lo22;->f:Z

    if-eqz v0, :cond_24

    move-object/from16 v0, v21

    goto :goto_23

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_25
    iget-boolean v0, v1, Lo22;->d:Z

    if-eqz v0, :cond_26

    move-object/from16 v0, v20

    goto :goto_23

    :cond_26
    iget v0, v1, Lo22;->k:I

    if-nez v0, :cond_27

    move-object/from16 v0, v19

    goto :goto_23

    :cond_27
    move-object/from16 v0, v18

    :cond_28
    :goto_23
    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo22;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lo22;->i:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lo22;->k:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, Lo22;->l:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lo22;->m:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lo22;->j:Ljava/lang/Long;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    goto :goto_24

    :cond_29
    const/4 v9, 0x0

    :goto_24
    new-instance v7, Lmz5;

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v1, Lo22;->n:Z

    if-eqz v8, :cond_2a

    move-object/from16 v8, v24

    goto :goto_25

    :cond_2a
    iget-boolean v8, v1, Lo22;->v:Z

    if-eqz v8, :cond_2b

    move-object/from16 v8, v23

    goto :goto_25

    :cond_2b
    move-object/from16 v8, v22

    :goto_25
    new-instance v9, Lmz5;

    move-object/from16 v11, v32

    invoke-direct {v9, v11, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    filled-new-array/range {v33 .. v40}, [Lmz5;

    move-result-object v0

    move-object/from16 v9, v29

    invoke-virtual {v1, v9, v0}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    return-object v30

    :catchall_d
    move-exception v0

    move-object/from16 v9, v29

    move-object/from16 v11, v32

    goto/16 :goto_21

    :catchall_e
    move-exception v0

    move-object/from16 v9, v29

    goto/16 :goto_21

    :cond_2c
    move-object/from16 v31, v6

    goto/16 :goto_1b

    :cond_2d
    move v2, v9

    move-object/from16 v9, v29

    move-object/from16 v11, v33

    move-object/from16 v8, v34

    move-object/from16 v13, v35

    move-object/from16 v12, v36

    iput-boolean v2, v1, Lo22;->e:Z

    iget-boolean v0, v1, Lo22;->f:Z

    if-eqz v0, :cond_2e

    move-object/from16 v0, v21

    goto :goto_26

    :cond_2e
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    iget-boolean v0, v1, Lo22;->d:Z

    if-eqz v0, :cond_2f

    move-object/from16 v0, v20

    goto :goto_26

    :cond_2f
    iget v0, v1, Lo22;->k:I

    if-nez v0, :cond_30

    move-object/from16 v0, v19

    goto :goto_26

    :cond_30
    move-object/from16 v0, v18

    :cond_31
    :goto_26
    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo22;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lo22;->i:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lo22;->k:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, Lo22;->l:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lo22;->m:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lo22;->j:Ljava/lang/Long;

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_27

    :cond_32
    const/4 v7, 0x0

    :goto_27
    new-instance v10, Lmz5;

    invoke-direct {v10, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v1, Lo22;->n:Z

    if-eqz v7, :cond_33

    move-object/from16 v7, v24

    goto :goto_28

    :cond_33
    iget-boolean v7, v1, Lo22;->v:Z

    if-eqz v7, :cond_34

    move-object/from16 v7, v23

    goto :goto_28

    :cond_34
    move-object/from16 v7, v22

    :goto_28
    new-instance v8, Lmz5;

    invoke-direct {v8, v11, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v38, v8

    move-object/from16 v37, v10

    filled-new-array/range {v31 .. v38}, [Lmz5;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    return-object v30

    :catchall_f
    move-exception v0

    move-object v8, v13

    move-object v13, v12

    move-object v12, v8

    move-object/from16 v9, v29

    move-object/from16 v11, v33

    move-object/from16 v8, v34

    goto/16 :goto_21

    :catchall_10
    move-exception v0

    move-object v8, v13

    move-object v13, v12

    move-object v12, v8

    move-object v8, v11

    move-object/from16 v9, v29

    move-object/from16 v11, v33

    goto/16 :goto_21

    :catchall_11
    move-exception v0

    move-object v6, v13

    move-object v13, v12

    move-object v12, v6

    move/from16 v17, v2

    move v6, v9

    move-object v2, v11

    move-object/from16 v9, v29

    move-object/from16 v11, v33

    move-object v9, v8

    move v8, v6

    move/from16 v6, v17

    goto :goto_2c

    :catchall_12
    move-exception v0

    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    goto :goto_29

    :catchall_13
    move-exception v0

    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    move/from16 v32, v5

    :goto_29
    move v5, v9

    move-object v2, v11

    move-object/from16 v9, v29

    move-object v11, v6

    move-object/from16 v29, v9

    :goto_2a
    move/from16 v6, v32

    move-object v9, v8

    move v8, v5

    move/from16 v5, v31

    goto :goto_2c

    :catchall_14
    move-exception v0

    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    :goto_2b
    move/from16 v32, v5

    move v5, v9

    move-object v2, v11

    move-object/from16 v9, v29

    move-object v11, v6

    goto :goto_2a

    :catchall_15
    move-exception v0

    move-object/from16 v31, v13

    move-object v13, v12

    move-object/from16 v12, v31

    move/from16 v31, v2

    goto :goto_2b

    :goto_2c
    :try_start_23
    sget-object v17, Lu12;->ARRIVED:Lu12;

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    if-eqz v17, :cond_35

    :try_start_24
    sget-object v17, Lu12;->LOST:Lu12;

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    if-eqz v17, :cond_35

    move-object/from16 v32, v11

    const/4 v11, 0x1

    :try_start_25
    iput-boolean v11, v1, Lo22;->e:Z

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    goto :goto_2e

    :catchall_16
    move-exception v0

    :goto_2d
    move-object v11, v2

    move-object v8, v13

    move-object/from16 v9, v29

    move-object/from16 v6, v32

    goto/16 :goto_6

    :cond_35
    move-object/from16 v32, v11

    goto :goto_2e

    :catchall_17
    move-exception v0

    move-object/from16 v32, v11

    goto :goto_2d

    :goto_2e
    :try_start_26
    sget-object v11, Lu12;->STOPPED:Lu12;

    if-eqz v11, :cond_36

    sget-object v11, Lu12;->LOST:Lu12;

    if-eqz v11, :cond_36

    sget-object v11, Lo95;->b:Lo95;

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1a

    move-object/from16 v34, v2

    :try_start_27
    new-instance v2, Lx;

    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_19

    move-object/from16 v36, v12

    move-object/from16 v35, v13

    const/16 v12, 0x18

    const/4 v13, 0x0

    :try_start_28
    invoke-direct {v2, v1, v9, v13, v12}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v13, v3, Lm22;->g:Ljava/lang/Object;

    iput-object v0, v3, Lm22;->h:Ljava/lang/Throwable;

    iput-boolean v5, v3, Lm22;->d:Z

    iput v8, v3, Lm22;->e:I

    iput v6, v3, Lm22;->f:I

    const/4 v12, 0x4

    iput v12, v3, Lm22;->t:I

    invoke-static {v11, v2, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_37

    :goto_2f
    return-object v4

    :catchall_18
    move-exception v0

    move-object/from16 v31, v13

    move-object/from16 v9, v29

    move-object/from16 v6, v32

    move-object/from16 v11, v34

    :goto_30
    move-object/from16 v8, v35

    move-object/from16 v12, v36

    :goto_31
    const/4 v2, 0x1

    goto/16 :goto_39

    :catchall_19
    move-exception v0

    :goto_32
    move-object/from16 v36, v12

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v31, v13

    move-object/from16 v9, v29

    move-object/from16 v6, v32

    move-object/from16 v11, v34

    move-object/from16 v8, v35

    goto :goto_31

    :catchall_1a
    move-exception v0

    move-object/from16 v34, v2

    goto :goto_32

    :cond_36
    move-object/from16 v34, v2

    move-object/from16 v36, v12

    move-object/from16 v35, v13

    goto/16 :goto_5

    :cond_37
    :goto_33
    throw v0

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    :catchall_1b
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v32, v11

    goto :goto_32

    :catchall_1c
    move-exception v0

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/4 v13, 0x0

    :goto_34
    move-object/from16 v31, v13

    move-object/from16 v9, v29

    move-object/from16 v6, v32

    goto :goto_30

    :catchall_1d
    move-exception v0

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object v13, v6

    goto :goto_34

    :catchall_1e
    move-exception v0

    move-object/from16 v32, v6

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v31, v13

    :goto_35
    move-object/from16 v9, v29

    goto :goto_30

    :catchall_1f
    move-exception v0

    move-object/from16 v32, v6

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/4 v13, 0x0

    goto :goto_35

    :cond_38
    move-object/from16 v32, v6

    move-object/from16 v29, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/4 v9, 0x1

    const/4 v13, 0x0

    iput-boolean v9, v1, Lo22;->e:Z

    iget-boolean v0, v1, Lo22;->f:Z

    if-eqz v0, :cond_39

    move-object/from16 v0, v21

    goto :goto_36

    :cond_39
    if-eqz v31, :cond_3a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    :cond_3a
    iget-boolean v0, v1, Lo22;->d:Z

    if-eqz v0, :cond_3b

    move-object/from16 v0, v20

    goto :goto_36

    :cond_3b
    iget v0, v1, Lo22;->k:I

    if-nez v0, :cond_3c

    move-object/from16 v0, v19

    goto :goto_36

    :cond_3c
    move-object/from16 v0, v18

    :cond_3d
    :goto_36
    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo22;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lo22;->i:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lo22;->k:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, Lo22;->l:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    move-object/from16 v12, v36

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lo22;->m:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    move-object/from16 v8, v35

    invoke-direct {v6, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lo22;->j:Ljava/lang/Long;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object v9, v7

    goto :goto_37

    :cond_3e
    move-object v9, v13

    :goto_37
    new-instance v7, Lmz5;

    move-object/from16 v11, v34

    invoke-direct {v7, v11, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v1, Lo22;->n:Z

    if-eqz v8, :cond_3f

    move-object/from16 v8, v24

    goto :goto_38

    :cond_3f
    iget-boolean v8, v1, Lo22;->v:Z

    if-eqz v8, :cond_40

    move-object/from16 v8, v23

    goto :goto_38

    :cond_40
    move-object/from16 v8, v22

    :goto_38
    new-instance v9, Lmz5;

    move-object/from16 v10, v32

    invoke-direct {v9, v10, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v44, v9

    filled-new-array/range {v37 .. v44}, [Lmz5;

    move-result-object v0

    move-object/from16 v9, v29

    invoke-virtual {v1, v9, v0}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    return-object v30

    :catchall_20
    move-exception v0

    move-object v9, v8

    move-object v8, v12

    move-object v12, v13

    const/4 v13, 0x0

    goto/16 :goto_31

    :catchall_21
    move-exception v0

    move-object v9, v8

    move-object v8, v12

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v31, v13

    goto/16 :goto_31

    :goto_39
    iput-boolean v2, v1, Lo22;->e:Z

    iget-boolean v2, v1, Lo22;->f:Z

    if-eqz v2, :cond_41

    move-object/from16 v2, v21

    goto :goto_3a

    :cond_41
    if-eqz v31, :cond_42

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_45

    :cond_42
    iget-boolean v2, v1, Lo22;->d:Z

    if-eqz v2, :cond_43

    move-object/from16 v2, v20

    goto :goto_3a

    :cond_43
    iget v2, v1, Lo22;->k:I

    if-nez v2, :cond_44

    move-object/from16 v2, v19

    goto :goto_3a

    :cond_44
    move-object/from16 v2, v18

    :cond_45
    :goto_3a
    new-instance v3, Lmz5;

    invoke-direct {v3, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo22;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-object/from16 p1, v14

    iget-wide v13, v1, Lo22;->i:J

    sub-long v13, v16, v13

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v1, Lo22;->k:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    move-object/from16 v10, p1

    invoke-direct {v2, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v7, v1, Lo22;->l:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v12, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v10, v1, Lo22;->m:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v8, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, Lo22;->j:Ljava/lang/Long;

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3b

    :cond_46
    const/4 v8, 0x0

    :goto_3b
    new-instance v12, Lmz5;

    invoke-direct {v12, v11, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v1, Lo22;->n:Z

    if-nez v8, :cond_48

    iget-boolean v8, v1, Lo22;->v:Z

    if-eqz v8, :cond_47

    move-object/from16 v8, v23

    goto :goto_3c

    :cond_47
    move-object/from16 v8, v22

    goto :goto_3c

    :cond_48
    move-object/from16 v8, v24

    :goto_3c
    new-instance v11, Lmz5;

    invoke-direct {v11, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    filled-new-array/range {v25 .. v32}, [Lmz5;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lo22;->g(Ljava/lang/String;[Lmz5;)V

    throw v0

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

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Lo22;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo22;->v:Z

    new-instance v0, Li6;

    iget-object v1, p0, Lo22;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Li6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lf6;->e:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object p0, p0, Lo22;->a:Landroid/content/Context;

    invoke-static {p0}, Lmt4;->Z(Landroid/content/Context;)V

    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ln22;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln22;

    iget v1, v0, Ln22;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln22;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln22;

    invoke-direct {v0, p0, p2}, Ln22;-><init>(Lo22;Llt0;)V

    :goto_0
    iget-object p2, v0, Ln22;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ln22;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p2, Lw8;

    const/4 v2, 0x6

    invoke-direct {p2, p1, p0, v4, v2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput v3, v0, Ln22;->f:I

    iget-object p0, p0, Lo22;->c:Lnh7;

    invoke-static {p0, p2, v0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p2

    check-cast p0, Lvc2;

    invoke-static {}, Lo22;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p2

    :cond_4
    return-object v4
.end method
