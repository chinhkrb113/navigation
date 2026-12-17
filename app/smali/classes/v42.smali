.class public final Lv42;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv42;->e:B

    .line 22
    iput-object p1, p0, Lv42;->h:Ljava/lang/Object;

    iput-object p2, p0, Lv42;->r:Ljava/lang/Object;

    iput-object p3, p0, Lv42;->s:Ljava/lang/Object;

    iput-object p4, p0, Lv42;->t:Ljava/lang/Object;

    iput-object p5, p0, Lv42;->u:Ljava/lang/Object;

    iput-object p6, p0, Lv42;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhr4;Ljava/lang/Object;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Ljt0;B)V
    .locals 0

    .line 21
    iput-byte p9, p0, Lv42;->e:B

    iput-object p1, p0, Lv42;->g:Ljava/lang/Object;

    iput-object p2, p0, Lv42;->u:Ljava/lang/Object;

    iput-object p3, p0, Lv42;->v:Ljava/lang/Object;

    iput-object p4, p0, Lv42;->h:Ljava/lang/Object;

    iput-object p5, p0, Lv42;->r:Ljava/lang/Object;

    iput-object p6, p0, Lv42;->s:Ljava/lang/Object;

    iput-object p7, p0, Lv42;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lv42;->e:B

    .line 23
    iput-object p1, p0, Lv42;->v:Ljava/lang/Object;

    iput-object p2, p0, Lv42;->h:Ljava/lang/Object;

    iput-object p3, p0, Lv42;->r:Ljava/lang/Object;

    iput-object p4, p0, Lv42;->s:Ljava/lang/Object;

    iput-object p5, p0, Lv42;->t:Ljava/lang/Object;

    iput-object p6, p0, Lv42;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqd2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p9, p0, Lv42;->e:B

    iput-object p1, p0, Lv42;->g:Ljava/lang/Object;

    iput-object p2, p0, Lv42;->h:Ljava/lang/Object;

    iput-object p3, p0, Lv42;->r:Ljava/lang/Object;

    iput-object p4, p0, Lv42;->s:Ljava/lang/Object;

    iput-object p5, p0, Lv42;->t:Ljava/lang/Object;

    iput-object p6, p0, Lv42;->u:Ljava/lang/Object;

    iput-object p7, p0, Lv42;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lv42;->e:B

    iget-object v3, v0, Lv42;->u:Ljava/lang/Object;

    iget-object v4, v0, Lv42;->t:Ljava/lang/Object;

    iget-object v5, v0, Lv42;->s:Ljava/lang/Object;

    iget-object v6, v0, Lv42;->r:Ljava/lang/Object;

    iget-object v7, v0, Lv42;->h:Ljava/lang/Object;

    iget-object v8, v0, Lv42;->v:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v9, Lv42;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Lf35;

    move-object v12, v6

    check-cast v12, Lf35;

    move-object v13, v5

    check-cast v13, Lf35;

    move-object v14, v4

    check-cast v14, Lf35;

    move-object v15, v3

    check-cast v15, Lf35;

    move-object/from16 v16, p1

    invoke-direct/range {v9 .. v16}, Lv42;-><init>(Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    iput-object v1, v9, Lv42;->g:Ljava/lang/Object;

    return-object v9

    :pswitch_0    # 0x4
    new-instance v10, Lv42;

    iget-object v0, v0, Lv42;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lhr4;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    move-object v14, v7

    check-cast v14, Lf35;

    move-object v15, v6

    check-cast v15, Lf35;

    move-object/from16 v16, v5

    check-cast v16, Lf35;

    move-object/from16 v17, v4

    check-cast v17, Lf35;

    const/16 v19, 0x4

    move-object/from16 v18, p1

    invoke-direct/range {v10 .. v19}, Lv42;-><init>(Lhr4;Ljava/lang/Object;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Ljt0;B)V

    return-object v10

    :pswitch_1    # 0x3
    new-instance v10, Lv42;

    iget-object v0, v0, Lv42;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lhr4;

    move-object v12, v3

    check-cast v12, Lni5;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    move-object v14, v7

    check-cast v14, Lf35;

    move-object v15, v6

    check-cast v15, Lf35;

    move-object/from16 v16, v5

    check-cast v16, Lf35;

    move-object/from16 v17, v4

    check-cast v17, Lf35;

    const/16 v19, 0x3

    move-object/from16 v18, p1

    invoke-direct/range {v10 .. v19}, Lv42;-><init>(Lhr4;Ljava/lang/Object;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Ljt0;B)V

    return-object v10

    :pswitch_2    # 0x2
    new-instance v10, Lv42;

    iget-object v0, v0, Lv42;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lqd2;

    move-object v12, v7

    check-cast v12, Lbe2;

    move-object v13, v6

    check-cast v13, Lbf2;

    move-object v14, v5

    check-cast v14, Ljava/util/List;

    move-object v15, v4

    check-cast v15, [D

    move-object/from16 v16, v3

    check-cast v16, Ljava/io/File;

    move-object/from16 v17, v8

    check-cast v17, Lb51;

    const/16 v19, 0x2

    move-object/from16 v18, p1

    invoke-direct/range {v10 .. v19}, Lv42;-><init>(Lqd2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v10

    :pswitch_3    # 0x1
    new-instance v10, Lv42;

    iget-object v0, v0, Lv42;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lqd2;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Li32;

    move-object v14, v5

    check-cast v14, Ljava/lang/Integer;

    move-object v15, v4

    check-cast v15, Ljava/lang/Long;

    move-object/from16 v16, v3

    check-cast v16, Lkotlinx/serialization/json/c;

    move-object/from16 v17, v8

    check-cast v17, Lic8;

    const/16 v19, 0x1

    move-object/from16 v18, p1

    invoke-direct/range {v10 .. v19}, Lv42;-><init>(Lqd2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v10

    :pswitch_4    # 0x0
    new-instance v10, Lv42;

    move-object v11, v7

    check-cast v11, Lf35;

    move-object v12, v6

    check-cast v12, Lf35;

    move-object v13, v5

    check-cast v13, Lf35;

    move-object v14, v4

    check-cast v14, Lf35;

    move-object v15, v3

    check-cast v15, Lf35;

    move-object/from16 v16, v8

    check-cast v16, Lf35;

    move-object/from16 v17, p1

    invoke-direct/range {v10 .. v17}, Lv42;-><init>(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    iput-object v1, v10, Lv42;->g:Ljava/lang/Object;

    return-object v10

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
    .locals 30

    move-object/from16 v9, p0

    iget-byte v0, v9, Lv42;->e:B

    iget-object v1, v9, Llt0;->b:Lsu0;

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v9, Lv42;->u:Ljava/lang/Object;

    iget-object v4, v9, Lv42;->t:Ljava/lang/Object;

    iget-object v5, v9, Lv42;->s:Ljava/lang/Object;

    iget-object v6, v9, Lv42;->r:Ljava/lang/Object;

    iget-object v7, v9, Lv42;->v:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    iget-object v11, v9, Lv42;->h:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v9, Lv42;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v13, v9, Lv42;->f:Z

    if-eqz v13, :cond_1

    if-ne v13, v10, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v14, Lbo7;

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v11

    check-cast v16, Lf35;

    move-object/from16 v17, v6

    check-cast v17, Lf35;

    move-object/from16 v18, v5

    check-cast v18, Lf35;

    move-object/from16 v19, v4

    check-cast v19, Lf35;

    move-object/from16 v20, v3

    check-cast v20, Lf35;

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lbo7;-><init>(Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    iput-object v12, v9, Lv42;->g:Ljava/lang/Object;

    iput-boolean v10, v9, Lv42;->f:Z

    invoke-static {v0, v14, v9}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0    # 0x4
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v13, v9, Lv42;->f:Z

    if-eqz v13, :cond_4

    if-ne v13, v10, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v9, Lv42;->g:Ljava/lang/Object;

    check-cast v8, Lhr4;

    iget-object v8, v8, Lhr4;->n:Lbu1;

    check-cast v3, Ljava/lang/String;

    iput-boolean v10, v9, Lv42;->f:Z

    invoke-interface {v8, v3, v9}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    move-object v2, v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v17, v3

    check-cast v17, Lqh5;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    iget-object v0, v9, Lv42;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lhr4;

    move-object v13, v11

    check-cast v13, Lf35;

    move-object v14, v6

    check-cast v14, Lf35;

    move-object v15, v5

    check-cast v15, Lf35;

    move-object/from16 v16, v4

    check-cast v16, Lf35;

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Leu5;->o(Lhr4;Lf35;Lf35;Lf35;Lf35;Lqh5;Z)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    check-cast v11, Lf35;

    check-cast v7, Ljava/lang/String;

    sget v0, Leu5;->a:I

    invoke-interface {v11, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v2

    :goto_3
    throw v0

    :pswitch_1    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v13, v9, Lv42;->f:Z

    if-eqz v13, :cond_7

    if-ne v13, v10, :cond_6

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v3, p1

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    iget-object v8, v9, Lv42;->g:Ljava/lang/Object;

    check-cast v8, Lhr4;

    iget-object v8, v8, Lhr4;->p:Lbu1;

    if-eqz v8, :cond_a

    check-cast v3, Lni5;

    iput-boolean v10, v9, Lv42;->f:Z

    invoke-interface {v8, v3, v9}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v17, v3

    check-cast v17, Lqh5;

    if-nez v17, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    iget-object v0, v9, Lv42;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lhr4;

    move-object v13, v11

    check-cast v13, Lf35;

    move-object v14, v6

    check-cast v14, Lf35;

    move-object v15, v5

    check-cast v15, Lf35;

    move-object/from16 v16, v4

    check-cast v16, Lf35;

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Leu5;->o(Lhr4;Lf35;Lf35;Lf35;Lf35;Lqh5;Z)V

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    check-cast v11, Lf35;

    check-cast v7, Ljava/lang/String;

    sget v0, Leu5;->a:I

    invoke-interface {v11, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    return-object v2

    :goto_6
    throw v0

    :pswitch_2    # 0x2
    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v9, Lv42;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v10, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_b
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v9, Lv42;->g:Ljava/lang/Object;

    check-cast v0, Lqd2;

    iget-object v0, v0, Lqd2;->e:Lsl;

    iget-object v0, v0, Lsl;->c:Lay8;

    move-object v1, v11

    check-cast v1, Lbe2;

    move-object v2, v6

    check-cast v2, Lbf2;

    check-cast v5, Ljava/util/List;

    check-cast v4, [D

    if-eqz v4, :cond_d

    const v6, 0xffff

    goto :goto_7

    :cond_d
    const/16 v6, 0x2710

    :goto_7
    check-cast v3, Ljava/io/File;

    check-cast v7, Lb51;

    if-eqz v4, :cond_e

    const v8, 0xea60

    goto :goto_8

    :cond_e
    const/16 v8, 0x1770

    :goto_8
    iput-boolean v10, v9, Lv42;->f:Z

    move-object/from16 v29, v5

    move-object v5, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v7

    move-object v7, v4

    move v4, v6

    move-object/from16 v6, v29

    invoke-static/range {v0 .. v9}, Lyj4;->k0(Lay8;Lbe2;Lbf2;Ljava/util/List;ILjava/io/File;Lb51;[DILlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    move-object v0, v13

    :cond_f
    :goto_9
    return-object v0

    :pswitch_3    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v9, Lv42;->f:Z

    if-eqz v1, :cond_11

    if-ne v1, v10, :cond_10

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_10
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lj72;->a:Lj72;

    iget-object v1, v9, Lv42;->g:Ljava/lang/Object;

    check-cast v1, Lqd2;

    iget-object v2, v1, Lqd2;->e:Lsl;

    iget-object v2, v2, Lsl;->c:Lay8;

    move-object v13, v3

    iget-object v3, v1, Lqd2;->j:Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    iget-wide v14, v1, Lqd2;->l:J

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    iput-wide v14, v1, Lqd2;->l:J

    check-cast v6, Li32;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    move-object/from16 v17, v13

    int-to-double v12, v1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v18, v4

    move-object v1, v7

    move-object v7, v6

    move-wide v5, v14

    move-object/from16 v14, v17

    check-cast v14, Lkotlinx/serialization/json/c;

    check-cast v1, Lic8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-object v1, v1, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 p1, v11

    sub-long v10, v22, v20

    long-to-double v10, v10

    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    div-double v10, v10, v20

    invoke-static {v10, v11}, Lmt4;->U(D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x5

    if-le v1, v8, :cond_12

    move-object v15, v4

    const/4 v1, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x1

    :goto_a
    const/4 v15, 0x0

    goto :goto_b

    :cond_13
    move-object/from16 p1, v11

    move v1, v10

    goto :goto_a

    :goto_b
    iput-boolean v1, v9, Lv42;->f:Z

    move-wide v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1980

    move-object/from16 v16, p0

    move-object/from16 v4, p1

    move-wide/from16 v10, v18

    invoke-static/range {v2 .. v17}, Lj72;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLi32;DJLkotlinx/serialization/json/c;ZLkotlinx/serialization/json/c;Ljava/lang/Integer;Lom7;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v12, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_d
    return-object v12

    :pswitch_4    # 0x0
    move-object/from16 v17, v3

    move-object v1, v7

    iget-object v0, v9, Lv42;->g:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lt66;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v9, Lv42;->f:Z

    if-eqz v3, :cond_16

    const/4 v15, 0x1

    if-ne v3, v15, :cond_15

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v11, Lf35;

    new-instance v3, Lqw1;

    const/16 v7, 0x9

    invoke-direct {v3, v11, v7}, Lqw1;-><init>(Lf35;B)V

    check-cast v6, Lf35;

    new-instance v7, Lqw1;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v8}, Lqw1;-><init>(Lf35;B)V

    move-object/from16 v19, v5

    check-cast v19, Lf35;

    move-object/from16 v21, v4

    check-cast v21, Lf35;

    move-object/from16 v22, v17

    check-cast v22, Lf35;

    new-instance v18, Lt64;

    const/16 v23, 0x4

    invoke-direct/range {v18 .. v23}, Lt64;-><init>(Lf35;Ljava/lang/Object;Ljava/lang/Object;Lf35;B)V

    move-object/from16 v24, v18

    new-instance v18, Ls9;

    const/16 v23, 0x7

    invoke-direct/range {v18 .. v23}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    check-cast v1, Lf35;

    new-instance v8, Lu42;

    const/4 v10, 0x0

    invoke-direct {v8, v5, v1, v6, v10}, Lu42;-><init>(Lf35;Lf35;Lf35;B)V

    const/4 v1, 0x0

    iput-object v1, v9, Lv42;->g:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v9, Lv42;->f:Z

    new-instance v21, Lbo7;

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    invoke-direct/range {v21 .. v28}, Lbo7;-><init>(Ljava/lang/Object;Liu1;Liu1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v1, v21

    invoke-static {v4, v1, v9}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    goto :goto_e

    :cond_17
    move-object v1, v2

    :goto_e
    if-ne v1, v0, :cond_18

    move-object v2, v0

    :cond_18
    :goto_f
    return-object v2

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

    iget-byte v0, p0, Lv42;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv42;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv42;

    invoke-virtual {p0, v1}, Lv42;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv42;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv42;

    invoke-virtual {p0, v1}, Lv42;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv42;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv42;

    invoke-virtual {p0, v1}, Lv42;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv42;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv42;

    invoke-virtual {p0, v1}, Lv42;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv42;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv42;

    invoke-virtual {p0, v1}, Lv42;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv42;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv42;

    invoke-virtual {p0, v1}, Lv42;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
