.class public final Lhq9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzk9;

.field public final b:Ljava/util/UUID;

.field public final c:Lbu1;

.field public final d:Z

.field public final e:Lq35;

.field public final f:Lnz;

.field public g:I

.field public final h:Lgg7;


# direct methods
.method public constructor <init>(Lzk9;Ljava/util/UUID;Lit0;Lbu1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9;->a:Lzk9;

    iput-object p2, p0, Lhq9;->b:Ljava/util/UUID;

    iput-object p4, p0, Lhq9;->c:Lbu1;

    iput-boolean p5, p0, Lhq9;->d:Z

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lhq9;->e:Lq35;

    const p1, 0x7fffffff

    const/4 p2, 0x6

    const/4 p4, 0x0

    invoke-static {p1, p2, p4}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lhq9;->f:Lnz;

    const/4 p1, 0x1

    iput p1, p0, Lhq9;->g:I

    sget-object p2, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance p5, Lox7;

    const/16 v0, 0xb

    invoke-direct {p5, p0, p4, v0}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p3, p4, p2, p5, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lhq9;->h:Lgg7;

    return-void
.end method


# virtual methods
.method public final a([BZLlt0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lz98;->a:Lz98;

    instance-of v3, v0, Lfq9;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lfq9;

    iget v4, v3, Lfq9;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfq9;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfq9;

    invoke-direct {v3, v1, v0}, Lfq9;-><init>(Lhq9;Llt0;)V

    :goto_0
    iget-object v0, v3, Lfq9;->B:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lfq9;->D:I

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v3, Lfq9;->w:I

    iget v12, v3, Lfq9;->v:I

    iget v13, v3, Lfq9;->u:I

    iget v14, v3, Lfq9;->t:I

    iget v15, v3, Lfq9;->s:I

    const/16 p3, 0x0

    iget-boolean v11, v3, Lfq9;->r:Z

    iget-object v8, v3, Lfq9;->f:Lmj6;

    iget-object v6, v3, Lfq9;->e:Lq35;

    iget-object v7, v3, Lfq9;->d:[B

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v1

    move-object/from16 v19, v2

    move-object v1, v4

    move v0, v13

    const/4 v4, 0x4

    const/4 v13, 0x0

    const/16 v16, 0x3

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v10, v1

    move-object/from16 v19, v2

    move-object v1, v4

    move v2, v15

    const/4 v4, 0x4

    const/16 v16, 0x3

    :goto_1
    move v15, v13

    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object p3

    :cond_2
    const/16 p3, 0x0

    iget v5, v3, Lfq9;->w:I

    iget v12, v3, Lfq9;->v:I

    iget v13, v3, Lfq9;->u:I

    iget v14, v3, Lfq9;->t:I

    iget v15, v3, Lfq9;->s:I

    iget-boolean v11, v3, Lfq9;->r:Z

    iget-object v8, v3, Lfq9;->f:Lmj6;

    iget-object v6, v3, Lfq9;->e:Lq35;

    iget-object v7, v3, Lfq9;->d:[B

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v2

    move-object v2, v4

    move-object v9, v7

    const/4 v7, 0x3

    goto/16 :goto_9

    :cond_3
    const/16 p3, 0x0

    iget v5, v3, Lfq9;->A:I

    iget v6, v3, Lfq9;->z:I

    iget v7, v3, Lfq9;->y:I

    iget v8, v3, Lfq9;->x:I

    iget v11, v3, Lfq9;->w:I

    iget v12, v3, Lfq9;->v:I

    iget v13, v3, Lfq9;->u:I

    iget v14, v3, Lfq9;->t:I

    iget v15, v3, Lfq9;->s:I

    iget-boolean v9, v3, Lfq9;->r:Z

    iget-object v10, v3, Lfq9;->h:Lhq9;

    move-object/from16 v18, v0

    iget-object v0, v3, Lfq9;->g:Liq9;

    move-object/from16 v19, v2

    iget-object v2, v3, Lfq9;->f:Lmj6;

    move-object/from16 p1, v2

    iget-object v2, v3, Lfq9;->e:Lq35;

    move-object/from16 p2, v2

    iget-object v2, v3, Lfq9;->d:[B

    :try_start_2
    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v4

    move v1, v14

    move v4, v15

    move v14, v12

    move v15, v13

    move v13, v9

    move-object v12, v10

    move-object/from16 v10, p1

    move-object v9, v2

    move/from16 p1, v5

    move v5, v11

    move v11, v8

    move v8, v7

    move v7, v6

    move-object/from16 v6, p2

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object v10, v1

    move-object v7, v2

    move-object v1, v4

    move v5, v11

    move v2, v15

    const/4 v4, 0x4

    const/16 v16, 0x3

    move v11, v9

    goto :goto_1

    :cond_4
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    const/16 p3, 0x0

    iget v0, v3, Lfq9;->s:I

    iget-boolean v2, v3, Lfq9;->r:Z

    iget-object v5, v3, Lfq9;->e:Lq35;

    iget-object v6, v3, Lfq9;->d:[B

    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move v6, v0

    move-object/from16 v0, v20

    goto :goto_3

    :cond_5
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    const/16 p3, 0x0

    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v1, Lhq9;->e:Lq35;

    move-object/from16 v0, p1

    iput-object v0, v3, Lfq9;->d:[B

    iput-object v5, v3, Lfq9;->e:Lq35;

    move/from16 v2, p2

    iput-boolean v2, v3, Lfq9;->r:Z

    const/4 v6, 0x0

    iput v6, v3, Lfq9;->s:I

    const/4 v6, 0x1

    iput v6, v3, Lfq9;->D:I

    invoke-virtual {v5, v3}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    :goto_2
    move-object v1, v4

    goto/16 :goto_c

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-eqz v2, :cond_8

    :try_start_3
    iget-boolean v7, v1, Lhq9;->d:Z

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    iget v7, v1, Lhq9;->g:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v1, Lhq9;->g:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v4, p3

    goto/16 :goto_15

    :cond_8
    :goto_4
    const/4 v7, 0x0

    :goto_5
    :try_start_4
    new-instance v8, Lmj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    move v11, v2

    move v15, v6

    move v12, v7

    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    :goto_6
    move-object v9, v0

    if-ge v5, v2, :cond_10

    :goto_7
    :try_start_5
    iget-object v0, v1, Lhq9;->f:Lnz;

    invoke-virtual {v0}, Lnz;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, La90;

    if-eqz v0, :cond_f

    iget-object v0, v1, Lhq9;->a:Lzk9;

    check-cast v0, Lyk9;

    iget v10, v0, Lyk9;->j:I

    iget-boolean v13, v1, Lhq9;->d:Z

    iget-object v14, v1, Lhq9;->c:Lbu1;

    invoke-static/range {v9 .. v14}, Lq01;->K([BIZIZLbu1;)Liq9;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    iget-object v10, v0, Liq9;->c:[B

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    if-eqz v10, :cond_c

    :try_start_7
    iget-object v13, v1, Lhq9;->a:Lzk9;

    iget-object v14, v1, Lhq9;->b:Ljava/util/UUID;

    iput-object v9, v3, Lfq9;->d:[B

    iput-object v6, v3, Lfq9;->e:Lq35;

    iput-object v8, v3, Lfq9;->f:Lmj6;

    iput-object v0, v3, Lfq9;->g:Liq9;

    iput-object v1, v3, Lfq9;->h:Lhq9;

    iput-boolean v11, v3, Lfq9;->r:Z

    iput v15, v3, Lfq9;->s:I

    iput v7, v3, Lfq9;->t:I

    iput v12, v3, Lfq9;->u:I

    iput v2, v3, Lfq9;->v:I

    iput v5, v3, Lfq9;->w:I

    iput v5, v3, Lfq9;->x:I

    move-object/from16 v18, v13

    const/4 v13, 0x0

    iput v13, v3, Lfq9;->y:I

    iput v13, v3, Lfq9;->z:I

    iput v13, v3, Lfq9;->A:I

    const/4 v13, 0x2

    iput v13, v3, Lfq9;->D:I

    move-object/from16 v13, v18

    check-cast v13, Lyk9;

    invoke-virtual {v13, v14, v10, v3}, Lyk9;->h(Ljava/util/UUID;[BLlt0;)Ljava/lang/Object;

    move-result-object v10

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-ne v10, v4, :cond_9

    goto :goto_2

    :cond_9
    move v14, v2

    move-object/from16 v18, v4

    move-object v10, v8

    move v13, v11

    move v4, v15

    const/16 p1, 0x0

    const/4 v8, 0x0

    move v11, v5

    move v15, v12

    move-object v12, v1

    move v1, v7

    const/4 v7, 0x0

    :goto_8
    :try_start_8
    new-instance v2, Lqn9;

    move/from16 p2, v7

    const/4 v7, 0x4

    invoke-direct {v2, v7}, Lqn9;-><init>(B)V

    iput-object v9, v3, Lfq9;->d:[B

    iput-object v6, v3, Lfq9;->e:Lq35;

    iput-object v10, v3, Lfq9;->f:Lmj6;

    iput-object v0, v3, Lfq9;->g:Liq9;

    iput-object v12, v3, Lfq9;->h:Lhq9;

    iput-boolean v13, v3, Lfq9;->r:Z

    iput v4, v3, Lfq9;->s:I

    iput v1, v3, Lfq9;->t:I

    iput v15, v3, Lfq9;->u:I

    iput v14, v3, Lfq9;->v:I

    iput v5, v3, Lfq9;->w:I

    iput v11, v3, Lfq9;->x:I

    iput v8, v3, Lfq9;->y:I

    move/from16 v0, p2

    iput v0, v3, Lfq9;->z:I

    move/from16 v0, p1

    iput v0, v3, Lfq9;->A:I

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v7, 0x3

    :try_start_9
    iput v7, v3, Lfq9;->D:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyr7;

    const/16 v8, 0x1a

    move-object/from16 v11, p3

    invoke-direct {v0, v12, v2, v11, v8}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const-wide/16 v11, 0x1f40

    invoke-static {v11, v12, v0, v3}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_a

    move-object v1, v2

    goto/16 :goto_c

    :cond_a
    move-object v8, v10

    move v11, v13

    move v12, v14

    move v13, v15

    move v14, v1

    move v15, v4

    :goto_9
    :try_start_a
    check-cast v0, Lbq9;

    move-object v1, v0

    check-cast v1, Laq9;

    iget v1, v1, Laq9;->a:I

    if-nez v1, :cond_b

    move-object/from16 v10, p0

    move-object v1, v2

    move/from16 v16, v7

    move v0, v13

    const/4 v4, 0x4

    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_b
    check-cast v0, Laq9;

    iget v0, v0, Laq9;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "XIAOMI_V1_NACK_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object/from16 v10, p0

    move-object v1, v2

    move/from16 v16, v7

    move-object v7, v9

    move v2, v15

    const/4 v4, 0x4

    goto/16 :goto_1

    :goto_a
    move/from16 v16, v7

    move-object v7, v9

    move-object v8, v10

    move v11, v13

    move v12, v14

    const/4 v13, 0x0

    move-object/from16 v10, p0

    move v14, v1

    move-object v1, v2

    move v2, v4

    const/4 v4, 0x4

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v2, v18

    const/4 v7, 0x3

    goto :goto_a

    :goto_b
    move v4, v12

    move v12, v2

    move v2, v15

    move v15, v4

    move v14, v7

    move-object v7, v9

    const/4 v4, 0x4

    const/4 v13, 0x0

    move-object/from16 v10, p0

    goto/16 :goto_12

    :catchall_6
    move-exception v0

    move-object v1, v4

    const/16 v16, 0x3

    goto :goto_b

    :cond_c
    move-object v1, v4

    const/16 v16, 0x3

    :try_start_b
    iput-object v9, v3, Lfq9;->d:[B

    iput-object v6, v3, Lfq9;->e:Lq35;

    iput-object v8, v3, Lfq9;->f:Lmj6;

    const/4 v4, 0x0

    iput-object v4, v3, Lfq9;->g:Liq9;

    iput-object v4, v3, Lfq9;->h:Lhq9;

    iput-boolean v11, v3, Lfq9;->r:Z

    iput v15, v3, Lfq9;->s:I

    iput v7, v3, Lfq9;->t:I

    iput v12, v3, Lfq9;->u:I

    iput v2, v3, Lfq9;->v:I

    iput v5, v3, Lfq9;->w:I

    iput v5, v3, Lfq9;->x:I

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    const/4 v13, 0x0

    :try_start_c
    iput v13, v3, Lfq9;->y:I

    iput v13, v3, Lfq9;->z:I

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    const/4 v4, 0x4

    :try_start_d
    iput v4, v3, Lfq9;->D:I

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object/from16 v10, p0

    :try_start_e
    invoke-virtual {v10, v0, v3}, Lhq9;->b(Liq9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-ne v0, v1, :cond_d

    :goto_c
    return-object v1

    :cond_d
    move v14, v7

    move-object v7, v9

    move v0, v12

    move v12, v2

    :goto_d
    move-object v9, v7

    :goto_e
    move v2, v12

    move v12, v0

    move-object v0, v9

    move-object/from16 v9, v19

    :goto_f
    move v7, v14

    goto :goto_13

    :catchall_7
    move-exception v0

    :goto_10
    move v14, v12

    move v12, v2

    move v2, v15

    move v15, v14

    move v14, v7

    move-object v7, v9

    goto :goto_12

    :catchall_8
    move-exception v0

    :goto_11
    move-object/from16 v10, p0

    goto :goto_10

    :catchall_9
    move-exception v0

    const/4 v4, 0x4

    goto :goto_11

    :catchall_a
    move-exception v0

    const/4 v4, 0x4

    const/4 v13, 0x0

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object v10, v1

    move-object v1, v4

    const/4 v4, 0x4

    const/4 v13, 0x0

    const/16 v16, 0x3

    goto :goto_10

    :goto_12
    :try_start_f
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move v0, v15

    move v15, v2

    move v2, v12

    move v12, v0

    move-object v0, v7

    goto :goto_f

    :goto_13
    instance-of v14, v9, Loo6;

    if-eqz v14, :cond_e

    invoke-static {v9}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    iput-object v9, v8, Lmj6;->a:Ljava/lang/Object;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object v4, v1

    move-object v1, v10

    const/16 p3, 0x0

    goto/16 :goto_6

    :catchall_c
    move-exception v0

    move-object v5, v6

    :goto_14
    const/4 v4, 0x0

    goto :goto_15

    :cond_e
    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lq35;->g(Ljava/lang/Object;)V

    return-object v19

    :cond_f
    move-object v10, v1

    move-object v1, v4

    const/16 v16, 0x3

    const/16 v17, 0x1

    move-object v1, v10

    const/16 p3, 0x0

    goto/16 :goto_7

    :cond_10
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "XIAOMI_V1_RETRY_EXHAUSTED"

    iget-object v2, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_d
    move-exception v0

    goto :goto_14

    :goto_15
    invoke-virtual {v5, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Liq9;Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lgq9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgq9;

    iget v4, v3, Lgq9;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgq9;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgq9;

    invoke-direct {v3, v0, v2}, Lgq9;-><init>(Lhq9;Llt0;)V

    :goto_0
    iget-object v2, v3, Lgq9;->r:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lgq9;->t:I

    const-string v9, "XIAOMI_V1_CHUNK_REJECTED"

    sget-object v10, Lxp9;->a:Lxp9;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x2

    iget-object v14, v0, Lhq9;->b:Ljava/util/UUID;

    iget-object v15, v0, Lhq9;->a:Lzk9;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v11, :cond_1

    iget v1, v3, Lgq9;->h:I

    iget v5, v3, Lgq9;->g:I

    iget-object v13, v3, Lgq9;->f:Ljava/util/Iterator;

    iget-object v12, v3, Lgq9;->e:Ljava/util/Iterator;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v3, Lgq9;->d:Liq9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move v2, v1

    move v1, v5

    move-object/from16 v17, v6

    move v8, v11

    move-object v5, v12

    const-wide/16 v11, 0x1f40

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, v3, Lgq9;->g:I

    iget-object v5, v3, Lgq9;->d:Liq9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v13, v2

    const-wide/16 v11, 0x1f40

    goto/16 :goto_5

    :cond_3
    iget v1, v3, Lgq9;->g:I

    iget-object v5, v3, Lgq9;->e:Ljava/util/Iterator;

    iget-object v12, v3, Lgq9;->d:Liq9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v3, Lgq9;->d:Liq9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lgq9;->d:Liq9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Liq9;->a:[B

    if-eqz v2, :cond_13

    iput-object v1, v3, Lgq9;->d:Liq9;

    iput v8, v3, Lgq9;->t:I

    move-object v5, v15

    check-cast v5, Lyk9;

    invoke-virtual {v5, v14, v2, v3}, Lyk9;->h(Ljava/util/UUID;[BLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    new-instance v2, Lqn9;

    invoke-direct {v2, v11}, Lqn9;-><init>(B)V

    iput-object v1, v3, Lgq9;->d:Liq9;

    iput v13, v3, Lgq9;->t:I

    new-instance v5, Lyr7;

    const/16 v12, 0x1a

    invoke-direct {v5, v0, v2, v6, v12}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const-wide/16 v12, 0x1f40

    invoke-static {v12, v13, v5, v3}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    check-cast v2, Lbq9;

    invoke-static {v2, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Liq9;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v12, v1

    move-object v5, v2

    const/4 v1, 0x0

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v12, v3, Lgq9;->d:Liq9;

    iput-object v5, v3, Lgq9;->e:Ljava/util/Iterator;

    iput-object v6, v3, Lgq9;->f:Ljava/util/Iterator;

    iput v1, v3, Lgq9;->g:I

    const/4 v13, 0x0

    iput v13, v3, Lgq9;->h:I

    iput v7, v3, Lgq9;->t:I

    move-object v13, v15

    check-cast v13, Lyk9;

    invoke-virtual {v13, v14, v2, v3}, Lyk9;->h(Ljava/util/UUID;[BLlt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_7

    :cond_a
    move-object v5, v12

    const/4 v1, 0x0

    :goto_4
    new-instance v2, Lqn9;

    const/4 v12, 0x6

    invoke-direct {v2, v12}, Lqn9;-><init>(B)V

    iput-object v5, v3, Lgq9;->d:Liq9;

    iput-object v6, v3, Lgq9;->e:Ljava/util/Iterator;

    iput-object v6, v3, Lgq9;->f:Ljava/util/Iterator;

    iput v1, v3, Lgq9;->g:I

    const/4 v12, 0x4

    iput v12, v3, Lgq9;->t:I

    new-instance v13, Lyr7;

    const/16 v12, 0x1a

    invoke-direct {v13, v0, v2, v6, v12}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const-wide/16 v11, 0x1f40

    invoke-static {v11, v12, v13, v3}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v13, Lbq9;

    sget-object v2, Lwp9;->a:Lwp9;

    invoke-static {v13, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_c
    invoke-static {v13, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    instance-of v2, v13, Lzp9;

    if-eqz v2, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-gt v1, v7, :cond_10

    check-cast v13, Lzp9;

    iget-object v2, v13, Lzp9;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v2

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gt v8, v7, :cond_e

    iget-object v8, v5, Liq9;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-gt v7, v8, :cond_e

    iget-object v8, v5, Liq9;->b:Ljava/util/List;

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    iput-object v5, v3, Lgq9;->d:Liq9;

    iput-object v6, v3, Lgq9;->e:Ljava/util/Iterator;

    iput-object v13, v3, Lgq9;->f:Ljava/util/Iterator;

    iput v1, v3, Lgq9;->g:I

    iput v2, v3, Lgq9;->h:I

    const/4 v8, 0x5

    iput v8, v3, Lgq9;->t:I

    move-object/from16 v17, v6

    move-object v6, v15

    check-cast v6, Lyk9;

    invoke-virtual {v6, v14, v7, v3}, Lyk9;->h(Ljava/util/UUID;[BLlt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    :goto_7
    return-object v4

    :cond_d
    :goto_8
    move-object/from16 v6, v17

    const/4 v7, 0x3

    const/4 v8, 0x1

    goto :goto_6

    :cond_e
    move-object/from16 v17, v6

    const-string v0, "XIAOMI_V1_MISSING_CHUNK_RANGE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v17

    :cond_f
    const/4 v11, 0x5

    goto/16 :goto_4

    :cond_10
    move-object/from16 v17, v6

    const-string v0, "XIAOMI_V1_MISSING_CHUNKS_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v17

    :cond_11
    move-object/from16 v17, v6

    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    return-object v17

    :cond_12
    move-object/from16 v17, v6

    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    return-object v17

    :cond_13
    move-object/from16 v17, v6

    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v17
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "B\u1ed9 g\u1eedi khung V1 Xiaomi \u00b7 Xiaomi V1 frame sender"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
