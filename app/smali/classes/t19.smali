.class public final Lt19;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lhj6;

.field public final synthetic C:[B

.field public e:Lq35;

.field public f:Lqk7;

.field public g:Lr19;

.field public h:Ljava/io/Serializable;

.field public r:Ljava/lang/Object;

.field public s:Lhj6;

.field public t:[B

.field public u:I

.field public v:I

.field public w:B

.field public final synthetic x:Lr19;

.field public final synthetic y:Lqk7;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr19;Lqk7;Ljava/lang/String;Ljava/lang/String;Lhj6;[BLjt0;)V
    .locals 0

    iput-object p1, p0, Lt19;->x:Lr19;

    iput-object p2, p0, Lt19;->y:Lqk7;

    iput-object p3, p0, Lt19;->z:Ljava/lang/String;

    iput-object p4, p0, Lt19;->A:Ljava/lang/String;

    iput-object p5, p0, Lt19;->B:Lhj6;

    iput-object p6, p0, Lt19;->C:[B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lt19;

    iget-object v5, p0, Lt19;->B:Lhj6;

    iget-object v6, p0, Lt19;->C:[B

    iget-object v1, p0, Lt19;->x:Lr19;

    iget-object v2, p0, Lt19;->y:Lqk7;

    iget-object v3, p0, Lt19;->z:Ljava/lang/String;

    iget-object v4, p0, Lt19;->A:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lt19;-><init>(Lr19;Lqk7;Ljava/lang/String;Ljava/lang/String;Lhj6;[BLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lt19;->w:B

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "WEAR_OS_IMAGE_CHANNEL_CLOSED"

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lt19;->r:Ljava/lang/Object;

    check-cast v1, Lv79;

    iget-object v2, v0, Lt19;->h:Ljava/io/Serializable;

    check-cast v2, Lmj6;

    iget-object v3, v0, Lt19;->g:Lr19;

    iget-object v5, v0, Lt19;->f:Lqk7;

    iget-object v7, v0, Lt19;->e:Lq35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v1

    move-object v10, v3

    move-object v9, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v3, v0, Lt19;->v:I

    iget v2, v0, Lt19;->u:I

    iget-object v5, v0, Lt19;->r:Ljava/lang/Object;

    check-cast v5, Lmj6;

    iget-object v7, v0, Lt19;->h:Ljava/io/Serializable;

    check-cast v7, [B

    iget-object v8, v0, Lt19;->g:Lr19;

    iget-object v9, v0, Lt19;->f:Lqk7;

    iget-object v10, v0, Lt19;->e:Lq35;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v5

    move-object v3, v8

    move-object v5, v9

    move-object v7, v10

    goto/16 :goto_8

    :cond_2
    iget v2, v0, Lt19;->u:I

    iget-object v7, v0, Lt19;->t:[B

    iget-object v8, v0, Lt19;->s:Lhj6;

    iget-object v9, v0, Lt19;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lt19;->h:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lt19;->g:Lr19;

    iget-object v13, v0, Lt19;->f:Lqk7;

    iget-object v14, v0, Lt19;->e:Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object v14, v7

    move-object/from16 v7, v18

    :goto_0
    move-object/from16 v20, v8

    move-object/from16 v18, v9

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v11, v0, Lt19;->x:Lr19;

    iget-object v2, v11, Lr19;->a:Lq35;

    iput-object v2, v0, Lt19;->e:Lq35;

    iget-object v13, v0, Lt19;->y:Lqk7;

    iput-object v13, v0, Lt19;->f:Lqk7;

    iput-object v11, v0, Lt19;->g:Lr19;

    iget-object v10, v0, Lt19;->z:Ljava/lang/String;

    iput-object v10, v0, Lt19;->h:Ljava/io/Serializable;

    iget-object v9, v0, Lt19;->A:Ljava/lang/String;

    iput-object v9, v0, Lt19;->r:Ljava/lang/Object;

    iget-object v8, v0, Lt19;->B:Lhj6;

    iput-object v8, v0, Lt19;->s:Lhj6;

    iget-object v14, v0, Lt19;->C:[B

    iput-object v14, v0, Lt19;->t:[B

    iput v3, v0, Lt19;->u:I

    iput-byte v7, v0, Lt19;->w:B

    invoke-virtual {v2, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v7, v2

    move v2, v3

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v8, v13, Lqk7;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v11, Lr19;->d:Lgg7;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v9, v11, Lr19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v8, :cond_5

    :try_start_3
    invoke-virtual {v8, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_9

    :cond_5
    :goto_2
    iput-object v12, v11, Lr19;->d:Lgg7;

    iget-object v8, v11, Lr19;->c:Ljava/lang/String;

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv79;

    invoke-static {v11, v8}, Lqk7;->o(Lr19;Lv79;)V

    iput-object v10, v11, Lr19;->c:Ljava/lang/String;

    :cond_6
    new-instance v8, Lmj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lmj6;->a:Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v9, :cond_8

    :try_start_4
    new-instance v15, Lzg;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v21, 0x0

    move-object/from16 v16, v8

    move-object/from16 v19, v11

    move-object/from16 v17, v13

    :try_start_5
    invoke-direct/range {v15 .. v21}, Lzg;-><init>(Lmj6;Lqk7;Ljava/lang/String;Lr19;Lhj6;Ljt0;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iput-object v7, v0, Lt19;->e:Lq35;

    iput-object v13, v0, Lt19;->f:Lqk7;

    iput-object v11, v0, Lt19;->g:Lr19;

    iput-object v14, v0, Lt19;->h:Ljava/io/Serializable;

    iput-object v8, v0, Lt19;->r:Ljava/lang/Object;

    iput-object v12, v0, Lt19;->s:Lhj6;

    iput-object v12, v0, Lt19;->t:[B

    iput v2, v0, Lt19;->u:I

    iput v3, v0, Lt19;->v:I

    iput-byte v5, v0, Lt19;->w:B

    const-wide/16 v9, 0x5dc

    invoke-static {v9, v10, v15, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v5

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v5, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v10, v7

    move-object v5, v8

    move-object v8, v11

    move-object v9, v13

    move-object v7, v14

    :goto_3
    move v14, v3

    move v3, v2

    move-object v2, v5

    move v5, v14

    move-object v14, v7

    move-object v7, v10

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_4
    move-object v2, v8

    move-object v3, v11

    move-object v5, v13

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v8, v16

    move-object/from16 v13, v17

    move-object/from16 v11, v19

    goto :goto_4

    :cond_8
    move v5, v3

    move-object v9, v13

    move v3, v2

    move-object v2, v8

    move-object v8, v11

    :goto_5
    :try_start_7
    iget-object v10, v9, Lqk7;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v2, Lmj6;->a:Ljava/lang/Object;

    if-eqz v10, :cond_b

    check-cast v10, Lv79;

    new-instance v11, Lyr7;

    const/16 v13, 0xa

    invoke-direct {v11, v10, v14, v12, v13}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v7, v0, Lt19;->e:Lq35;

    iput-object v9, v0, Lt19;->f:Lqk7;

    iput-object v8, v0, Lt19;->g:Lr19;

    iput-object v2, v0, Lt19;->h:Ljava/io/Serializable;

    iput-object v10, v0, Lt19;->r:Ljava/lang/Object;

    iput-object v12, v0, Lt19;->s:Lhj6;

    iput-object v12, v0, Lt19;->t:[B

    iput v3, v0, Lt19;->u:I

    iput v5, v0, Lt19;->v:I

    iput-byte v4, v0, Lt19;->w:B

    const-wide/16 v13, 0x7d0

    invoke-static {v13, v14, v11, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-ne v3, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object v11, v10

    move-object v10, v8

    :goto_7
    :try_start_8
    iget-object v0, v0, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    iget-object v0, v9, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Lit0;

    new-instance v8, Lq92;

    const/4 v13, 0x6

    invoke-direct/range {v8 .. v13}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v12, v12, v8, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v10, Lr19;->d:Lgg7;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-virtual {v7, v12}, Lq35;->g(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_5
    move-exception v0

    move-object v5, v9

    move-object v3, v10

    goto :goto_8

    :cond_a
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_6
    move-exception v0

    move-object v3, v8

    move-object v5, v9

    goto :goto_8

    :cond_b
    :try_start_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_8
    :try_start_b
    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lv79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lqk7;->o(Lr19;Lv79;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_9
    invoke-virtual {v7, v12}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lt19;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lt19;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lt19;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
