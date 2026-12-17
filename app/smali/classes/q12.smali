.class public final Lq12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lb97;

.field public final e:Lq32;

.field public final f:Lsl;

.field public g:Leq6;

.field public final h:Ljq6;

.field public i:Ljava/lang/String;

.field public final j:Lcq6;

.field public final k:Lpc2;

.field public final l:Li6;

.field public final m:J

.field public n:Lgg7;

.field public volatile o:La12;

.field public volatile p:Z

.field public final q:Lnh7;

.field public r:J

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq12;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lq12;->b:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "free-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lq12;->c:Ljava/lang/String;

    new-instance v2, Lb97;

    invoke-direct {v2, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lq12;->d:Lb97;

    new-instance v3, Lq32;

    invoke-direct {v3, p1}, Lq32;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lq12;->e:Lq32;

    sget-object p2, Lzl;->a:Lzl;

    invoke-static {p1}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v4

    iput-object v4, p0, Lq12;->f:Lsl;

    new-instance p2, Ljq6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p2, Ljq6;->a:Ljava/lang/String;

    iput-object p2, p0, Lq12;->h:Ljq6;

    iput-object v0, p0, Lq12;->i:Ljava/lang/String;

    new-instance p2, Lcq6;

    sget-object v0, Lr12;->b:Lit0;

    new-instance v5, Ly9;

    sget-object v1, Lqv6;->h:Lnb6;

    invoke-virtual {v1, p1}, Lnb6;->m(Landroid/content/Context;)Lqv6;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v6, 0x2

    const-class v8, Lqv6;

    const-string v9, "tiles"

    const-string v10, "tiles(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v5 .. v12}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p2, v0, v5}, Lcq6;-><init>(Lbv0;Ly9;)V

    iput-object p2, p0, Lq12;->j:Lcq6;

    new-instance v0, Lpc2;

    new-instance v9, Lo12;

    const/4 p2, 0x0

    invoke-direct {v9, p0, p2}, Lo12;-><init>(Lq12;Ljt0;)V

    const-wide v5, 0x409f400000000000L

    const-wide v7, 0x408f400000000000L

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lpc2;-><init>(Landroid/content/Context;Lb97;Lq32;Lsl;DDLo12;)V

    iput-object v0, p0, Lq12;->k:Lpc2;

    new-instance p1, Li6;

    invoke-direct {p1, v1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lq12;->l:Li6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lq12;->m:J

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lq12;->q:Lnh7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lq12;->r:J

    return-void
.end method


# virtual methods
.method public final a()La12;
    .locals 1

    sget-object v0, Lp22;->a:Lp22;

    sget-object v0, Lp22;->d:Lo22;

    if-eqz v0, :cond_0

    sget-object p0, La12;->GOOGLE:La12;

    return-object p0

    :cond_0
    iget-object p0, p0, Lq12;->l:Li6;

    invoke-virtual {p0}, Li6;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, La12;->ROUTE:La12;

    return-object p0

    :cond_1
    invoke-static {}, Lz72;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lz72;->a()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, La12;->NOT_ALLOWED:La12;

    return-object p0
.end method

.method public final b(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld12;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld12;

    iget v1, v0, Ld12;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld12;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld12;

    invoke-direct {v0, p0, p1}, Ld12;-><init>(Lq12;Llt0;)V

    :goto_0
    iget-object p1, v0, Ld12;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ld12;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Le12;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v3, v2}, Le12;-><init>(Lq12;Ljt0;B)V

    iput v4, v0, Ld12;->f:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p1, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final c(ZLlt0;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lf12;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lf12;

    iget v3, v2, Lf12;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf12;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf12;

    invoke-direct {v2, v1, v0}, Lf12;-><init>(Lq12;Llt0;)V

    :goto_0
    iget-object v0, v2, Lf12;->r:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lf12;->t:I

    const/4 v5, 0x0

    const-string v7, "error"

    const/4 v8, 0x3

    const-string/jumbo v11, "tries"

    const-string v12, "afterMs"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :pswitch_0    # 0x6
    move-object/from16 p2, v14

    iget-wide v14, v2, Lf12;->f:J

    iget-boolean v4, v2, Lf12;->d:Z

    iget-object v9, v2, Lf12;->h:Lmj6;

    iget-object v10, v2, Lf12;->g:Lkj6;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    const/16 v8, 0x28

    :cond_1
    move v6, v4

    move-object v4, v2

    move v2, v6

    move-object v6, v10

    move-wide/from16 v28, v14

    move-object v15, v9

    move-wide/from16 v9, v28

    goto/16 :goto_27

    :pswitch_1    # 0x5
    move-object/from16 p2, v14

    iget-wide v9, v2, Lf12;->f:J

    iget-boolean v4, v2, Lf12;->d:Z

    iget-object v14, v2, Lf12;->h:Lmj6;

    iget-object v15, v2, Lf12;->g:Lkj6;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_2    # 0x4
    move-object/from16 p2, v14

    iget-wide v9, v2, Lf12;->f:J

    iget-boolean v4, v2, Lf12;->d:Z

    iget-object v14, v2, Lf12;->h:Lmj6;

    iget-object v15, v2, Lf12;->g:Lkj6;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    const/16 v8, 0x28

    goto/16 :goto_22

    :pswitch_3    # 0x3
    move-object/from16 p2, v14

    iget-wide v9, v2, Lf12;->f:J

    iget-boolean v4, v2, Lf12;->d:Z

    iget-object v14, v2, Lf12;->h:Lmj6;

    iget-object v15, v2, Lf12;->g:Lkj6;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_4    # 0x2
    move-object/from16 p2, v14

    iget-boolean v4, v2, Lf12;->e:Z

    iget-wide v9, v2, Lf12;->f:J

    iget-boolean v14, v2, Lf12;->d:Z

    iget-object v15, v2, Lf12;->h:Lmj6;

    iget-object v6, v2, Lf12;->g:Lkj6;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lx08; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    :goto_1
    move v4, v14

    :goto_2
    move-object v14, v15

    :goto_3
    move-object v15, v6

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    :goto_4
    move v4, v14

    :goto_5
    move-object v14, v15

    :goto_6
    move-object v15, v6

    goto/16 :goto_20

    :catch_2
    move-exception v0

    :goto_7
    move v4, v14

    :goto_8
    move-object v14, v15

    :goto_9
    const/16 v8, 0x28

    :goto_a
    move-object v15, v6

    goto/16 :goto_23

    :catch_3
    move-exception v0

    :goto_b
    move-object v13, v6

    :goto_c
    const-wide/16 v5, 0x7d0

    const/16 v8, 0x28

    goto/16 :goto_24

    :pswitch_5    # 0x1
    move-object/from16 p2, v14

    iget-wide v9, v2, Lf12;->f:J

    iget-boolean v14, v2, Lf12;->d:Z

    iget-object v15, v2, Lf12;->h:Lmj6;

    iget-object v6, v2, Lf12;->g:Lkj6;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lx08; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :pswitch_6    # 0x0
    move-object/from16 p2, v14

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v0, Lkj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v6, v0

    move-object v15, v4

    move-object v4, v2

    move/from16 v2, p1

    :goto_d
    iget-object v0, v4, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->F(Lsu0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lq12;->a()La12;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Lq12;->o:La12;

    if-nez v2, :cond_2

    goto :goto_e

    :cond_2
    move-object v0, v2

    :goto_e
    iput-object v0, v1, Lq12;->o:La12;

    return-object p2

    :cond_3
    iget v0, v6, Lkj6;->a:I

    add-int/2addr v0, v13

    iput v0, v6, Lkj6;->a:I

    :try_start_2
    iget-object v0, v1, Lq12;->f:Lsl;

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_21
    .catch Lx08; {:try_start_2 .. :try_end_2} :catch_20
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1c

    :try_start_3
    iget-object v0, v0, Lsl;->d:Lnr8;

    iput-object v6, v4, Lf12;->g:Lkj6;

    iput-object v15, v4, Lf12;->h:Lmj6;

    iput-boolean v2, v4, Lf12;->d:Z

    iput-wide v9, v4, Lf12;->f:J

    iput v13, v4, Lf12;->t:I

    invoke-static {v0, v5, v4, v8}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1f
    .catch Lx08; {:try_start_3 .. :try_end_3} :catch_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1c

    if-ne v0, v3, :cond_4

    goto/16 :goto_26

    :cond_4
    move v14, v2

    move-object v2, v4

    :goto_f
    :try_start_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Lx08; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14

    :try_start_5
    sget-object v0, Ljx1;->a:Lpl6;

    iget-object v0, v1, Lq12;->a:Landroid/content/Context;

    invoke-static {v0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v4, "2.4.64"

    invoke-static {v0, v4}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Lx08; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_18

    if-ne v0, v13, :cond_5

    move v0, v5

    goto :goto_10

    :cond_5
    move v0, v13

    :goto_10
    :try_start_6
    iget-object v4, v1, Lq12;->a:Landroid/content/Context;

    iget-object v5, v1, Lq12;->e:Lq32;

    invoke-virtual {v5}, Lq32;->b()Lp32;

    move-result-object v5

    invoke-static {v5, v8}, Ldn3;->S(Lp32;I)Lp32;

    move-result-object v5

    invoke-static {v4, v5}, Lfk4;->N(Landroid/content/Context;Lp32;)Lp32;

    move-result-object v4

    invoke-virtual {v4, v0}, Lp32;->l(Z)I

    move-result v25

    sget-object v4, Lj72;->a:Lj72;

    iget-object v4, v1, Lq12;->f:Lsl;

    iget-object v4, v4, Lsl;->c:Lay8;

    iget-object v5, v1, Lq12;->c:Ljava/lang/String;

    iput-object v6, v2, Lf12;->g:Lkj6;

    iput-object v15, v2, Lf12;->h:Lmj6;

    iput-boolean v14, v2, Lf12;->d:Z

    iput-wide v9, v2, Lf12;->f:J

    iput-boolean v0, v2, Lf12;->e:Z

    const/4 v8, 0x2

    iput v8, v2, Lf12;->t:I

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Lx08; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x6c

    move/from16 v21, v0

    move-object/from16 v26, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :try_start_7
    invoke-static/range {v18 .. v27}, Lj72;->n(Lay8;Ljava/lang/String;ZZLjava/util/List;JILlt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Lx08; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    if-ne v0, v3, :cond_6

    goto/16 :goto_26

    :cond_6
    move/from16 v4, v21

    move-object/from16 v2, v26

    :goto_11
    :try_start_8
    move-object v5, v0

    check-cast v5, Lv62;

    iput-boolean v13, v1, Lq12;->w:Z

    iget v5, v1, Lq12;->t:I

    add-int/2addr v5, v13

    iput v5, v1, Lq12;->t:I

    const-string v5, "freeHudOpen"

    const-string v8, "face"

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lx08; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    if-eqz v4, :cond_7

    :try_start_9
    const-string v4, "hud"

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lx08; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_12

    :cond_7
    :try_start_a
    const-string v4, "text"

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Lx08; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :goto_12
    :try_start_b
    new-instance v13, Lmz5;

    invoke-direct {v13, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Lx08; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Lx08; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    move-wide/from16 v21, v9

    sub-long v8, v19, v21

    :try_start_d
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v6, Lkj6;->a:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v11, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "again"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 p1, v0

    new-instance v0, Lmz5;

    invoke-direct {v0, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v15, Lmj6;->a:Ljava/lang/Object;

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v8, v4, v0, v10}, [Lmz5;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Lx08; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    return-object p1

    :catch_4
    move-exception v0

    :goto_13
    move v4, v14

    move-object v14, v15

    move-wide/from16 v9, v21

    goto/16 :goto_3

    :catch_5
    move-exception v0

    :goto_14
    move v4, v14

    move-object v14, v15

    move-wide/from16 v9, v21

    goto/16 :goto_6

    :catch_6
    move-exception v0

    :goto_15
    move v4, v14

    move-object v14, v15

    move-wide/from16 v9, v21

    goto/16 :goto_9

    :catch_7
    move-exception v0

    :goto_16
    move-object v13, v6

    move-wide/from16 v9, v21

    goto/16 :goto_c

    :catch_8
    move-exception v0

    move-wide/from16 v21, v9

    goto/16 :goto_1

    :catch_9
    move-exception v0

    move-wide/from16 v21, v9

    goto/16 :goto_4

    :catch_a
    move-exception v0

    move-wide/from16 v21, v9

    goto/16 :goto_7

    :catch_b
    move-exception v0

    move-wide/from16 v21, v9

    goto/16 :goto_b

    :catch_c
    move-exception v0

    move-wide/from16 v21, v9

    goto :goto_13

    :catch_d
    move-exception v0

    move-wide/from16 v21, v9

    goto :goto_14

    :catch_e
    move-exception v0

    move-wide/from16 v21, v9

    goto :goto_15

    :catch_f
    move-exception v0

    move-wide/from16 v21, v9

    goto :goto_16

    :catch_10
    move-exception v0

    :goto_17
    move v4, v14

    move-object v14, v15

    move-object/from16 v2, v26

    goto/16 :goto_3

    :catch_11
    move-exception v0

    :goto_18
    move v4, v14

    move-object v14, v15

    move-object/from16 v2, v26

    goto/16 :goto_6

    :catch_12
    move-exception v0

    :goto_19
    move v4, v14

    move-object v14, v15

    move-object/from16 v2, v26

    goto/16 :goto_9

    :catch_13
    move-exception v0

    :goto_1a
    move-object v13, v6

    move-object/from16 v2, v26

    goto/16 :goto_c

    :catch_14
    move-exception v0

    move-object/from16 v26, v2

    goto/16 :goto_1

    :catch_15
    move-exception v0

    move-object/from16 v26, v2

    goto/16 :goto_4

    :catch_16
    move-exception v0

    move-object/from16 v26, v2

    goto/16 :goto_7

    :catch_17
    move-exception v0

    move-object/from16 v26, v2

    goto/16 :goto_b

    :catch_18
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_17

    :catch_19
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_18

    :catch_1a
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_19

    :catch_1b
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_1a

    :catch_1c
    move-exception v0

    move-object v14, v4

    move v4, v2

    move-object v2, v14

    goto/16 :goto_2

    :catch_1d
    move-exception v0

    move-object v14, v4

    move v4, v2

    move-object v2, v14

    goto/16 :goto_5

    :catch_1e
    move-exception v0

    move-object v8, v4

    move v4, v2

    move-object v2, v8

    goto/16 :goto_8

    :catch_1f
    move-exception v0

    move v14, v2

    move-object v2, v4

    goto/16 :goto_b

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v6, 0x28

    invoke-static {v6, v5}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    iput-object v0, v14, Lmj6;->a:Ljava/lang/Object;

    iput-object v15, v2, Lf12;->g:Lkj6;

    iput-object v14, v2, Lf12;->h:Lmj6;

    iput-boolean v4, v2, Lf12;->d:Z

    iput-wide v9, v2, Lf12;->f:J

    const/4 v0, 0x5

    iput v0, v2, Lf12;->t:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_26

    :cond_9
    :goto_1d
    const-wide/16 v5, 0x7d0

    const/16 v8, 0x28

    :cond_a
    :goto_1e
    move-wide/from16 v28, v9

    move-object v9, v14

    move-object v10, v15

    :goto_1f
    move-wide/from16 v14, v28

    goto/16 :goto_25

    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x28

    if-eqz v5, :cond_b

    invoke-static {v8, v5}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_b
    move-object/from16 v5, p2

    :goto_21
    iput-object v5, v14, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "UPDATE_GNAV_WATCH_HAP"

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v12, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v15, Lkj6;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lmz5;

    move-result-object v0

    const-string v2, "freeHudUpdateGnavi"

    invoke-virtual {v1, v2, v0}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lr12;->d:Lnh7;

    sget-object v1, Lb12;->UPDATE_GNAVI:Lb12;

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    return-object p2

    :cond_c
    iput-object v15, v2, Lf12;->g:Lkj6;

    iput-object v14, v2, Lf12;->h:Lmj6;

    iput-boolean v4, v2, Lf12;->d:Z

    iput-wide v9, v2, Lf12;->f:J

    const/4 v0, 0x4

    iput v0, v2, Lf12;->t:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_26

    :cond_d
    :goto_22
    const-wide/16 v5, 0x7d0

    goto :goto_1e

    :catch_20
    move-exception v0

    const/16 v8, 0x28

    move-object v14, v4

    move v4, v2

    move-object v2, v14

    move-object v14, v15

    goto/16 :goto_a

    :goto_23
    iget-object v0, v0, Lx08;->a:Ljava/lang/String;

    iput-object v0, v14, Lmj6;->a:Ljava/lang/Object;

    sget-object v5, Lj72;->a:Lj72;

    invoke-static {v0}, Lj72;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v15, v2, Lf12;->g:Lkj6;

    iput-object v14, v2, Lf12;->h:Lmj6;

    iput-boolean v4, v2, Lf12;->d:Z

    iput-wide v9, v2, Lf12;->f:J

    const/4 v5, 0x3

    iput v5, v2, Lf12;->t:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_26

    :catch_21
    move-exception v0

    move-object v13, v6

    const-wide/16 v5, 0x7d0

    const/16 v8, 0x28

    move v14, v2

    move-object v2, v4

    :goto_24
    instance-of v4, v0, Ldy7;

    if-eqz v4, :cond_f

    const-string v0, "OPEN_TIMEOUT"

    iput-object v0, v15, Lmj6;->a:Ljava/lang/Object;

    move v4, v14

    move-wide/from16 v28, v9

    move-object v10, v13

    move-object v9, v15

    goto/16 :goto_1f

    :goto_25
    iget-boolean v0, v1, Lq12;->w:Z

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v14

    const-wide/16 v19, 0x4e20

    cmp-long v0, v16, v19

    if-lez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v14

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v12, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Lkj6;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, Lmj6;->a:Ljava/lang/Object;

    new-instance v4, Lmz5;

    invoke-direct {v4, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v4}, [Lmz5;

    move-result-object v0

    const-string v2, "freeHudNoAnswer"

    invoke-virtual {v1, v2, v0}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lr12;->d:Lnh7;

    sget-object v1, Lb12;->NO_ANSWER:Lb12;

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    return-object p2

    :cond_e
    iput-object v10, v2, Lf12;->g:Lkj6;

    iput-object v9, v2, Lf12;->h:Lmj6;

    iput-boolean v4, v2, Lf12;->d:Z

    iput-wide v14, v2, Lf12;->f:J

    const/4 v0, 0x6

    iput v0, v2, Lf12;->t:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :goto_26
    return-object v3

    :goto_27
    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v13, 0x1

    goto/16 :goto_d

    :cond_f
    throw v0

    :cond_10
    return-object p2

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

.method public final varargs d(Ljava/lang/String;[Lmz5;)V
    .locals 1

    sget-object v0, Lf32;->a:Ly61;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmz5;

    iget-object p0, p0, Lq12;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public final e(Landroid/location/Location;)V
    .locals 4

    iget-object v0, p0, Lq12;->h:Ljq6;

    iget-object v0, v0, Ljq6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "none"

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lq12;->g:Leq6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Leq6;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "road"

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "near"

    :goto_2
    iget-object v1, p0, Lq12;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iput-object v0, p0, Lq12;->i:Ljava/lang/String;

    new-instance v1, Lmz5;

    const-string v2, "from"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lq12;->g:Leq6;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v3, "onRoad"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lmz5;

    const-string v3, "accuracyM"

    invoke-direct {v0, v3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lmz5;

    move-result-object p1

    const-string v0, "freeHudStreet"

    invoke-virtual {p0, v0, p1}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public final f(Llt0;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lz98;->a:Lz98;

    instance-of v3, v0, Lp12;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lp12;

    iget v4, v3, Lp12;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp12;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp12;

    invoke-direct {v3, v1, v0}, Lp12;-><init>(Lq12;Llt0;)V

    :goto_0
    iget-object v0, v3, Lp12;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lp12;->r:I

    const/4 v10, 0x1

    const-string v11, "refused"

    const-string v12, "lines"

    const-string v13, "lost"

    const-string v14, "opens"

    const-string v15, "durationMs"

    const-string v6, "by"

    const-string v16, "NEVER_OPENED"

    const-string v17, "REOPEN_ENDED"

    const-string v7, "outcome"

    const-string v8, "freeHudEnd"

    const-string v18, "shared"

    const-string v19, "own"

    const-string v9, "feed"

    move-object/from16 v20, v2

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    const/4 v2, 0x2

    const/16 v21, 0x0

    if-eq v5, v2, :cond_4

    const/4 v2, 0x3

    if-eq v5, v2, :cond_2

    const/4 v2, 0x4

    if-eq v5, v2, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v21

    :cond_1
    iget-object v2, v3, Lp12;->f:Ljava/lang/Throwable;

    iget-object v3, v3, Lp12;->e:Lc12;

    check-cast v3, Lv62;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object/from16 v11, v21

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    move-object v10, v8

    move-object/from16 v23, v11

    move-object/from16 v2, v21

    move-object v11, v2

    goto/16 :goto_1b

    :cond_2
    iget-object v2, v3, Lp12;->f:Ljava/lang/Throwable;

    check-cast v2, Lv62;

    iget-object v2, v3, Lp12;->e:Lc12;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v2

    :cond_3
    move-object/from16 v24, v8

    move-object/from16 v23, v11

    const/4 v2, 0x3

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v10, v8

    move-object/from16 v23, v11

    move-object/from16 v11, v21

    goto/16 :goto_1b

    :cond_4
    iget v2, v3, Lp12;->d:I

    iget-object v5, v3, Lp12;->e:Lc12;

    check-cast v5, Lv62;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move v10, v2

    move-object v2, v0

    move v0, v10

    move-object v10, v8

    move-object/from16 v23, v11

    goto/16 :goto_12

    :cond_5
    const/16 v21, 0x0

    iget v2, v3, Lp12;->d:I

    :try_start_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :cond_6
    const/16 v21, 0x0

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v1, Lq12;->d:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    sget-object v0, Lh67;->a:Lh67;

    iget-object v2, v1, Lq12;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lh67;->e(Landroid/content/Context;)V

    const-string v0, "freeHudStart"

    const-string v2, "face"

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    sget-object v5, Ljx1;->a:Lpl6;

    iget-object v5, v1, Lq12;->a:Landroid/content/Context;

    invoke-static {v5}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v10, "2.4.64"

    invoke-static {v5, v10}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    const/4 v10, 0x1

    if-ne v5, v10, :cond_7

    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x1

    :goto_1
    if-eqz v10, :cond_8

    :try_start_6
    const-string v5, "hud"

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :cond_8
    :try_start_7
    const-string v5, "text"

    :goto_2
    new-instance v10, Lmz5;

    invoke-direct {v10, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "gnavi"

    iget-object v5, v1, Lq12;->a:Landroid/content/Context;

    invoke-static {v5}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v3

    new-instance v3, Lmz5;

    invoke-direct {v3, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lq12;->b:Z

    if-eqz v2, :cond_9

    move-object/from16 v2, v19

    goto :goto_3

    :cond_9
    move-object/from16 v2, v18

    :goto_3
    new-instance v5, Lmz5;

    invoke-direct {v5, v9, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v3, v5}, [Lmz5;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    move-object/from16 v2, v21

    move-object/from16 v3, v23

    const/4 v0, 0x0

    :goto_4
    :try_start_8
    iget-object v5, v3, Llt0;->b:Lsu0;

    invoke-static {v5}, Lyb1;->F(Lsu0;)Z

    move-result v5

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v5, :cond_1c

    move-object/from16 v5, v21

    :try_start_9
    iput-object v5, v3, Lp12;->e:Lc12;

    iput-object v5, v3, Lp12;->f:Ljava/lang/Throwable;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    iput v0, v3, Lp12;->d:I

    const/4 v10, 0x1

    iput v10, v3, Lp12;->r:I

    invoke-virtual {v1, v0, v3}, Lq12;->c(ZLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_13

    :cond_a
    move-object/from16 v32, v2

    move v2, v0

    move-object/from16 v0, v32

    :goto_5
    check-cast v0, Lv62;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-nez v0, :cond_f

    iget-boolean v0, v1, Lq12;->w:Z

    if-eqz v0, :cond_b

    move-object/from16 v0, v17

    goto :goto_6

    :cond_b
    move-object/from16 v0, v16

    :goto_6
    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lq12;->o:La12;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    new-instance v3, Lmz5;

    invoke-direct {v3, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lq12;->m:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lq12;->t:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, Lq12;->u:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lq12;->v:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v1, Lq12;->s:Z

    if-eqz v7, :cond_d

    goto :goto_8

    :cond_d
    iget-boolean v7, v1, Lq12;->b:Z

    if-eqz v7, :cond_e

    move-object/from16 v11, v19

    goto :goto_8

    :cond_e
    move-object/from16 v11, v18

    :goto_8
    new-instance v7, Lmz5;

    invoke-direct {v7, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    filled-new-array/range {v22 .. v28}, [Lmz5;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    return-object v20

    :cond_f
    const/4 v5, 0x0

    :try_start_b
    iput-object v5, v3, Lp12;->e:Lc12;

    iput v2, v3, Lp12;->d:I

    const/4 v10, 0x2

    iput v10, v3, Lp12;->r:I

    new-instance v10, Ln12;

    invoke-direct {v10, v1, v0, v5}, Ln12;-><init>(Lq12;Lv62;Ljt0;)V

    invoke-static {v10, v3}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_13

    :cond_10
    :goto_9
    move-object v5, v0

    check-cast v5, Lc12;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v0, v1, Lq12;->o:La12;

    sget-object v10, Lc12;->STOPPED:Lc12;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eq v5, v10, :cond_3

    :try_start_d
    sget-object v10, Lc12;->LOST:Lc12;

    if-eq v5, v10, :cond_3

    sget-object v10, La12;->GOOGLE:La12;

    if-eq v0, v10, :cond_3

    sget-object v10, La12;->ROUTE:La12;

    if-eq v0, v10, :cond_3

    sget-object v0, Lo95;->b:Lo95;

    new-instance v10, Le12;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    const/4 v8, 0x0

    const/4 v11, 0x2

    :try_start_e
    invoke-direct {v10, v1, v8, v11}, Le12;-><init>(Lq12;Ljt0;B)V

    iput-object v5, v3, Lp12;->e:Lc12;

    iput-object v8, v3, Lp12;->f:Ljava/lang/Throwable;

    iput v2, v3, Lp12;->d:I

    const/4 v2, 0x3

    iput v2, v3, Lp12;->r:I

    invoke-static {v0, v10, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-ne v0, v4, :cond_11

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    :goto_a
    move-object v2, v5

    move-object/from16 v10, v24

    :goto_b
    const/4 v11, 0x0

    goto/16 :goto_1b

    :catchall_4
    move-exception v0

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    goto :goto_a

    :cond_11
    :goto_c
    :try_start_f
    sget-object v0, Lc12;->LOST:Lc12;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-ne v5, v0, :cond_12

    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    :goto_d
    if-eq v5, v0, :cond_19

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_13
    iget-boolean v0, v1, Lq12;->w:Z

    if-eqz v0, :cond_14

    move-object/from16 v0, v17

    goto :goto_e

    :cond_14
    move-object/from16 v0, v16

    :cond_15
    :goto_e
    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lq12;->o:La12;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    new-instance v3, Lmz5;

    invoke-direct {v3, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lq12;->m:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lq12;->t:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, Lq12;->u:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lq12;->v:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v1, Lq12;->s:Z

    if-eqz v7, :cond_17

    move-object/from16 v11, v23

    goto :goto_10

    :cond_17
    iget-boolean v7, v1, Lq12;->b:Z

    if-eqz v7, :cond_18

    move-object/from16 v11, v19

    goto :goto_10

    :cond_18
    move-object/from16 v11, v18

    :goto_10
    new-instance v7, Lmz5;

    invoke-direct {v7, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    filled-new-array/range {v25 .. v31}, [Lmz5;

    move-result-object v0

    move-object/from16 v10, v24

    invoke-virtual {v1, v10, v0}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    return-object v20

    :cond_19
    move-object v2, v5

    move v0, v8

    move-object/from16 v11, v23

    move-object/from16 v8, v24

    const/16 v21, 0x0

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v10, v24

    :goto_11
    move-object v2, v5

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    move-object v10, v8

    move-object/from16 v23, v11

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object v10, v8

    move-object/from16 v23, v11

    move/from16 v32, v2

    move-object v2, v0

    move/from16 v0, v32

    :goto_12
    :try_start_10
    iget-object v5, v1, Lq12;->o:La12;

    sget-object v8, Lc12;->STOPPED:Lc12;

    if-eqz v8, :cond_1a

    sget-object v8, Lc12;->LOST:Lc12;

    if-eqz v8, :cond_1a

    sget-object v8, La12;->GOOGLE:La12;

    if-eq v5, v8, :cond_1a

    sget-object v8, La12;->ROUTE:La12;

    if-eq v5, v8, :cond_1a

    sget-object v5, Lo95;->b:Lo95;

    new-instance v8, Le12;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-object/from16 v24, v10

    const/4 v10, 0x2

    const/4 v11, 0x0

    :try_start_11
    invoke-direct {v8, v1, v11, v10}, Le12;-><init>(Lq12;Ljt0;B)V

    iput-object v11, v3, Lp12;->e:Lc12;

    iput-object v2, v3, Lp12;->f:Ljava/lang/Throwable;

    iput v0, v3, Lp12;->d:I

    const/4 v10, 0x4

    iput v10, v3, Lp12;->r:I

    invoke-static {v5, v8, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    :goto_13
    return-object v4

    :catchall_8
    move-exception v0

    :goto_14
    move-object v2, v11

    move-object/from16 v10, v24

    goto/16 :goto_1b

    :catchall_9
    move-exception v0

    move-object/from16 v24, v10

    const/4 v11, 0x0

    :goto_15
    move-object v2, v11

    goto/16 :goto_1b

    :cond_1a
    move-object/from16 v24, v10

    const/4 v11, 0x0

    :cond_1b
    :goto_16
    throw v2

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_a
    move-exception v0

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    const/4 v11, 0x0

    goto :goto_14

    :catchall_b
    move-exception v0

    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object v11, v5

    goto :goto_14

    :cond_1c
    move-object/from16 v24, v8

    move-object/from16 v23, v11

    move-object/from16 v11, v21

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1d
    iget-boolean v0, v1, Lq12;->w:Z

    if-eqz v0, :cond_1e

    move-object/from16 v0, v17

    goto :goto_17

    :cond_1e
    move-object/from16 v0, v16

    :cond_1f
    :goto_17
    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lq12;->o:La12;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_20
    move-object v0, v11

    :goto_18
    new-instance v3, Lmz5;

    invoke-direct {v3, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lq12;->m:J

    sub-long/2addr v4, v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lq12;->t:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, Lq12;->u:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lq12;->v:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v1, Lq12;->s:Z

    if-eqz v7, :cond_21

    move-object/from16 v11, v23

    goto :goto_19

    :cond_21
    iget-boolean v7, v1, Lq12;->b:Z

    if-eqz v7, :cond_22

    move-object/from16 v11, v19

    goto :goto_19

    :cond_22
    move-object/from16 v11, v18

    :goto_19
    new-instance v7, Lmz5;

    invoke-direct {v7, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    filled-new-array/range {v25 .. v31}, [Lmz5;

    move-result-object v0

    move-object/from16 v10, v24

    invoke-virtual {v1, v10, v0}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    return-object v20

    :catchall_c
    move-exception v0

    :goto_1a
    move-object v10, v8

    move-object/from16 v23, v11

    move-object/from16 v11, v21

    goto/16 :goto_15

    :catchall_d
    move-exception v0

    goto :goto_1a

    :goto_1b
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    :cond_23
    iget-boolean v2, v1, Lq12;->w:Z

    if-eqz v2, :cond_24

    move-object/from16 v2, v17

    goto :goto_1c

    :cond_24
    move-object/from16 v2, v16

    :cond_25
    :goto_1c
    new-instance v3, Lmz5;

    invoke-direct {v3, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lq12;->o:La12;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_26
    move-object v2, v11

    :goto_1d
    new-instance v4, Lmz5;

    invoke-direct {v4, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v1, Lq12;->m:J

    sub-long/2addr v5, v7

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v1, Lq12;->t:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v1, Lq12;->u:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v7, v1, Lq12;->v:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v1, Lq12;->s:Z

    if-nez v8, :cond_28

    iget-boolean v8, v1, Lq12;->b:Z

    if-eqz v8, :cond_27

    move-object/from16 v11, v19

    goto :goto_1e

    :cond_27
    move-object/from16 v11, v18

    goto :goto_1e

    :cond_28
    move-object/from16 v11, v23

    :goto_1e
    new-instance v8, Lmz5;

    invoke-direct {v8, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    filled-new-array/range {v24 .. v30}, [Lmz5;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Lq12;->d(Ljava/lang/String;[Lmz5;)V

    throw v0
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lq12;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq12;->b:Z

    iget-object v0, p0, Lq12;->l:Li6;

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object p0, p0, Lq12;->a:Landroid/content/Context;

    invoke-static {p0}, Lmt4;->Z(Landroid/content/Context;)V

    return-void
.end method
