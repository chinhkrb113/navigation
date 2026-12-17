.class public final Los0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lay8;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lv62;JLjt0;B)V
    .locals 0

    .line 18
    iput-byte p8, p0, Los0;->e:B

    iput-object p1, p0, Los0;->h:Ljava/lang/Object;

    iput-object p2, p0, Los0;->r:Ljava/lang/Object;

    iput-object p3, p0, Los0;->s:Ljava/lang/Object;

    iput-object p4, p0, Los0;->t:Ljava/lang/Object;

    iput-wide p5, p0, Los0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ld69;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Los0;->e:B

    iput-object p1, p0, Los0;->h:Ljava/lang/Object;

    iput-wide p2, p0, Los0;->g:J

    iput-object p4, p0, Los0;->r:Ljava/lang/Object;

    iput-object p5, p0, Los0;->s:Ljava/lang/Object;

    iput-object p6, p0, Los0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Los0;->e:B

    iput-object p1, p0, Los0;->r:Ljava/lang/Object;

    iput-object p2, p0, Los0;->s:Ljava/lang/Object;

    iput-object p3, p0, Los0;->t:Ljava/lang/Object;

    iput-wide p4, p0, Los0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lmn1;Lh3;JLo80;Ljt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Los0;->e:B

    .line 19
    iput-object p1, p0, Los0;->r:Ljava/lang/Object;

    iput-object p2, p0, Los0;->s:Ljava/lang/Object;

    iput-wide p3, p0, Los0;->g:J

    iput-object p5, p0, Los0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Los0;->e:B

    iget-object v3, v0, Los0;->t:Ljava/lang/Object;

    iget-object v4, v0, Los0;->s:Ljava/lang/Object;

    iget-object v5, v0, Los0;->r:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v6, Los0;

    move-object v7, v5

    check-cast v7, Lfj9;

    move-object v8, v4

    check-cast v8, Lmk9;

    move-object v9, v3

    check-cast v9, Lod9;

    iget-wide v10, v0, Los0;->g:J

    const/4 v13, 0x5

    move-object/from16 v12, p1

    invoke-direct/range {v6 .. v13}, Los0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    iput-object v1, v6, Los0;->h:Ljava/lang/Object;

    return-object v6

    :pswitch_0    # 0x4
    new-instance v7, Los0;

    iget-object v1, v0, Los0;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ld69;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-wide v9, v0, Los0;->g:J

    move-object/from16 v14, p1

    invoke-direct/range {v7 .. v14}, Los0;-><init>(Ld69;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljt0;)V

    return-object v7

    :pswitch_1    # 0x3
    new-instance v7, Los0;

    move-object v8, v5

    check-cast v8, Lmn1;

    move-object v9, v4

    check-cast v9, Lh3;

    iget-wide v10, v0, Los0;->g:J

    move-object v12, v3

    check-cast v12, Lo80;

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v13}, Los0;-><init>(Lmn1;Lh3;JLo80;Ljt0;)V

    iput-object v1, v7, Los0;->h:Ljava/lang/Object;

    return-object v7

    :pswitch_2    # 0x2
    new-instance v7, Los0;

    iget-object v1, v0, Los0;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lay8;

    move-object v9, v5

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v10, v4

    check-cast v10, Lo22;

    move-object v11, v3

    check-cast v11, Lv62;

    iget-wide v12, v0, Los0;->g:J

    const/4 v15, 0x2

    move-object/from16 v14, p1

    invoke-direct/range {v7 .. v15}, Los0;-><init>(Lay8;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lv62;JLjt0;B)V

    return-object v7

    :pswitch_3    # 0x1
    new-instance v7, Los0;

    iget-object v1, v0, Los0;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lay8;

    move-object v9, v5

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v10, v4

    check-cast v10, Lq12;

    move-object v11, v3

    check-cast v11, Lv62;

    iget-wide v12, v0, Los0;->g:J

    const/4 v15, 0x1

    move-object/from16 v14, p1

    invoke-direct/range {v7 .. v15}, Los0;-><init>(Lay8;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lv62;JLjt0;B)V

    return-object v7

    :pswitch_4    # 0x0
    new-instance v7, Los0;

    move-object v8, v5

    check-cast v8, Lps0;

    move-object v9, v4

    check-cast v9, Lgb8;

    move-object v10, v3

    check-cast v10, Lty;

    iget-wide v11, v0, Los0;->g:J

    const/4 v14, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v14}, Los0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    iput-object v1, v7, Los0;->h:Ljava/lang/Object;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Los0;->e:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Los0;->t:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, v0, Los0;->s:Ljava/lang/Object;

    iget-object v7, v0, Los0;->r:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v11, v7

    check-cast v11, Lfj9;

    iget-object v1, v0, Los0;->h:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v0, Los0;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v11}, Lfj9;->c()Lkh6;

    move-result-object v4

    new-instance v9, Lfk9;

    move-object v10, v6

    check-cast v10, Lmk9;

    move-object v12, v3

    check-cast v12, Lod9;

    iget-wide v13, v0, Los0;->g:J

    invoke-direct/range {v9 .. v15}, Lfk9;-><init>(Lmk9;Lfj9;Lod9;JLbv0;)V

    iput-object v8, v0, Los0;->h:Ljava/lang/Object;

    iput-boolean v5, v0, Los0;->f:Z

    iget-object v3, v4, Lkh6;->a:Ld87;

    invoke-static {v3, v9, v0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0    # 0x4
    iget-object v1, v0, Los0;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ld69;

    iget-object v1, v10, Ld69;->g:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, v0, Los0;->f:Z

    if-eqz v11, :cond_4

    if-ne v11, v5, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    move-object v3, v9

    new-instance v9, Ljf8;

    iget-wide v11, v0, Los0;->g:J

    invoke-direct/range {v9 .. v15}, Ljf8;-><init>(Ld69;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v9}, Ljf8;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v10

    move-object v10, v9

    new-instance v9, Lft6;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x9

    invoke-direct/range {v9 .. v15}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v5, v0, Los0;->f:Z

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v9, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    move-object v2, v3

    goto :goto_3

    :cond_6
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "trip_auto_open=queued"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "trip_auto_open=not_queued"

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    const-string/jumbo v0, "trip_auto_open=failed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1    # 0x3
    iget-object v1, v0, Los0;->h:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v10, v0, Los0;->f:Z

    if-eqz v10, :cond_9

    if-ne v10, v5, :cond_8

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v11, Lv9;

    move-object v12, v7

    check-cast v12, Lmn1;

    move-object v13, v6

    check-cast v13, Lh3;

    const/16 v16, 0x0

    const/16 v17, 0x7

    iget-wide v14, v0, Los0;->g:J

    invoke-direct/range {v11 .. v17}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    const/4 v4, 0x3

    invoke-static {v1, v8, v11, v4}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v4

    check-cast v3, Lo80;

    new-instance v6, Ls27;

    iget-object v7, v0, Llt0;->b:Lsu0;

    invoke-direct {v6, v7}, Ls27;-><init>(Lsu0;)V

    invoke-virtual {v4}, Lxr3;->U()Lf67;

    move-result-object v4

    new-instance v7, Lxf;

    const/16 v10, 0x8

    const/4 v11, 0x2

    invoke-direct {v7, v11, v8, v10}, Lxf;-><init>(ILjt0;B)V

    invoke-virtual {v6, v4, v7}, Ls27;->g(Lf67;Lbu1;)V

    invoke-interface {v3}, Lo80;->f()Lf67;

    move-result-object v3

    new-instance v4, Lxf;

    const/16 v7, 0x9

    invoke-direct {v4, v11, v8, v7}, Lxf;-><init>(ILjt0;B)V

    invoke-virtual {v6, v3, v4}, Ls27;->g(Lf67;Lbu1;)V

    iput-object v1, v0, Los0;->h:Ljava/lang/Object;

    iput-boolean v5, v0, Los0;->f:Z

    invoke-static {v6, v0}, Ls27;->d(Ls27;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    move-object v2, v9

    goto :goto_6

    :cond_a
    :goto_4
    invoke-interface {v1}, Lbv0;->s()Lsu0;

    move-result-object v0

    sget-object v1, Le63;->c0:Le63;

    invoke-interface {v0, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Lmr3;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lmr3;->a()Lp57;

    move-result-object v0

    invoke-interface {v0}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr3;

    invoke-interface {v1, v8}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_b
    :goto_6
    return-object v2

    :pswitch_2    # 0x2
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v0, Los0;->f:Z

    const/4 v14, 0x0

    if-eqz v9, :cond_d

    if-ne v9, v5, :cond_c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v0, Los0;->h:Ljava/lang/Object;

    check-cast v4, Lay8;

    invoke-interface {v4}, Lay8;->t()Lmn1;

    move-result-object v4

    new-instance v10, Lj12;

    move-object v11, v3

    check-cast v11, Lv62;

    iget-wide v12, v0, Los0;->g:J

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lj12;-><init>(Lv62;JLjt0;B)V

    iput-boolean v5, v0, Los0;->f:Z

    invoke-static {v4, v10, v0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v2, v1

    goto :goto_8

    :cond_e
    :goto_7
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v6, Lo22;

    iget-object v0, v6, Lo22;->u:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v14, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    return-object v2

    :pswitch_3    # 0x1
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v0, Los0;->f:Z

    const/4 v14, 0x0

    if-eqz v9, :cond_10

    if-ne v9, v5, :cond_f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v0, Los0;->h:Ljava/lang/Object;

    check-cast v4, Lay8;

    invoke-interface {v4}, Lay8;->t()Lmn1;

    move-result-object v4

    new-instance v10, Lj12;

    move-object v11, v3

    check-cast v11, Lv62;

    iget-wide v12, v0, Los0;->g:J

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lj12;-><init>(Lv62;JLjt0;B)V

    iput-boolean v5, v0, Los0;->f:Z

    invoke-static {v4, v10, v0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    move-object v2, v1

    goto :goto_a

    :cond_11
    :goto_9
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v6, Lq12;

    iget-object v0, v6, Lq12;->q:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v14, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    return-object v2

    :pswitch_4    # 0x0
    move-object v11, v7

    check-cast v11, Lps0;

    iget-object v1, v11, Lps0;->C:Ly3a;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v0, Los0;->f:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_13

    if-ne v9, v5, :cond_12

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v6, v10

    goto :goto_b

    :catchall_0
    move-exception v0

    move v6, v10

    goto :goto_f

    :catch_2
    move-exception v0

    move-object v8, v0

    move v6, v10

    goto :goto_e

    :cond_12
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v0, Los0;->h:Ljava/lang/Object;

    check-cast v4, Lbv0;

    invoke-interface {v4}, Lbv0;->s()Lsu0;

    move-result-object v4

    invoke-static {v4}, Lyb1;->B(Lsu0;)Lmr3;

    move-result-object v15

    :try_start_3
    iput-boolean v5, v11, Lps0;->F:Z

    iget-object v4, v11, Lps0;->y:Lj17;

    sget-object v9, Lj35;->Default:Lj35;

    move-object v12, v9

    new-instance v9, Lns0;

    check-cast v6, Lgb8;

    check-cast v3, Lty;

    iget-wide v13, v0, Los0;->g:J

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    move-object v12, v3

    move-object/from16 v3, v18

    move/from16 v18, v10

    move-object v10, v6

    move/from16 v6, v18

    :try_start_4
    invoke-direct/range {v9 .. v16}, Lns0;-><init>(Lgb8;Lps0;Lty;JLmr3;Ljt0;)V

    iput-boolean v5, v0, Los0;->f:Z

    invoke-virtual {v4, v3, v9, v0}, Lj17;->f(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    move-object v2, v7

    goto :goto_c

    :cond_14
    :goto_b
    invoke-virtual {v1}, Ly3a;->B()V

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-boolean v6, v11, Lps0;->F:Z

    invoke-virtual {v1, v8}, Ly3a;->k(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v6, v11, Lps0;->D:Z

    :goto_c
    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    :goto_d
    move-object v8, v0

    goto :goto_e

    :catch_4
    move-exception v0

    move v6, v10

    goto :goto_d

    :goto_e
    :try_start_5
    throw v8

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_f
    iput-boolean v6, v11, Lps0;->F:Z

    invoke-virtual {v1, v8}, Ly3a;->k(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v6, v11, Lps0;->D:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Los0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Los0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, p2, p1}, Los0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    invoke-virtual {p0, p2, p1}, Los0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    invoke-virtual {p0, p2, p1}, Los0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    invoke-virtual {p0, p2, p1}, Los0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    invoke-virtual {p0, p2, p1}, Los0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
