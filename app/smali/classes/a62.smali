.class public final La62;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:[Lmz5;

.field public f:Lmj6;

.field public g:Z

.field public h:B

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqd2;

.field public final synthetic t:Lf6;

.field public final synthetic u:J

.field public final synthetic v:Lmj6;


# direct methods
.method public constructor <init>(Lqd2;Lf6;JLmj6;Ljt0;)V
    .locals 0

    iput-object p1, p0, La62;->s:Lqd2;

    iput-object p2, p0, La62;->t:Lf6;

    iput-wide p3, p0, La62;->u:J

    iput-object p5, p0, La62;->v:Lmj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, La62;

    iget-wide v3, p0, La62;->u:J

    iget-object v5, p0, La62;->v:Lmj6;

    iget-object v1, p0, La62;->s:Lqd2;

    iget-object v2, p0, La62;->t:Lf6;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, La62;-><init>(Lqd2;Lf6;JLmj6;Ljt0;)V

    iput-object p2, v0, La62;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    iget-object v0, v6, La62;->r:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v6, La62;->h:B

    const-string v10, "end"

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v6, La62;->f:Lmj6;

    iget-object v2, v6, La62;->e:[Lmz5;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-boolean v1, v6, La62;->g:Z

    iget-object v7, v6, La62;->f:Lmj6;

    iget-object v11, v6, La62;->e:[Lmz5;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v6, La62;->s:Lqd2;

    iget-object v1, v1, Lqd2;->f:Li6;

    invoke-virtual {v1}, Li6;->h()Lf6;

    move-result-object v1

    sget-object v7, Lgd4;->k:Lmh6;

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltn6;

    iget-object v11, v6, La62;->s:Lqd2;

    iget-object v11, v11, Lqd2;->a:Lad;

    invoke-virtual {v11}, Lad;->b()Z

    move-result v11

    sget-object v12, Ld62;->a:Ld62;

    iget-object v12, v6, La62;->t:Lf6;

    sget-wide v13, Ld62;->c:J

    iget-wide v2, v6, La62;->u:J

    cmp-long v2, v13, v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Ld62;->f:Lf67;

    invoke-virtual {v3}, Lf67;->J()Lr32;

    move-result-object v13

    if-eqz v13, :cond_4

    move v13, v4

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    iget-object v14, v6, La62;->s:Lqd2;

    iget-boolean v14, v14, Lqd2;->r:Z

    if-eqz v14, :cond_5

    sget-object v2, Ly52;->ARRIVED:Ly52;

    goto :goto_3

    :cond_5
    iget-object v14, v12, Lf6;->d:Lfu5;

    if-eqz v7, :cond_6

    iget-object v15, v7, Ltn6;->a:Lfu5;

    invoke-static {v15, v14}, Lq01;->O(Lfu5;Lfu5;)Z

    move-result v14

    if-eqz v14, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v14, v1, Lf6;->e:Z

    if-eqz v14, :cond_6

    iget-boolean v14, v1, Lf6;->g:Z

    if-eqz v14, :cond_6

    iget-object v14, v1, Lf6;->d:Lfu5;

    iget-object v15, v7, Ltn6;->b:Lfu5;

    if-eqz v15, :cond_6

    invoke-static {v15, v14}, Lq01;->O(Lfu5;Lfu5;)Z

    move-result v14

    if-ne v14, v4, :cond_6

    sget-object v2, Ly52;->REROUTE:Ly52;

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_c

    iget-boolean v14, v1, Lf6;->e:Z

    if-eqz v14, :cond_c

    iget-boolean v14, v1, Lf6;->g:Z

    if-nez v14, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v11, :cond_9

    if-nez v2, :cond_8

    if-eqz v13, :cond_9

    :cond_8
    iget-object v14, v1, Lf6;->c:Loq2;

    iget-object v12, v12, Lf6;->c:Loq2;

    invoke-static {v14, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v2, Ly52;->CONTINUES:Ly52;

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    sget-object v2, Ly52;->SENDER:Ly52;

    goto :goto_3

    :cond_a
    if-nez v13, :cond_b

    sget-object v2, Ly52;->NO_SENDER:Ly52;

    goto :goto_3

    :cond_b
    sget-object v2, Ly52;->OTHER_TRIP:Ly52;

    goto :goto_3

    :cond_c
    :goto_2
    sget-object v2, Ly52;->TRIP_ENDED:Ly52;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmz5;

    const-string v14, "because"

    invoke-direct {v13, v14, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v14, Ld62;->c:J

    iget-wide v4, v6, La62;->u:J

    cmp-long v4, v14, v4

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lmz5;

    const-string v14, "generationChanged"

    invoke-direct {v5, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ld62;->b:Lgg7;

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v14, Lmz5;

    const-string v15, "jobPresent"

    invoke-direct {v14, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lf67;->J()Lr32;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v15, "senderRunning"

    invoke-direct {v4, v15, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v15, Lmz5;

    const-string v12, "permitted"

    invoke-direct {v15, v12, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    iget-boolean v3, v1, Lf6;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    :goto_7
    new-instance v3, Lmz5;

    const-string v9, "storedStarted"

    invoke-direct {v3, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, La62;->t:Lf6;

    iget-object v9, v9, Lf6;->d:Lfu5;

    if-eqz v1, :cond_11

    iget-object v12, v1, Lf6;->d:Lfu5;

    goto :goto_8

    :cond_11
    const/4 v12, 0x0

    :goto_8
    invoke-static {v9, v12}, Lyb1;->P(Lfu5;Lfu5;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v12, Lmz5;

    move-object/from16 v26, v2

    const-string v2, "sameRoute"

    invoke-direct {v12, v2, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_12

    iget-object v1, v1, Lf6;->c:Loq2;

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    iget-object v2, v6, La62;->t:Lf6;

    iget-object v2, v2, Lf6;->c:Loq2;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string v9, "sameDestination"

    invoke-direct {v2, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, La62;->s:Lqd2;

    iget-object v1, v1, Lqd2;->n:Lv62;

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v9, Lmz5;

    move-object/from16 v23, v2

    const-string v2, "pageOpened"

    invoke-direct {v9, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_14

    const-string v1, "none"

    goto :goto_b

    :cond_14
    iget-object v1, v7, Ltn6;->a:Lfu5;

    iget-object v2, v6, La62;->t:Lf6;

    iget-object v2, v2, Lf6;->d:Lfu5;

    invoke-static {v1, v2}, Lq01;->O(Lfu5;Lfu5;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "other"

    goto :goto_b

    :cond_15
    iget-object v1, v7, Ltn6;->b:Lfu5;

    if-nez v1, :cond_16

    const-string v1, "calculating"

    goto :goto_b

    :cond_16
    const-string v1, "replaced"

    :goto_b
    new-instance v2, Lmz5;

    const-string v7, "reroute"

    invoke-direct {v2, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object/from16 v24, v9

    move-object/from16 v22, v12

    move-object/from16 v16, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    filled-new-array/range {v16 .. v25}, [Lmz5;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Ly52;->getSends()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v7, Lmj6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, La62;->s:Lqd2;

    iget-object v2, v2, Lqd2;->i0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    iget-object v2, v6, La62;->s:Lqd2;

    iget-object v3, v2, Lqd2;->i0:Ljava/lang/String;

    iget-object v2, v2, Lqd2;->m:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v6, La62;->s:Lqd2;

    iget-object v2, v2, Lqd2;->e:Lsl;

    iget-object v2, v2, Lsl;->c:Lay8;

    invoke-interface {v2}, Lay8;->o()Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Luq8;

    if-eqz v2, :cond_18

    iget-object v2, v6, La62;->s:Lqd2;

    :try_start_2
    new-instance v3, Lt3;

    const/4 v4, 0x4

    const/4 v12, 0x0

    invoke-direct {v3, v2, v7, v12, v4}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v0, v6, La62;->r:Ljava/lang/Object;

    iput-object v1, v6, La62;->e:[Lmz5;

    iput-object v7, v6, La62;->f:Lmj6;

    iput-boolean v11, v6, La62;->g:Z

    const/4 v2, 0x1

    iput-byte v2, v6, La62;->h:B

    const-wide/16 v4, 0x4b0

    invoke-static {v4, v5, v3, v6}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v8, :cond_17

    goto/16 :goto_12

    :cond_17
    move/from16 v27, v11

    move-object v11, v1

    move/from16 v1, v27

    :goto_c
    :try_start_3
    check-cast v2, Lz98;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_d

    :catchall_1
    move/from16 v27, v11

    move-object v11, v1

    move/from16 v1, v27

    :catchall_2
    :goto_d
    iget-object v2, v7, Lmj6;->a:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, Lmj6;->a:Ljava/lang/Object;

    :goto_e
    move-object v9, v7

    goto :goto_f

    :cond_18
    move v9, v11

    move-object v11, v1

    move v1, v9

    goto :goto_e

    :goto_f
    iget-object v2, v6, La62;->s:Lqd2;

    :try_start_4
    sget-object v3, Lj72;->a:Lj72;

    iget-object v3, v2, Lqd2;->e:Lsl;

    iget-object v3, v3, Lsl;->c:Lay8;

    iget-object v4, v2, Lqd2;->j:Ljava/lang/String;

    iget-boolean v5, v2, Lqd2;->r:Z

    iget-object v7, v2, Lqd2;->n:Lv62;

    if-eqz v7, :cond_19

    move-object v7, v3

    const/4 v3, 0x1

    :goto_10
    move v13, v5

    goto :goto_11

    :cond_19
    move-object v7, v3

    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    new-instance v5, Le8;

    const/4 v12, 0x4

    const/4 v14, 0x0

    invoke-direct {v5, v0, v2, v14, v12}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v14, v6, La62;->r:Ljava/lang/Object;

    iput-object v11, v6, La62;->e:[Lmz5;

    iput-object v9, v6, La62;->f:Lmj6;

    iput-boolean v1, v6, La62;->g:Z

    const/4 v15, 0x2

    iput-byte v15, v6, La62;->h:B

    move-object v1, v4

    const/4 v4, 0x0

    move-object v0, v7

    const/16 v7, 0x30

    move v2, v13

    invoke-static/range {v0 .. v7}, Lj72;->b(Lay8;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Llt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v8, :cond_1a

    :goto_12
    return-object v8

    :cond_1a
    move-object v1, v9

    move-object v2, v11

    :goto_13
    :try_start_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object v1, v9

    move-object v2, v11

    :goto_14
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    iget-object v0, v6, La62;->s:Lqd2;

    instance-of v4, v3, Loo6;

    const-string v5, "arrived"

    const-string v7, "acked"

    if-nez v4, :cond_1b

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v8, Lf32;->a:Ly61;

    iget-object v8, v0, Lqd2;->d:Landroid/content/Context;

    new-instance v9, Lta6;

    const/4 v11, 0x5

    invoke-direct {v9, v11}, Lta6;-><init>(I)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, Lmz5;

    invoke-direct {v12, v7, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Lta6;->a(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    const-string v12, "attempt"

    invoke-direct {v4, v12, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lta6;->a(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lqd2;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lmz5;

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    new-instance v1, Lmz5;

    const-string v4, "textLeft"

    invoke-direct {v1, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmz5;

    iget-object v1, v9, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz5;

    invoke-static {v8, v10, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_1b
    iget-object v0, v6, La62;->s:Lqd2;

    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v4, Lf32;->a:Ly61;

    iget-object v4, v0, Lqd2;->d:Landroid/content/Context;

    new-instance v6, Lta6;

    const/4 v12, 0x4

    invoke-direct {v6, v12}, Lta6;-><init>(I)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1c

    goto :goto_16

    :cond_1c
    move-object v1, v7

    :goto_16
    new-instance v7, Lmz5;

    const-string v8, "error"

    invoke-direct {v7, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lta6;->a(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lqd2;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmz5;

    iget-object v1, v6, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz5;

    invoke-static {v4, v10, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_1d
    new-instance v0, Lpo6;

    invoke-direct {v0, v3}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    const/4 v14, 0x0

    iget-object v0, v6, La62;->v:Lmj6;

    sget-wide v2, Ld62;->c:J

    iget-wide v4, v6, La62;->u:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    :goto_17
    iget-object v3, v6, La62;->s:Lqd2;

    iget-object v4, v3, Lqd2;->j:Ljava/lang/String;

    iget-object v5, v6, La62;->t:Lf6;

    iget-wide v7, v3, Lqd2;->l:J

    iget-object v3, v3, Lqd2;->F:Lwg2;

    new-instance v9, Lvg2;

    iget-boolean v11, v3, Lwg2;->b:Z

    iget-boolean v12, v3, Lwg2;->a:Z

    iget-object v13, v3, Lwg2;->c:Ljava/lang/String;

    iget-object v3, v3, Lwg2;->d:Ljava/lang/String;

    invoke-direct {v9, v13, v3, v11, v12}, Lvg2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v6, La62;->s:Lqd2;

    iget v11, v3, Lqd2;->g0:I

    if-gtz v11, :cond_21

    iget-object v3, v3, Lqd2;->c:Lz52;

    if-eqz v3, :cond_20

    iget-boolean v3, v3, Lz52;->e:Z

    const/4 v11, 0x1

    if-ne v3, v11, :cond_20

    goto :goto_18

    :cond_20
    const/16 v22, 0x0

    goto :goto_19

    :cond_21
    const/4 v11, 0x1

    :goto_18
    move/from16 v22, v11

    :goto_19
    invoke-virtual/range {v26 .. v26}, Ly52;->getSends()Z

    move-result v3

    if-nez v3, :cond_22

    if-eqz v2, :cond_22

    new-instance v16, Lz52;

    iget-object v2, v5, Lf6;->c:Loq2;

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-wide/from16 v19, v7

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, Lz52;-><init>(Ljava/lang/String;Loq2;JLvg2;Z)V

    move-object/from16 v5, v16

    goto :goto_1a

    :cond_22
    move-object v5, v14

    :goto_1a
    iput-object v5, v0, Lmj6;->a:Ljava/lang/Object;

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v6, La62;->s:Lqd2;

    iget-object v0, v0, Lqd2;->d:Landroid/content/Context;

    new-instance v2, Lta6;

    const/4 v15, 0x2

    invoke-direct {v2, v15}, Lta6;-><init>(I)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lmz5;

    const-string v5, "skipped"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lta6;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lmz5;

    iget-object v2, v2, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmz5;

    invoke-static {v0, v10, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, La62;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La62;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, La62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
