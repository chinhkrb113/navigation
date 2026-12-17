.class public final Lu9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lz9;

.field public final synthetic C:J

.field public e:Ljava/lang/String;

.field public f:Lmj6;

.field public g:Ljava/lang/Object;

.field public h:Lz9;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lq35;

.field public u:Lz9;

.field public v:Lb97;

.field public w:J

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Lz9;JLjt0;)V
    .locals 0

    iput-object p1, p0, Lu9;->B:Lz9;

    iput-wide p2, p0, Lu9;->C:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 4

    new-instance v0, Lu9;

    iget-object v1, p0, Lu9;->B:Lz9;

    iget-wide v2, p0, Lu9;->C:J

    invoke-direct {v0, v1, v2, v3, p1}, Lu9;-><init>(Lz9;JLjt0;)V

    iput-object p2, v0, Lu9;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    sget-object v6, Lz98;->a:Lz98;

    iget-object v0, v5, Lu9;->A:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lbv0;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Lu9;->z:B

    const-string v9, "inventory-seeded"

    const-string v10, "Check failed."

    const-string v13, "enabled"

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :pswitch_0    # 0xb
    iget-wide v2, v5, Lu9;->w:J

    iget-object v0, v5, Lu9;->s:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-object v4, v5, Lu9;->r:Ljava/lang/Object;

    check-cast v4, Lq35;

    iget-object v7, v5, Lu9;->h:Lz9;

    check-cast v7, Ld4;

    iget-object v7, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v7, Ld4;

    iget-object v7, v5, Lu9;->f:Lmj6;

    iget-object v8, v5, Lu9;->e:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v1

    move-object v1, v10

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v29, v6

    move-object v6, v4

    move-object v4, v9

    move-wide v9, v2

    move-object/from16 v2, v29

    goto/16 :goto_2d

    :catchall_0
    move-exception v0

    move-object v14, v1

    move-object v2, v6

    goto/16 :goto_32

    :pswitch_1    # 0xa
    iget v0, v5, Lu9;->x:I

    iget-wide v2, v5, Lu9;->w:J

    iget-object v4, v5, Lu9;->s:Ljava/lang/Object;

    check-cast v4, Lz9;

    iget-object v7, v5, Lu9;->r:Ljava/lang/Object;

    check-cast v7, Lq35;

    iget-object v13, v5, Lu9;->h:Lz9;

    check-cast v13, Ld4;

    iget-object v13, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v13, Ld4;

    iget-object v13, v5, Lu9;->f:Lmj6;

    const-wide/16 v16, 0x0

    iget-object v11, v5, Lu9;->e:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Le4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v1

    move-object v1, v10

    move-wide/from16 v29, v2

    move v3, v0

    move-object v0, v4

    move-object v2, v6

    move-object v6, v7

    move-object v4, v9

    move-object v7, v13

    move-wide/from16 v9, v29

    goto/16 :goto_2b

    :catch_0
    :goto_0
    move-object v2, v6

    goto/16 :goto_37

    :catch_1
    move-exception v0

    :goto_1
    move-object v2, v6

    goto/16 :goto_38

    :pswitch_2    # 0x9
    const-wide/16 v16, 0x0

    iget-wide v2, v5, Lu9;->w:J

    iget-object v0, v5, Lu9;->u:Lz9;

    iget-object v4, v5, Lu9;->t:Lq35;

    iget-object v7, v5, Lu9;->s:Ljava/lang/Object;

    check-cast v7, Lk3;

    iget-object v11, v5, Lu9;->r:Ljava/lang/Object;

    check-cast v11, Lhr;

    iget-object v11, v5, Lu9;->h:Lz9;

    check-cast v11, Ld4;

    iget-object v11, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v11, Ld4;

    iget-object v11, v5, Lu9;->f:Lmj6;

    iget-object v12, v5, Lu9;->e:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Le4; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v14, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-wide v9, v2

    move-object v2, v6

    move-object v3, v11

    move-object v11, v12

    goto/16 :goto_27

    :catch_2
    move-object v2, v6

    move-object v11, v12

    goto/16 :goto_37

    :catch_3
    move-exception v0

    move-object v2, v6

    move-object v11, v12

    goto/16 :goto_38

    :pswitch_3    # 0x8
    const-wide/16 v16, 0x0

    iget-object v0, v5, Lu9;->r:Ljava/lang/Object;

    check-cast v0, Lhr;

    iget-object v0, v5, Lu9;->h:Lz9;

    check-cast v0, Ld4;

    iget-object v0, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v0, Ld4;

    iget-object v0, v5, Lu9;->f:Lmj6;

    iget-object v11, v5, Lu9;->e:Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Le4; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v3, v0

    move-object v14, v1

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v0, p1

    goto/16 :goto_26

    :pswitch_4    # 0x7
    const-wide/16 v16, 0x0

    iget-object v0, v5, Lu9;->r:Ljava/lang/Object;

    check-cast v0, Ll3;

    iget-object v2, v5, Lu9;->h:Lz9;

    check-cast v2, Lhr;

    iget-object v2, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v2, Ld4;

    iget-object v3, v5, Lu9;->f:Lmj6;

    iget-object v11, v5, Lu9;->e:Ljava/lang/String;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_19
    .catch Le4; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v4, v0

    move-object v14, v1

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v0, p1

    goto/16 :goto_20

    :pswitch_5    # 0x6
    const-wide/16 v16, 0x0

    iget-wide v2, v5, Lu9;->w:J

    iget-object v0, v5, Lu9;->v:Lb97;

    iget-object v4, v5, Lu9;->u:Lz9;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v4, v5, Lu9;->t:Lq35;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v4, v5, Lu9;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lu9;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v5, Lu9;->h:Lz9;

    iget-object v12, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v12, Lq35;

    iget-object v1, v5, Lu9;->f:Lmj6;

    iget-object v15, v5, Lu9;->e:Ljava/lang/String;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v24, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    const/4 v14, 0x0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    :goto_2
    move-object/from16 v22, v13

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_1a

    :pswitch_6    # 0x5
    const-wide/16 v16, 0x0

    iget v0, v5, Lu9;->y:I

    iget v1, v5, Lu9;->x:I

    iget-wide v2, v5, Lu9;->w:J

    iget-object v4, v5, Lu9;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v5, Lu9;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v5, Lu9;->h:Lz9;

    iget-object v15, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v15, Lq35;

    iget-object v14, v5, Lu9;->f:Lmj6;

    move/from16 v20, v1

    iget-object v1, v5, Lu9;->e:Ljava/lang/String;

    :try_start_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v24, v6

    move-object/from16 v21, v10

    move-object v10, v12

    move-object/from16 v22, v13

    move-object/from16 v6, p1

    move-wide v12, v2

    move-object v2, v11

    move-object v3, v15

    move-object v11, v1

    move-object v15, v14

    move/from16 v1, v20

    move-object/from16 v20, v9

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object v12, v15

    move-object v15, v1

    move-object v1, v14

    goto :goto_3

    :pswitch_7    # 0x4
    const-wide/16 v16, 0x0

    iget v0, v5, Lu9;->y:I

    iget v1, v5, Lu9;->x:I

    iget-wide v2, v5, Lu9;->w:J

    iget-object v4, v5, Lu9;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v5, Lu9;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v5, Lu9;->h:Lz9;

    iget-object v14, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v14, Lq35;

    iget-object v15, v5, Lu9;->f:Lmj6;

    move/from16 v20, v1

    iget-object v1, v5, Lu9;->e:Ljava/lang/String;

    :try_start_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v21, v10

    move-object v10, v12

    move-object/from16 v22, v13

    move-object v13, v1

    move-object v12, v11

    move-object v1, v15

    move-object v11, v4

    move-object v15, v14

    move/from16 v4, v20

    move-object/from16 v20, v9

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    move-object v2, v15

    move-object v15, v1

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object v12, v14

    goto :goto_3

    :pswitch_8    # 0x3
    const-wide/16 v16, 0x0

    iget v0, v5, Lu9;->y:I

    iget v1, v5, Lu9;->x:I

    iget-wide v2, v5, Lu9;->w:J

    iget-object v4, v5, Lu9;->h:Lz9;

    iget-object v11, v5, Lu9;->g:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lq35;

    iget-object v11, v5, Lu9;->f:Lmj6;

    iget-object v15, v5, Lu9;->e:Ljava/lang/String;

    :try_start_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v29, v4

    move v4, v1

    move-object v1, v11

    move-object v11, v12

    move-object/from16 v12, v29

    goto/16 :goto_9

    :catchall_4
    move-exception v0

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object v1, v11

    goto/16 :goto_2

    :pswitch_9    # 0x2
    const-wide/16 v16, 0x0

    iget v0, v5, Lu9;->x:I

    iget-wide v1, v5, Lu9;->w:J

    iget-object v3, v5, Lu9;->h:Lz9;

    iget-object v4, v5, Lu9;->g:Ljava/lang/Object;

    check-cast v4, Lq35;

    iget-object v11, v5, Lu9;->f:Lmj6;

    iget-object v12, v5, Lu9;->e:Ljava/lang/String;

    :try_start_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Le4; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    move-object v15, v12

    move-object v12, v4

    move v4, v0

    move-object v0, v3

    move-wide v2, v1

    move-object v1, v11

    goto/16 :goto_8

    :catch_4
    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object v1, v11

    move-object v11, v12

    :goto_4
    move-object/from16 v22, v13

    const/4 v14, 0x0

    goto/16 :goto_1b

    :catch_5
    move-exception v0

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object v1, v11

    move-object v11, v12

    :goto_5
    move-object/from16 v22, v13

    const/4 v14, 0x0

    goto/16 :goto_1d

    :catch_6
    move-exception v0

    move-object v2, v6

    move-object v11, v12

    goto/16 :goto_36

    :pswitch_a    # 0x1
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_b    # 0x0
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v7, v5, Lu9;->A:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-byte v1, v5, Lu9;->z:B

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_2c

    :cond_0
    :goto_6
    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v0, v0, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->e()Ljava/lang/String;

    move-result-object v1

    :try_start_a
    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v2, v0, Lz9;->v:Lnh7;

    new-instance v20, Lr4;

    invoke-virtual {v0, v1}, Lz9;->a(Ljava/lang/String;)Z

    move-result v22

    iget-object v0, v5, Lu9;->B:Lz9;

    invoke-virtual {v0, v1}, Lz9;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    iget-object v0, v5, Lu9;->B:Lz9;

    invoke-virtual {v0, v1}, Lz9;->b(Ljava/lang/String;)Z

    move-result v25

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_19
    .catch Le4; {:try_start_a .. :try_end_a} :catch_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_16

    const/16 v26, 0x10

    const/16 v23, 0x1

    move-object/from16 v21, v1

    :try_start_b
    invoke-direct/range {v20 .. v26}, Lr4;-><init>(Ljava/lang/String;ZZLjava/lang/Long;ZI)V

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_19
    .catch Le4; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_14

    move-object/from16 v0, v20

    move-object/from16 v11, v21

    :try_start_c
    invoke-virtual {v2, v0}, Lnh7;->j(Ljava/lang/Object;)V

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_1

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v2, v0, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-static {v13, v11}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-static {v13, v11}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_1
    const/4 v0, 0x0

    :goto_7
    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_19
    .catch Le4; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    iget-object v3, v5, Lu9;->B:Lz9;

    iget-object v0, v3, Lz9;->d:Lq35;

    iget-wide v14, v5, Lu9;->C:J

    iput-object v7, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v11, v5, Lu9;->e:Ljava/lang/String;

    iput-object v1, v5, Lu9;->f:Lmj6;

    iput-object v0, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v3, v5, Lu9;->h:Lz9;

    iput-wide v14, v5, Lu9;->w:J

    const/4 v2, 0x0

    iput v2, v5, Lu9;->x:I

    const/4 v2, 0x2

    iput-byte v2, v5, Lu9;->z:B

    invoke-virtual {v0, v5}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_c
    .catch Le4; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    if-ne v2, v8, :cond_2

    goto/16 :goto_2c

    :cond_2
    move-object v12, v0

    move-object v0, v3

    move-wide v2, v14

    const/4 v4, 0x0

    move-object v15, v11

    :goto_8
    :try_start_e
    iput-object v7, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v15, v5, Lu9;->e:Ljava/lang/String;

    iput-object v1, v5, Lu9;->f:Lmj6;

    iput-object v12, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v0, v5, Lu9;->h:Lz9;

    iput-wide v2, v5, Lu9;->w:J

    iput v4, v5, Lu9;->x:I

    const/4 v11, 0x0

    iput v11, v5, Lu9;->y:I

    const/4 v11, 0x3

    iput-byte v11, v5, Lu9;->z:B

    invoke-virtual {v0, v5}, Lz9;->h(Llt0;)Ljava/lang/Object;

    move-result-object v11

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-ne v11, v8, :cond_3

    goto/16 :goto_2c

    :cond_3
    move-object v11, v12

    move-object v12, v0

    const/4 v0, 0x0

    :goto_9
    :try_start_f
    invoke-virtual {v12, v2, v3, v15}, Lz9;->k(JLjava/lang/String;)Z

    move-result v14

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    if-eqz v14, :cond_c

    if-nez v15, :cond_4

    :try_start_10
    const-string v14, "__local_guest__"

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_a
    move-object/from16 v20, v9

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object v12, v11

    goto/16 :goto_2

    :cond_4
    move-object v14, v15

    goto :goto_a

    :goto_b
    :try_start_11
    iget-object v9, v12, Lz9;->g:Ln3;

    invoke-virtual {v9}, Ln3;->f()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    if-nez v21, :cond_b

    move-object/from16 v21, v10

    :try_start_12
    sget-object v10, Ly4;->a:Ly4;

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    move-object/from16 v22, v13

    :try_start_13
    iget-object v13, v12, Lz9;->a:Landroid/content/Context;

    invoke-virtual {v10, v13}, Ly4;->b(Landroid/content/Context;)V

    iget-object v10, v12, Lz9;->i:Lqn0;

    iput-object v7, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v15, v5, Lu9;->e:Ljava/lang/String;

    iput-object v1, v5, Lu9;->f:Lmj6;

    iput-object v11, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v12, v5, Lu9;->h:Lz9;

    iput-object v14, v5, Lu9;->r:Ljava/lang/Object;

    iput-object v9, v5, Lu9;->s:Ljava/lang/Object;

    iput-wide v2, v5, Lu9;->w:J

    iput v4, v5, Lu9;->x:I

    iput v0, v5, Lu9;->y:I

    const/4 v13, 0x4

    iput-byte v13, v5, Lu9;->z:B

    invoke-virtual {v10, v5}, Lqn0;->M(Llt0;)Ljava/lang/Object;

    move-result-object v10

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    if-ne v10, v8, :cond_5

    goto/16 :goto_2c

    :cond_5
    move-object v10, v12

    move-object v12, v14

    move-object v13, v15

    move-object v15, v11

    move-object v11, v9

    :goto_c
    :try_start_14
    iget-object v9, v10, Lz9;->i:Lqn0;

    move-object v14, v9

    new-instance v9, Ls9;

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    :try_start_15
    invoke-direct/range {v9 .. v14}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v13, v5, Lu9;->e:Ljava/lang/String;

    iput-object v1, v5, Lu9;->f:Lmj6;

    iput-object v15, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v10, v5, Lu9;->h:Lz9;

    iput-object v12, v5, Lu9;->r:Ljava/lang/Object;

    iput-object v11, v5, Lu9;->s:Ljava/lang/Object;

    iput-wide v2, v5, Lu9;->w:J

    iput v4, v5, Lu9;->x:I

    iput v0, v5, Lu9;->y:I

    const/4 v14, 0x5

    iput-byte v14, v5, Lu9;->z:B

    invoke-virtual {v6, v9, v5}, Lqn0;->c0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v6

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    if-ne v6, v8, :cond_6

    goto/16 :goto_2c

    :cond_6
    move-object/from16 v29, v15

    move-object v15, v1

    move v1, v4

    move-object v4, v11

    move-object v11, v13

    move-wide/from16 v30, v2

    move-object v2, v12

    move-wide/from16 v12, v30

    move-object/from16 v3, v29

    :goto_d
    :try_start_16
    check-cast v6, Lmz5;

    iget-object v9, v6, Lmz5;->a:Ljava/lang/Object;

    move-object/from16 v23, v9

    check-cast v23, Lorg/json/JSONObject;

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    new-instance v9, Lb97;

    iget-object v14, v10, Lz9;->a:Landroid/content/Context;

    invoke-direct {v9, v14}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v14, v10, Lz9;->i:Lqn0;

    move-object/from16 v25, v9

    new-instance v9, Lt9;

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 p1, v6

    move-object/from16 v6, v25

    invoke-direct/range {v9 .. v14}, Lt9;-><init>(Lz9;Ljava/lang/String;JB)V

    iput-object v7, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v11, v5, Lu9;->e:Ljava/lang/String;

    iput-object v15, v5, Lu9;->f:Lmj6;

    iput-object v3, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v10, v5, Lu9;->h:Lz9;

    iput-object v2, v5, Lu9;->r:Ljava/lang/Object;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    const/4 v14, 0x0

    :try_start_17
    iput-object v14, v5, Lu9;->s:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->t:Lq35;

    iput-object v14, v5, Lu9;->u:Lz9;

    iput-object v6, v5, Lu9;->v:Lb97;

    iput-wide v12, v5, Lu9;->w:J

    iput v1, v5, Lu9;->x:I

    iput v0, v5, Lu9;->y:I

    const/4 v0, 0x6

    iput-byte v0, v5, Lu9;->z:B

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmz5;

    invoke-direct {v0, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    move-object/from16 v1, p1

    move-object v4, v0

    move-object/from16 v18, v3

    move-object v3, v9

    move-object/from16 v0, v26

    move-object v9, v2

    move-object/from16 v2, v23

    :try_start_19
    invoke-virtual/range {v0 .. v5}, Lqn0;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Lnt1;Lmz5;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    if-ne v0, v8, :cond_7

    goto :goto_e

    :cond_7
    move-object/from16 v0, v24

    :goto_e
    if-ne v0, v8, :cond_8

    goto/16 :goto_2c

    :cond_8
    move-object v0, v6

    move-object v4, v9

    move-wide v2, v12

    move-object v1, v15

    move-object/from16 v12, v18

    move-object v15, v11

    move-object v11, v10

    :goto_f
    :try_start_1a
    invoke-virtual {v11, v2, v3, v15}, Lz9;->k(JLjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lb97;->m()V

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object/from16 v2, v24

    goto/16 :goto_1a

    :cond_9
    :goto_10
    invoke-virtual {v5}, Llt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v11, v2, v3, v15}, Lz9;->k(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lz9;->g:Ln3;

    invoke-virtual {v0, v4}, Ln3;->c(Ljava/lang/String;)V

    iget-object v0, v11, Lz9;->x:Ld87;

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    move-object/from16 v2, v24

    :try_start_1b
    invoke-virtual {v0, v2}, Ld87;->r(Ljava/lang/Object;)Z

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    move-object/from16 v29, v12

    move-object v12, v11

    move-object/from16 v11, v29

    goto :goto_18

    :catchall_7
    move-exception v0

    goto/16 :goto_1a

    :cond_a
    move-object/from16 v2, v24

    move-object v11, v12

    goto/16 :goto_19

    :catchall_8
    move-exception v0

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_12

    :goto_11
    move-object v1, v15

    move-object/from16 v12, v18

    move-object v15, v11

    goto/16 :goto_1a

    :catchall_a
    move-exception v0

    move-object/from16 v18, v3

    :goto_12
    move-object/from16 v2, v24

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v2, v24

    const/4 v14, 0x0

    goto :goto_11

    :catchall_c
    move-exception v0

    move-object/from16 v2, v24

    :goto_13
    const/4 v14, 0x0

    move-object v12, v15

    move-object v15, v13

    goto/16 :goto_1a

    :catchall_d
    move-exception v0

    move-object v2, v6

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object v2, v6

    :goto_14
    const/4 v14, 0x0

    :goto_15
    move-object v12, v11

    goto :goto_1a

    :catchall_f
    move-exception v0

    move-object v2, v6

    :goto_16
    move-object/from16 v22, v13

    goto :goto_14

    :cond_b
    move-object v2, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    const/4 v14, 0x0

    goto :goto_18

    :catchall_10
    move-exception v0

    move-object v2, v6

    :goto_17
    move-object/from16 v21, v10

    goto :goto_16

    :goto_18
    :try_start_1c
    iget-object v0, v12, Lz9;->g:Ln3;

    invoke-virtual {v0}, Ln3;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lz9;->p:Ljava/lang/String;

    iget-object v0, v12, Lz9;->p:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v3, Ly4;->a:Ly4;

    iget-object v4, v12, Lz9;->a:Landroid/content/Context;

    invoke-virtual {v3, v4, v0}, Ly4;->f(Landroid/content/Context;Ljava/lang/String;)V

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    goto :goto_19

    :catchall_11
    move-exception v0

    goto :goto_15

    :cond_c
    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    const/4 v14, 0x0

    :cond_d
    :goto_19
    :try_start_1d
    invoke-virtual {v11, v14}, Lq35;->g(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v14

    move-object v11, v15

    goto :goto_1e

    :catch_7
    move-object v11, v15

    goto :goto_1b

    :catch_8
    move-exception v0

    move-object v11, v15

    goto :goto_1d

    :catch_9
    move-exception v0

    move-object v11, v15

    goto/16 :goto_36

    :catchall_12
    move-exception v0

    move-object v2, v6

    move-object/from16 v20, v9

    goto :goto_17

    :goto_1a
    invoke-virtual {v12, v14}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Le4; {:try_start_1d .. :try_end_1d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7

    :catch_a
    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    goto/16 :goto_4

    :catch_b
    move-exception v0

    move-object v2, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    goto/16 :goto_5

    :catch_c
    move-exception v0

    move-object v2, v6

    goto/16 :goto_36

    :goto_1b
    :try_start_1e
    sget-object v0, Ld4;->PERSISTENCE:Ld4;

    :goto_1c
    move-object v3, v1

    move-object v1, v0

    goto :goto_1e

    :catch_d
    move-exception v0

    goto/16 :goto_38

    :goto_1d
    iget-object v0, v0, Le4;->a:Ld4;

    goto :goto_1c

    :goto_1e
    invoke-virtual {v5}, Llt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-wide v9, v5, Lu9;->C:J

    invoke-virtual {v0, v9, v10, v11}, Lz9;->k(JLjava/lang/String;)Z

    move-result v0

    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_19
    .catch Le4; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_18

    if-nez v0, :cond_e

    goto/16 :goto_39

    :cond_e
    iget-object v0, v5, Lu9;->B:Lz9;

    if-eqz v11, :cond_18

    :try_start_1f
    iget-object v0, v0, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->b()Lhr;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, Lhr;->b:Lik;

    iget-object v4, v4, Lik;->a:Ljava/lang/String;

    invoke-static {v4, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_1f

    :cond_f
    move-object v0, v14

    :goto_1f
    if-nez v0, :cond_10

    iget-object v0, v5, Lu9;->B:Lz9;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lz9;->l:Z

    sget-object v0, Ld4;->AUTHORIZATION:Ld4;

    goto/16 :goto_24

    :cond_10
    new-instance v4, Ll3;

    iget-object v0, v0, Lhr;->a:Ljava/lang/String;

    iget-wide v9, v5, Lu9;->C:J

    invoke-direct {v4, v9, v10, v11, v0}, Ll3;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v6, v0, Lz9;->k:Lic8;

    iget-wide v9, v5, Lu9;->C:J

    new-instance v23, Lt9;

    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_19
    .catch Le4; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_18

    const/16 v28, 0x1

    move-object/from16 v24, v0

    move-wide/from16 v26, v9

    move-object/from16 v25, v11

    :try_start_20
    invoke-direct/range {v23 .. v28}, Lt9;-><init>(Lz9;Ljava/lang/String;JB)V

    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_19
    .catch Le4; {:try_start_20 .. :try_end_20} :catch_f
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_e

    move-object/from16 v9, v23

    :try_start_21
    iget-boolean v0, v0, Lz9;->m:Z

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-object v7, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v11, v5, Lu9;->e:Ljava/lang/String;

    iput-object v3, v5, Lu9;->f:Lmj6;

    iput-object v1, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->h:Lz9;

    iput-object v4, v5, Lu9;->r:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->s:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->t:Lq35;

    iput-object v14, v5, Lu9;->u:Lz9;

    iput-object v14, v5, Lu9;->v:Lb97;

    const/4 v7, 0x7

    iput-byte v7, v5, Lu9;->z:B

    invoke-virtual {v6, v4, v9, v0, v5}, Lic8;->D(Ll3;Lt9;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    goto/16 :goto_2c

    :cond_11
    :goto_20
    check-cast v0, Lq3;

    if-nez v0, :cond_12

    goto/16 :goto_39

    :cond_12
    iget-object v6, v5, Lu9;->B:Lz9;

    iget-wide v9, v5, Lu9;->C:J

    invoke-virtual {v6, v9, v10, v11}, Lz9;->k(JLjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_39

    :cond_13
    iget-object v6, v5, Lu9;->B:Lz9;

    iget-boolean v7, v0, Lq3;->a:Z

    if-eqz v7, :cond_14

    iget-object v7, v6, Lz9;->k:Lic8;

    invoke-virtual {v7, v11}, Lic8;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x1

    goto :goto_21

    :cond_14
    const/4 v7, 0x0

    :goto_21
    iput-boolean v7, v6, Lz9;->l:Z

    iget-object v0, v0, Lq3;->b:Ld4;

    if-eqz v0, :cond_16

    sget-object v6, Ld4;->PREMIUM_REQUIRED:Ld4;

    if-ne v0, v6, :cond_15

    goto :goto_22

    :cond_15
    sget-object v6, Ld4;->AUTHORIZATION:Ld4;

    if-ne v0, v6, :cond_17

    iget-object v6, v5, Lu9;->B:Lz9;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lz9;->m:Z

    goto :goto_23

    :cond_16
    :goto_22
    iget-object v6, v5, Lu9;->B:Lz9;

    const/4 v7, 0x0

    iput-boolean v7, v6, Lz9;->m:Z

    :cond_17
    :goto_23
    iget-object v6, v5, Lu9;->B:Lz9;

    invoke-virtual {v6, v4}, Lz9;->m(Ll3;)V

    goto :goto_24

    :catch_e
    move-object/from16 v11, v25

    goto/16 :goto_37

    :catch_f
    move-exception v0

    move-object/from16 v11, v25

    goto/16 :goto_38

    :cond_18
    const/4 v4, 0x0

    iput-boolean v4, v0, Lz9;->l:Z

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v0, v0, Lz9;->n:Lgg7;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lq01;->f(Lmr3;)V

    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_19
    .catch Le4; {:try_start_21 .. :try_end_21} :catch_d
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_18

    :cond_19
    move-object v0, v14

    :goto_24
    iget-object v4, v5, Lu9;->B:Lz9;

    if-eqz v1, :cond_1a

    const/4 v7, 0x0

    :try_start_22
    iput-boolean v7, v4, Lz9;->q:Z

    iget-object v0, v5, Lu9;->B:Lz9;

    invoke-virtual {v0, v11, v1}, Lz9;->c(Ljava/lang/String;Ld4;)V

    goto/16 :goto_39

    :cond_1a
    invoke-virtual {v4, v11}, Lz9;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v5, Lu9;->B:Lz9;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lz9;->q:Z

    iget-object v1, v5, Lu9;->B:Lz9;

    if-nez v0, :cond_1c

    if-nez v11, :cond_1b

    sget-object v4, Ld4;->AUTHORIZATION:Ld4;

    goto :goto_25

    :cond_1b
    sget-object v4, Ld4;->PREMIUM_REQUIRED:Ld4;

    goto :goto_25

    :cond_1c
    move-object v4, v0

    :goto_25
    invoke-virtual {v1, v11, v4}, Lz9;->c(Ljava/lang/String;Ld4;)V

    sget-object v1, Ld4;->NETWORK:Ld4;

    if-ne v0, v1, :cond_30

    if-eqz v11, :cond_30

    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-wide v3, v5, Lu9;->C:J

    invoke-virtual {v0, v3, v4, v11}, Lz9;->n(JLjava/lang/String;)V

    goto/16 :goto_39

    :cond_1d
    if-eqz v11, :cond_25

    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    if-nez v0, :cond_25

    iget-object v0, v5, Lu9;->B:Lz9;

    invoke-virtual {v0, v11}, Lz9;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v0, v0, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->b()Lhr;

    move-result-object v0

    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_19
    .catch Le4; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_18

    iget-object v1, v5, Lu9;->B:Lz9;

    if-nez v0, :cond_1e

    :try_start_23
    sget-object v0, Ld4;->AUTHORIZATION:Ld4;

    invoke-virtual {v1, v11, v0}, Lz9;->c(Ljava/lang/String;Ld4;)V

    goto/16 :goto_39

    :cond_1e
    iget-object v1, v1, Lz9;->o:Lcf4;

    new-instance v4, Ll3;

    iget-object v0, v0, Lhr;->a:Ljava/lang/String;

    iget-wide v6, v5, Lu9;->C:J

    invoke-direct {v4, v6, v7, v11, v0}, Ll3;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v14, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v11, v5, Lu9;->e:Ljava/lang/String;

    iput-object v3, v5, Lu9;->f:Lmj6;

    iput-object v14, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->h:Lz9;

    iput-object v14, v5, Lu9;->r:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->s:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->t:Lq35;

    iput-object v14, v5, Lu9;->u:Lz9;

    iput-object v14, v5, Lu9;->v:Lb97;

    const/16 v0, 0x8

    iput-byte v0, v5, Lu9;->z:B

    invoke-virtual {v1, v4, v5}, Lcf4;->e(Ll3;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    goto/16 :goto_2c

    :cond_1f
    :goto_26
    move-object v7, v0

    check-cast v7, Lk3;

    invoke-virtual {v5}, Llt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-wide v9, v5, Lu9;->C:J

    invoke-virtual {v0, v9, v10, v11}, Lz9;->k(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_39

    :cond_20
    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v4, v0, Lz9;->d:Lq35;

    iget-wide v9, v5, Lu9;->C:J

    iput-object v14, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v11, v5, Lu9;->e:Ljava/lang/String;

    iput-object v3, v5, Lu9;->f:Lmj6;

    iput-object v14, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->h:Lz9;

    iput-object v14, v5, Lu9;->r:Ljava/lang/Object;

    iput-object v7, v5, Lu9;->s:Ljava/lang/Object;

    iput-object v4, v5, Lu9;->t:Lq35;

    iput-object v0, v5, Lu9;->u:Lz9;

    iput-wide v9, v5, Lu9;->w:J

    const/4 v1, 0x0

    iput v1, v5, Lu9;->x:I

    const/16 v1, 0x9

    iput-byte v1, v5, Lu9;->z:B

    invoke-virtual {v4, v5}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_19
    .catch Le4; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_18

    if-ne v1, v8, :cond_21

    goto/16 :goto_2c

    :cond_21
    :goto_27
    :try_start_24
    invoke-virtual {v0, v9, v10, v11}, Lz9;->k(JLjava/lang/String;)Z

    move-result v1

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    if-nez v1, :cond_22

    :try_start_25
    invoke-virtual {v4, v14}, Lq35;->g(Ljava/lang/Object;)V

    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_19
    .catch Le4; {:try_start_25 .. :try_end_25} :catch_d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_18

    goto/16 :goto_39

    :cond_22
    :try_start_26
    const-string v1, "discovered"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10, v1, v11}, Lz9;->g(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v7, Lk3;->a:J

    cmp-long v1, v6, v16

    if-lez v1, :cond_23

    iget-object v0, v0, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v1, v11}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    :cond_23
    move-object/from16 v1, v21

    goto :goto_28

    :catchall_13
    move-exception v0

    goto :goto_29

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :goto_28
    :try_start_27
    invoke-virtual {v4, v14}, Lq35;->g(Ljava/lang/Object;)V

    goto :goto_2a

    :goto_29
    invoke-virtual {v4, v14}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :cond_25
    move-object/from16 v1, v21

    :goto_2a
    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v11, :cond_2b

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v0, v0, Lz9;->f:Landroid/content/SharedPreferences;

    move-object/from16 v4, v20

    invoke-static {v4, v11}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v6, v0, Lz9;->d:Lq35;

    iget-wide v9, v5, Lu9;->C:J

    iput-object v14, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v11, v5, Lu9;->e:Ljava/lang/String;

    iput-object v3, v5, Lu9;->f:Lmj6;

    iput-object v14, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->h:Lz9;

    iput-object v6, v5, Lu9;->r:Ljava/lang/Object;

    iput-object v0, v5, Lu9;->s:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->t:Lq35;

    iput-object v14, v5, Lu9;->u:Lz9;

    iput-object v14, v5, Lu9;->v:Lb97;

    iput-wide v9, v5, Lu9;->w:J

    const/4 v7, 0x0

    iput v7, v5, Lu9;->x:I

    const/16 v7, 0xa

    iput-byte v7, v5, Lu9;->z:B

    invoke-virtual {v6, v5}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_19
    .catch Le4; {:try_start_27 .. :try_end_27} :catch_d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_18

    if-ne v7, v8, :cond_26

    goto :goto_2c

    :cond_26
    move-object v7, v3

    const/4 v3, 0x0

    :goto_2b
    :try_start_28
    invoke-virtual {v0, v9, v10, v11}, Lz9;->k(JLjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2a

    sget-object v12, Ly4;->a:Ly4;

    iget-object v13, v0, Lz9;->a:Landroid/content/Context;

    iput-object v14, v5, Lu9;->A:Ljava/lang/Object;

    iput-object v11, v5, Lu9;->e:Ljava/lang/String;

    iput-object v7, v5, Lu9;->f:Lmj6;

    iput-object v14, v5, Lu9;->g:Ljava/lang/Object;

    iput-object v14, v5, Lu9;->h:Lz9;

    iput-object v6, v5, Lu9;->r:Ljava/lang/Object;

    iput-object v0, v5, Lu9;->s:Ljava/lang/Object;

    iput-wide v9, v5, Lu9;->w:J

    iput v3, v5, Lu9;->x:I

    const/4 v15, 0x0

    iput v15, v5, Lu9;->y:I

    const/16 v3, 0xb

    iput-byte v3, v5, Lu9;->z:B

    invoke-virtual {v12, v13, v5}, Ly4;->e(Landroid/content/Context;Lu9;)Ljava/lang/Object;

    move-result-object v3

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    if-ne v3, v8, :cond_27

    :goto_2c
    return-object v8

    :cond_27
    move-object v8, v11

    :goto_2d
    :try_start_29
    invoke-virtual {v5}, Llt0;->x()Lsu0;

    move-result-object v3

    invoke-static {v3}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v0, v9, v10, v8}, Lz9;->k(JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v0, v0, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v4, v8}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_2e

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    :catchall_14
    move-exception v0

    move-object v4, v6

    goto :goto_32

    :cond_29
    const/4 v4, 0x1

    :goto_2e
    move-object v11, v8

    :goto_2f
    move-object v3, v7

    goto :goto_30

    :catchall_15
    move-exception v0

    move-object v4, v6

    move-object v8, v11

    goto :goto_32

    :cond_2a
    const/4 v4, 0x1

    const/4 v15, 0x0

    goto :goto_2f

    :goto_30
    :try_start_2a
    invoke-virtual {v6, v14}, Lq35;->g(Ljava/lang/Object;)V

    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_19
    .catch Le4; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_18

    :goto_31
    move-object v7, v11

    goto :goto_33

    :goto_32
    :try_start_2b
    invoke-virtual {v4, v14}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_19
    .catch Le4; {:try_start_2b .. :try_end_2b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_10

    :catch_10
    move-object v11, v8

    goto/16 :goto_37

    :catch_11
    move-exception v0

    move-object v11, v8

    goto/16 :goto_38

    :cond_2b
    const/4 v4, 0x1

    const/4 v15, 0x0

    goto :goto_31

    :goto_33
    :try_start_2c
    invoke-virtual {v5}, Llt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-wide v8, v5, Lu9;->C:J

    invoke-virtual {v0, v8, v9, v7}, Lz9;->k(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_39

    :cond_2c
    iget-object v0, v5, Lu9;->B:Lz9;

    if-eqz v7, :cond_2d

    iget-object v1, v3, Lmj6;->a:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v5, Lu9;->B:Lz9;

    iget-object v1, v1, Lz9;->p:Ljava/lang/String;

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v5, Lu9;->B:Lz9;

    invoke-virtual {v1, v7}, Lz9;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    move v14, v4

    goto :goto_34

    :catch_12
    move-object v11, v7

    goto/16 :goto_37

    :catch_13
    move-exception v0

    move-object v11, v7

    goto/16 :goto_38

    :cond_2d
    move v14, v15

    :goto_34
    iput-boolean v14, v0, Lz9;->q:Z

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v1, v0, Lz9;->v:Lnh7;

    new-instance v6, Lr4;

    invoke-virtual {v0, v7}, Lz9;->a(Ljava/lang/String;)Z

    move-result v8

    iget-object v0, v5, Lu9;->B:Lz9;

    invoke-virtual {v0, v7}, Lz9;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v5, Lu9;->B:Lz9;

    invoke-virtual {v0, v7}, Lz9;->b(Ljava/lang/String;)Z

    move-result v11

    const/16 v12, 0x10

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lr4;-><init>(Ljava/lang/String;ZZLjava/lang/Long;ZI)V

    invoke-virtual {v1, v6}, Lnh7;->j(Ljava/lang/Object;)V

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-boolean v0, v0, Lz9;->q:Z

    if-eqz v0, :cond_30

    if-eqz v7, :cond_30

    iget-object v0, v5, Lu9;->B:Lz9;

    iget-object v0, v0, Lz9;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_35

    :cond_2e
    move-wide/from16 v11, v16

    :goto_35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_19
    .catch Le4; {:try_start_2c .. :try_end_2c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_12

    cmp-long v0, v11, v0

    iget-object v1, v5, Lu9;->B:Lz9;

    if-lez v0, :cond_2f

    :try_start_2d
    iget-wide v3, v5, Lu9;->C:J

    invoke-virtual {v1, v3, v4, v7}, Lz9;->l(JLjava/lang/String;)V

    goto :goto_39

    :cond_2f
    iget-object v0, v1, Lz9;->z:Lic8;

    invoke-virtual {v0}, Lic8;->F()V

    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_19
    .catch Le4; {:try_start_2d .. :try_end_2d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_12

    goto :goto_39

    :goto_36
    :try_start_2e
    throw v0

    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_19
    .catch Le4; {:try_start_2e .. :try_end_2e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_18

    :catch_14
    move-object v2, v6

    move-object/from16 v11, v21

    goto :goto_37

    :catch_15
    move-exception v0

    move-object v2, v6

    move-object/from16 v11, v21

    goto :goto_38

    :catch_16
    move-object v11, v1

    goto/16 :goto_0

    :catch_17
    move-exception v0

    move-object v11, v1

    goto/16 :goto_1

    :catch_18
    :goto_37
    iget-object v0, v5, Lu9;->B:Lz9;

    iget-wide v3, v5, Lu9;->C:J

    invoke-virtual {v0, v3, v4, v11}, Lz9;->k(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, Lu9;->B:Lz9;

    sget-object v1, Ld4;->PERSISTENCE:Ld4;

    invoke-virtual {v0, v11, v1}, Lz9;->c(Ljava/lang/String;Ld4;)V

    goto :goto_39

    :goto_38
    iget-object v1, v5, Lu9;->B:Lz9;

    iget-wide v3, v5, Lu9;->C:J

    invoke-virtual {v1, v3, v4, v11}, Lz9;->k(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v5, Lu9;->B:Lz9;

    iget-object v0, v0, Le4;->a:Ld4;

    invoke-virtual {v1, v11, v0}, Lz9;->c(Ljava/lang/String;Ld4;)V

    :cond_30
    :goto_39
    return-object v2

    :catch_19
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lu9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lu9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lu9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
