.class public final Lke2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public A:J

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Lik5;

.field public e:Lay8;

.field public f:Ljava/lang/String;

.field public g:Lmr3;

.field public h:Lhj6;

.field public r:Lv62;

.field public s:Ldh2;

.field public t:Lbf2;

.field public u:Ljava/lang/Object;

.field public v:Lbf2;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lik5;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lke2;->D:Landroid/content/Context;

    iput-object p2, p0, Lke2;->E:Lik5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Lke2;

    iget-object v1, p0, Lke2;->D:Landroid/content/Context;

    iget-object p0, p0, Lke2;->E:Lik5;

    invoke-direct {v0, v1, p0, p1}, Lke2;-><init>(Landroid/content/Context;Lik5;Ljt0;)V

    iput-object p2, v0, Lke2;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p0

    sget-object v10, Laf2;->i:Lye2;

    sget-object v11, Lz98;->a:Lz98;

    iget-object v0, v9, Lke2;->C:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v9, Lke2;->B:B

    const-string/jumbo v14, "wipe"

    const-string v15, "error"

    const-string v8, "failed"

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0    # 0x6
    iget v0, v9, Lke2;->z:I

    iget-wide v6, v9, Lke2;->A:J

    iget v1, v9, Lke2;->y:I

    iget v10, v9, Lke2;->x:I

    iget-object v4, v9, Lke2;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v13, v9, Lke2;->v:Lbf2;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v9, Lke2;->u:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v2, v9, Lke2;->t:Lbf2;

    iget-object v5, v9, Lke2;->s:Ldh2;

    iget-object v3, v9, Lke2;->r:Lv62;

    move/from16 v16, v1

    iget-object v1, v9, Lke2;->h:Lhj6;

    move-object/from16 v17, v1

    iget-object v1, v9, Lke2;->g:Lmr3;

    move-object/from16 v18, v1

    iget-object v1, v9, Lke2;->f:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v9, Lke2;->e:Lay8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v18

    move-object/from16 v18, v11

    move-object v11, v12

    move-object/from16 v12, v20

    move-object/from16 v21, v8

    move-object/from16 v20, v13

    move-object/from16 v28, v14

    move-object/from16 v23, v15

    move-object/from16 v13, v17

    const/16 v25, 0x6

    const/16 v27, 0x0

    move-object v14, v2

    move-object v15, v4

    move-wide v7, v6

    move-object/from16 v2, v19

    move-object v6, v5

    move v5, v0

    move-object v0, v3

    move-object/from16 v3, p1

    goto/16 :goto_48

    :catchall_0
    move-exception v0

    move-object v3, v1

    move/from16 v26, v10

    :goto_0
    move-object/from16 v2, v17

    move-object/from16 v1, v18

    :goto_1
    move-object/from16 v4, v19

    goto/16 :goto_61

    :catch_0
    move-exception v0

    move-object/from16 v21, v8

    move v4, v10

    move-object/from16 v28, v14

    move-object/from16 v23, v15

    move/from16 v22, v16

    move-object/from16 v16, v17

    const/16 v27, 0x0

    move-object v14, v2

    :goto_2
    move-object v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v11

    goto/16 :goto_51

    :catch_1
    move-exception v0

    move v4, v10

    :goto_3
    move-object/from16 v16, v17

    move-object/from16 v11, v18

    move-object/from16 v2, v19

    goto/16 :goto_53

    :catch_2
    move-object v14, v2

    move v4, v10

    move/from16 v22, v16

    move-object/from16 v16, v17

    const/16 v27, 0x0

    :goto_4
    move-object v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v11

    goto/16 :goto_54

    :pswitch_1    # 0x5
    iget v0, v9, Lke2;->z:I

    iget-wide v6, v9, Lke2;->A:J

    iget v1, v9, Lke2;->y:I

    iget v2, v9, Lke2;->x:I

    iget-object v3, v9, Lke2;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v9, Lke2;->v:Lbf2;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v9, Lke2;->u:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/util/Set;

    iget-object v4, v9, Lke2;->t:Lbf2;

    iget-object v5, v9, Lke2;->s:Ldh2;

    iget-object v10, v9, Lke2;->r:Lv62;

    move/from16 v16, v1

    iget-object v1, v9, Lke2;->h:Lhj6;

    move-object/from16 v17, v1

    iget-object v1, v9, Lke2;->g:Lmr3;

    move-object/from16 v18, v1

    iget-object v1, v9, Lke2;->f:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v9, Lke2;->e:Lay8;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v26, v2

    move-object/from16 v21, v8

    move-object/from16 v28, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v17

    move-object/from16 v2, v19

    const/16 v27, 0x0

    move-object/from16 v19, v4

    move-wide v7, v6

    move-object v4, v12

    move-object v15, v13

    move-object/from16 v13, v18

    move-object v6, v5

    move-object/from16 v18, v11

    move/from16 v11, v16

    move v5, v0

    move-object v0, v3

    move-object/from16 v3, p1

    goto/16 :goto_3b

    :catchall_1
    move-exception v0

    move-object v3, v1

    move/from16 v26, v2

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object/from16 v21, v8

    move-object/from16 v28, v14

    move-object/from16 v23, v15

    move/from16 v22, v16

    move-object/from16 v16, v17

    const/16 v27, 0x0

    move-object v14, v4

    move v4, v2

    goto/16 :goto_2

    :catch_4
    move-exception v0

    move v4, v2

    goto :goto_3

    :catch_5
    move-object v14, v4

    move/from16 v22, v16

    move-object/from16 v16, v17

    const/16 v27, 0x0

    move v4, v2

    goto :goto_4

    :pswitch_2    # 0x4
    iget-wide v6, v9, Lke2;->A:J

    iget v1, v9, Lke2;->y:I

    iget v2, v9, Lke2;->x:I

    iget-object v0, v9, Lke2;->u:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v3, v9, Lke2;->t:Lbf2;

    iget-object v5, v9, Lke2;->s:Ldh2;

    iget-object v4, v9, Lke2;->h:Lhj6;

    iget-object v10, v9, Lke2;->g:Lmr3;

    iget-object v12, v9, Lke2;->f:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v9, Lke2;->e:Lay8;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v23, v15

    move/from16 v22, v16

    const/16 v27, 0x0

    move-object/from16 v16, v4

    move-object v15, v14

    move v4, v2

    move-object v2, v12

    goto/16 :goto_2d

    :catchall_2
    move-exception v0

    move-object v3, v1

    move/from16 v26, v2

    move-object v2, v4

    move-object v1, v10

    move-object v4, v12

    goto/16 :goto_61

    :catch_6
    move-exception v0

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v28, v14

    move-object/from16 v23, v15

    move/from16 v22, v16

    const/16 v27, 0x0

    move-object v14, v3

    move-object/from16 v16, v4

    move v4, v2

    :goto_5
    move-object v2, v1

    move-object v1, v10

    goto/16 :goto_51

    :catch_7
    move-exception v0

    move-object/from16 v16, v4

    move-object v11, v10

    move v4, v2

    move-object v2, v12

    goto/16 :goto_53

    :catch_8
    move-object v14, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v22, v16

    const/16 v27, 0x0

    move-object/from16 v16, v4

    move v4, v2

    :goto_6
    move-object v2, v1

    move-object v1, v10

    goto/16 :goto_54

    :pswitch_3    # 0x3
    iget v1, v9, Lke2;->x:I

    iget-object v0, v9, Lke2;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lye2;

    iget-object v0, v9, Lke2;->v:Lbf2;

    iget-object v2, v9, Lke2;->u:Ljava/lang/Object;

    check-cast v2, Lik5;

    iget-object v3, v9, Lke2;->t:Lbf2;

    iget-object v4, v9, Lke2;->s:Ldh2;

    iget-object v5, v9, Lke2;->r:Lv62;

    iget-object v6, v9, Lke2;->h:Lhj6;

    iget-object v7, v9, Lke2;->g:Lmr3;

    iget-object v13, v9, Lke2;->f:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v9, Lke2;->e:Lay8;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v18, v8

    move-object v8, v2

    move-object v2, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v11

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object v11, v10

    move-object v10, v5

    move-object v5, v3

    move-object v3, v7

    move/from16 v7, v16

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    move-object v3, v1

    move-object v2, v6

    move-object v1, v7

    move-object v4, v13

    move/from16 v26, v16

    goto/16 :goto_61

    :pswitch_4    # 0x2
    iget v1, v9, Lke2;->x:I

    iget-object v2, v9, Lke2;->t:Lbf2;

    iget-object v3, v9, Lke2;->s:Ldh2;

    iget-object v4, v9, Lke2;->r:Lv62;

    iget-object v5, v9, Lke2;->h:Lhj6;

    iget-object v6, v9, Lke2;->g:Lmr3;

    iget-object v7, v9, Lke2;->f:Ljava/lang/String;

    iget-object v13, v9, Lke2;->e:Lay8;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catch Ldy7; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v0, p1

    move/from16 v22, v1

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    move-object v1, v6

    move-object/from16 v18, v11

    move-object/from16 v21, v14

    const/4 v11, 0x1

    const/4 v14, 0x0

    move-object v4, v2

    move-object v2, v13

    move-object v13, v8

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move/from16 v26, v1

    move-object v2, v5

    move-object v1, v6

    move-object v4, v7

    move-object v3, v13

    goto/16 :goto_61

    :catch_9
    move-exception v0

    move/from16 v22, v1

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    move-object v1, v6

    move-object/from16 v18, v11

    move-object/from16 v21, v14

    const/4 v11, 0x1

    const/4 v14, 0x0

    move-object v4, v2

    move-object v2, v13

    move-object v13, v8

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    move v4, v1

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object v2, v7

    move-object v1, v13

    const/4 v11, 0x1

    :goto_7
    const/4 v14, 0x0

    goto/16 :goto_1c

    :catch_b
    move/from16 v22, v1

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    move-object v1, v6

    move-object/from16 v18, v11

    move-object/from16 v21, v14

    const/4 v11, 0x1

    const/4 v14, 0x0

    move-object v4, v2

    move-object v2, v13

    move-object v13, v8

    goto/16 :goto_1d

    :pswitch_5    # 0x1
    iget v1, v9, Lke2;->x:I

    iget-object v2, v9, Lke2;->h:Lhj6;

    iget-object v3, v9, Lke2;->g:Lmr3;

    iget-object v4, v9, Lke2;->f:Ljava/lang/String;

    iget-object v5, v9, Lke2;->e:Lay8;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v0, v4

    move v4, v1

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v0, p1

    move-object v13, v3

    move-object/from16 v17, v8

    move-object v7, v9

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    goto/16 :goto_9

    :catchall_5
    move-exception v0

    move/from16 v26, v1

    move-object v1, v3

    move-object v3, v5

    goto/16 :goto_61

    :pswitch_6    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Lad;

    iget-object v1, v9, Lke2;->D:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lad;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2}, Lad;->b()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lue2;->a:Lue2;

    sget-object v0, Lce2;->NOT_ALLOWED:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    return-object v11

    :cond_0
    sget-object v1, Lz72;->a:Lnh7;

    sget-boolean v1, Lz72;->n:Z

    if-eqz v1, :cond_1

    sget-object v0, Lue2;->a:Lue2;

    sget-object v0, Lce2;->RIDING:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    return-object v11

    :cond_1
    iget-object v1, v2, Lad;->b:Ljava/lang/Object;

    check-cast v1, Lsl;

    iget-object v1, v1, Lsl;->c:Lay8;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v18

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lyn4;->F(IILez;)Lnz;

    move-result-object v19

    new-instance v16, Lz;

    const/16 v21, 0x1b

    move-object/from16 v17, v1

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v5, v16

    move-object/from16 v13, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    const/4 v6, 0x3

    invoke-static {v0, v1, v1, v5, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v5

    new-instance v6, Lhj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_6
    sget-object v0, Lue2;->a:Lue2;

    iget-object v7, v9, Lke2;->D:Landroid/content/Context;

    new-instance v4, Lmf;

    const/16 v1, 0x10

    invoke-direct {v4, v6, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    iput-object v1, v9, Lke2;->C:Ljava/lang/Object;

    iput-object v13, v9, Lke2;->e:Lay8;

    iput-object v3, v9, Lke2;->f:Ljava/lang/String;

    iput-object v5, v9, Lke2;->g:Lmr3;

    iput-object v6, v9, Lke2;->h:Lhj6;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_22

    const/4 v1, 0x0

    :try_start_7
    iput v1, v9, Lke2;->x:I

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_23

    const/4 v1, 0x1

    :try_start_8
    iput-byte v1, v9, Lke2;->B:B

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_22

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v24, v1

    move-object v1, v7

    move-object/from16 v17, v8

    move-object v7, v9

    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object v9, v6

    move-object v6, v4

    move-object/from16 v4, v19

    :try_start_9
    invoke-virtual/range {v0 .. v7}, Lue2;->j(Landroid/content/Context;Lad;Ljava/lang/String;Lnz;Ljava/util/List;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_21

    if-ne v0, v12, :cond_2

    :goto_8
    move-object v11, v12

    goto/16 :goto_47

    :cond_2
    move-object v2, v3

    move-object v1, v9

    move-object v5, v13

    move-object/from16 v13, v16

    move/from16 v4, v22

    :goto_9
    :try_start_a
    check-cast v0, Lhe2;

    iget-object v3, v0, Lhe2;->c:Lce2;

    sget-object v4, Lce2;->RIDING:Lce2;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_20

    if-ne v3, v4, :cond_3

    move/from16 v4, v24

    goto :goto_a

    :cond_3
    move/from16 v4, v22

    :goto_a
    :try_start_b
    iget-object v6, v0, Lhe2;->a:Lv62;

    iget-object v9, v0, Lhe2;->b:Ldh2;

    if-eqz v6, :cond_4

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    goto/16 :goto_5e

    :cond_5
    iget-object v0, v9, Ldh2;->g:Ljava/lang/Integer;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1e

    if-eqz v0, :cond_6

    :try_start_c
    iget-object v0, v7, Lke2;->E:Lik5;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1c

    if-eqz v0, :cond_7

    :try_start_d
    invoke-virtual {v9}, Ldh2;->a()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ldh2;->b()Z

    move-result v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    goto/16 :goto_5b

    :catchall_6
    move-exception v0

    move/from16 v26, v4

    move-object v3, v5

    move-object v4, v2

    move-object v2, v1

    move-object v1, v13

    goto/16 :goto_61

    :cond_7
    :try_start_e
    new-instance v0, Ljava/io/File;

    iget-object v3, v7, Lke2;->D:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v8, "gnavi-vector-ledgers"

    invoke-direct {v0, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v9, Ldh2;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lg51;->m(Ljava/io/File;Ljava/lang/String;)Lbf2;

    move-result-object v3

    invoke-virtual {v9}, Ldh2;->b()Z

    move-result v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1c

    if-nez v0, :cond_8

    :try_start_f
    iget v0, v9, Ldh2;->c:I

    iget v8, v9, Ldh2;->d:I

    invoke-virtual {v3, v0, v8}, Lbf2;->r(II)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move v0, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v6

    move v6, v0

    move-object v0, v3

    move-object/from16 v18, v11

    move-object v3, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    const/4 v14, 0x0

    goto/16 :goto_22

    :cond_8
    :try_start_10
    invoke-virtual {v3}, Lbf2;->s()V

    iget-object v0, v7, Lke2;->E:Lik5;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1c

    if-eqz v0, :cond_d

    :try_start_11
    iget-object v0, v6, Lv62;->a:Ljava/lang/String;

    iget-object v8, v9, Ldh2;->g:Ljava/lang/Integer;

    :try_end_11
    .catch Ldy7; {:try_start_11 .. :try_end_11} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_15
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-eqz v8, :cond_9

    :try_start_12
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :try_end_12
    .catch Ldy7; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_b
    move-object/from16 v16, v0

    goto :goto_d

    :catch_c
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object v1, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    const/4 v14, 0x0

    move-object v4, v3

    move-object v3, v9

    move-object v9, v7

    move-object v7, v2

    move-object v2, v5

    goto/16 :goto_1a

    :catch_d
    move-exception v0

    move-object/from16 v20, v1

    :goto_c
    move-object v1, v5

    move-object/from16 v19, v13

    move/from16 v11, v24

    goto/16 :goto_7

    :catch_e
    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object v1, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    const/4 v14, 0x0

    move-object v4, v3

    move-object v3, v9

    move-object v9, v7

    move-object v7, v2

    move-object v2, v5

    goto/16 :goto_1d

    :cond_9
    move/from16 v8, v22

    goto :goto_b

    :goto_d
    :try_start_13
    iget-object v0, v9, Ldh2;->k:Ljava/lang/Integer;

    :try_end_13
    .catch Ldy7; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_15
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    if-eqz v0, :cond_a

    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_end_14
    .catch Ldy7; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_e
    move/from16 p1, v8

    const/4 v8, 0x0

    goto :goto_f

    :cond_a
    move/from16 v0, v22

    goto :goto_e

    :goto_f
    :try_start_15
    iput-object v8, v7, Lke2;->C:Ljava/lang/Object;

    iput-object v5, v7, Lke2;->e:Lay8;

    iput-object v2, v7, Lke2;->f:Ljava/lang/String;

    iput-object v13, v7, Lke2;->g:Lmr3;

    iput-object v1, v7, Lke2;->h:Lhj6;

    iput-object v6, v7, Lke2;->r:Lv62;

    iput-object v9, v7, Lke2;->s:Ldh2;

    iput-object v3, v7, Lke2;->t:Lbf2;

    iput v4, v7, Lke2;->x:I

    :try_end_15
    .catch Ldy7; {:try_start_15 .. :try_end_15} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    const/4 v8, 0x2

    :try_start_16
    iput-byte v8, v7, Lke2;->B:B

    :try_end_16
    .catch Ldy7; {:try_start_16 .. :try_end_16} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_15
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    const-wide/16 v7, 0x7530

    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    const/4 v14, 0x0

    move/from16 v5, p1

    move-object v4, v3

    move-object/from16 v17, v9

    move-object/from16 v3, v16

    move-object/from16 v9, p0

    move-object/from16 v16, v6

    move v6, v0

    :try_start_17
    invoke-static/range {v1 .. v9}, Lfk4;->d0(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;IIJLom7;)Ljava/lang/Object;

    move-result-object v0

    :try_end_17
    .catch Ldy7; {:try_start_17 .. :try_end_17} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    if-ne v0, v12, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v7, v2

    move-object/from16 v3, v17

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_10
    :try_start_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_18
    .catch Ldy7; {:try_start_18 .. :try_end_18} :catch_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_10
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-object v5, v4

    move v4, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v6, v16

    :goto_11
    move-object v7, v1

    move-object/from16 v1, v20

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    move-object v3, v2

    move-object v4, v7

    :goto_12
    move-object/from16 v2, v20

    :goto_13
    move/from16 v26, v22

    goto/16 :goto_61

    :catch_f
    move-exception v0

    goto/16 :goto_1a

    :catch_10
    move-exception v0

    move-object/from16 v19, v1

    move-object v1, v2

    move-object v2, v7

    :goto_14
    move/from16 v4, v22

    goto/16 :goto_1c

    :catchall_8
    move-exception v0

    :goto_15
    move-object v3, v1

    move-object v4, v2

    move-object/from16 v1, v19

    goto :goto_12

    :catch_11
    move-exception v0

    :goto_16
    move-object v7, v2

    move-object/from16 v3, v17

    move-object v2, v1

    move-object/from16 v1, v19

    goto/16 :goto_1a

    :catch_12
    move-exception v0

    goto :goto_14

    :catch_13
    :goto_17
    move-object v7, v2

    move-object/from16 v3, v17

    move-object v2, v1

    move-object/from16 v1, v19

    goto/16 :goto_1d

    :catchall_9
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v19, v13

    move/from16 v11, v24

    const/4 v14, 0x0

    goto :goto_15

    :catch_14
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    const/4 v14, 0x0

    move-object v4, v3

    :goto_18
    move-object/from16 v17, v9

    move-object v9, v7

    goto :goto_16

    :catch_15
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v22, v4

    goto/16 :goto_c

    :catch_16
    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    const/4 v14, 0x0

    move-object v4, v3

    :goto_19
    move-object/from16 v17, v9

    move-object v9, v7

    goto :goto_17

    :catchall_a
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object v14, v8

    move-object/from16 v19, v13

    move/from16 v11, v24

    goto :goto_15

    :catch_17
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    move-object v4, v3

    move-object v14, v8

    goto :goto_18

    :catch_18
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object v14, v8

    move-object/from16 v19, v13

    move/from16 v11, v24

    goto :goto_1c

    :catch_19
    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    move-object v4, v3

    move-object v14, v8

    goto :goto_19

    :goto_1a
    :try_start_19
    sget-object v5, Lue2;->a:Lue2;

    iget-object v5, v9, Lke2;->D:Landroid/content/Context;

    const-string v6, "list"

    invoke-static {v6, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    filled-new-array {v6, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v5, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :goto_1b
    move-object v5, v2

    move-object v0, v3

    move-object v3, v4

    move-object v2, v7

    move-object/from16 v6, v16

    const/4 v4, 0x0

    goto/16 :goto_11

    :goto_1c
    :try_start_1a
    throw v0

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v1

    move/from16 v26, v4

    move-object/from16 v1, v19

    move-object v4, v2

    move-object/from16 v2, v20

    goto/16 :goto_61

    :catch_1a
    :goto_1d
    :try_start_1b
    invoke-virtual {v9}, Llt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    goto :goto_1b

    :goto_1e
    if-eqz v4, :cond_c

    move-object/from16 v19, v7

    :goto_1f
    move/from16 v4, v22

    goto :goto_20

    :cond_c
    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v4

    const/4 v4, 0x0

    goto :goto_21

    :cond_d
    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v17

    move/from16 v11, v24

    const/4 v14, 0x0

    move-object v4, v3

    move-object/from16 v17, v9

    move-object v9, v7

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    goto :goto_1f

    :goto_20
    move/from16 v22, v4

    move-object v7, v6

    move v4, v11

    move-object v6, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_21
    if-nez v4, :cond_e

    :try_start_1c
    sget-object v0, Lue2;->a:Lue2;

    sget-object v0, Lce2;->WIPE:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    invoke-static {v1}, Lq01;->f(Lmr3;)V

    iget-boolean v0, v2, Lhj6;->a:Z

    if-eqz v0, :cond_2e

    if-nez v22, :cond_2e

    sget-object v0, Lue2;->f:Lit0;

    new-instance v1, Lb72;

    invoke-direct {v1, v5, v3, v14, v11}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    const/4 v6, 0x3

    invoke-static {v0, v14, v14, v1, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto/16 :goto_5f

    :catchall_c
    move-exception v0

    move-object v4, v3

    move-object v3, v5

    goto/16 :goto_13

    :cond_e
    move-object v4, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v0

    move-object v0, v6

    move/from16 v6, v22

    :goto_22
    :try_start_1d
    iget-object v8, v9, Lke2;->E:Lik5;

    if-eqz v8, :cond_12

    iget-object v11, v9, Lke2;->D:Landroid/content/Context;

    iput-object v14, v9, Lke2;->C:Ljava/lang/Object;

    iput-object v1, v9, Lke2;->e:Lay8;

    iput-object v2, v9, Lke2;->f:Ljava/lang/String;

    iput-object v3, v9, Lke2;->g:Lmr3;

    iput-object v4, v9, Lke2;->h:Lhj6;

    iput-object v7, v9, Lke2;->r:Lv62;

    iput-object v5, v9, Lke2;->s:Ldh2;

    iput-object v0, v9, Lke2;->t:Lbf2;

    iput-object v8, v9, Lke2;->u:Ljava/lang/Object;

    iput-object v0, v9, Lke2;->v:Lbf2;

    iput-object v10, v9, Lke2;->w:Ljava/lang/Object;

    iput v6, v9, Lke2;->x:I

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :try_start_1e
    iput v4, v9, Lke2;->y:I

    const/4 v4, 0x3

    iput-byte v4, v9, Lke2;->B:B

    invoke-virtual {v10, v11, v9}, Lye2;->b(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v4

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    if-ne v4, v12, :cond_f

    goto/16 :goto_8

    :cond_f
    move-object v11, v10

    move-object v10, v7

    move v7, v6

    move-object v6, v5

    move-object v5, v0

    :goto_23
    :try_start_1f
    check-cast v4, Lbu1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lye2;->c(Lbf2;Lbu1;)Laf2;

    move-result-object v0

    iget-object v4, v8, Lik5;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Laf2;->a(Ljava/lang/String;)Lwe2;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwe2;->d:Ljava/util/HashSet;

    goto :goto_25

    :catchall_d
    move-exception v0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move/from16 v26, v7

    :goto_24
    move-object/from16 v2, v16

    goto/16 :goto_61

    :cond_10
    move-object v0, v14

    :goto_25
    if-nez v0, :cond_11

    sget-object v0, Ldf1;->a:Ldf1;

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :cond_11
    move-object v4, v5

    move v5, v7

    move-object v7, v6

    move-object v6, v0

    :goto_26
    move-object v11, v3

    move-object/from16 v3, v16

    goto :goto_28

    :catchall_e
    move-exception v0

    :goto_27
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move/from16 v26, v6

    goto :goto_24

    :catchall_f
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_27

    :cond_12
    move-object/from16 v16, v4

    move-object v4, v0

    move-object v10, v7

    move-object v7, v5

    move v5, v6

    move-object v6, v14

    goto :goto_26

    :goto_28
    :try_start_20
    iget-object v0, v9, Lke2;->E:Lik5;

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    if-eqz v0, :cond_14

    :try_start_21
    sget-object v0, Ld92;->a:Ld92;

    iget-object v0, v9, Lke2;->D:Landroid/content/Context;

    invoke-static {v0}, Ld92;->i(Landroid/content/Context;)Lmz5;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_29

    :catchall_10
    move-exception v0

    move-object v4, v2

    move-object v2, v3

    move/from16 v26, v5

    move-object v3, v1

    move-object v1, v11

    goto/16 :goto_61

    :cond_13
    move-object v0, v14

    :goto_29
    iget-object v8, v9, Lke2;->E:Lik5;

    iget-object v8, v8, Lik5;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    if-eqz v0, :cond_14

    const/4 v8, 0x1

    goto :goto_2a

    :cond_14
    const/4 v8, 0x0

    :goto_2a
    :try_start_22
    sget-object v0, Lue2;->a:Lue2;

    iget-object v0, v9, Lke2;->D:Landroid/content/Context;

    iget-object v14, v7, Ldh2;->b:Ljava/lang/String;

    move-object/from16 v23, v15

    move-object/from16 v15, v21

    invoke-static {v15, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v26

    const-string v14, "tiles"

    move-object/from16 v21, v13

    iget-object v13, v7, Ldh2;->g:Ljava/lang/Integer;

    invoke-static {v14, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v27

    const-string v13, "next"

    iget v14, v7, Ldh2;->c:I

    invoke-static {v14}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v28

    const-string v13, "low"

    iget v14, v7, Ldh2;->d:I

    invoke-static {v14}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v29

    const-string v13, "area"

    iget-object v14, v9, Lke2;->E:Lik5;

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    if-eqz v14, :cond_15

    :try_start_23
    iget-object v14, v14, Lik5;->a:Ljava/lang/String;

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    goto :goto_2b

    :cond_15
    const/4 v14, 0x0

    :goto_2b
    :try_start_24
    invoke-static {v13, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v30

    const-string v13, "pieces"

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    if-eqz v6, :cond_16

    :try_start_25
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v14

    invoke-static {v14}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v14

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    goto :goto_2c

    :cond_16
    const/4 v14, 0x0

    :goto_2c
    :try_start_26
    invoke-static {v13, v14}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [Lmz5;

    move-result-object v13

    invoke-static {v0, v13}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    if-nez v6, :cond_18

    :try_start_27
    iget-object v0, v10, Lv62;->a:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v9, Lke2;->C:Ljava/lang/Object;

    iput-object v1, v9, Lke2;->e:Lay8;

    iput-object v2, v9, Lke2;->f:Ljava/lang/String;

    iput-object v11, v9, Lke2;->g:Lmr3;

    iput-object v3, v9, Lke2;->h:Lhj6;

    iput-object v10, v9, Lke2;->r:Lv62;

    iput-object v7, v9, Lke2;->s:Ldh2;

    iput-object v4, v9, Lke2;->t:Lbf2;

    iput-object v6, v9, Lke2;->u:Ljava/lang/Object;

    iput-object v10, v9, Lke2;->v:Lbf2;

    iput-object v10, v9, Lke2;->w:Ljava/lang/Object;

    iput v5, v9, Lke2;->x:I

    iput v8, v9, Lke2;->y:I

    iput-wide v13, v9, Lke2;->A:J

    const/4 v10, 0x4

    iput-byte v10, v9, Lke2;->B:B

    :try_end_27
    .catch Ldy7; {:try_start_27 .. :try_end_27} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_23
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_22
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    move-object/from16 v16, v4

    move v10, v5

    const-wide/32 v4, 0x927c0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v25, v8

    const/4 v8, 0x0

    move/from16 v26, v10

    const/16 v10, 0x70

    move-object/from16 p1, v20

    move/from16 v22, v25

    const/16 v27, 0x0

    move-object/from16 v20, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v3

    move-object v3, v0

    :try_start_28
    invoke-static/range {v1 .. v10}, Lsh2;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    :try_end_28
    .catch Ldy7; {:try_start_28 .. :try_end_28} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1e
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    if-ne v0, v12, :cond_17

    goto/16 :goto_8

    :cond_17
    move-object/from16 v5, p1

    move-object v10, v11

    move-wide v6, v13

    move-object/from16 v3, v19

    move-object/from16 v13, v20

    move/from16 v4, v26

    :goto_2d
    :try_start_29
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_29
    .catch Ldy7; {:try_start_29 .. :try_end_29} :catch_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1b
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    move-wide/from16 v32, v6

    move-object v6, v13

    move-wide/from16 v13, v32

    move-object v7, v5

    move-object v11, v10

    move/from16 v8, v22

    move v5, v4

    move-object v4, v3

    move v3, v0

    goto/16 :goto_50

    :catchall_11
    move-exception v0

    move-object v3, v1

    move/from16 v26, v4

    move-object v1, v10

    :goto_2e
    move-object v4, v2

    goto/16 :goto_24

    :catch_1b
    move-exception v0

    move-object/from16 v19, v2

    move-object v14, v3

    move-object/from16 v28, v15

    goto/16 :goto_5

    :catch_1c
    move-exception v0

    move-object v11, v10

    goto/16 :goto_53

    :catch_1d
    move-object/from16 v19, v2

    move-object v14, v3

    goto/16 :goto_6

    :catchall_12
    move-exception v0

    :goto_2f
    move-object v3, v1

    move-object v4, v2

    move-object v1, v11

    goto/16 :goto_24

    :catch_1e
    move-exception v0

    :goto_30
    move-object/from16 v5, p1

    move-wide v6, v13

    move-object/from16 v28, v15

    :goto_31
    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move/from16 v4, v26

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v11

    goto/16 :goto_51

    :catch_1f
    move-exception v0

    :goto_32
    move/from16 v4, v26

    goto/16 :goto_53

    :catch_20
    :goto_33
    move-object/from16 v5, p1

    :catch_21
    move-wide v6, v13

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move/from16 v4, v26

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v11

    goto/16 :goto_54

    :catchall_13
    move-exception v0

    move-object/from16 v16, v3

    move/from16 v26, v5

    goto :goto_2f

    :catch_22
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move/from16 v26, v5

    move-object/from16 v20, v6

    move-object/from16 p1, v7

    move/from16 v22, v8

    const/16 v27, 0x0

    goto :goto_30

    :catch_23
    move-exception v0

    move-object/from16 v16, v3

    move/from16 v26, v5

    goto :goto_32

    :catch_24
    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move/from16 v26, v5

    move-object/from16 v20, v6

    move-object/from16 p1, v7

    move/from16 v22, v8

    const/16 v27, 0x0

    goto :goto_33

    :cond_18
    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move/from16 v26, v5

    move-object/from16 v20, v6

    move-object/from16 p1, v7

    move/from16 v22, v8

    const/16 v27, 0x0

    :try_start_2a
    invoke-virtual/range {p1 .. p1}, Ldh2;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v6, v20

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Lay8;->q()I

    move-result v3

    :try_end_2a
    .catch Ldy7; {:try_start_2a .. :try_end_2a} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2f
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    move-object/from16 v5, p1

    :try_start_2b
    iget-object v4, v5, Ldh2;->l:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_34

    :cond_19
    move/from16 v4, v27

    :goto_34
    const v6, 0xfa00

    if-gt v4, v6, :cond_1a

    const/16 v4, 0x258

    goto :goto_35

    :cond_1a
    const/16 v4, 0x2d0

    :goto_35
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit16 v3, v3, -0x18c

    div-int/lit8 v3, v3, 0xb

    const/16 v4, 0x40

    const/4 v6, 0x1

    invoke-static {v3, v6, v4}, Lmm4;->C(III)I

    move-result v3

    :try_end_2b
    .catch Ldy7; {:try_start_2b .. :try_end_2b} :catch_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :try_start_2c
    invoke-static {v0, v3}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_36
    move-object v7, v5

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move/from16 v8, v22

    move/from16 v5, v26

    :goto_37
    const/4 v3, 0x1

    goto/16 :goto_50

    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :try_end_2c
    .catch Ldy7; {:try_start_2c .. :try_end_2c} :catch_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    move-object v6, v5

    move-wide v7, v13

    move-object/from16 v28, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v20

    move/from16 v5, v27

    move-object v13, v11

    move/from16 v11, v22

    :goto_38
    move-object/from16 v3, v19

    move/from16 v4, v26

    :try_start_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    move-object/from16 v29, v12

    iget-object v12, v10, Lv62;->a:Ljava/lang/String;

    if-eqz v11, :cond_1c

    const/16 v19, 0x1

    :goto_39
    move-object/from16 v20, v12

    const/4 v12, 0x0

    goto :goto_3a

    :cond_1c
    move/from16 v19, v27

    goto :goto_39

    :goto_3a
    iput-object v12, v9, Lke2;->C:Ljava/lang/Object;

    iput-object v1, v9, Lke2;->e:Lay8;

    iput-object v2, v9, Lke2;->f:Ljava/lang/String;

    iput-object v13, v9, Lke2;->g:Lmr3;

    iput-object v14, v9, Lke2;->h:Lhj6;

    iput-object v10, v9, Lke2;->r:Lv62;

    iput-object v6, v9, Lke2;->s:Ldh2;

    iput-object v3, v9, Lke2;->t:Lbf2;

    iput-object v15, v9, Lke2;->u:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v9, Lke2;->v:Lbf2;

    iput-object v0, v9, Lke2;->w:Ljava/lang/Object;

    iput v4, v9, Lke2;->x:I

    iput v11, v9, Lke2;->y:I

    iput-wide v7, v9, Lke2;->A:J

    iput v5, v9, Lke2;->z:I

    const/4 v12, 0x5

    iput-byte v12, v9, Lke2;->B:B

    :try_end_2d
    .catch Ldy7; {:try_start_2d .. :try_end_2d} :catch_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    move/from16 v26, v4

    move v12, v5

    const-wide/32 v4, 0x927c0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v25, v10

    const/16 v10, 0x10

    move-wide/from16 v30, v7

    move-object/from16 v7, v16

    move/from16 v8, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v20

    :try_start_2e
    invoke-static/range {v1 .. v10}, Lsh2;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLom7;I)Ljava/lang/Object;

    move-result-object v3

    :try_end_2e
    .catch Ldy7; {:try_start_2e .. :try_end_2e} :catch_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_26
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_28
    .catchall {:try_start_2e .. :try_end_2e} :catchall_14

    move-object/from16 v4, v29

    if-ne v3, v4, :cond_1d

    move-object v11, v4

    goto/16 :goto_47

    :cond_1d
    move v5, v12

    move-object/from16 v6, v22

    move-object/from16 v10, v25

    move-wide/from16 v7, v30

    :goto_3b
    :try_start_2f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :try_end_2f
    .catch Ldy7; {:try_start_2f .. :try_end_2f} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_26
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_25
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    if-nez v3, :cond_1e

    move-object/from16 v16, v14

    move-object/from16 v4, v19

    move/from16 v5, v26

    move/from16 v3, v27

    move-wide/from16 v32, v7

    move-object v7, v6

    move v8, v11

    move-object v11, v13

    move-object v6, v15

    :goto_3c
    move-wide/from16 v13, v32

    goto/16 :goto_50

    :cond_1e
    move-object v12, v4

    goto/16 :goto_38

    :catchall_14
    move-exception v0

    :goto_3d
    move-object v3, v1

    move-object v4, v2

    move-object v1, v13

    move-object v2, v14

    goto/16 :goto_61

    :catch_25
    move-exception v0

    move-object v5, v6

    move-wide v6, v7

    move/from16 v22, v11

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    move/from16 v4, v26

    move-object/from16 v19, v2

    :goto_3e
    move-object v2, v1

    move-object v1, v13

    move-object v13, v15

    goto/16 :goto_51

    :catch_26
    move-exception v0

    move-object v11, v13

    move-object/from16 v16, v14

    goto/16 :goto_32

    :catch_27
    move-object v5, v6

    move-wide v6, v7

    move/from16 v22, v11

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    move/from16 v4, v26

    move-object/from16 v19, v2

    :goto_3f
    move-object v2, v1

    move-object v1, v13

    move-object v13, v15

    goto/16 :goto_54

    :catch_28
    move-exception v0

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    move-object/from16 v5, v22

    move/from16 v4, v26

    :goto_40
    move-wide/from16 v6, v30

    move-object/from16 v19, v2

    move/from16 v22, v11

    goto :goto_3e

    :catch_29
    move-object/from16 v16, v14

    move-object/from16 v14, v19

    move-object/from16 v5, v22

    move/from16 v4, v26

    :goto_41
    move-wide/from16 v6, v30

    move-object/from16 v19, v2

    move/from16 v22, v11

    goto :goto_3f

    :catchall_15
    move-exception v0

    move/from16 v26, v4

    goto :goto_3d

    :catch_2a
    move-exception v0

    move-object/from16 v19, v3

    move/from16 v26, v4

    move-object/from16 v22, v6

    move-wide/from16 v30, v7

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    move-object/from16 v5, v22

    goto :goto_40

    :catch_2b
    move-exception v0

    move/from16 v26, v4

    move-object v11, v13

    move-object/from16 v16, v14

    goto/16 :goto_53

    :catch_2c
    move-object/from16 v19, v3

    move/from16 v26, v4

    move-object/from16 v22, v6

    move-wide/from16 v30, v7

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    move-object/from16 v5, v22

    goto :goto_41

    :cond_1f
    move-object/from16 v19, v3

    move/from16 v26, v4

    move-object/from16 v22, v6

    move-wide/from16 v30, v7

    move v8, v11

    move-object v11, v13

    move-object/from16 v16, v14

    move-object v6, v15

    move-object/from16 v4, v19

    move-object/from16 v7, v22

    move/from16 v5, v26

    move-wide/from16 v13, v30

    goto/16 :goto_37

    :catch_2d
    move-exception v0

    :goto_42
    move-object/from16 v28, v15

    :goto_43
    move-wide v6, v13

    goto/16 :goto_31

    :catch_2e
    move-exception v0

    goto :goto_42

    :catch_2f
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_42

    :cond_20
    move-object/from16 v5, p1

    move-object v4, v12

    move-object/from16 v28, v15

    :try_start_30
    invoke-static/range {v20 .. v20}, Lye2;->e(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    goto/16 :goto_36

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :try_end_30
    .catch Ldy7; {:try_start_30 .. :try_end_30} :catch_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_39
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    move-object v15, v0

    move-object v6, v5

    move-object v0, v10

    move-object v12, v11

    move-wide v7, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v19

    move/from16 v11, v22

    move/from16 v3, v26

    move/from16 v5, v27

    :goto_44
    move-object/from16 v10, v20

    :try_start_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    move-object/from16 v29, v4

    iget-object v4, v0, Lv62;->a:Ljava/lang/String;

    if-eqz v11, :cond_22

    const/16 v19, 0x1

    :goto_45
    move-object/from16 v20, v4

    const/4 v4, 0x0

    goto :goto_46

    :cond_22
    move/from16 v19, v27

    goto :goto_45

    :goto_46
    iput-object v4, v9, Lke2;->C:Ljava/lang/Object;

    iput-object v1, v9, Lke2;->e:Lay8;

    iput-object v2, v9, Lke2;->f:Ljava/lang/String;

    iput-object v12, v9, Lke2;->g:Lmr3;

    iput-object v13, v9, Lke2;->h:Lhj6;

    iput-object v0, v9, Lke2;->r:Lv62;

    iput-object v6, v9, Lke2;->s:Ldh2;

    iput-object v14, v9, Lke2;->t:Lbf2;

    iput-object v10, v9, Lke2;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v9, Lke2;->v:Lbf2;

    iput-object v15, v9, Lke2;->w:Ljava/lang/Object;

    iput v3, v9, Lke2;->x:I

    iput v11, v9, Lke2;->y:I

    iput-wide v7, v9, Lke2;->A:J

    iput v5, v9, Lke2;->z:I

    const/4 v4, 0x6

    iput-byte v4, v9, Lke2;->B:B

    :try_end_31
    .catch Ldy7; {:try_start_31 .. :try_end_31} :catch_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_36
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    move/from16 v25, v4

    move/from16 v22, v5

    const-wide/32 v4, 0x927c0

    move-wide/from16 v30, v7

    const/4 v7, 0x0

    move-object v8, v10

    const/16 v10, 0x20

    move-object/from16 p1, v16

    move-object/from16 v16, v6

    move-object/from16 v6, p1

    move/from16 v26, v3

    move/from16 p1, v11

    move-object/from16 v3, v20

    move-object/from16 v11, v29

    move-object/from16 v20, v8

    move/from16 v8, v19

    :try_start_32
    invoke-static/range {v1 .. v10}, Lsh2;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLom7;I)Ljava/lang/Object;

    move-result-object v3

    :try_end_32
    .catch Ldy7; {:try_start_32 .. :try_end_32} :catch_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_34
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_33
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    if-ne v3, v11, :cond_23

    :goto_47
    return-object v11

    :cond_23
    move-object/from16 v6, v16

    move/from16 v5, v22

    move/from16 v10, v26

    move-wide/from16 v7, v30

    move/from16 v16, p1

    :goto_48
    :try_start_33
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :try_end_33
    .catch Ldy7; {:try_start_33 .. :try_end_33} :catch_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_31
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_30
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    if-nez v3, :cond_24

    move v5, v10

    move-object v11, v12

    move-object v4, v14

    move/from16 v3, v27

    move-wide/from16 v32, v7

    move-object v7, v6

    move/from16 v8, v16

    move-object/from16 v6, v20

    move-object/from16 v16, v13

    goto/16 :goto_3c

    :cond_24
    move v3, v10

    move-object v4, v11

    move/from16 v11, v16

    goto/16 :goto_44

    :catchall_16
    move-exception v0

    move-object v3, v1

    move-object v4, v2

    move/from16 v26, v10

    :goto_49
    move-object v1, v12

    move-object v2, v13

    goto/16 :goto_61

    :catch_30
    move-exception v0

    move-object/from16 v19, v2

    move-object v5, v6

    move-wide v6, v7

    move v4, v10

    move/from16 v22, v16

    :goto_4a
    move-object v2, v1

    move-object v1, v12

    move-object/from16 v16, v13

    move-object/from16 v13, v20

    goto/16 :goto_51

    :catch_31
    move-exception v0

    move v4, v10

    move-object v11, v12

    move-object/from16 v16, v13

    goto/16 :goto_53

    :catch_32
    move-object/from16 v19, v2

    move-object v5, v6

    move-wide v6, v7

    move v4, v10

    move/from16 v22, v16

    :goto_4b
    move-object v2, v1

    move-object v1, v12

    move-object/from16 v16, v13

    move-object/from16 v13, v20

    goto/16 :goto_54

    :catchall_17
    move-exception v0

    :goto_4c
    move-object v3, v1

    move-object v4, v2

    goto :goto_49

    :catch_33
    move-exception v0

    :goto_4d
    move/from16 v22, p1

    move-object/from16 v19, v2

    move-object/from16 v5, v16

    move/from16 v4, v26

    move-wide/from16 v6, v30

    goto :goto_4a

    :catch_34
    move-exception v0

    :goto_4e
    move-object v11, v12

    move-object/from16 v16, v13

    goto/16 :goto_32

    :catch_35
    :goto_4f
    move/from16 v22, p1

    move-object/from16 v19, v2

    move-object/from16 v5, v16

    move/from16 v4, v26

    move-wide/from16 v6, v30

    goto :goto_4b

    :catchall_18
    move-exception v0

    move/from16 v26, v3

    goto :goto_4c

    :catch_36
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v16, v6

    move-wide/from16 v30, v7

    move-object/from16 v20, v10

    move/from16 p1, v11

    goto :goto_4d

    :catch_37
    move-exception v0

    move/from16 v26, v3

    goto :goto_4e

    :catch_38
    move/from16 v26, v3

    move-object/from16 v16, v6

    move-wide/from16 v30, v7

    move-object/from16 v20, v10

    move/from16 p1, v11

    goto :goto_4f

    :cond_25
    move/from16 v26, v3

    move-object/from16 v16, v6

    move-wide/from16 v30, v7

    move-object/from16 v20, v10

    move/from16 p1, v11

    move/from16 v8, p1

    move-object v11, v12

    move-object v4, v14

    move-object/from16 v7, v16

    move-object/from16 v6, v20

    move/from16 v5, v26

    const/4 v3, 0x1

    move-object/from16 v16, v13

    move-wide/from16 v13, v30

    :goto_50
    move/from16 v27, v3

    move-object v3, v1

    move-object v1, v11

    move-wide v10, v13

    move-object v14, v4

    move-object v4, v2

    move-object/from16 v2, v16

    goto :goto_55

    :catch_39
    move-exception v0

    goto/16 :goto_43

    :goto_51
    :try_start_34
    sget-object v3, Lue2;->a:Lue2;

    iget-object v3, v9, Lke2;->D:Landroid/content/Context;

    move-object/from16 v8, v21

    move-object/from16 v15, v28

    invoke-static {v15, v8}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    move-object/from16 v10, v23

    invoke-static {v10, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    filled-new-array {v8, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v3, v0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_19

    :goto_52
    move-object v3, v2

    move-wide v10, v6

    move-object v6, v13

    move-object/from16 v2, v16

    move/from16 v8, v22

    move-object v7, v5

    move v5, v4

    move-object/from16 v4, v19

    goto :goto_55

    :catchall_19
    move-exception v0

    move-object v3, v2

    move/from16 v26, v4

    move-object/from16 v2, v16

    goto/16 :goto_1

    :goto_53
    :try_start_35
    throw v0

    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    :catchall_1a
    move-exception v0

    move-object v3, v1

    move/from16 v26, v4

    move-object v1, v11

    goto/16 :goto_2e

    :goto_54
    :try_start_36
    invoke-virtual {v9}, Llt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_19

    goto :goto_52

    :goto_55
    :try_start_37
    sget-object v0, Lue2;->a:Lue2;

    iget-object v0, v9, Lke2;->D:Landroid/content/Context;

    const-string/jumbo v12, "wiped"

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v12, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string v13, "ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v10

    invoke-static/range {v15 .. v16}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v13, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    filled-new-array {v12, v10}, [Lmz5;

    move-result-object v10

    invoke-static {v0, v10}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    if-nez v27, :cond_26

    sget-object v0, Lce2;->WIPE:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    invoke-static {v1}, Lq01;->f(Lmr3;)V

    iget-boolean v0, v2, Lhj6;->a:Z

    if-eqz v0, :cond_2e

    if-nez v5, :cond_2e

    sget-object v0, Lue2;->f:Lit0;

    new-instance v1, Lb72;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct {v1, v3, v4, v8, v6}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    :goto_56
    const/4 v6, 0x3

    invoke-static {v0, v8, v8, v1, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto/16 :goto_5f

    :catchall_1b
    move-exception v0

    move/from16 v26, v5

    goto/16 :goto_61

    :cond_26
    :try_start_38
    sget-object v0, Lue2;->h:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde2;

    if-eqz v6, :cond_27

    invoke-virtual {v14, v6}, Lbf2;->d(Ljava/util/Set;)V

    goto :goto_57

    :cond_27
    invoke-virtual {v7}, Ldh2;->b()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v14}, Lbf2;->m()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v14, v7}, Lbf2;->d(Ljava/util/Set;)V

    goto :goto_57

    :cond_28
    iget v7, v7, Ldh2;->c:I

    invoke-virtual {v14, v7, v7}, Lbf2;->r(II)V

    :goto_57
    invoke-virtual {v14}, Lbf2;->n()V

    iget-object v7, v9, Lke2;->E:Lik5;

    if-eqz v7, :cond_29

    if-eqz v8, :cond_2a

    :cond_29
    sget-object v7, Ld92;->a:Ld92;

    iget-object v8, v9, Lke2;->D:Landroid/content/Context;

    invoke-virtual {v7, v8}, Ld92;->p(Landroid/content/Context;)V

    :cond_2a
    iget-object v7, v9, Lke2;->D:Landroid/content/Context;

    if-nez v6, :cond_2b

    new-instance v25, Lde2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-wide/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v31}, Lde2;-><init>(IJJLjava/lang/String;)V

    move-object/from16 v10, v25

    goto :goto_5a

    :cond_2b
    invoke-virtual {v14}, Lbf2;->i()I

    move-result v11

    if-eqz v0, :cond_2c

    iget-object v6, v0, Lde2;->b:Ljava/lang/String;

    if-eqz v6, :cond_2c

    iget-object v8, v9, Lke2;->E:Lik5;

    iget-object v8, v8, Lik5;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    move-object/from16 v16, v6

    goto :goto_58

    :cond_2c
    const/16 v16, 0x0

    :goto_58
    if-eqz v0, :cond_2d

    iget-wide v12, v0, Lde2;->c:J

    goto :goto_59

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :goto_59
    iget-object v0, v9, Lke2;->D:Landroid/content/Context;

    invoke-static {v0, v14}, Lue2;->f(Landroid/content/Context;Lbf2;)J

    move-result-wide v14

    new-instance v10, Lde2;

    invoke-direct/range {v10 .. v16}, Lde2;-><init>(IJJLjava/lang/String;)V

    :goto_5a
    invoke-static {v7, v10}, Lue2;->g(Landroid/content/Context;Lde2;)V

    sget-object v0, Lue2;->d:Lnh7;

    new-instance v6, Lge2;

    sget-object v7, Lie2;->WIPED:Lie2;

    iget-object v10, v9, Lke2;->E:Lik5;

    const/4 v12, 0x0

    const/16 v13, 0x1ee

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lge2;-><init>(Lie2;IILik5;ZZI)V

    invoke-virtual {v0, v6}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    invoke-static {v1}, Lq01;->f(Lmr3;)V

    iget-boolean v0, v2, Lhj6;->a:Z

    if-eqz v0, :cond_2e

    if-nez v5, :cond_2e

    sget-object v0, Lue2;->f:Lit0;

    new-instance v1, Lb72;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct {v1, v3, v4, v8, v6}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    goto/16 :goto_56

    :catchall_1c
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v19, v13

    goto/16 :goto_15

    :goto_5b
    :try_start_39
    sget-object v0, Lue2;->a:Lue2;

    sget-object v0, Lce2;->OLD_GNAVI:Lce2;

    invoke-static {v0}, Lue2;->c(Lce2;)V

    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1d

    invoke-static/range {v19 .. v19}, Lq01;->f(Lmr3;)V

    move-object/from16 v9, v20

    iget-boolean v0, v9, Lhj6;->a:Z

    if-eqz v0, :cond_2e

    if-nez v22, :cond_2e

    sget-object v0, Lue2;->f:Lit0;

    new-instance v3, Lb72;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct {v3, v1, v2, v8, v6}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    :goto_5c
    const/4 v6, 0x3

    invoke-static {v0, v8, v8, v3, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v18

    :catchall_1d
    move-exception v0

    move-object/from16 v9, v20

    :goto_5d
    move-object v3, v1

    move-object v4, v2

    move-object v2, v9

    move-object/from16 v1, v19

    goto/16 :goto_13

    :catchall_1e
    move-exception v0

    move-object v9, v1

    move/from16 v22, v4

    move-object v1, v5

    move-object/from16 v19, v13

    goto :goto_5d

    :goto_5e
    :try_start_3a
    sget-object v0, Lue2;->a:Lue2;

    invoke-static {v3}, Lue2;->c(Lce2;)V

    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1f

    invoke-static/range {v19 .. v19}, Lq01;->f(Lmr3;)V

    iget-boolean v0, v9, Lhj6;->a:Z

    if-eqz v0, :cond_2e

    if-nez v22, :cond_2e

    sget-object v0, Lue2;->f:Lit0;

    new-instance v3, Lb72;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct {v3, v1, v2, v8, v6}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    goto :goto_5c

    :cond_2e
    :goto_5f
    return-object v18

    :catchall_1f
    move-exception v0

    goto :goto_5d

    :catchall_20
    move-exception v0

    move-object v9, v1

    move-object v1, v5

    move-object/from16 v19, v13

    move-object v3, v1

    move/from16 v26, v4

    move-object/from16 v1, v19

    move-object v4, v2

    move-object v2, v9

    goto :goto_61

    :catchall_21
    move-exception v0

    move/from16 v27, v22

    :goto_60
    move-object v4, v3

    move-object v2, v9

    move-object v3, v13

    move-object/from16 v1, v16

    move/from16 v26, v27

    goto :goto_61

    :catchall_22
    move-exception v0

    move-object/from16 v16, v5

    move-object v9, v6

    const/16 v27, 0x0

    goto :goto_60

    :catchall_23
    move-exception v0

    move/from16 v27, v1

    move-object/from16 v16, v5

    move-object v9, v6

    goto :goto_60

    :goto_61
    invoke-static {v1}, Lq01;->f(Lmr3;)V

    iget-boolean v1, v2, Lhj6;->a:Z

    if-eqz v1, :cond_2f

    if-nez v26, :cond_2f

    sget-object v1, Lue2;->f:Lit0;

    new-instance v2, Lb72;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct {v2, v3, v4, v8, v6}, Lb72;-><init>(Lay8;Ljava/lang/String;Ljt0;B)V

    const/4 v6, 0x3

    invoke-static {v1, v8, v8, v2, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_2f
    throw v0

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

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lke2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lke2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lke2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
