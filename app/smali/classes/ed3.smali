.class public final Led3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lq35;

.field public f:Lgd3;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public r:J

.field public s:Z

.field public t:I

.field public u:B

.field public final synthetic v:Lgd3;

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgd3;JZLjava/lang/String;Ljava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Led3;->v:Lgd3;

    iput-wide p2, p0, Led3;->w:J

    iput-boolean p4, p0, Led3;->x:Z

    iput-object p5, p0, Led3;->y:Ljava/lang/String;

    iput-object p6, p0, Led3;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Led3;

    iget-object v5, p0, Led3;->y:Ljava/lang/String;

    iget-object v6, p0, Led3;->z:Ljava/lang/String;

    iget-object v1, p0, Led3;->v:Lgd3;

    iget-wide v2, p0, Led3;->w:J

    iget-boolean v4, p0, Led3;->x:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Led3;-><init>(Lgd3;JZLjava/lang/String;Ljava/lang/String;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Led3;->v:Lgd3;

    iget-object v2, v1, Lgd3;->h:Lnh7;

    iget-object v3, v1, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, Lgd3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v0, Led3;->u:B

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-boolean v1, v0, Led3;->s:Z

    iget-wide v5, v0, Led3;->r:J

    iget-object v7, v0, Led3;->h:Ljava/lang/String;

    iget-object v8, v0, Led3;->g:Ljava/lang/String;

    iget-object v11, v0, Led3;->f:Lgd3;

    iget-object v12, v0, Led3;->e:Lq35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v14, v7

    move-object v13, v8

    move-object v7, v12

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v1, v0, Led3;->t:I

    iget-boolean v6, v0, Led3;->s:Z

    iget-wide v11, v0, Led3;->r:J

    iget-object v8, v0, Led3;->h:Ljava/lang/String;

    iget-object v13, v0, Led3;->g:Ljava/lang/String;

    iget-object v14, v0, Led3;->f:Lgd3;

    iget-object v15, v0, Led3;->e:Lq35;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v8

    move v8, v1

    move-object v1, v14

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, v17

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, v1, Lgd3;->d:Lq35;

    iget-wide v11, v0, Led3;->w:J

    iget-boolean v13, v0, Led3;->x:Z

    iget-object v14, v0, Led3;->y:Ljava/lang/String;

    iget-object v15, v0, Led3;->z:Ljava/lang/String;

    iput-object v6, v0, Led3;->e:Lq35;

    iput-object v1, v0, Led3;->f:Lgd3;

    iput-object v14, v0, Led3;->g:Ljava/lang/String;

    iput-object v15, v0, Led3;->h:Ljava/lang/String;

    iput-wide v11, v0, Led3;->r:J

    iput-boolean v13, v0, Led3;->s:Z

    iput v9, v0, Led3;->t:I

    iput-byte v8, v0, Led3;->u:B

    invoke-virtual {v6, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v8

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v8, v5, :cond_3

    goto :goto_1

    :cond_3
    move v8, v13

    move-object v13, v6

    move v6, v8

    move v8, v9

    :goto_0
    :try_start_3
    iput-object v13, v0, Led3;->e:Lq35;

    iput-object v1, v0, Led3;->f:Lgd3;

    iput-object v14, v0, Led3;->g:Ljava/lang/String;

    iput-object v15, v0, Led3;->h:Ljava/lang/String;

    iput-wide v11, v0, Led3;->r:J

    iput-boolean v6, v0, Led3;->s:Z

    iput v8, v0, Led3;->t:I

    iput-byte v7, v0, Led3;->u:B

    sget-object v7, Lgd3;->B:Lpl6;

    invoke-virtual {v1, v0}, Lgd3;->d(Lom7;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v5, :cond_4

    :goto_1
    return-object v5

    :cond_4
    move-wide/from16 v17, v11

    move-object v11, v1

    move v1, v6

    move-wide/from16 v5, v17

    move-object v7, v13

    move-object v13, v14

    move-object v14, v15

    :goto_2
    :try_start_4
    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v8, Lgd3;->B:Lpl6;

    invoke-virtual {v11, v0, v5, v6}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lgd3;->c(Lgd3;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v1

    const/16 v8, 0x131

    invoke-static {v0, v8, v1}, Lgd3;->e(Landroid/os/IBinder;ILandroid/os/Bundle;)Lm28;

    move-result-object v1

    invoke-virtual {v11, v0, v5, v6}, Lgd3;->l(Landroid/os/IBinder;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v1}, Lgd3;->a(Lm28;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v12, v7

    goto :goto_5

    :cond_6
    :goto_3
    :try_start_5
    invoke-virtual {v7, v10}, Lq35;->g(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln28;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_4
    move-object v12, v13

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_6
    invoke-virtual {v12, v10}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    :goto_7
    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln28;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Led3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Led3;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Led3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
