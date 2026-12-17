.class public final Lhn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Lq35;

.field public g:Lcom/gnavigation/mobile/MainActivity;

.field public h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public s:Ld19;

.field public t:I

.field public u:B

.field public final synthetic v:Lq35;

.field public final synthetic w:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic x:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic y:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic z:Ld19;


# direct methods
.method public constructor <init>(Lq35;Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ld19;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhn4;->e:B

    iput-object p1, p0, Lhn4;->v:Lq35;

    iput-object p2, p0, Lhn4;->w:Lcom/gnavigation/mobile/MainActivity;

    iput-object p3, p0, Lhn4;->x:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p4, p0, Lhn4;->y:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p5, p0, Lhn4;->z:Ld19;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lhn4;->e:B

    iput-object p1, p0, Lhn4;->v:Lq35;

    iput-object p2, p0, Lhn4;->w:Lcom/gnavigation/mobile/MainActivity;

    iput-object p3, p0, Lhn4;->z:Ld19;

    iput-object p4, p0, Lhn4;->x:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p5, p0, Lhn4;->y:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte p2, p0, Lhn4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lhn4;

    iget-object v5, p0, Lhn4;->y:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v7, 0x2

    iget-object v1, p0, Lhn4;->v:Lq35;

    iget-object v2, p0, Lhn4;->w:Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, p0, Lhn4;->z:Ld19;

    iget-object v4, p0, Lhn4;->x:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lhn4;-><init>(Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x1
    move-object v7, p1

    new-instance v1, Lhn4;

    iget-object v5, p0, Lhn4;->y:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v6, p0, Lhn4;->z:Ld19;

    iget-object v2, p0, Lhn4;->v:Lq35;

    iget-object v3, p0, Lhn4;->w:Lcom/gnavigation/mobile/MainActivity;

    iget-object v4, p0, Lhn4;->x:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct/range {v1 .. v7}, Lhn4;-><init>(Lq35;Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ld19;Ljt0;)V

    return-object v1

    :pswitch_1    # 0x0
    move-object v7, p1

    new-instance v1, Lhn4;

    iget-object v6, p0, Lhn4;->y:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v8, 0x0

    iget-object v2, p0, Lhn4;->v:Lq35;

    iget-object v3, p0, Lhn4;->w:Lcom/gnavigation/mobile/MainActivity;

    iget-object v4, p0, Lhn4;->z:Ld19;

    iget-object v5, p0, Lhn4;->x:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct/range {v1 .. v8}, Lhn4;-><init>(Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhn4;->e:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lhn4;->y:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v4, v0, Lhn4;->x:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v5, v0, Lhn4;->z:Ld19;

    iget-object v6, v0, Lhn4;->w:Lcom/gnavigation/mobile/MainActivity;

    iget-object v7, v0, Lhn4;->v:Lq35;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v13, v0, Lhn4;->u:B

    if-eqz v13, :cond_3

    if-eq v13, v9, :cond_1

    if-ne v13, v10, :cond_0

    iget-object v1, v0, Lhn4;->f:Lq35;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_3

    :cond_1
    iget v11, v0, Lhn4;->t:I

    iget-object v3, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v4, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v5, v0, Lhn4;->s:Ld19;

    iget-object v6, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v7, v0, Lhn4;->f:Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v14, v6

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v7, v0, Lhn4;->f:Lq35;

    iput-object v6, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object v5, v0, Lhn4;->s:Ld19;

    iput-object v4, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object v3, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput v11, v0, Lhn4;->t:I

    iput-byte v9, v0, Lhn4;->u:B

    invoke-virtual {v7, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    goto :goto_1

    :goto_0
    :try_start_1
    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v13, Lgn4;

    const/16 v18, 0x0

    const/16 v19, 0x2

    invoke-direct/range {v13 .. v19}, Lgn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V

    iput-object v7, v0, Lhn4;->f:Lq35;

    iput-object v12, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object v12, v0, Lhn4;->s:Ld19;

    iput-object v12, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object v12, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput v11, v0, Lhn4;->t:I

    iput-byte v10, v0, Lhn4;->u:B

    invoke-static {v3, v13, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v1, v7

    :goto_2
    invoke-virtual {v1, v12}, Lq35;->g(Ljava/lang/Object;)V

    :goto_3
    return-object v2

    :catchall_1
    move-exception v0

    move-object v1, v7

    :goto_4
    invoke-virtual {v1, v12}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_0    # 0x1
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v13, v0, Lhn4;->u:B

    if-eqz v13, :cond_8

    if-eq v13, v9, :cond_6

    if-ne v13, v10, :cond_5

    iget-object v1, v0, Lhn4;->f:Lq35;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_5
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_8

    :cond_6
    iget v11, v0, Lhn4;->t:I

    iget-object v5, v0, Lhn4;->s:Ld19;

    iget-object v3, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v4, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v6, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v7, v0, Lhn4;->f:Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v3

    move-object v15, v4

    move-object/from16 v17, v5

    move-object v14, v6

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v7, v0, Lhn4;->f:Lq35;

    iput-object v6, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object v4, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object v3, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object v5, v0, Lhn4;->s:Ld19;

    iput v11, v0, Lhn4;->t:I

    iput-byte v9, v0, Lhn4;->u:B

    invoke-virtual {v7, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    goto :goto_6

    :goto_5
    :try_start_3
    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v13, Lgn4;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lgn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ld19;Ljt0;)V

    iput-object v7, v0, Lhn4;->f:Lq35;

    iput-object v12, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object v12, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object v12, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object v12, v0, Lhn4;->s:Ld19;

    iput v11, v0, Lhn4;->t:I

    iput-byte v10, v0, Lhn4;->u:B

    invoke-static {v3, v13, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v1, :cond_9

    :goto_6
    move-object v2, v1

    goto :goto_8

    :cond_9
    move-object v1, v7

    :goto_7
    invoke-virtual {v1, v12}, Lq35;->g(Ljava/lang/Object;)V

    :goto_8
    return-object v2

    :catchall_3
    move-exception v0

    move-object v1, v7

    :goto_9
    invoke-virtual {v1, v12}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v13, v0, Lhn4;->u:B

    if-eqz v13, :cond_d

    if-eq v13, v9, :cond_b

    if-ne v13, v10, :cond_a

    iget-object v1, v0, Lhn4;->f:Lq35;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_a
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_d

    :cond_b
    iget v11, v0, Lhn4;->t:I

    iget-object v3, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v4, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v5, v0, Lhn4;->s:Ld19;

    iget-object v6, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-object v7, v0, Lhn4;->f:Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v14, v6

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v7, v0, Lhn4;->f:Lq35;

    iput-object v6, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object v5, v0, Lhn4;->s:Ld19;

    iput-object v4, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object v3, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput v11, v0, Lhn4;->t:I

    iput-byte v9, v0, Lhn4;->u:B

    invoke-virtual {v7, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_c

    goto :goto_b

    :goto_a
    :try_start_5
    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v13, Lgn4;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lgn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V

    iput-object v7, v0, Lhn4;->f:Lq35;

    iput-object v12, v0, Lhn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object v12, v0, Lhn4;->s:Ld19;

    iput-object v12, v0, Lhn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object v12, v0, Lhn4;->r:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput v11, v0, Lhn4;->t:I

    iput-byte v10, v0, Lhn4;->u:B

    invoke-static {v3, v13, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ne v0, v1, :cond_e

    :goto_b
    move-object v2, v1

    goto :goto_d

    :cond_e
    move-object v1, v7

    :goto_c
    invoke-virtual {v1, v12}, Lq35;->g(Ljava/lang/Object;)V

    :goto_d
    return-object v2

    :catchall_5
    move-exception v0

    move-object v1, v7

    :goto_e
    invoke-virtual {v1, v12}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhn4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhn4;

    invoke-virtual {p0, v1}, Lhn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lhn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhn4;

    invoke-virtual {p0, v1}, Lhn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lhn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lhn4;

    invoke-virtual {p0, v1}, Lhn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
