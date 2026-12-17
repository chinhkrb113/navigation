.class public final Lk62;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lay8;Ljava/lang/String;Lv62;Lt62;JLjava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk62;->e:B

    .line 22
    iput-object p1, p0, Lk62;->s:Ljava/lang/Object;

    iput-object p2, p0, Lk62;->g:Ljava/lang/String;

    iput-object p3, p0, Lk62;->u:Ljava/lang/Object;

    iput-object p4, p0, Lk62;->v:Ljava/lang/Object;

    iput-wide p5, p0, Lk62;->h:J

    iput-object p7, p0, Lk62;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lqd2;Ljava/lang/String;Li32;Lj32;JLmj6;Ljava/lang/Integer;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk62;->e:B

    iput-object p1, p0, Lk62;->r:Ljava/lang/Object;

    iput-object p2, p0, Lk62;->g:Ljava/lang/String;

    iput-object p3, p0, Lk62;->s:Ljava/lang/Object;

    iput-object p4, p0, Lk62;->t:Ljava/lang/Object;

    iput-wide p5, p0, Lk62;->h:J

    iput-object p7, p0, Lk62;->u:Ljava/lang/Object;

    iput-object p8, p0, Lk62;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk62;->e:B

    iget-object v2, v0, Lk62;->v:Ljava/lang/Object;

    iget-object v3, v0, Lk62;->u:Ljava/lang/Object;

    iget-object v4, v0, Lk62;->t:Ljava/lang/Object;

    iget-object v5, v0, Lk62;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Lk62;

    iget-object v1, v0, Lk62;->r:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lqd2;

    move-object v9, v5

    check-cast v9, Li32;

    move-object v10, v4

    check-cast v10, Lj32;

    move-object v13, v3

    check-cast v13, Lmj6;

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    iget-object v8, v0, Lk62;->g:Ljava/lang/String;

    iget-wide v11, v0, Lk62;->h:J

    move-object/from16 v15, p1

    invoke-direct/range {v6 .. v15}, Lk62;-><init>(Lqd2;Ljava/lang/String;Li32;Lj32;JLmj6;Ljava/lang/Integer;Ljt0;)V

    return-object v6

    :pswitch_0    # 0x0
    new-instance v7, Lk62;

    move-object v8, v5

    check-cast v8, Lay8;

    move-object v10, v3

    check-cast v10, Lv62;

    move-object v11, v2

    check-cast v11, Lt62;

    iget-wide v12, v0, Lk62;->h:J

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    iget-object v9, v0, Lk62;->g:Ljava/lang/String;

    move-object/from16 v15, p1

    invoke-direct/range {v7 .. v15}, Lk62;-><init>(Lay8;Ljava/lang/String;Lv62;Lt62;JLjava/lang/String;Ljt0;)V

    move-object/from16 v0, p2

    iput-object v0, v7, Lk62;->r:Ljava/lang/Object;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk62;->e:B

    iget-object v2, v0, Lk62;->v:Ljava/lang/Object;

    iget-object v3, v0, Lk62;->u:Ljava/lang/Object;

    iget-object v4, v0, Lk62;->t:Ljava/lang/Object;

    iget-object v5, v0, Lk62;->s:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, v0, Lk62;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v6, Lj72;->a:Lj72;

    iget-object v6, v0, Lk62;->r:Ljava/lang/Object;

    check-cast v6, Lqd2;

    iget-object v8, v6, Lqd2;->e:Lsl;

    iget-object v8, v8, Lsl;->c:Lay8;

    move-object v9, v3

    iget-object v3, v6, Lqd2;->j:Ljava/lang/String;

    iget-wide v10, v6, Lqd2;->l:J

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    iput-wide v10, v6, Lqd2;->l:J

    check-cast v5, Li32;

    check-cast v4, Lj32;

    iget-wide v12, v4, Lj32;->b:D

    move-object v4, v9

    check-cast v4, Lmj6;

    iget-object v4, v4, Lmj6;->a:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lkotlinx/serialization/json/c;

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    iput-boolean v7, v0, Lk62;->f:Z

    iget-object v4, v0, Lk62;->g:Ljava/lang/String;

    move-object v7, v5

    move-wide v5, v10

    iget-wide v10, v0, Lk62;->h:J

    move-object v2, v8

    move-wide v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1980

    move-object/from16 v16, v0

    invoke-static/range {v2 .. v17}, Lj72;->l(Lay8;Ljava/lang/String;Ljava/lang/String;JLi32;DJLkotlinx/serialization/json/c;ZLkotlinx/serialization/json/c;Ljava/lang/Integer;Lom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v8

    :pswitch_0    # 0x0
    move-object v9, v3

    iget-object v1, v0, Lk62;->r:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lk62;->f:Z

    if-eqz v3, :cond_4

    if-ne v3, v7, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v5, Lay8;

    iget-object v11, v0, Lk62;->g:Ljava/lang/String;

    move-object v3, v9

    check-cast v3, Lv62;

    move-object v13, v2

    check-cast v13, Lt62;

    iget-wide v14, v0, Lk62;->h:J

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    :try_start_1
    const-string v2, "cancelImage"

    sget-object v10, Lj72;->a:Lj72;

    iget-object v3, v3, Lv62;->a:Ljava/lang/String;

    new-instance v12, Le62;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Le62;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    move-object/from16 v16, v12

    const/16 v17, 0x8

    const-wide/16 v14, 0x0

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v10 .. v17}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    iput-object v8, v0, Lk62;->r:Ljava/lang/Object;

    iput-boolean v7, v0, Lk62;->f:Z

    invoke-interface {v5, v2, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v8, v1

    goto :goto_4

    :cond_5
    :goto_2
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance v8, Lpo6;

    invoke-direct {v8, v1}, Lpo6;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk62;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk62;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk62;

    invoke-virtual {p0, v1}, Lk62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lk62;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lk62;

    invoke-virtual {p0, v1}, Lk62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
