.class public final Laf8;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:D

.field public c:Ljava/util/Iterator;

.field public d:Lyf8;

.field public e:D

.field public f:D

.field public g:D

.field public h:I

.field public r:I

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:D

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:I

.field public final synthetic x:Lvf8;

.field public final synthetic y:D

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(DLjava/util/List;ILvf8;DZDLjt0;)V
    .locals 0

    iput-wide p1, p0, Laf8;->u:D

    iput-object p3, p0, Laf8;->v:Ljava/util/List;

    iput p4, p0, Laf8;->w:I

    iput-object p5, p0, Laf8;->x:Lvf8;

    iput-wide p6, p0, Laf8;->y:D

    iput-boolean p8, p0, Laf8;->z:Z

    iput-wide p9, p0, Laf8;->A:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Laf8;

    iget-boolean v8, p0, Laf8;->z:Z

    iget-wide v9, p0, Laf8;->A:D

    iget-wide v1, p0, Laf8;->u:D

    iget-object v3, p0, Laf8;->v:Ljava/util/List;

    iget v4, p0, Laf8;->w:I

    iget-object v5, p0, Laf8;->x:Lvf8;

    iget-wide v6, p0, Laf8;->y:D

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Laf8;-><init>(DLjava/util/List;ILvf8;DZDLjt0;)V

    iput-object p2, v0, Laf8;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Laf8;->t:Ljava/lang/Object;

    check-cast v1, Lq57;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Laf8;->s:B

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-wide v10, v0, Laf8;->f:D

    iget-object v3, v0, Laf8;->d:Lyf8;

    iget-object v12, v0, Laf8;->c:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v15, v5

    move-wide v5, v10

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v3, v0, Laf8;->r:I

    iget v10, v0, Laf8;->h:I

    iget-wide v11, v0, Laf8;->g:D

    iget-wide v13, v0, Laf8;->f:D

    iget-wide v5, v0, Laf8;->e:D

    iget-object v15, v0, Laf8;->d:Lyf8;

    iget-object v9, v0, Laf8;->c:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v4, v9

    const/4 v7, 0x2

    move-wide/from16 v24, v5

    move v6, v10

    move-wide/from16 v9, v24

    goto/16 :goto_3

    :cond_2
    iget-wide v5, v0, Laf8;->f:D

    iget-wide v9, v0, Laf8;->e:D

    iget-object v3, v0, Laf8;->c:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lag8;->a:Lzf8;

    iget-wide v12, v0, Laf8;->y:D

    const-wide/high16 v14, 0x4030000000000000L

    iget-object v9, v0, Laf8;->v:Ljava/util/List;

    iget v10, v0, Laf8;->w:I

    iget-object v11, v0, Laf8;->x:Lvf8;

    invoke-static/range {v9 .. v15}, Lag8;->g(Ljava/util/List;ILvf8;DD)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-wide v5, v0, Laf8;->u:D

    move-wide v9, v5

    move-wide v5, v7

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyf8;

    iget-boolean v12, v0, Laf8;->z:Z

    if-eqz v12, :cond_7

    sget-object v12, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v12, v11, Lyf8;->c:D

    invoke-static {v12, v13, v7, v8}, Lbf8;->s(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    cmpl-double v12, v12, v14

    if-lez v12, :cond_5

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    add-double/2addr v5, v12

    goto :goto_1

    :cond_5
    move-wide v5, v7

    :goto_1
    const-wide/high16 v12, 0x4060000000000000L    # 128.0

    cmpl-double v12, v5, v12

    if-lez v12, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v16, Lye8;

    iget-wide v12, v11, Lyf8;->a:D

    iget-wide v14, v11, Lyf8;->b:D

    const-wide/16 v21, 0x0

    move-wide/from16 v17, v12

    move-wide/from16 v19, v14

    invoke-direct/range {v16 .. v22}, Lye8;-><init>(DDD)V

    move-object/from16 v11, v16

    iput-object v1, v0, Laf8;->t:Ljava/lang/Object;

    iput-object v3, v0, Laf8;->c:Ljava/util/Iterator;

    iput-object v4, v0, Laf8;->d:Lyf8;

    iput-wide v9, v0, Laf8;->e:D

    iput-wide v5, v0, Laf8;->f:D

    const/4 v12, 0x1

    iput-byte v12, v0, Laf8;->s:B

    invoke-virtual {v1, v0, v11}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v11

    if-ne v11, v2, :cond_4

    goto/16 :goto_5

    :cond_7
    sget-object v12, Lbf8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v12, v11, Lyf8;->c:D

    invoke-static {v12, v13, v9, v10}, Lbf8;->s(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    move-wide/from16 v17, v5

    iget-wide v4, v0, Laf8;->A:D

    div-double/2addr v14, v4

    double-to-int v4, v14

    const/4 v5, 0x1

    if-gt v5, v4, :cond_a

    move v6, v4

    move-object v15, v11

    move-wide v11, v12

    move-wide/from16 v13, v17

    move-object v4, v3

    move v3, v5

    :goto_2
    new-instance v17, Lye8;

    iget-wide v7, v15, Lyf8;->a:D

    move/from16 p1, v6

    iget-wide v5, v15, Lyf8;->b:D

    move-wide/from16 v20, v5

    int-to-double v5, v3

    mul-double/2addr v5, v11

    move-wide/from16 v18, v5

    add-int/lit8 v5, p1, 0x1

    int-to-double v5, v5

    div-double v5, v18, v5

    add-double v22, v5, v9

    move-wide/from16 v18, v7

    invoke-direct/range {v17 .. v23}, Lye8;-><init>(DDD)V

    move-object/from16 v5, v17

    iput-object v1, v0, Laf8;->t:Ljava/lang/Object;

    iput-object v4, v0, Laf8;->c:Ljava/util/Iterator;

    iput-object v15, v0, Laf8;->d:Lyf8;

    iput-wide v9, v0, Laf8;->e:D

    iput-wide v13, v0, Laf8;->f:D

    iput-wide v11, v0, Laf8;->g:D

    move/from16 v6, p1

    iput v6, v0, Laf8;->h:I

    iput v3, v0, Laf8;->r:I

    const/4 v7, 0x2

    iput-byte v7, v0, Laf8;->s:B

    invoke-virtual {v1, v0, v5}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    if-eq v3, v6, :cond_9

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x1

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_9
    move-wide/from16 v24, v11

    move-object v12, v4

    move v4, v6

    move-wide/from16 v5, v24

    move-object v3, v15

    goto :goto_4

    :cond_a
    const/4 v7, 0x2

    move-wide v5, v12

    move-wide/from16 v13, v17

    move-object v12, v3

    move-object v3, v11

    :goto_4
    new-instance v17, Lye8;

    iget-wide v7, v3, Lyf8;->a:D

    move-wide/from16 v18, v7

    iget-wide v7, v3, Lyf8;->b:D

    move-wide/from16 v20, v7

    iget-wide v7, v3, Lyf8;->c:D

    move-wide/from16 v22, v7

    invoke-direct/range {v17 .. v23}, Lye8;-><init>(DDD)V

    move-object/from16 v7, v17

    iput-object v1, v0, Laf8;->t:Ljava/lang/Object;

    iput-object v12, v0, Laf8;->c:Ljava/util/Iterator;

    iput-object v3, v0, Laf8;->d:Lyf8;

    iput-wide v9, v0, Laf8;->e:D

    iput-wide v13, v0, Laf8;->f:D

    iput-wide v5, v0, Laf8;->g:D

    iput v4, v0, Laf8;->h:I

    const/4 v15, 0x3

    iput-byte v15, v0, Laf8;->s:B

    invoke-virtual {v1, v0, v7}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v4

    if-ne v4, v2, :cond_b

    :goto_5
    return-object v2

    :cond_b
    move-wide v5, v13

    :goto_6
    iget-wide v9, v3, Lyf8;->c:D

    move-object v3, v12

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Laf8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Laf8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Laf8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
