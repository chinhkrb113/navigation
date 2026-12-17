.class public final Lfu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public g:Z

.field public final synthetic h:Loq2;

.field public final synthetic r:D

.field public final synthetic s:D

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IZLoq2;DDLjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfu8;->e:B

    .line 20
    iput-object p1, p0, Lfu8;->u:Ljava/lang/Object;

    iput p2, p0, Lfu8;->f:I

    iput-boolean p3, p0, Lfu8;->g:Z

    iput-object p4, p0, Lfu8;->h:Loq2;

    iput-wide p5, p0, Lfu8;->r:D

    iput-wide p7, p0, Lfu8;->s:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lav8;Loq2;DDILjava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfu8;->e:B

    iput-object p1, p0, Lfu8;->t:Ljava/lang/Object;

    iput-object p2, p0, Lfu8;->h:Loq2;

    iput-wide p3, p0, Lfu8;->r:D

    iput-wide p5, p0, Lfu8;->s:D

    iput p7, p0, Lfu8;->f:I

    iput-object p8, p0, Lfu8;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    iget-byte v0, p0, Lfu8;->e:B

    iget-object v1, p0, Lfu8;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lfu8;

    move-object v3, v1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lfu8;->g:Z

    iget-wide v7, p0, Lfu8;->r:D

    iget-wide v9, p0, Lfu8;->s:D

    iget v4, p0, Lfu8;->f:I

    iget-object v6, p0, Lfu8;->h:Loq2;

    move-object v11, p1

    invoke-direct/range {v2 .. v11}, Lfu8;-><init>(Landroid/graphics/Bitmap;IZLoq2;DDLjt0;)V

    iput-object p2, v2, Lfu8;->t:Ljava/lang/Object;

    return-object v2

    :pswitch_0    # 0x0
    move-object v11, p1

    new-instance v3, Lfu8;

    iget-object p1, p0, Lfu8;->t:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lav8;

    iget v10, p0, Lfu8;->f:I

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lfu8;->h:Loq2;

    iget-wide v6, p0, Lfu8;->r:D

    iget-wide v8, p0, Lfu8;->s:D

    move-object v12, v11

    move-object v11, v1

    invoke-direct/range {v3 .. v12}, Lfu8;-><init>(Lav8;Loq2;DDILjava/lang/String;Ljt0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    iget-byte v0, v11, Lfu8;->e:B

    iget-object v1, v11, Lfu8;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v11, Lfu8;->t:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_0
    iget v0, v11, Lfu8;->f:I

    iget-boolean v2, v11, Lfu8;->g:Z

    iget-object v3, v11, Lfu8;->h:Loq2;

    iget-wide v4, v11, Lfu8;->r:D

    iget-wide v13, v11, Lfu8;->s:D

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Lvi0;

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Lvi0;-><init>(Landroid/graphics/Bitmap;B)V

    invoke-static {v0, v2, v6}, Lyb1;->n(IZLvi0;)Luv9;

    move-result-object v0

    sget-object v2, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v6, v3, Loq2;->a:D

    invoke-static {v6, v7, v4, v5}, Lqe7;->l(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4072000000000000L    # 288.0

    mul-double/2addr v4, v6

    iget v15, v0, Luv9;->b:I

    int-to-double v6, v15

    div-double v11, v4, v6

    new-instance v2, Ltv9;

    iget-object v0, v0, Luv9;->a:[B

    new-instance v6, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-wide v7, v3, Loq2;->a:D

    iget-wide v9, v3, Loq2;->b:D

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;-><init>(DDDDII)V

    invoke-direct {v2, v0, v15, v6}, Ltv9;-><init>([BILcom/gnavigation/mobile/core/model/MapAnchorPayload;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lpo6;

    invoke-direct {v0, v2}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_0    # 0x0
    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v11, Lfu8;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v11, Lfu8;->t:Ljava/lang/Object;

    check-cast v0, Lav8;

    iget v8, v0, Lav8;->d:F

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iput-boolean v2, v11, Lfu8;->g:Z

    iget-object v1, v11, Lfu8;->h:Loq2;

    iget-wide v2, v11, Lfu8;->r:D

    iget-wide v4, v11, Lfu8;->s:D

    iget v6, v11, Lfu8;->f:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x330

    invoke-static/range {v0 .. v12}, Lav8;->d(Lav8;Loq2;DDIIFLjava/lang/String;Lky1;Lom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    move-object v0, v13

    :cond_2
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfu8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfu8;

    invoke-virtual {p0, v1}, Lfu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lfu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfu8;

    invoke-virtual {p0, v1}, Lfu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
