.class public final Lmu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lav8;

.field public final synthetic B:Lvo4;

.field public final synthetic C:Z

.field public e:I

.field public f:I

.field public g:Lmj6;

.field public h:D

.field public r:D

.field public s:F

.field public t:F

.field public u:B

.field public final synthetic v:S

.field public final synthetic w:Lf6;

.field public final synthetic x:Loq2;

.field public final synthetic y:D

.field public final synthetic z:Ljava/lang/Double;


# direct methods
.method public constructor <init>(ILf6;Loq2;DLjava/lang/Double;Lav8;Lvo4;ZLjt0;)V
    .locals 0

    iput-short p1, p0, Lmu8;->v:S

    iput-object p2, p0, Lmu8;->w:Lf6;

    iput-object p3, p0, Lmu8;->x:Loq2;

    iput-wide p4, p0, Lmu8;->y:D

    iput-object p6, p0, Lmu8;->z:Ljava/lang/Double;

    iput-object p7, p0, Lmu8;->A:Lav8;

    iput-object p8, p0, Lmu8;->B:Lvo4;

    iput-boolean p9, p0, Lmu8;->C:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lmu8;

    iget-object v8, p0, Lmu8;->B:Lvo4;

    iget-boolean v9, p0, Lmu8;->C:Z

    iget-short v1, p0, Lmu8;->v:S

    iget-object v2, p0, Lmu8;->w:Lf6;

    iget-object v3, p0, Lmu8;->x:Loq2;

    iget-wide v4, p0, Lmu8;->y:D

    iget-object v6, p0, Lmu8;->z:Ljava/lang/Double;

    iget-object v7, p0, Lmu8;->A:Lav8;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lmu8;-><init>(ILf6;Loq2;DLjava/lang/Double;Lav8;Lvo4;ZLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lmu8;->u:B

    iget-object v4, v0, Lmu8;->A:Lav8;

    const/4 v14, 0x3

    const/4 v12, 0x1

    const/4 v15, 0x2

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v15, :cond_1

    if-ne v2, v14, :cond_0

    iget-wide v1, v0, Lmu8;->h:D

    iget-object v3, v0, Lmu8;->g:Lmj6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v7, v3

    :goto_0
    move-wide v5, v1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v2, v0, Lmu8;->t:F

    iget v3, v0, Lmu8;->s:F

    iget-wide v4, v0, Lmu8;->r:D

    iget v6, v0, Lmu8;->f:I

    iget-wide v7, v0, Lmu8;->h:D

    iget v9, v0, Lmu8;->e:I

    iget-object v10, v0, Lmu8;->g:Lmj6;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v11, v6

    move v14, v9

    move v6, v3

    move-wide/from16 v23, v4

    move-object v5, v1

    move-object v4, v10

    move-wide/from16 v9, v23

    :goto_1
    move v3, v2

    move-wide v1, v7

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v10

    goto/16 :goto_8

    :cond_2
    iget v2, v0, Lmu8;->t:F

    iget v3, v0, Lmu8;->s:F

    iget-wide v5, v0, Lmu8;->r:D

    iget v7, v0, Lmu8;->f:I

    iget-wide v8, v0, Lmu8;->h:D

    iget v10, v0, Lmu8;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v11, v7

    move-wide v7, v8

    move v14, v10

    move-wide v9, v5

    move-object v5, v1

    move v1, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lo39;->a:Ljava/util/List;

    iget-short v2, v0, Lmu8;->v:S

    invoke-static {v2}, Lo39;->a(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lmu8;->w:Lf6;

    iget-object v3, v3, Lf6;->d:Lfu5;

    iget-object v8, v3, Lfu5;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v15, :cond_d

    iget-object v3, v0, Lmu8;->x:Loq2;

    iget-wide v5, v3, Loq2;->a:D

    iget-wide v9, v3, Loq2;->b:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v16, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v5, v5, v16

    if-gtz v5, :cond_c

    iget-wide v5, v3, Loq2;->a:D

    const-wide v18, -0x3faac00000000000L    # -85.0

    cmpg-double v7, v18, v5

    if-gtz v7, :cond_c

    const-wide v18, 0x4055400000000000L    # 85.0

    cmpg-double v5, v5, v18

    if-gtz v5, :cond_c

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v16

    if-gtz v5, :cond_c

    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpg-double v5, v5, v9

    if-gtz v5, :cond_c

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpg-double v5, v9, v5

    if-gtz v5, :cond_c

    iget-wide v5, v0, Lmu8;->y:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v7, v9, v16

    if-gtz v7, :cond_c

    iget-object v7, v0, Lmu8;->z:Ljava/lang/Double;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v16

    if-gtz v9, :cond_c

    :cond_4
    move-object v9, v7

    invoke-static {v8, v3}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object v7

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_2

    :cond_5
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    invoke-static {v9, v10, v3, v8}, Lve7;->l(DLoq2;Ljava/util/List;)D

    move-result-wide v9

    :goto_2
    add-int/lit8 v3, v2, 0x1

    div-int/2addr v3, v15

    sget-object v11, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v11, 0x2d0

    invoke-static {v5, v6, v11}, Lqe7;->u(DI)D

    move-result-wide v5

    int-to-double v13, v2

    move-wide/from16 v20, v13

    int-to-double v12, v3

    div-double v13, v20, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    div-double/2addr v11, v13

    sub-double v12, v5, v11

    invoke-static {v12, v13}, Lqe7;->o(D)F

    move-result v5

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    const/high16 v6, 0x3fa00000    # 1.25f

    add-float/2addr v6, v5

    sget-object v11, Lm81;->a:Lg21;

    sget-object v14, Lw11;->b:Lw11;

    move v11, v3

    new-instance v3, Llu8;

    move-wide/from16 v19, v9

    move v10, v6

    iget-boolean v6, v0, Lmu8;->C:Z

    move v9, v11

    const/4 v11, 0x0

    move/from16 v21, v9

    move v9, v5

    iget-object v5, v0, Lmu8;->B:Lvo4;

    move-object/from16 p1, v14

    move-wide/from16 v14, v19

    move-object/from16 v19, v1

    move/from16 v1, v21

    invoke-direct/range {v3 .. v11}, Llu8;-><init>(Lav8;Lvo4;ZLhv6;Ljava/util/List;FFLjt0;)V

    iput v2, v0, Lmu8;->e:I

    iput-wide v14, v0, Lmu8;->h:D

    iput v1, v0, Lmu8;->f:I

    iput-wide v12, v0, Lmu8;->r:D

    iput v9, v0, Lmu8;->s:F

    iput v10, v0, Lmu8;->t:F

    const/4 v5, 0x1

    iput-byte v5, v0, Lmu8;->u:B

    move-object/from16 v5, p1

    invoke-static {v5, v3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v19

    if-ne v3, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    move v11, v1

    move v1, v9

    move-wide v7, v14

    move v14, v2

    move v2, v10

    move-wide v9, v12

    :goto_3
    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v19, v5

    move-object v5, v4

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_2
    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lco4;->a:Lx33;

    iget-object v15, v3, Lx33;->e:Lx33;

    new-instance v3, Lju8;

    iget-object v6, v0, Lmu8;->x:Loq2;

    const/4 v13, 0x0

    move-object/from16 v22, v19

    invoke-direct/range {v3 .. v13}, Lju8;-><init>(Lmj6;Lav8;Loq2;DDILjava/lang/String;Ljt0;)V

    iput-object v4, v0, Lmu8;->g:Lmj6;

    iput v14, v0, Lmu8;->e:I

    iput-wide v7, v0, Lmu8;->h:D

    iput v11, v0, Lmu8;->f:I

    iput-wide v9, v0, Lmu8;->r:D

    iput v1, v0, Lmu8;->s:F

    iput v2, v0, Lmu8;->t:F

    const/4 v5, 0x2

    iput-byte v5, v0, Lmu8;->u:B

    invoke-static {v15, v3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v22

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_7
    move v6, v1

    goto/16 :goto_1

    :goto_4
    iget-object v7, v4, Lmj6;->a:Ljava/lang/Object;

    if-eqz v7, :cond_a

    check-cast v7, Landroid/graphics/Bitmap;

    sget-object v8, Lm81;->a:Lg21;

    sget-object v8, Lw11;->b:Lw11;

    new-instance v12, Lng0;

    const/4 v13, 0x0

    invoke-direct {v12, v14, v7, v13}, Lng0;-><init>(ILandroid/graphics/Bitmap;Ljt0;)V

    iput-object v4, v0, Lmu8;->g:Lmj6;

    iput v14, v0, Lmu8;->e:I

    iput-wide v1, v0, Lmu8;->h:D

    iput v11, v0, Lmu8;->f:I

    iput-wide v9, v0, Lmu8;->r:D

    iput v6, v0, Lmu8;->s:F

    iput v3, v0, Lmu8;->t:F

    const/4 v3, 0x3

    iput-byte v3, v0, Lmu8;->u:B

    invoke-static {v8, v12, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v5, :cond_8

    :goto_5
    return-object v5

    :cond_8
    move-object v7, v4

    goto/16 :goto_0

    :goto_6
    :try_start_3
    check-cast v0, Lp39;

    iget-object v2, v0, Lp39;->a:[B

    iget v3, v0, Lp39;->b:I

    iget v4, v0, Lp39;->c:I

    new-instance v1, Lp39;

    invoke-direct/range {v1 .. v6}, Lp39;-><init>([BIID)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v7, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    new-instance v0, Lpo6;

    invoke-direct {v0, v1}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    move-object v3, v7

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v3, v4

    goto :goto_8

    :cond_a
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_8
    iget-object v1, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    throw v0

    :cond_c
    const-string v0, "WEAR_OS_MAP_INVALID_CAMERA"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v13

    :cond_d
    const-string v0, "WATCH_MAP_ROUTE_EMPTY"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v13
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lmu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
