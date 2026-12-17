.class public final Lxb2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public h:Ljava/io/Serializable;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le32;Lad;Ljava/lang/String;Ljava/util/List;Lnt1;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxb2;->e:B

    .line 20
    iput-object p1, p0, Lxb2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lxb2;->t:Ljava/lang/Object;

    iput-object p3, p0, Lxb2;->h:Ljava/io/Serializable;

    iput-object p4, p0, Lxb2;->u:Ljava/lang/Object;

    iput-object p5, p0, Lxb2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf35;Landroid/content/Context;Lt52;Lp32;ILjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxb2;->e:B

    iput-object p1, p0, Lxb2;->h:Ljava/io/Serializable;

    iput-object p2, p0, Lxb2;->s:Ljava/lang/Object;

    iput-object p3, p0, Lxb2;->t:Ljava/lang/Object;

    iput-object p4, p0, Lxb2;->u:Ljava/lang/Object;

    iput-object p5, p0, Lxb2;->v:Ljava/lang/Object;

    iput p6, p0, Lxb2;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lh57;Ly9;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxb2;->e:B

    .line 21
    iput-object p1, p0, Lxb2;->t:Ljava/lang/Object;

    iput-object p2, p0, Lxb2;->u:Ljava/lang/Object;

    iput-object p3, p0, Lxb2;->v:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    iget-byte v0, p0, Lxb2;->e:B

    iget-object v1, p0, Lxb2;->v:Ljava/lang/Object;

    iget-object v2, p0, Lxb2;->u:Ljava/lang/Object;

    iget-object v3, p0, Lxb2;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxb2;

    check-cast v3, Ljava/util/List;

    check-cast v2, Lh57;

    check-cast v1, Ly9;

    invoke-direct {p0, v3, v2, v1, p1}, Lxb2;-><init>(Ljava/util/List;Lh57;Ly9;Ljt0;)V

    return-object p0

    :pswitch_0    # 0x1
    new-instance v4, Lxb2;

    iget-object p2, p0, Lxb2;->s:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Le32;

    move-object v6, v3

    check-cast v6, Lad;

    iget-object p0, p0, Lxb2;->h:Ljava/io/Serializable;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    move-object v9, v1

    check-cast v9, Lnt1;

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lxb2;-><init>(Le32;Lad;Ljava/lang/String;Ljava/util/List;Lnt1;Ljt0;)V

    return-object v4

    :pswitch_1    # 0x0
    move-object v10, p1

    new-instance v5, Lxb2;

    iget-object p1, p0, Lxb2;->h:Ljava/io/Serializable;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lxb2;->s:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lf35;

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    move-object v9, v2

    check-cast v9, Lt52;

    check-cast v1, Lp32;

    iget v11, p0, Lxb2;->f:I

    move-object v12, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Lxb2;-><init>(Ljava/lang/String;Lf35;Landroid/content/Context;Lt52;Lp32;ILjt0;)V

    iput-object p2, v5, Lxb2;->r:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxb2;->e:B

    const/4 v10, 0x3

    iget-object v11, v5, Lxb2;->v:Ljava/lang/Object;

    iget-object v12, v5, Lxb2;->u:Ljava/lang/Object;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    iget-object v2, v5, Lxb2;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/List;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v5, Lxb2;->g:B

    if-eqz v4, :cond_2

    if-eq v4, v13, :cond_1

    if-ne v4, v14, :cond_0

    iget-object v0, v5, Lxb2;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh57;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget v15, v5, Lxb2;->f:I

    iget-object v1, v5, Lxb2;->s:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, Lxb2;->h:Ljava/io/Serializable;

    check-cast v1, Ly9;

    iget-object v4, v5, Lxb2;->r:Ljava/lang/Object;

    check-cast v4, Lh57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, Lze1;->a:Lze1;

    goto :goto_3

    :cond_3
    check-cast v12, Lh57;

    move-object v1, v11

    check-cast v1, Ly9;

    iput-object v12, v5, Lxb2;->r:Ljava/lang/Object;

    iput-object v1, v5, Lxb2;->h:Ljava/io/Serializable;

    iput-object v2, v5, Lxb2;->s:Ljava/lang/Object;

    iput v15, v5, Lxb2;->f:I

    iput-byte v13, v5, Lxb2;->g:B

    invoke-virtual {v12, v5}, Lg57;->a(Lom7;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v12

    :goto_0
    :try_start_1
    iput-object v4, v5, Lxb2;->r:Ljava/lang/Object;

    iput-object v3, v5, Lxb2;->h:Ljava/io/Serializable;

    iput-object v3, v5, Lxb2;->s:Ljava/lang/Object;

    iput v15, v5, Lxb2;->f:I

    iput-byte v14, v5, Lxb2;->g:B

    invoke-interface {v1, v2, v5}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Lg57;->c()V

    :goto_3
    return-object v3

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_4
    invoke-virtual {v1}, Lg57;->c()V

    throw v0

    :pswitch_0    # 0x1
    check-cast v2, Lad;

    iget-object v0, v5, Lxb2;->s:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le32;

    iget-object v6, v4, Le32;->a:Lnt1;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Lxb2;->g:B

    const/4 v8, 0x5

    const/4 v9, 0x4

    if-eqz v0, :cond_b

    if-eq v0, v13, :cond_a

    if-eq v0, v14, :cond_9

    if-eq v0, v10, :cond_8

    if-eq v0, v9, :cond_7

    if-ne v0, v8, :cond_6

    iget v0, v5, Lxb2;->f:I

    iget-object v1, v5, Lxb2;->r:Ljava/lang/Object;

    check-cast v1, Lv62;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v2, v8

    move v10, v9

    move-object v8, v1

    move v1, v0

    goto/16 :goto_d

    :cond_6
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7
    iget v1, v5, Lxb2;->f:I

    iget-object v0, v5, Lxb2;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lv62;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v10, v9

    move-object/from16 v8, v16

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v10, v9

    move-object/from16 v8, v16

    goto/16 :goto_14

    :catch_1
    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v2, v8

    move v10, v9

    move-object/from16 v8, v16

    goto/16 :goto_17

    :cond_8
    iget v1, v5, Lxb2;->f:I

    iget-object v0, v5, Lxb2;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lv62;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catch Ldy7; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v0, p1

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v10, v9

    move-object/from16 v7, v16

    goto/16 :goto_b

    :cond_9
    iget v1, v5, Lxb2;->f:I

    iget-object v0, v5, Lxb2;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lv62;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_4
    .catch Ldy7; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v10, v1

    move-object/from16 v1, v16

    goto :goto_8

    :cond_a
    iget v1, v5, Lxb2;->f:I

    iget-object v0, v5, Lxb2;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lv62;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_5
    .catch Ldy7; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v8, v16

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v3

    move v1, v15

    :goto_5
    if-nez v8, :cond_12

    :try_start_6
    iget v0, v4, Le32;->h:I

    add-int/2addr v0, v13

    iput v0, v4, Le32;->h:I

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :try_end_6
    .catch Ldy7; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_17

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-wide v9, v4, Le32;->i:J

    iput-object v3, v4, Le32;->j:Ljava/lang/Long;

    iput-object v3, v4, Le32;->k:Ljava/lang/Long;

    iget-object v0, v2, Lad;->b:Ljava/lang/Object;

    check-cast v0, Lsl;

    iget-object v0, v0, Lsl;->d:Lnr8;

    iput-object v8, v5, Lxb2;->r:Ljava/lang/Object;

    iput v1, v5, Lxb2;->f:I

    iput-byte v13, v5, Lxb2;->g:B

    const/4 v9, 0x3

    invoke-static {v0, v15, v5, v9}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_6
    move-object v13, v7

    goto/16 :goto_15

    :cond_c
    :goto_7
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, Le32;->j:Ljava/lang/Long;

    iget-object v0, v2, Lad;->b:Ljava/lang/Object;

    check-cast v0, Lsl;

    iget-object v0, v0, Lsl;->c:Lay8;

    iput-object v8, v5, Lxb2;->r:Ljava/lang/Object;

    iput v1, v5, Lxb2;->f:I

    iput-byte v14, v5, Lxb2;->g:B

    invoke-interface {v0, v5}, Lay8;->i(Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catch Ldy7; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14

    if-ne v0, v7, :cond_d

    goto :goto_6

    :cond_d
    move v10, v1

    move-object v1, v8

    :goto_8
    :try_start_8
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :try_end_8
    .catch Ldy7; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12

    if-nez v0, :cond_e

    :try_start_9
    iget v0, v4, Le32;->b:I

    add-int/2addr v0, v13

    iput v0, v4, Le32;->b:I

    :try_end_9
    .catch Ldy7; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v8, v1

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v1, v10

    :goto_9
    const/4 v10, 0x4

    goto/16 :goto_14

    :catch_3
    move-object v8, v1

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v1, v10

    const/4 v2, 0x5

    const/4 v10, 0x4

    goto/16 :goto_17

    :cond_e
    :try_start_a
    sget-object v8, Lue2;->a:Lue2;

    invoke-static {v0}, Lue2;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Le32;->a(Ljava/lang/String;)V

    :try_end_a
    .catch Ldy7; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    :goto_a
    :try_start_b
    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, Le32;->k:Ljava/lang/Long;

    :try_end_b
    .catch Ldy7; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10

    :try_start_c
    sget-object v0, Lj72;->a:Lj72;

    :try_end_c
    .catch Ldy7; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_16
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12

    :try_start_d
    iget-object v0, v2, Lad;->b:Ljava/lang/Object;

    check-cast v0, Lsl;

    :try_end_d
    .catch Ldy7; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_16
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    :try_start_e
    iget-object v0, v0, Lsl;->c:Lay8;

    :try_end_e
    .catch Ldy7; {:try_start_e .. :try_end_e} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_16
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12

    :try_start_f
    iget-object v8, v5, Lxb2;->h:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    :try_end_f
    .catch Ldy7; {:try_start_f .. :try_end_f} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10

    move-object v9, v4

    :try_start_10
    move-object v4, v12

    check-cast v4, Ljava/util/List;

    iput-object v1, v5, Lxb2;->r:Ljava/lang/Object;

    iput v10, v5, Lxb2;->f:I

    const/4 v3, 0x3

    iput-byte v3, v5, Lxb2;->g:B

    :try_end_10
    .catch Ldy7; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_16
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    move-object v3, v2

    const/4 v2, 0x1

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    const/16 v9, 0xd0

    move-object/from16 v15, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v18, v1

    move-object v1, v8

    move/from16 v20, v10

    const/4 v10, 0x4

    move-object/from16 v8, p0

    :try_start_11
    invoke-static/range {v0 .. v9}, Lj72;->n(Lay8;Ljava/lang/String;ZZLjava/util/List;JILlt0;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_11
    .catch Ldy7; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    move-object v5, v8

    if-ne v0, v13, :cond_f

    goto/16 :goto_15

    :cond_f
    move-object/from16 v7, v18

    move/from16 v1, v20

    :goto_b
    :try_start_12
    move-object v8, v0

    check-cast v8, Lv62;

    iget-boolean v0, v8, Lv62;->q:Z

    :try_end_12
    .catch Ldy7; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    if-eqz v0, :cond_11

    if-nez v1, :cond_11

    :try_start_13
    sget-object v0, Lj72;->a:Lj72;

    iget-object v1, v15, Lad;->b:Ljava/lang/Object;

    check-cast v1, Lsl;

    iget-object v1, v1, Lsl;->c:Lay8;

    iget-object v2, v5, Lxb2;->h:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lv62;->a:Ljava/lang/String;

    sget-object v4, Lue2;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iput-object v7, v5, Lxb2;->r:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lxb2;->f:I

    iput-byte v10, v5, Lxb2;->g:B

    :try_end_13
    .catch Ldy7; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    move-object v6, v5

    move-wide v4, v8

    :try_start_14
    invoke-virtual/range {v0 .. v6}, Lj72;->v(Lay8;Ljava/lang/String;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_14
    .catch Ldy7; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_16
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    move-object v5, v6

    if-ne v0, v13, :cond_10

    goto/16 :goto_15

    :cond_10
    move-object v8, v7

    const/4 v1, 0x1

    :goto_c
    :try_start_15
    move-object v0, v11

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :try_end_15
    .catch Ldy7; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_16
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :cond_11
    :goto_d
    move v9, v10

    move-object v7, v13

    move-object v4, v14

    move-object v2, v15

    move-object/from16 v6, v19

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    goto/16 :goto_5

    :catch_4
    move-exception v0

    goto/16 :goto_14

    :catch_5
    :goto_e
    const/4 v2, 0x5

    goto/16 :goto_17

    :catch_6
    move-exception v0

    move-object v5, v6

    :goto_f
    move-object v8, v7

    const/4 v1, 0x1

    goto/16 :goto_14

    :catch_7
    move-object v5, v6

    :catch_8
    move-object v8, v7

    const/4 v1, 0x1

    goto :goto_e

    :catch_9
    move-exception v0

    goto :goto_f

    :catch_a
    move-exception v0

    move-object v8, v7

    goto/16 :goto_14

    :catch_b
    move-object v8, v7

    goto :goto_e

    :catch_c
    move-exception v0

    move-object v5, v8

    :goto_10
    move-object/from16 v8, v18

    move/from16 v1, v20

    goto/16 :goto_14

    :catch_d
    move-object v5, v8

    :goto_11
    move-object/from16 v8, v18

    move/from16 v1, v20

    goto :goto_e

    :catch_e
    move-exception v0

    move-object/from16 v18, v1

    move-object v15, v2

    move-object/from16 v19, v6

    move-object v13, v7

    move-object v14, v9

    :goto_12
    move/from16 v20, v10

    const/4 v10, 0x4

    goto :goto_10

    :catch_f
    move-object/from16 v18, v1

    move-object v15, v2

    move-object/from16 v19, v6

    move-object v13, v7

    move-object v14, v9

    :goto_13
    move/from16 v20, v10

    const/4 v10, 0x4

    goto :goto_11

    :catch_10
    move-exception v0

    move-object/from16 v18, v1

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    goto :goto_12

    :catch_11
    move-object/from16 v18, v1

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    goto :goto_13

    :catch_12
    move-exception v0

    move-object/from16 v18, v1

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    goto :goto_12

    :catch_13
    move-object/from16 v18, v1

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    goto :goto_13

    :catch_14
    move-exception v0

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    goto/16 :goto_9

    :catch_15
    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    const/4 v10, 0x4

    goto :goto_e

    :catch_16
    move-exception v0

    goto :goto_16

    :catch_17
    move-exception v0

    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v10, v9

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v2, Lue2;->a:Lue2;

    invoke-static {v0}, Lue2;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Le32;->a(Ljava/lang/String;)V

    iput-object v8, v5, Lxb2;->r:Ljava/lang/Object;

    iput v1, v5, Lxb2;->f:I

    const/4 v2, 0x5

    iput-byte v2, v5, Lxb2;->g:B

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    :goto_15
    move-object v3, v13

    goto :goto_18

    :goto_16
    throw v0

    :catch_18
    move-object v15, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object v13, v7

    move v10, v9

    goto/16 :goto_e

    :goto_17
    iget-object v0, v5, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    iget v0, v14, Le32;->e:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, Le32;->e:I

    goto/16 :goto_d

    :cond_12
    move-object v3, v8

    :goto_18
    return-object v3

    :pswitch_1    # 0x0
    iget-object v0, v5, Lxb2;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v5, Lxb2;->s:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lf35;

    iget-object v3, v5, Lxb2;->r:Ljava/lang/Object;

    check-cast v3, Lbv0;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v5, Lxb2;->g:B

    sget-object v8, Lz98;->a:Lz98;

    if-eqz v4, :cond_16

    const/4 v9, 0x1

    if-eq v4, v9, :cond_15

    const/4 v9, 0x2

    if-eq v4, v9, :cond_14

    const/4 v3, 0x3

    if-ne v4, v3, :cond_13

    :try_start_16
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v0, p1

    const/4 v13, 0x0

    goto/16 :goto_1d

    :catchall_2
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_13
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_14
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto :goto_1b

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    const/4 v13, 0x0

    goto :goto_1a

    :cond_16
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lvb2;->a:Lvb2;

    sget-object v1, Lvb2;->i:Lub2;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led;

    if-eqz v1, :cond_18

    invoke-interface {v6, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_17
    :goto_19
    move-object v3, v8

    goto/16 :goto_20

    :cond_18
    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v4, Lwb2;

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct {v4, v9, v0, v13, v10}, Lwb2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljt0;B)V

    iput-object v3, v5, Lxb2;->r:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-byte v9, v5, Lxb2;->g:B

    invoke-static {v1, v4, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    goto :goto_1c

    :cond_19
    :goto_1a
    check-cast v0, Led;

    if-eqz v0, :cond_1a

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_1a
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "robolectric"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_19

    :cond_1b
    iput-object v3, v5, Lxb2;->r:Ljava/lang/Object;

    const/4 v9, 0x2

    iput-byte v9, v5, Lxb2;->g:B

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    goto :goto_1c

    :cond_1c
    :goto_1b
    move-object v1, v2

    check-cast v1, Landroid/content/Context;

    move-object v2, v12

    check-cast v2, Lt52;

    move-object v3, v11

    check-cast v3, Lp32;

    iget v4, v5, Lxb2;->f:I

    :try_start_17
    sget-object v0, Lvb2;->a:Lvb2;

    iput-object v13, v5, Lxb2;->r:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-byte v9, v5, Lxb2;->g:B

    invoke-virtual/range {v0 .. v5}, Lvb2;->e(Landroid/content/Context;Lt52;Lp32;ILlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    :goto_1c
    move-object v3, v7

    goto :goto_20

    :cond_1d
    :goto_1d
    check-cast v0, Led;

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    move-object v3, v0

    goto :goto_1f

    :catchall_3
    move-exception v0

    :goto_1e
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v1

    :goto_1f
    instance-of v0, v3, Loo6;

    if-eqz v0, :cond_1e

    move-object v3, v13

    :cond_1e
    check-cast v3, Led;

    if-eqz v3, :cond_17

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :goto_20
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxb2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxb2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxb2;

    invoke-virtual {p0, v1}, Lxb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lxb2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxb2;

    invoke-virtual {p0, v1}, Lxb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lxb2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxb2;

    invoke-virtual {p0, v1}, Lxb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
