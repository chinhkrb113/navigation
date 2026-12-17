.class public final Lz92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public volatile d:Z

.field public e:Landroid/content/SharedPreferences;

.field public f:Z

.field public volatile g:Ljava/lang/Long;

.field public h:Z

.field public volatile i:Ljava/lang/String;

.field public volatile j:J

.field public volatile k:Ljava/lang/String;

.field public volatile l:I


# direct methods
.method public static synthetic e(JLjava/lang/String;)Z
    .locals 2

    sget-object v0, Lz02;->a:Lz92;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lz92;->d(JLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lay8;Ljava/lang/String;Lsx1;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Ly92;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly92;

    iget v3, v2, Ly92;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly92;->u:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly92;

    invoke-direct {v2, v0, v1}, Ly92;-><init>(Lz92;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Ly92;->s:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v9, Ly92;->u:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget v2, v9, Ly92;->h:I

    iget-wide v3, v9, Ly92;->r:J

    iget v5, v9, Ly92;->g:I

    iget-object v6, v9, Ly92;->f:Ljava/lang/Long;

    iget-object v7, v9, Ly92;->e:Lsx1;

    iget-object v8, v9, Ly92;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget v1, v0, Lz92;->b:I

    iget-wide v13, v0, Lz92;->c:J

    iget v15, v0, Lz92;->l:I

    iget-wide v3, v0, Lz92;->j:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v3, v0, Lz92;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v12

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_4
    move-object v3, v12

    :goto_3
    :try_start_1
    sget-object v4, Lj72;->a:Lj72;

    move-object/from16 v4, p1

    iput-object v4, v9, Ly92;->d:Landroid/content/Context;

    move-object/from16 v5, p4

    iput-object v5, v9, Ly92;->e:Lsx1;

    iput-object v3, v9, Ly92;->f:Ljava/lang/Long;

    iput v1, v9, Ly92;->g:I

    iput-wide v13, v9, Ly92;->r:J

    iput v15, v9, Ly92;->h:I

    iput v11, v9, Ly92;->u:I

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x24

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    move-object/from16 v16, v3

    move-object/from16 v3, p2

    :try_start_2
    invoke-static/range {v3 .. v10}, Lj72;->b(Lay8;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v3

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    move-object/from16 v8, p1

    move-object/from16 v7, p4

    move v5, v1

    move-wide v3, v13

    move v2, v15

    move-object/from16 v6, v16

    goto :goto_6

    :catch_0
    :goto_4
    move-object/from16 v8, p1

    move-object/from16 v7, p4

    move v5, v1

    move-wide v3, v13

    move v2, v15

    move-object/from16 v6, v16

    goto :goto_5

    :catch_1
    move-object/from16 v16, v3

    goto :goto_4

    :catch_2
    :goto_5
    const/4 v11, 0x0

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-object v12, v0, Lz92;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lz92;->g:Ljava/lang/Long;

    iget-object v1, v0, Lz92;->i:Ljava/lang/String;

    iput-object v1, v0, Lz92;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lz92;->b()V

    sget-object v0, Lf32;->a:Ly61;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lmz5;

    const-string v5, "pictures"

    invoke-direct {v1, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lmz5;

    const-string v4, "decodedBytes"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "vectorPages"

    invoke-direct {v2, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v4, "vectorMs"

    invoke-direct {v0, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lmz5;

    const-string v6, "acked"

    invoke-direct {v5, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_6

    iget-object v4, v7, Lsx1;->e:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object v4, v12

    :goto_7
    new-instance v6, Lmz5;

    const-string v9, "model"

    invoke-direct {v6, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    iget v4, v7, Lsx1;->f:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    :cond_7
    new-instance v4, Lmz5;

    const-string v7, "api"

    invoke-direct {v4, v7, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    filled-new-array/range {p0 .. p6}, [Lmz5;

    move-result-object v0

    const-string v1, "pageRefresh"

    invoke-static {v8, v1, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz92;->f:Z

    iget-object v0, p0, Lz92;->e:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "page"

    iget-object v2, p0, Lz92;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "pictures"

    iget v2, p0, Lz92;->b:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "decodedBytes"

    iget-wide v2, p0, Lz92;->c:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "appFresh"

    iget-boolean p0, p0, Lz92;->d:Z

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lz92;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lz92;->a:Ljava/lang/String;

    iget-object p1, p0, Lz92;->g:Ljava/lang/Long;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-boolean v2, p0, Lz92;->d:Z

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v2, p0, Lz92;->h:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    iput-boolean v0, p0, Lz92;->h:Z

    goto :goto_2

    :cond_3
    :goto_1
    iput v1, p0, Lz92;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lz92;->c:J

    iput-boolean v1, p0, Lz92;->h:Z

    :cond_4
    :goto_2
    iput-boolean v1, p0, Lz92;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lz92;->g:Ljava/lang/Long;

    invoke-virtual {p0}, Lz92;->b()V

    return-void
.end method

.method public final d(JLjava/lang/String;Z)Z
    .locals 3

    invoke-static {p3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz92;->i:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-object p3, p0, Lz92;->i:Ljava/lang/String;

    iput-wide p1, p0, Lz92;->j:J

    iput v2, p0, Lz92;->l:I

    return v2

    :cond_1
    if-eqz p4, :cond_2

    iget p1, p0, Lz92;->l:I

    add-int/2addr p1, v2

    iput p1, p0, Lz92;->l:I

    :cond_2
    :goto_0
    return v1
.end method
