.class public final Lpe2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Leg2;

.field public final synthetic B:Lnz;

.field public e:Ljava/util/Iterator;

.field public f:Lfe2;

.field public g:Lmf2;

.field public h:Ljava/io/File;

.field public r:I

.field public s:B

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lbf2;

.field public final synthetic v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic x:Lbe2;

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:Lb51;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbf2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lbe2;Ljava/io/File;Lb51;Leg2;Lnz;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lpe2;->t:Ljava/util/List;

    iput-object p2, p0, Lpe2;->u:Lbf2;

    iput-object p3, p0, Lpe2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lpe2;->w:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Lpe2;->x:Lbe2;

    iput-object p6, p0, Lpe2;->y:Ljava/io/File;

    iput-object p7, p0, Lpe2;->z:Lb51;

    iput-object p8, p0, Lpe2;->A:Leg2;

    iput-object p9, p0, Lpe2;->B:Lnz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lpe2;

    iget-object v8, p0, Lpe2;->A:Leg2;

    iget-object v9, p0, Lpe2;->B:Lnz;

    iget-object v1, p0, Lpe2;->t:Ljava/util/List;

    iget-object v2, p0, Lpe2;->u:Lbf2;

    iget-object v3, p0, Lpe2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lpe2;->w:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, p0, Lpe2;->x:Lbe2;

    iget-object v6, p0, Lpe2;->y:Ljava/io/File;

    iget-object v7, p0, Lpe2;->z:Lb51;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lpe2;-><init>(Ljava/util/List;Lbf2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lbe2;Ljava/io/File;Lb51;Leg2;Lnz;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lpe2;->s:B

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x2

    iget-object v6, v0, Lpe2;->u:Lbf2;

    iget-object v12, v0, Lpe2;->B:Lnz;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lpe2;->f:Lfe2;

    iget-object v5, v0, Lpe2;->e:Ljava/util/Iterator;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v2

    move-object v2, v5

    move v5, v4

    move v4, v13

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v5, v14

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget v2, v0, Lpe2;->r:I

    iget-object v5, v0, Lpe2;->h:Ljava/io/File;

    iget-object v7, v0, Lpe2;->g:Lmf2;

    iget-object v8, v0, Lpe2;->f:Lfe2;

    iget-object v9, v0, Lpe2;->e:Ljava/util/Iterator;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v8

    move v4, v13

    move v8, v2

    move-object v2, v9

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, Lpe2;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_d

    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfe2;

    move-object v15, v5

    :goto_1
    invoke-virtual {v6}, Lbf2;->m()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    invoke-virtual {v6}, Lbf2;->f()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/2addr v5, v7

    const/16 v7, 0xe10

    iget-object v8, v0, Lpe2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    if-lt v5, v7, :cond_3

    :try_start_4
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v12, v14}, Lk57;->r(Ljava/lang/Throwable;)Z

    return-object v3

    :cond_3
    :try_start_5
    iget-boolean v5, v15, Lfe2;->b:Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v7, v0, Lpe2;->w:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v5, :cond_4

    :try_start_6
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-wide/16 v16, 0x0

    cmp-long v5, v10, v16

    if-lez v5, :cond_4

    move-object v5, v8

    move v8, v13

    goto :goto_2

    :cond_4
    move-object v5, v8

    move v8, v9

    :goto_2
    :try_start_7
    iget-object v10, v0, Lpe2;->x:Lbe2;

    move-object v11, v7

    iget-object v7, v15, Lfe2;->a:Ljava/util/List;

    move/from16 v16, v9

    iget-object v9, v0, Lpe2;->y:Ljava/io/File;

    move-object/from16 v17, v5

    move-object v5, v10

    iget-object v10, v0, Lpe2;->z:Lb51;

    move-object/from16 v18, v11

    iget-object v11, v0, Lpe2;->A:Leg2;

    move/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v4, v18

    invoke-static/range {v5 .. v11}, Lfk4;->K(Lbe2;Lbf2;Ljava/util/List;ZLjava/io/File;Lb51;Leg2;)Lmf2;

    move-result-object v7

    iget-object v5, v7, Lmf2;->c:Ljava/io/File;

    if-nez v5, :cond_6

    iget-object v9, v7, Lmf2;->d:Ljava/lang/Throwable;

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto :goto_9

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    neg-long v9, v9

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_7
    if-eqz v5, :cond_8

    iget-boolean v4, v15, Lfe2;->b:Z

    if-eqz v4, :cond_8

    if-nez v8, :cond_8

    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    :try_start_8
    iput-object v2, v0, Lpe2;->e:Ljava/util/Iterator;

    iput-object v15, v0, Lpe2;->f:Lfe2;

    iput-object v7, v0, Lpe2;->g:Lmf2;

    iput-object v5, v0, Lpe2;->h:Ljava/io/File;

    iput v8, v0, Lpe2;->r:I

    const/4 v4, 0x1

    iput-byte v4, v0, Lpe2;->s:B

    invoke-interface {v12, v0, v7}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v7, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    if-nez v5, :cond_b

    :try_start_9
    iput-object v2, v0, Lpe2;->e:Ljava/util/Iterator;

    iput-object v15, v0, Lpe2;->f:Lfe2;

    const/4 v5, 0x0

    iput-object v5, v0, Lpe2;->g:Lmf2;

    iput-object v5, v0, Lpe2;->h:Ljava/io/File;

    iput v8, v0, Lpe2;->r:I

    const/4 v5, 0x2

    iput-byte v5, v0, Lpe2;->s:B

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    move v13, v4

    move v4, v5

    :goto_7
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    move v13, v4

    const/4 v4, 0x2

    goto :goto_7

    :goto_8
    if-eqz v5, :cond_c

    iget v1, v7, Lmf2;->a:I

    invoke-virtual {v6, v1}, Lbf2;->k(I)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_c
    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_d
    move-object v5, v14

    invoke-interface {v12, v5}, Lk57;->r(Ljava/lang/Throwable;)Z

    return-object v3

    :goto_9
    invoke-interface {v12, v5}, Lk57;->r(Ljava/lang/Throwable;)Z

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lpe2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpe2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lpe2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
