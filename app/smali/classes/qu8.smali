.class public final Lqu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:I

.field public f:Lmj6;

.field public g:Lmj6;

.field public h:Lij6;

.field public r:Lmj6;

.field public s:D

.field public t:F

.field public u:B

.field public final synthetic v:Lf6;

.field public final synthetic w:D

.field public final synthetic x:Loq2;

.field public final synthetic y:Z

.field public final synthetic z:Lav8;


# direct methods
.method public constructor <init>(Lf6;DLoq2;ZLav8;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lqu8;->v:Lf6;

    iput-wide p2, p0, Lqu8;->w:D

    iput-object p4, p0, Lqu8;->x:Loq2;

    iput-boolean p5, p0, Lqu8;->y:Z

    iput-object p6, p0, Lqu8;->z:Lav8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lqu8;

    iget-boolean v5, p0, Lqu8;->y:Z

    iget-object v6, p0, Lqu8;->z:Lav8;

    iget-object v1, p0, Lqu8;->v:Lf6;

    iget-wide v2, p0, Lqu8;->w:D

    iget-object v4, p0, Lqu8;->x:Loq2;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lqu8;-><init>(Lf6;DLoq2;ZLav8;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lqu8;->u:B

    iget-object v5, v0, Lqu8;->z:Lav8;

    const/4 v15, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v15, :cond_0

    iget-object v1, v0, Lqu8;->r:Lmj6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v2, v0, Lqu8;->t:F

    iget-wide v3, v0, Lqu8;->s:D

    iget v5, v0, Lqu8;->e:I

    iget-object v6, v0, Lqu8;->r:Lmj6;

    iget-object v7, v0, Lqu8;->h:Lij6;

    iget-object v8, v0, Lqu8;->g:Lmj6;

    iget-object v9, v0, Lqu8;->f:Lmj6;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v13, v5

    move-object v12, v7

    move-object v11, v8

    move-object v10, v9

    move-wide v7, v3

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v6

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Lqu8;->t:F

    iget-wide v3, v0, Lqu8;->s:D

    iget v6, v0, Lqu8;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v7, v3

    move v9, v6

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Ly69;->a:Ljava/util/List;

    invoke-static {v2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lqu8;->v:Lf6;

    iget-object v3, v3, Lf6;->d:Lfu5;

    iget-object v7, v3, Lfu5;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v11, :cond_c

    iget-wide v3, v0, Lqu8;->w:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v8, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v3, v3, v8

    if-gtz v3, :cond_c

    iget-object v3, v0, Lqu8;->x:Loq2;

    invoke-static {v7, v3}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object v6

    sget v3, La79;->b:I

    iget-wide v3, v0, Lqu8;->w:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v8, v13, v8

    if-gtz v8, :cond_b

    const-wide/high16 v18, 0x4028000000000000L

    const-wide/high16 v20, 0x4033000000000000L

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lmm4;->A(DDD)D

    move-result-wide v13

    sget-object v3, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v14}, Lqe7;->o(D)F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v8, v3, v4

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    move-object v4, v3

    new-instance v3, Lb07;

    move-object v9, v4

    iget-boolean v4, v0, Lqu8;->y:Z

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v9}, Lb07;-><init>(ZLav8;Lhv6;Ljava/util/List;FLjt0;)V

    iput v2, v0, Lqu8;->e:I

    iput-wide v13, v0, Lqu8;->s:D

    iput v8, v0, Lqu8;->t:F

    iput-byte v10, v0, Lqu8;->u:B

    invoke-static {v11, v3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    move-object v3, v1

    goto/16 :goto_2

    :cond_4
    move v9, v2

    move v2, v8

    move-wide v7, v13

    :goto_0
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    new-instance v11, Lmj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v3, v12

    new-instance v12, Lmj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lij6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_2
    sget-object v6, Lm81;->a:Lg21;

    sget-object v6, Lco4;->a:Lx33;

    iget-object v6, v6, Lx33;->e:Lx33;

    move-object v14, v3

    new-instance v3, Lou8;

    move-object/from16 v16, v6

    iget-object v6, v0, Lqu8;->x:Loq2;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    const/4 v1, 0x2

    invoke-direct/range {v3 .. v14}, Lou8;-><init>(Lmj6;Lav8;Loq2;DILjava/lang/String;Lmj6;Lmj6;Lij6;Ljt0;)V

    iput-object v11, v0, Lqu8;->f:Lmj6;

    iput-object v12, v0, Lqu8;->g:Lmj6;

    iput-object v13, v0, Lqu8;->h:Lij6;

    iput-object v4, v0, Lqu8;->r:Lmj6;

    iput v9, v0, Lqu8;->e:I

    iput-wide v7, v0, Lqu8;->s:D

    iput v2, v0, Lqu8;->t:F

    iput-byte v1, v0, Lqu8;->u:B

    invoke-static {v15, v3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v3, v16

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v4

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v9

    :goto_1
    :try_start_3
    iget-object v4, v1, Lmj6;->a:Ljava/lang/Object;

    if-eqz v4, :cond_9

    move-object v14, v4

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-lt v4, v13, :cond_8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lt v4, v13, :cond_8

    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lw11;->b:Lw11;

    new-instance v9, Lpu8;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lpu8;-><init>(Lmj6;Lmj6;Lij6;ILandroid/graphics/Bitmap;Ljt0;)V

    const/4 v14, 0x0

    iput-object v14, v0, Lqu8;->f:Lmj6;

    iput-object v14, v0, Lqu8;->g:Lmj6;

    iput-object v14, v0, Lqu8;->h:Lij6;

    iput-object v1, v0, Lqu8;->r:Lmj6;

    iput v13, v0, Lqu8;->e:I

    iput-wide v7, v0, Lqu8;->s:D

    iput v2, v0, Lqu8;->t:F

    const/4 v2, 0x3

    iput-byte v2, v0, Lqu8;->u:B

    invoke-static {v4, v9, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    check-cast v0, Lz69;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    return-object v0

    :cond_8
    :try_start_4
    const-string v0, "WEAR_GNAVI_SOURCE_TOO_SMALL"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_2
    move-exception v0

    move-object v1, v4

    :goto_4
    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    throw v0

    :cond_b
    move-object v14, v12

    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v14

    :cond_c
    move-object v14, v12

    const-string v0, "WEAR_GNAVI_INVALID_ROUTE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v14
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lqu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lqu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
