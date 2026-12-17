.class public final Li52;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loq2;Lt52;Lfu5;Lie8;Lp32;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li52;->e:B

    .line 22
    iput-object p1, p0, Li52;->r:Ljava/lang/Object;

    iput-object p2, p0, Li52;->t:Ljava/lang/Object;

    iput-object p3, p0, Li52;->u:Ljava/lang/Object;

    iput-object p4, p0, Li52;->v:Ljava/lang/Object;

    iput-object p5, p0, Li52;->w:Ljava/lang/Object;

    iput-object p6, p0, Li52;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lmj6;Ljava/lang/String;Lmj6;Leo9;Llk4;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li52;->e:B

    iput-object p1, p0, Li52;->r:Ljava/lang/Object;

    iput-object p2, p0, Li52;->s:Ljava/lang/Object;

    iput-object p3, p0, Li52;->t:Ljava/lang/Object;

    iput-object p4, p0, Li52;->u:Ljava/lang/Object;

    iput-object p5, p0, Li52;->v:Ljava/lang/Object;

    iput-object p6, p0, Li52;->w:Ljava/lang/Object;

    iput-object p7, p0, Li52;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lj35;Ln35;Lbu1;Ljava/lang/Object;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li52;->e:B

    .line 23
    iput-object p1, p0, Li52;->u:Ljava/lang/Object;

    iput-object p2, p0, Li52;->v:Ljava/lang/Object;

    iput-object p3, p0, Li52;->w:Ljava/lang/Object;

    iput-object p4, p0, Li52;->x:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Li52;->e:B

    iget-object v2, v0, Li52;->x:Ljava/lang/Object;

    iget-object v3, v0, Li52;->w:Ljava/lang/Object;

    iget-object v4, v0, Li52;->v:Ljava/lang/Object;

    iget-object v5, v0, Li52;->u:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Li52;

    move-object v7, v5

    check-cast v7, Lj35;

    move-object v8, v4

    check-cast v8, Ln35;

    move-object v9, v3

    check-cast v9, Lbu1;

    iget-object v10, v0, Li52;->x:Ljava/lang/Object;

    move-object/from16 v11, p1

    invoke-direct/range {v6 .. v11}, Li52;-><init>(Lj35;Ln35;Lbu1;Ljava/lang/Object;Ljt0;)V

    move-object/from16 v0, p2

    iput-object v0, v6, Li52;->t:Ljava/lang/Object;

    return-object v6

    :pswitch_0    # 0x1
    new-instance v7, Li52;

    iget-object v1, v0, Li52;->r:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v0, Li52;->s:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Li52;->t:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmj6;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Lmj6;

    move-object v13, v3

    check-cast v13, Leo9;

    move-object v14, v2

    check-cast v14, Llk4;

    move-object/from16 v15, p1

    invoke-direct/range {v7 .. v15}, Li52;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lmj6;Ljava/lang/String;Lmj6;Leo9;Llk4;Ljt0;)V

    return-object v7

    :pswitch_1    # 0x0
    new-instance v7, Li52;

    iget-object v1, v0, Li52;->r:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    iget-object v0, v0, Li52;->t:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Loq2;

    move-object v10, v5

    check-cast v10, Lt52;

    move-object v11, v4

    check-cast v11, Lfu5;

    move-object v12, v3

    check-cast v12, Lie8;

    move-object v13, v2

    check-cast v13, Lp32;

    move-object/from16 v14, p1

    invoke-direct/range {v7 .. v14}, Li52;-><init>(Landroid/content/Context;Loq2;Lt52;Lfu5;Lie8;Lp32;Ljt0;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p0

    iget-byte v0, v9, Li52;->e:B

    iget-object v10, v9, Li52;->x:Ljava/lang/Object;

    iget-object v1, v9, Li52;->w:Ljava/lang/Object;

    iget-object v2, v9, Li52;->u:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x2

    iget-object v4, v9, Li52;->v:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ln35;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v9, Li52;->f:B

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v11, :cond_0

    iget-object v0, v9, Li52;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln35;

    iget-object v0, v9, Li52;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq35;

    iget-object v0, v9, Li52;->t:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, v9, Li52;->s:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ln35;

    iget-object v10, v9, Li52;->r:Ljava/lang/Object;

    iget-object v1, v9, Li52;->h:Ljava/lang/Object;

    check-cast v1, Lbu1;

    iget-object v2, v9, Li52;->g:Ljava/lang/Object;

    check-cast v2, Lq35;

    iget-object v3, v9, Li52;->t:Ljava/lang/Object;

    check-cast v3, Ll35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v9, Li52;->t:Ljava/lang/Object;

    check-cast v3, Lbv0;

    new-instance v6, Ll35;

    check-cast v2, Lj35;

    invoke-interface {v3}, Lbv0;->s()Lsu0;

    move-result-object v3

    sget-object v7, Le63;->c0:Le63;

    invoke-interface {v3, v7}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v3

    check-cast v3, Lmr3;

    invoke-direct {v6, v2, v3}, Ll35;-><init>(Lj35;Lmr3;)V

    invoke-virtual {v4, v6}, Ln35;->a(Ll35;)V

    iget-object v2, v4, Ln35;->b:Lq35;

    check-cast v1, Lbu1;

    iput-object v6, v9, Li52;->t:Ljava/lang/Object;

    iput-object v2, v9, Li52;->g:Ljava/lang/Object;

    iput-object v1, v9, Li52;->h:Ljava/lang/Object;

    iput-object v10, v9, Li52;->r:Ljava/lang/Object;

    iput-object v4, v9, Li52;->s:Ljava/lang/Object;

    iput-byte v5, v9, Li52;->f:B

    invoke-virtual {v2, v9}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :goto_0
    :try_start_1
    iput-object v3, v9, Li52;->t:Ljava/lang/Object;

    iput-object v2, v9, Li52;->g:Ljava/lang/Object;

    iput-object v4, v9, Li52;->h:Ljava/lang/Object;

    iput-object v12, v9, Li52;->r:Ljava/lang/Object;

    iput-object v12, v9, Li52;->s:Ljava/lang/Object;

    iput-byte v11, v9, Li52;->f:B

    invoke-interface {v1, v10, v9}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v1, v0, :cond_4

    :goto_1
    move-object v12, v0

    goto :goto_4

    :cond_4
    :goto_2
    :try_start_2
    iget-object v0, v4, Ln35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v0, v3, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v4, v3, :cond_5

    :goto_3
    invoke-virtual {v2, v12}, Lq35;->g(Ljava/lang/Object;)V

    move-object v12, v1

    :goto_4
    return-object v12

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v4

    :goto_5
    :try_start_3
    iget-object v1, v1, Ln35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_6
    invoke-virtual {v1, v3, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_6

    :cond_7
    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    invoke-virtual {v2, v12}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_0    # 0x1
    check-cast v2, Ljava/lang/String;

    iget-object v0, v9, Li52;->r:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    iget-object v6, v9, Li52;->t:Ljava/lang/Object;

    check-cast v6, Lmj6;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, v9, Li52;->f:B

    const/4 v13, 0x6

    packed-switch v8, :pswitch_data_1

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1    # 0x6
    iget-object v0, v9, Li52;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2    # 0x5
    iget-object v0, v9, Li52;->h:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3    # 0x4
    iget-object v0, v9, Li52;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmk9;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v0, p1

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_c

    :pswitch_4    # 0x3
    iget-object v0, v9, Li52;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v9, Li52;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmk9;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_a

    :pswitch_5    # 0x2
    iget-object v1, v9, Li52;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Li52;->g:Ljava/lang/Object;

    check-cast v1, Lmk9;

    :try_start_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_9

    :pswitch_6    # 0x1
    iget-object v1, v9, Li52;->g:Ljava/lang/Object;

    check-cast v1, Lmk9;

    :try_start_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :pswitch_7    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lmk9;

    new-instance v8, Lfn4;

    invoke-direct {v8, v5}, Lfn4;-><init>(B)V

    invoke-direct {v3, v0, v8}, Lmk9;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :try_start_8
    new-instance v8, Lmd4;

    check-cast v1, Leo9;

    invoke-direct {v8, v3, v1, v12, v13}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v3, v9, Li52;->g:Ljava/lang/Object;

    iput-byte v5, v9, Li52;->f:B

    const-wide/32 v14, 0x9c40

    invoke-static {v14, v15, v8, v9}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v1, v7, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v1, v3

    :goto_8
    :try_start_9
    iget-object v3, v9, Li52;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v8, Lyr9;->NOT_REMOVED:Lyr9;

    iput-object v8, v6, Lmj6;->a:Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_a

    sget-object v8, Lyr9;->NOT_INSTALLED:Lyr9;

    iput-object v8, v6, Lmj6;->a:Ljava/lang/Object;

    :cond_a
    if-eqz v3, :cond_b

    iput-object v1, v9, Li52;->g:Ljava/lang/Object;

    iput-object v12, v9, Li52;->h:Ljava/lang/Object;

    iput-byte v11, v9, Li52;->f:B

    invoke-virtual {v1, v3, v9}, Lmk9;->A(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b

    goto :goto_d

    :cond_b
    :goto_9
    check-cast v4, Lmj6;

    iget-object v3, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_c

    check-cast v10, Llk4;

    new-instance v4, Lm9;

    invoke-direct {v4, v0, v2, v10}, Lm9;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Llk4;)V

    iput-object v1, v9, Li52;->g:Ljava/lang/Object;

    iput-object v12, v9, Li52;->h:Ljava/lang/Object;

    const/4 v0, 0x3

    iput-byte v0, v9, Li52;->f:B

    invoke-virtual {v1, v3, v4, v9}, Lmk9;->l(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_d

    :cond_c
    :goto_a
    sget-object v0, Lyr9;->NOT_REACHED:Lyr9;

    iput-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    iput-object v1, v9, Li52;->g:Ljava/lang/Object;

    iput-object v12, v9, Li52;->h:Ljava/lang/Object;

    const/4 v0, 0x4

    iput-byte v0, v9, Li52;->f:B

    invoke-virtual {v1, v9}, Lmk9;->s(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_d

    :cond_d
    :goto_b
    check-cast v0, Ljava/util/List;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    sget-object v2, Lo95;->b:Lo95;

    new-instance v3, Lwn4;

    invoke-direct {v3, v1, v12, v5}, Lwn4;-><init>(Lmk9;Ljt0;B)V

    iput-object v12, v9, Li52;->g:Ljava/lang/Object;

    iput-object v0, v9, Li52;->h:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-byte v1, v9, Li52;->f:B

    invoke-static {v2, v3, v9}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    goto :goto_d

    :cond_e
    move-object v12, v0

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v1, v3

    :goto_c
    sget-object v2, Lo95;->b:Lo95;

    new-instance v3, Lwn4;

    invoke-direct {v3, v1, v12, v5}, Lwn4;-><init>(Lmk9;Ljt0;B)V

    iput-object v12, v9, Li52;->g:Ljava/lang/Object;

    iput-object v0, v9, Li52;->h:Ljava/lang/Object;

    iput-byte v13, v9, Li52;->f:B

    invoke-static {v2, v3, v9}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    :goto_d
    move-object v12, v7

    :goto_e
    return-object v12

    :cond_f
    :goto_f
    throw v0

    :pswitch_8    # 0x0
    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v9, Li52;->f:B

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_11

    if-ne v0, v11, :cond_10

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_10
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_12

    :cond_11
    iget-object v0, v9, Li52;->s:Ljava/lang/Object;

    check-cast v0, Loq2;

    iget-object v1, v9, Li52;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v9, Li52;->g:Ljava/lang/Object;

    check-cast v2, Ld00;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v23, v1

    move-object/from16 v0, p1

    goto :goto_10

    :cond_12
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v14, Ld00;->B:Ld00;

    iget-object v0, v9, Li52;->r:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v9, Li52;->t:Ljava/lang/Object;

    check-cast v0, Loq2;

    check-cast v2, Lt52;

    check-cast v4, Lfu5;

    move-object v7, v1

    check-cast v7, Lie8;

    iput-object v14, v9, Li52;->g:Ljava/lang/Object;

    iput-object v15, v9, Li52;->h:Ljava/lang/Object;

    iput-object v0, v9, Li52;->s:Ljava/lang/Object;

    iput-byte v5, v9, Li52;->f:B

    sget-object v1, Lag8;->a:Lzf8;

    iget-wide v5, v0, Loq2;->a:D

    const/16 v1, 0xa5

    invoke-static {v5, v6, v1}, Lag8;->d(DI)D

    move-result-wide v5

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    const-wide/high16 v18, 0x406e000000000000L    # 240.0

    div-double v18, v18, v16

    const/4 v8, 0x0

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-wide v3, v5

    move-wide/from16 v5, v18

    invoke-static/range {v0 .. v9}, Ld00;->Y(Lt52;Lfu5;Loq2;DDLie8;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    goto :goto_11

    :cond_13
    move-object/from16 v19, v2

    move-object v2, v14

    move-object/from16 v23, v15

    :goto_10
    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    move-object v15, v10

    check-cast v15, Lp32;

    iput-object v12, v9, Li52;->g:Ljava/lang/Object;

    iput-object v12, v9, Li52;->h:Ljava/lang/Object;

    iput-object v12, v9, Li52;->s:Ljava/lang/Object;

    iput-byte v11, v9, Li52;->f:B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lco4;->a:Lx33;

    iget-object v0, v0, Lx33;->e:Lx33;

    new-instance v14, Ll52;

    const/16 v25, 0x0

    const/16 v16, 0xf0

    const-wide v17, 0x4030800000000000L

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v14 .. v25}, Ll52;-><init>(Lp32;IDLoq2;IDLandroid/content/Context;Ljava/lang/String;Ljt0;)V

    invoke-static {v0, v14, v9}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14

    :goto_11
    move-object v0, v13

    :cond_14
    :goto_12
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li52;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Li52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li52;

    invoke-virtual {p0, v1}, Li52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Li52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li52;

    invoke-virtual {p0, v1}, Li52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Li52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Li52;

    invoke-virtual {p0, v1}, Li52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
