.class public final Ldd3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lmj6;

.field public f:Lq35;

.field public g:Lgd3;

.field public h:Ljava/lang/String;

.field public r:J

.field public s:J

.field public t:I

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgd3;

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgd3;JLjava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ldd3;->w:Lgd3;

    iput-wide p2, p0, Ldd3;->x:J

    iput-object p4, p0, Ldd3;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Ldd3;

    iget-wide v2, p0, Ldd3;->x:J

    iget-object v4, p0, Ldd3;->y:Ljava/lang/String;

    iget-object v1, p0, Ldd3;->w:Lgd3;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ldd3;-><init>(Lgd3;JLjava/lang/String;Ljt0;)V

    iput-object p2, v0, Ldd3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Ldd3;->v:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v1, Ldd3;->u:B

    const-string v4, "live_test"

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :pswitch_0    # 0x7
    iget-wide v2, v1, Ldd3;->s:J

    iget-object v0, v1, Ldd3;->h:Ljava/lang/String;

    iget-object v4, v1, Ldd3;->g:Lgd3;

    iget-object v5, v1, Ldd3;->f:Lq35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v0

    move-object v8, v4

    move-object/from16 v0, p1

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :pswitch_1    # 0x6
    iget v3, v1, Ldd3;->t:I

    iget-wide v4, v1, Ldd3;->s:J

    iget-wide v10, v1, Ldd3;->r:J

    iget-object v6, v1, Ldd3;->h:Ljava/lang/String;

    iget-object v12, v1, Ldd3;->g:Lgd3;

    iget-object v13, v1, Ldd3;->f:Lq35;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_1d

    :pswitch_2    # 0x5
    iget-wide v10, v1, Ldd3;->s:J

    iget-wide v12, v1, Ldd3;->r:J

    iget-object v3, v1, Ldd3;->g:Lgd3;

    iget-object v14, v1, Ldd3;->f:Lq35;

    iget-object v15, v1, Ldd3;->e:Lmj6;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v8, p1

    const-wide/16 v5, 0x12c

    :cond_0
    move-object v9, v3

    move-object v3, v15

    move-wide v15, v12

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v5, v9

    goto/16 :goto_f

    :pswitch_3    # 0x4
    iget v3, v1, Ldd3;->t:I

    iget-wide v10, v1, Ldd3;->s:J

    iget-wide v12, v1, Ldd3;->r:J

    iget-object v14, v1, Ldd3;->g:Lgd3;

    iget-object v15, v1, Ldd3;->f:Lq35;

    iget-object v5, v1, Ldd3;->e:Lmj6;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v8, v3

    move-object v3, v14

    move-object v14, v15

    move-object v15, v5

    const-wide/16 v5, 0x12c

    goto/16 :goto_8

    :pswitch_4    # 0x3
    iget-wide v5, v1, Ldd3;->r:J

    iget-object v3, v1, Ldd3;->e:Lmj6;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-wide v10, v5

    const-wide/16 v5, 0x12c

    goto/16 :goto_7

    :pswitch_5    # 0x2
    iget-wide v5, v1, Ldd3;->r:J

    iget-object v3, v1, Ldd3;->g:Lgd3;

    iget-object v10, v1, Ldd3;->f:Lq35;

    iget-object v11, v1, Ldd3;->e:Lmj6;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v27, v10

    move-object v10, v3

    move-object v3, v11

    move-wide v11, v5

    move-object/from16 v6, v27

    move-object/from16 v5, p1

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    move-object v5, v9

    goto/16 :goto_1c

    :pswitch_6    # 0x1
    iget v3, v1, Ldd3;->t:I

    iget-wide v5, v1, Ldd3;->r:J

    iget-object v10, v1, Ldd3;->g:Lgd3;

    iget-object v11, v1, Ldd3;->f:Lq35;

    iget-object v12, v1, Ldd3;->e:Lmj6;

    :try_start_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-wide/from16 v27, v5

    move v5, v3

    move-object v3, v10

    move-object v6, v11

    move-wide/from16 v10, v27

    goto :goto_0

    :pswitch_7    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lmj6;->a:Ljava/lang/Object;

    :try_start_7
    iget-object v5, v1, Ldd3;->w:Lgd3;

    iget-object v6, v5, Lgd3;->d:Lq35;

    iget-wide v10, v1, Ldd3;->x:J

    iput-object v0, v1, Ldd3;->v:Ljava/lang/Object;

    iput-object v3, v1, Ldd3;->e:Lmj6;

    iput-object v6, v1, Ldd3;->f:Lq35;

    iput-object v5, v1, Ldd3;->g:Lgd3;

    iput-wide v10, v1, Ldd3;->r:J

    iput v8, v1, Ldd3;->t:I

    const/4 v12, 0x1

    iput-byte v12, v1, Ldd3;->u:B

    invoke-virtual {v6, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v12

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v12, v2, :cond_1

    goto/16 :goto_11

    :cond_1
    move-object v12, v3

    move-object v3, v5

    move v5, v8

    :goto_0
    :try_start_8
    iput-object v0, v1, Ldd3;->v:Ljava/lang/Object;

    iput-object v12, v1, Ldd3;->e:Lmj6;

    iput-object v6, v1, Ldd3;->f:Lq35;

    iput-object v3, v1, Ldd3;->g:Lgd3;

    iput-wide v10, v1, Ldd3;->r:J

    iput v5, v1, Ldd3;->t:I

    const/4 v5, 0x2

    iput-byte v5, v1, Ldd3;->u:B

    sget-object v5, Lgd3;->B:Lpl6;

    invoke-virtual {v3, v1}, Lgd3;->d(Lom7;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    goto/16 :goto_11

    :cond_2
    move-wide/from16 v27, v10

    move-object v10, v3

    move-object v3, v12

    move-wide/from16 v11, v27

    :goto_1
    check-cast v5, Landroid/os/IBinder;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v9

    goto/16 :goto_5

    :cond_4
    sget-object v13, Lgd3;->B:Lpl6;

    invoke-virtual {v10, v5, v11, v12}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v14, 0x0

    const/16 v15, 0xf

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v8, v18

    invoke-static/range {v10 .. v15}, Lgd3;->c(Lgd3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v11

    const/16 v12, 0x134

    invoke-static {v5, v12, v11}, Lgd3;->e(Landroid/os/IBinder;ILandroid/os/Bundle;)Lm28;

    move-result-object v11

    invoke-virtual {v10, v5, v8, v9}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v11, :cond_6

    const-string/jumbo v5, "unsupported"

    invoke-virtual {v10, v5}, Lgd3;->m(Ljava/lang/String;)V

    :cond_5
    :goto_2
    const/4 v5, 0x0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v10, v6

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_6
    invoke-virtual {v11}, Lm28;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v11, Lm28;->o:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v5, v11, Lm28;->n:Ljava/lang/String;

    iput-object v5, v10, Lgd3;->u:Ljava/lang/String;

    iget-object v5, v11, Lm28;->g:Ljava/lang/String;

    iput-object v5, v3, Lmj6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v11}, Lm28;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v10, Lgd3;->h:Lnh7;

    :goto_4
    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Ln28;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v20 .. v26}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    move-object/from16 v11, v21

    goto :goto_4

    :goto_5
    :try_start_9
    invoke-virtual {v6, v5}, Lq35;->g(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    move-wide v10, v5

    :goto_6
    iget-object v5, v1, Ldd3;->w:Lgd3;

    iget-object v5, v5, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v1, Ldd3;->w:Lgd3;

    iget-wide v5, v5, Lgd3;->v:J

    iget-wide v8, v1, Ldd3;->x:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_11

    iget-object v5, v1, Ldd3;->w:Lgd3;

    iget-object v5, v5, Lgd3;->u:Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    sget-object v5, Lgd3;->B:Lpl6;

    iget-object v6, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    const-wide/16 v5, 0x1770

    cmp-long v5, v10, v5

    if-gez v5, :cond_11

    iput-object v0, v1, Ldd3;->v:Ljava/lang/Object;

    iput-object v3, v1, Ldd3;->e:Lmj6;

    const/4 v5, 0x0

    iput-object v5, v1, Ldd3;->f:Lq35;

    iput-object v5, v1, Ldd3;->g:Lgd3;

    iput-wide v10, v1, Ldd3;->r:J

    const/4 v5, 0x3

    iput-byte v5, v1, Ldd3;->u:B

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_a

    goto/16 :goto_11

    :cond_a
    :goto_7
    add-long/2addr v10, v5

    iget-object v8, v1, Ldd3;->w:Lgd3;

    iget-object v9, v8, Lgd3;->d:Lq35;

    iget-wide v12, v1, Ldd3;->x:J

    iput-object v0, v1, Ldd3;->v:Ljava/lang/Object;

    iput-object v3, v1, Ldd3;->e:Lmj6;

    iput-object v9, v1, Ldd3;->f:Lq35;

    iput-object v8, v1, Ldd3;->g:Lgd3;

    iput-wide v10, v1, Ldd3;->r:J

    iput-wide v12, v1, Ldd3;->s:J

    const/4 v14, 0x0

    iput v14, v1, Ldd3;->t:I

    const/4 v14, 0x4

    iput-byte v14, v1, Ldd3;->u:B

    invoke-virtual {v9, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v14

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v14, v2, :cond_b

    goto/16 :goto_11

    :cond_b
    move-wide v14, v12

    move-wide v12, v10

    move-wide v10, v14

    move-object v15, v3

    move-object v3, v8

    move-object v14, v9

    const/4 v8, 0x0

    :goto_8
    :try_start_a
    iput-object v0, v1, Ldd3;->v:Ljava/lang/Object;

    iput-object v15, v1, Ldd3;->e:Lmj6;

    iput-object v14, v1, Ldd3;->f:Lq35;

    iput-object v3, v1, Ldd3;->g:Lgd3;

    iput-wide v12, v1, Ldd3;->r:J

    iput-wide v10, v1, Ldd3;->s:J

    iput v8, v1, Ldd3;->t:I

    const/4 v8, 0x5

    iput-byte v8, v1, Ldd3;->u:B

    sget-object v8, Lgd3;->B:Lpl6;

    invoke-virtual {v3, v1}, Lgd3;->d(Lom7;)Ljava/lang/Object;

    move-result-object v8

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-ne v8, v2, :cond_0

    goto/16 :goto_11

    :goto_9
    :try_start_b
    check-cast v8, Landroid/os/IBinder;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-nez v8, :cond_c

    move-wide/from16 v17, v15

    const/4 v5, 0x0

    move-object v15, v14

    goto :goto_e

    :cond_c
    :try_start_c
    sget-object v12, Lgd3;->B:Lpl6;

    invoke-virtual {v9, v8, v10, v11}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v12

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v12, :cond_10

    :try_start_d
    iget-object v13, v9, Lgd3;->u:Ljava/lang/String;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object v12, v14

    const/4 v14, 0x7

    move-wide/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-wide/from16 v5, v17

    move-wide/from16 v17, v15

    move-object/from16 v15, v19

    :try_start_e
    invoke-static/range {v9 .. v14}, Lgd3;->c(Lgd3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v10

    const/16 v11, 0x12f

    invoke-static {v8, v11, v10}, Lgd3;->e(Landroid/os/IBinder;ILandroid/os/Bundle;)Lm28;

    move-result-object v10

    invoke-virtual {v9, v8, v5, v6}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v10, :cond_f

    iget-object v5, v10, Lm28;->o:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_d

    :cond_d
    iget-object v5, v10, Lm28;->g:Ljava/lang/String;

    iput-object v5, v3, Lmj6;->a:Ljava/lang/Object;

    iget-boolean v6, v10, Lm28;->l:Z

    if-nez v6, :cond_e

    sget-object v6, Lgd3;->B:Lpl6;

    invoke-virtual {v6, v5}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    iput-object v7, v9, Lgd3;->u:Ljava/lang/String;

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_a
    move-object v14, v15

    :goto_b
    const/4 v5, 0x0

    goto :goto_f

    :cond_e
    :goto_c
    const/4 v5, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    iput-object v7, v9, Lgd3;->u:Ljava/lang/String;

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v15, v14

    goto :goto_b

    :cond_10
    move-wide/from16 v17, v15

    move-object v15, v14

    goto :goto_c

    :goto_e
    :try_start_f
    invoke-virtual {v15, v5}, Lq35;->g(Ljava/lang/Object;)V

    move-wide/from16 v10, v17

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    move-object v15, v14

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_b

    :goto_f
    invoke-virtual {v14, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :cond_11
    iget-object v3, v1, Ldd3;->w:Lgd3;

    iget-object v4, v3, Lgd3;->d:Lq35;

    iget-wide v5, v1, Ldd3;->x:J

    iget-object v8, v1, Ldd3;->y:Ljava/lang/String;

    iput-object v0, v1, Ldd3;->v:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Ldd3;->e:Lmj6;

    iput-object v4, v1, Ldd3;->f:Lq35;

    iput-object v3, v1, Ldd3;->g:Lgd3;

    iput-object v8, v1, Ldd3;->h:Ljava/lang/String;

    iput-wide v10, v1, Ldd3;->r:J

    iput-wide v5, v1, Ldd3;->s:J

    const/4 v14, 0x0

    iput v14, v1, Ldd3;->t:I

    const/4 v9, 0x6

    iput-byte v9, v1, Ldd3;->u:B

    invoke-virtual {v4, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v9

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-ne v9, v2, :cond_12

    goto :goto_11

    :cond_12
    move-object v12, v3

    move-object v13, v4

    move-wide v4, v5

    move-object v6, v8

    const/4 v3, 0x0

    :goto_10
    :try_start_10
    iput-object v0, v1, Ldd3;->v:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Ldd3;->e:Lmj6;

    iput-object v13, v1, Ldd3;->f:Lq35;

    iput-object v12, v1, Ldd3;->g:Lgd3;

    iput-object v6, v1, Ldd3;->h:Ljava/lang/String;

    iput-wide v10, v1, Ldd3;->r:J

    iput-wide v4, v1, Ldd3;->s:J

    iput v3, v1, Ldd3;->t:I

    const/4 v0, 0x7

    iput-byte v0, v1, Ldd3;->u:B

    sget-object v0, Lgd3;->B:Lpl6;

    invoke-virtual {v12, v1}, Lgd3;->d(Lom7;)Ljava/lang/Object;

    move-result-object v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    if-ne v0, v2, :cond_13

    :goto_11
    return-object v2

    :cond_13
    move-wide v2, v4

    move-object v10, v6

    move-object v8, v12

    move-object v5, v13

    :goto_12
    :try_start_11
    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_15

    :cond_14
    :goto_13
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_15
    sget-object v4, Lgd3;->B:Lpl6;

    invoke-virtual {v8, v0, v2, v3}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v8, Lgd3;->u:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    if-nez v4, :cond_16

    :try_start_12
    iget-object v15, v8, Lgd3;->u:Ljava/lang/String;

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v8

    :try_start_13
    invoke-static/range {v11 .. v16}, Lgd3;->c(Lgd3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v4

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const/16 v6, 0x133

    :try_start_14
    invoke-static {v0, v6, v4}, Lgd3;->e(Landroid/os/IBinder;ILandroid/os/Bundle;)Lm28;

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_14

    :catchall_9
    move-object v8, v11

    :catchall_a
    :cond_16
    :goto_14
    :try_start_15
    iput-object v7, v8, Lgd3;->u:Ljava/lang/String;

    invoke-virtual {v8}, Lgd3;->w()V

    invoke-virtual {v8, v0, v2, v3}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v8, Lgd3;->r:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln28;

    iget-object v4, v4, Ln28;->a:Lm28;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lm28;->g:Ljava/lang/String;

    goto :goto_16

    :catchall_b
    move-exception v0

    :goto_15
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_17
    const/4 v4, 0x0

    :goto_16
    if-nez v4, :cond_18

    move-object v11, v7

    goto :goto_17

    :cond_18
    move-object v11, v4

    :goto_17
    sget-object v4, Lgd3;->B:Lpl6;

    invoke-virtual {v4, v11}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lgd3;->c(Lgd3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v4

    const/16 v6, 0x131

    invoke-static {v0, v6, v4}, Lgd3;->e(Landroid/os/IBinder;ILandroid/os/Bundle;)Lm28;

    move-result-object v4

    invoke-virtual {v8, v0, v2, v3}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v4}, Lgd3;->a(Lm28;)V

    goto :goto_18

    :cond_19
    iget-object v0, v8, Lgd3;->h:Lnh7;

    :cond_1a
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ln28;

    const-string v10, "identify_failed"

    const/4 v11, 0x0

    const/16 v12, 0x17

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-eqz v2, :cond_1a

    :goto_18
    goto/16 :goto_13

    :goto_19
    :try_start_16
    invoke-virtual {v5, v9}, Lq35;->g(Ljava/lang/Object;)V

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    iget-object v0, v1, Ldd3;->w:Lgd3;

    iget-object v0, v0, Lgd3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Ldd3;->w:Lgd3;

    iget-object v0, v0, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Ldd3;->w:Lgd3;

    iget-object v0, v0, Lgd3;->h:Lnh7;

    :cond_1b
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln28;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_1a
    move-object v5, v13

    goto :goto_15

    :catchall_c
    move-exception v0

    goto :goto_1a

    :goto_1b
    :try_start_17
    invoke-virtual {v5, v9}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :goto_1c
    invoke-virtual {v10, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :goto_1d
    iget-object v2, v1, Ldd3;->w:Lgd3;

    iget-object v2, v2, Lgd3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Ldd3;->w:Lgd3;

    iget-object v2, v2, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v1, v1, Ldd3;->w:Lgd3;

    iget-object v1, v1, Lgd3;->h:Lnh7;

    :goto_1e
    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln28;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1e

    :cond_1d
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ldd3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldd3;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ldd3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
