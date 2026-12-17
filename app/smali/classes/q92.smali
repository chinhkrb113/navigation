.class public final Lq92;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lds0;Lnz;Landroid/content/Context;Ljt0;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lq92;->e:B

    .line 23
    iput-object p1, p0, Lq92;->r:Ljava/lang/Object;

    iput-object p2, p0, Lq92;->s:Ljava/lang/Object;

    iput-object p3, p0, Lq92;->t:Ljava/lang/Object;

    iput-object p4, p0, Lq92;->u:Ljava/lang/Object;

    iput-object p5, p0, Lq92;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lbu1;Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;Ld69;Lz49;Lu19;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Ljt0;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lq92;->e:B

    iput-object p1, p0, Lq92;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq92;->g:Ljava/lang/Object;

    iput-object p3, p0, Lq92;->r:Ljava/lang/Object;

    iput-object p4, p0, Lq92;->s:Ljava/lang/Object;

    iput-object p5, p0, Lq92;->t:Ljava/lang/Object;

    iput-object p6, p0, Lq92;->u:Ljava/lang/Object;

    iput-object p7, p0, Lq92;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 25
    iput-byte p6, p0, Lq92;->e:B

    iput-object p1, p0, Lq92;->s:Ljava/lang/Object;

    iput-object p2, p0, Lq92;->t:Ljava/lang/Object;

    iput-object p3, p0, Lq92;->u:Ljava/lang/Object;

    iput-object p4, p0, Lq92;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 24
    iput-byte p5, p0, Lq92;->e:B

    iput-object p1, p0, Lq92;->t:Ljava/lang/Object;

    iput-object p2, p0, Lq92;->u:Ljava/lang/Object;

    iput-object p3, p0, Lq92;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lnt1;Ljt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lq92;->e:B

    .line 22
    iput-object p1, p0, Lq92;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lq92;->t:Ljava/lang/Object;

    check-cast v0, Lds0;

    iget-object v1, p0, Lq92;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, p0, Lq92;->f:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lq92;->g:Ljava/lang/Object;

    check-cast v3, Lgz;

    iget-object v6, p0, Lq92;->h:Ljava/lang/Object;

    check-cast v6, Lnn1;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v3, p0, Lq92;->g:Ljava/lang/Object;

    check-cast v3, Lgz;

    iget-object v6, p0, Lq92;->h:Ljava/lang/Object;

    check-cast v6, Lnn1;

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq92;->h:Ljava/lang/Object;

    check-cast p1, Lnn1;

    iget-object v3, p0, Lq92;->s:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v3, p0, Lq92;->u:Ljava/lang/Object;

    check-cast v3, Lnz;

    new-instance v6, Lgz;

    invoke-direct {v6, v3}, Lgz;-><init>(Lnz;)V

    :goto_0
    iput-object p1, p0, Lq92;->h:Ljava/lang/Object;

    iput-object v6, p0, Lq92;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lq92;->f:B

    invoke-virtual {v6, p0}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v3

    move-object v3, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lgz;->c()Ljava/lang/Object;

    iget-object p1, p0, Lq92;->v:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lq92;->h:Ljava/lang/Object;

    iput-object v3, p0, Lq92;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lq92;->f:B

    invoke-interface {v6, v7, p0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v2, :cond_0

    :goto_2
    return-object v2

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    iget-byte v0, p0, Lq92;->e:B

    iget-object v1, p0, Lq92;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lq92;

    iget-object v0, p0, Lq92;->s:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lq92;->t:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lsr9;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnr8;

    move-object v6, v1

    check-cast v6, Lmf;

    const/16 v8, 0x9

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v2, Lq92;->r:Ljava/lang/Object;

    return-object v2

    :pswitch_0    # 0x8
    move-object v7, p1

    new-instance v3, Lq92;

    iget-object p1, p0, Lq92;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/ContentResolver;

    iget-object p1, p0, Lq92;->s:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/net/Uri;

    iget-object p1, p0, Lq92;->t:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lds0;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    check-cast p0, Lnz;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    move-object v9, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Lq92;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lds0;Lnz;Landroid/content/Context;Ljt0;)V

    iput-object p2, v3, Lq92;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1    # 0x7
    move-object v7, p1

    new-instance v3, Lq92;

    iget-object p1, p0, Lq92;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbu1;

    iget-object p1, p0, Lq92;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    iget-object p1, p0, Lq92;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ld69;

    iget-object p1, p0, Lq92;->s:Ljava/lang/Object;

    check-cast p1, Lz49;

    iget-object p2, p0, Lq92;->t:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Lu19;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    move-object v11, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v11}, Lq92;-><init>(Lbu1;Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;Ld69;Lz49;Lu19;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearControlPacket;Ljt0;)V

    return-object v3

    :pswitch_2    # 0x6
    move-object v7, p1

    new-instance v3, Lq92;

    iget-object p1, p0, Lq92;->t:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqk7;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lr19;

    move-object v6, v1

    check-cast v6, Lv79;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_3    # 0x5
    move-object v7, p1

    new-instance p0, Lq92;

    check-cast v1, Lnt1;

    invoke-direct {p0, v1, v7}, Lq92;-><init>(Lnt1;Ljt0;)V

    iput-object p2, p0, Lq92;->u:Ljava/lang/Object;

    return-object p0

    :pswitch_4    # 0x4
    move-object v7, p1

    new-instance v3, Lq92;

    iget-object p1, p0, Lq92;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p1, p0, Lq92;->t:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkf6;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lsp2;

    check-cast v1, Li46;

    const/4 v9, 0x4

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lq92;->r:Ljava/lang/Object;

    return-object v3

    :pswitch_5    # 0x3
    move-object v7, p1

    new-instance v3, Lq92;

    iget-object p1, p0, Lq92;->t:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk35;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lo35;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lq92;->s:Ljava/lang/Object;

    return-object v3

    :pswitch_6    # 0x2
    move-object v7, p1

    new-instance v3, Lq92;

    iget-object p1, p0, Lq92;->t:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj35;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln35;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lq92;->s:Ljava/lang/Object;

    return-object v3

    :pswitch_7    # 0x1
    move-object v7, p1

    new-instance v3, Lq92;

    iget-object p1, p0, Lq92;->t:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj35;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lmo3;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lq92;->s:Ljava/lang/Object;

    return-object v3

    :pswitch_8    # 0x0
    move-object v7, p1

    new-instance v3, Lq92;

    iget-object p1, p0, Lq92;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf35;

    iget-object p1, p0, Lq92;->t:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf35;

    iget-object p0, p0, Lq92;->u:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    check-cast v1, Lf35;

    const/4 v9, 0x0

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget-byte v0, v1, Lq92;->e:B

    const/4 v3, 0x6

    const-wide/16 v4, 0x7d0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lq92;->t:Ljava/lang/Object;

    check-cast v0, Lsr9;

    iget-object v2, v0, Lsr9;->J:Lmh6;

    iget-object v10, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v11, Lbv0;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v13, v1, Lq92;->f:B

    if-eqz v13, :cond_3

    if-eq v13, v8, :cond_2

    if-eq v13, v7, :cond_1

    if-ne v13, v6, :cond_0

    iget-object v13, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v13, Li6;

    iget-object v14, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v14, Lb97;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v13, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v13, Li6;

    iget-object v14, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v14, Lb97;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v13, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v13, Li6;

    iget-object v14, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v14, Lb97;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v13, Lb97;

    invoke-direct {v13, v10}, Lb97;-><init>(Landroid/content/Context;)V

    new-instance v14, Li6;

    invoke-direct {v14, v10}, Li6;-><init>(Landroid/content/Context;)V

    move-object/from16 v43, v14

    move-object v14, v13

    move-object/from16 v13, v43

    :goto_0
    new-instance v15, Lwz0;

    invoke-direct {v15, v7, v9, v3}, Lwz0;-><init>(ILjt0;B)V

    iput-object v11, v1, Lq92;->r:Ljava/lang/Object;

    iput-object v14, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v13, v1, Lq92;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lq92;->f:B

    invoke-static {v2, v15, v1}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    iput-object v11, v1, Lq92;->r:Ljava/lang/Object;

    iput-object v14, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v13, v1, Lq92;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lq92;->f:B

    invoke-static {v4, v5, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v15, v2, Lmh6;->a:Llh7;

    invoke-interface {v15}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcr8;

    invoke-static {}, Lcl;->a()Z

    move-result v16

    new-instance v3, Lys5;

    invoke-direct {v3, v13, v10, v11, v14}, Lys5;-><init>(Li6;Landroid/content/Context;Lbv0;Lb97;)V

    sget-object v4, Luq8;->a:Luq8;

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lys5;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_6
    sget-object v4, Lxq8;->a:Lxq8;

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Lvq8;->a:Lvq8;

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v15}, Lor8;->a(Lcr8;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-nez v16, :cond_8

    invoke-virtual {v3}, Lys5;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    :goto_3
    iget-object v3, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v3, Lnr8;

    new-instance v4, Lrn4;

    invoke-direct {v4, v0, v9, v8}, Lrn4;-><init>(Lsr9;Ljt0;B)V

    iput-object v11, v1, Lq92;->r:Ljava/lang/Object;

    iput-object v14, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v13, v1, Lq92;->h:Ljava/lang/Object;

    iput-byte v6, v1, Lq92;->f:B

    invoke-virtual {v3, v4, v1}, Lnr8;->j(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_8

    :goto_4
    move-object v9, v12

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v3, v1, Lq92;->v:Ljava/lang/Object;

    check-cast v3, Lmf;

    invoke-virtual {v3}, Lmf;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v9, Lz98;->a:Lz98;

    :goto_6
    return-object v9

    :cond_9
    const/4 v3, 0x6

    const-wide/16 v4, 0x7d0

    goto/16 :goto_0

    :pswitch_0    # 0x8
    invoke-direct/range {p0 .. p1}, Lq92;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x7
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v1, Lq92;->f:B

    if-eqz v2, :cond_c

    if-eq v2, v8, :cond_b

    if-ne v2, v7, :cond_a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p1

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iget-object v3, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/wearos/WearWatchPassRequest;->a:Ljava/lang/String;

    iput-byte v8, v1, Lq92;->f:B

    invoke-interface {v2, v3, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    goto :goto_a

    :cond_d
    :goto_7
    check-cast v2, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    move-object v15, v2

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_d

    :catch_1
    new-instance v2, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;

    const-string v3, "PHONE_PASS_FAILED"

    invoke-direct {v2, v9, v9, v3, v6}, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_8

    :goto_9
    iget-object v2, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v2, Ld69;

    iget-object v2, v2, Ld69;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, v15, Lcom/gnavigation/mobile/core/wearos/WearWatchPass;->c:Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v3, "issued"

    :cond_e
    const-string/jumbo v4, "watch_pass="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v2, Lz49;

    invoke-virtual {v2}, Lz49;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v10, Lj5;

    iget-object v2, v1, Lq92;->r:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ld69;

    iget-object v2, v1, Lq92;->t:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lu19;

    iget-object v2, v1, Lq92;->u:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v2, v1, Lq92;->v:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    const/16 v16, 0x0

    const/16 v17, 0x1b

    invoke-direct/range {v10 .. v17}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-byte v7, v1, Lq92;->f:B

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v10, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    :goto_a
    move-object v9, v0

    goto :goto_c

    :cond_f
    :goto_b
    sget-object v9, Lz98;->a:Lz98;

    :goto_c
    return-object v9

    :goto_d
    throw v0

    :pswitch_2    # 0x6
    iget-object v0, v1, Lq92;->t:Ljava/lang/Object;

    check-cast v0, Lqk7;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v1, Lq92;->f:B

    if-eqz v3, :cond_12

    if-eq v3, v8, :cond_11

    if-ne v3, v7, :cond_10

    iget-object v0, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v0, Lv79;

    iget-object v2, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v2, Lr19;

    iget-object v3, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v3, Lqk7;

    iget-object v1, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v1, Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v3

    goto :goto_10

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v8, v1, Lq92;->f:B

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    goto :goto_f

    :cond_13
    :goto_e
    iget-object v3, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v3, Lr19;

    iget-object v4, v3, Lr19;->a:Lq35;

    iget-object v5, v1, Lq92;->v:Ljava/lang/Object;

    check-cast v5, Lv79;

    iput-object v4, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v0, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->r:Ljava/lang/Object;

    iput-object v5, v1, Lq92;->s:Ljava/lang/Object;

    iput-byte v7, v1, Lq92;->f:B

    invoke-virtual {v4, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_f
    move-object v9, v2

    goto :goto_11

    :cond_14
    move-object v2, v3

    move-object v1, v4

    :goto_10
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lqk7;->o(Lr19;Lv79;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v9}, Lq35;->g(Ljava/lang/Object;)V

    sget-object v9, Lz98;->a:Lz98;

    :goto_11
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v9}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_3    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v1, Lq92;->f:B

    if-eqz v3, :cond_18

    if-eq v3, v8, :cond_17

    if-eq v3, v7, :cond_16

    if-ne v3, v6, :cond_15

    iget-object v3, v1, Lq92;->t:Ljava/lang/Object;

    iget-object v4, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v4, Lc40;

    iget-object v5, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v5, Lo80;

    iget-object v9, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v10, Lz25;

    iget-object v11, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v11, Lnn1;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    goto/16 :goto_1e

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_16
    iget-object v3, v1, Lq92;->t:Ljava/lang/Object;

    iget-object v4, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v4, Lc40;

    iget-object v5, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v5, Lo80;

    iget-object v9, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v10, Lz25;

    iget-object v11, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v11, Lnn1;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v12, p1

    goto/16 :goto_13

    :cond_17
    iget-object v3, v1, Lq92;->t:Ljava/lang/Object;

    iget-object v4, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v4, Lc40;

    iget-object v5, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v5, Lo80;

    iget-object v9, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v10, Lz25;

    iget-object v11, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v11, Lnn1;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_12

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lq92;->u:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lnn1;

    new-instance v10, Lz25;

    invoke-direct {v10}, Lz25;-><init>()V

    new-instance v3, Lbm6;

    const/16 v4, 0x9

    invoke-direct {v3, v10, v4}, Lbm6;-><init>(Ljava/lang/Object;B)V

    const v4, 0x7fffffff

    const/4 v5, 0x6

    invoke-static {v4, v5, v9}, Lyn4;->F(IILez;)Lnz;

    move-result-object v5

    new-instance v4, Lds5;

    const/16 v9, 0xa

    invoke-direct {v4, v5, v9}, Lds5;-><init>(Ljava/lang/Object;B)V

    sget-object v9, Lyc7;->a:Ldz6;

    invoke-static {v9}, Lyc7;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v9, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_6
    sget-object v12, Lyc7;->h:Ljava/util/List;

    invoke-static {v12, v4}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    sput-object v12, Lyc7;->h:Ljava/util/List;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    monitor-exit v9

    new-instance v9, Lc40;

    const/16 v12, 0xe

    invoke-direct {v9, v4, v12}, Lc40;-><init>(Ljava/lang/Object;B)V

    :try_start_7
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v4

    invoke-virtual {v4, v3}, Lsc7;->u(Lkotlin/jvm/functions/Function1;)Lsc7;

    move-result-object v4

    iget-object v12, v1, Lq92;->v:Ljava/lang/Object;

    check-cast v12, Lnt1;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v4}, Lsc7;->j()Lsc7;

    move-result-object v13

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v12}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v12

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v13}, Lsc7;->q(Lsc7;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v4}, Lsc7;->c()V

    iput-object v11, v1, Lq92;->u:Ljava/lang/Object;

    iput-object v10, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v5, v1, Lq92;->r:Ljava/lang/Object;

    iput-object v9, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v12, v1, Lq92;->t:Ljava/lang/Object;

    iput-byte v8, v1, Lq92;->f:B

    invoke-interface {v11, v12, v1}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v4, v0, :cond_19

    goto/16 :goto_19

    :cond_19
    move-object v4, v9

    move-object v9, v3

    move-object v3, v12

    :goto_12
    :try_start_c
    iput-object v11, v1, Lq92;->u:Ljava/lang/Object;

    iput-object v10, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v9, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v5, v1, Lq92;->r:Ljava/lang/Object;

    iput-object v4, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->t:Ljava/lang/Object;

    iput-byte v7, v1, Lq92;->f:B

    invoke-interface {v5, v1}, Lo80;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_1a

    goto/16 :goto_19

    :cond_1a
    :goto_13
    check-cast v12, Ljava/util/Set;

    const/4 v13, 0x0

    :goto_14
    if-nez v13, :cond_20

    iget-object v13, v10, Lz25;->b:[Ljava/lang/Object;

    iget-object v14, v10, Lz25;->a:[J

    array-length v15, v14

    sub-int/2addr v15, v7

    if-ltz v15, :cond_1f

    const/4 v2, 0x0

    :goto_15
    aget-wide v7, v14, v2

    move-object/from16 v18, v13

    move-object/from16 p1, v14

    not-long v13, v7

    const/16 v19, 0x7

    shl-long v13, v13, v19

    and-long/2addr v13, v7

    const-wide v19, -0x7f7f7f7f7f7f7f80L

    and-long v13, v13, v19

    cmp-long v13, v13, v19

    if-eqz v13, :cond_1e

    sub-int v13, v2, v15

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v13, :cond_1d

    const-wide/16 v20, 0xff

    and-long v20, v7, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_1b

    shl-int/lit8 v20, v2, 0x3

    add-int v20, v20, v6

    move/from16 v21, v14

    aget-object v14, v18, v20

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    goto :goto_17

    :cond_1b
    move/from16 v21, v14

    :cond_1c
    shr-long v7, v7, v21

    add-int/lit8 v6, v6, 0x1

    move/from16 v14, v21

    goto :goto_16

    :cond_1d
    move v6, v14

    if-ne v13, v6, :cond_1f

    :cond_1e
    if-eq v2, v15, :cond_1f

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v14, p1

    move-object/from16 v13, v18

    const/4 v6, 0x3

    goto :goto_15

    :cond_1f
    const/4 v13, 0x0

    goto :goto_18

    :cond_20
    :goto_17
    const/4 v13, 0x1

    :goto_18
    invoke-interface {v5}, Lo80;->o()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_23

    if-eqz v13, :cond_22

    invoke-virtual {v10}, Lz25;->b()V

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v2

    invoke-virtual {v2, v9}, Lsc7;->u(Lkotlin/jvm/functions/Function1;)Lsc7;

    move-result-object v2

    iget-object v6, v1, Lq92;->v:Ljava/lang/Object;

    check-cast v6, Lnt1;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v2}, Lsc7;->j()Lsc7;

    move-result-object v7

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {v7}, Lsc7;->q(Lsc7;)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v2}, Lsc7;->c()V

    invoke-static {v6, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    iput-object v11, v1, Lq92;->u:Ljava/lang/Object;

    iput-object v10, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v9, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v5, v1, Lq92;->r:Ljava/lang/Object;

    iput-object v4, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v6, v1, Lq92;->t:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v1, Lq92;->f:B

    invoke-interface {v11, v6, v1}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-ne v2, v0, :cond_21

    :goto_19
    move-object v9, v0

    :goto_1a
    return-object v9

    :cond_21
    move-object v3, v6

    :cond_22
    :goto_1b
    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto :goto_1c

    :catchall_3
    move-exception v0

    :try_start_11
    invoke-static {v7}, Lsc7;->q(Lsc7;)V

    throw v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_1c
    :try_start_12
    invoke-virtual {v2}, Lsc7;->c()V

    throw v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_23
    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    move-object v4, v9

    goto :goto_1e

    :catchall_5
    move-exception v0

    goto :goto_1d

    :catchall_6
    move-exception v0

    :try_start_13
    invoke-static {v13}, Lsc7;->q(Lsc7;)V

    throw v0

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_1d
    :try_start_14
    invoke-virtual {v4}, Lsc7;->c()V

    throw v0

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :goto_1e
    invoke-virtual {v4}, Lc40;->c()V

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_4    # 0x4
    move-wide v3, v4

    const-string v2, "STATION_SIGNED_IN_ELSEWHERE"

    const-string v5, "STATION_SIGN_IN_REQUIRED"

    sget-object v6, Lz98;->a:Lz98;

    iget-object v0, v1, Lq92;->t:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkf6;

    iget-object v0, v1, Lq92;->s:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v10, v8, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W:Lg06;

    iget-object v11, v8, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U:Le80;

    iget-object v0, v1, Lq92;->r:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lbv0;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v1, Lq92;->f:B

    if-eqz v0, :cond_27

    const/4 v15, 0x1

    if-eq v0, v15, :cond_26

    const/4 v15, 0x2

    if-ne v0, v15, :cond_25

    iget-object v0, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v0, Lgi7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v40, v6

    move-object/from16 v41, v10

    move-object v4, v13

    const/4 v10, 0x0

    const/16 v14, 0x1c

    :cond_24
    move-object v15, v0

    goto/16 :goto_2e

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_26
    iget-object v0, v1, Lq92;->h:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lj50;

    iget-object v0, v1, Lq92;->g:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lgi7;

    :try_start_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    move-object/from16 v0, p1

    move-object/from16 v14, v18

    goto/16 :goto_22

    :catchall_8
    move-exception v0

    move-object/from16 v14, v18

    goto/16 :goto_23

    :cond_27
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v7, Lkf6;->a:Ljava/lang/String;

    new-instance v15, Lgi7;

    iget-wide v3, v11, Le80;->a:J

    const-wide/16 v22, 0x1

    add-long v3, v3, v22

    iput-wide v3, v11, Le80;->a:J

    invoke-direct {v15, v3, v4, v0}, Lgi7;-><init>(JLjava/lang/String;)V

    iput-object v15, v11, Le80;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v11, Le80;->b:I

    :goto_1f
    invoke-static {v12}, Lyj4;->P(Lbv0;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v11, Le80;->c:Ljava/lang/Object;

    check-cast v0, Lgi7;

    invoke-static {v0, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-wide v3, v15, Lgi7;->b:J

    move-object/from16 v22, v15

    iget-wide v14, v11, Le80;->a:J

    cmp-long v0, v3, v14

    if-nez v0, :cond_38

    invoke-virtual {v10}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz36;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lz36;->a:Li46;

    if-eqz v0, :cond_28

    iget-object v0, v0, Li46;->m:Lkf6;

    goto :goto_20

    :cond_28
    move-object v0, v9

    :goto_20
    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v10}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz36;

    if-eqz v0, :cond_29

    iget-object v3, v0, Lz36;->a:Li46;

    iget-object v0, v0, Lz36;->b:Ls36;

    new-instance v4, Lz36;

    const/4 v15, 0x1

    invoke-direct {v4, v3, v0, v15, v9}, Lz36;-><init>(Li46;Ls36;ZLjava/lang/String;)V

    goto :goto_21

    :cond_29
    move-object v4, v9

    :goto_21
    invoke-virtual {v8, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    new-instance v15, Lj50;

    const/4 v0, 0x4

    invoke-direct {v15, v0}, Lj50;-><init>(B)V

    iput-object v15, v8, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    :try_start_16
    iget-object v0, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v0, Lsp2;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v4, Lsq;

    const/16 v14, 0x1c

    invoke-direct {v4, v0, v7, v15, v14}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v1, Lq92;->r:Ljava/lang/Object;

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object/from16 v14, v22

    :try_start_18
    iput-object v14, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v15, v1, Lq92;->h:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-byte v9, v1, Lq92;->f:B

    invoke-static {v3, v4, v1}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2a

    move-object v4, v13

    goto/16 :goto_2d

    :cond_2a
    :goto_22
    check-cast v0, Ljf6;

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    goto :goto_24

    :catchall_9
    move-exception v0

    goto :goto_23

    :catchall_a
    move-exception v0

    move-object/from16 v14, v22

    :goto_23
    :try_start_19
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    move-object v0, v3

    :goto_24
    invoke-virtual {v15}, Lj50;->j()V

    iget-object v3, v8, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    if-ne v3, v15, :cond_2b

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    :cond_2b
    invoke-static {v12}, Lyj4;->P(Lbv0;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v11, Le80;->c:Ljava/lang/Object;

    check-cast v3, Lgi7;

    invoke-static {v3, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-wide v3, v14, Lgi7;->b:J

    move-wide/from16 v24, v3

    iget-wide v3, v11, Le80;->a:J

    cmp-long v3, v24, v3

    if-nez v3, :cond_38

    iget-object v3, v1, Lq92;->v:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Li46;

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2d

    check-cast v0, Ljf6;

    iget-object v3, v0, Ljf6;->a:Lkf6;

    iget-object v4, v0, Ljf6;->d:Lv36;

    iget-object v9, v0, Ljf6;->c:Ljava/lang/String;

    iget-object v15, v0, Ljf6;->b:Ljava/lang/String;

    iget-object v3, v3, Lkf6;->c:Lji7;

    move-object/from16 v40, v6

    sget-object v6, Lji7;->BATTERY_SWAP:Lji7;

    if-ne v3, v6, :cond_2c

    iget-boolean v3, v0, Ljf6;->q:Z

    goto :goto_25

    :cond_2c
    iget-boolean v3, v0, Ljf6;->n:Z

    :goto_25
    new-instance v6, Loq2;

    move-object/from16 v25, v9

    move-object/from16 v41, v10

    iget-wide v9, v4, Lv36;->a:D

    move-object/from16 v42, v13

    move-object/from16 p1, v14

    iget-wide v13, v4, Lv36;->b:D

    invoke-direct {v6, v9, v10, v13, v14}, Loq2;-><init>(DD)V

    const/16 v28, 0x0

    const/16 v29, 0x7ff8

    const/16 v27, 0x0

    move-object/from16 v26, v6

    move-object/from16 v24, v15

    invoke-static/range {v23 .. v29}, Li46;->a(Li46;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/lang/Double;Lq36;I)Li46;

    move-result-object v6

    new-instance v9, Lz36;

    move-object/from16 v26, v24

    new-instance v24, Ls36;

    iget-object v10, v0, Ljf6;->a:Lkf6;

    iget-object v13, v10, Lkf6;->a:Ljava/lang/String;

    const/16 v36, 0x0

    const/16 v39, 0xff0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v38, v0

    move-object/from16 v28, v4

    move-object/from16 v37, v10

    move-object/from16 v27, v25

    move-object/from16 v25, v13

    invoke-direct/range {v24 .. v39}, Ls36;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv36;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Lbc4;Ljava/lang/Boolean;Lbc4;Ljava/lang/String;Lkf6;Ljf6;I)V

    move-object/from16 v0, v24

    const/4 v4, 0x0

    const/16 v14, 0x1c

    invoke-direct {v9, v6, v0, v4, v14}, Lz36;-><init>(Li46;Ls36;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_2d
    move-object/from16 v40, v6

    move-object/from16 v41, v10

    move-object/from16 v42, v13

    move-object/from16 p1, v14

    const/16 v14, 0x1c

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x6371a23e

    if-eq v4, v6, :cond_32

    const v6, -0x4277a295

    if-eq v4, v6, :cond_30

    const v6, 0x1cb4f12c

    if-eq v4, v6, :cond_2e

    goto :goto_26

    :cond_2e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_26

    :cond_2f
    const-string v3, "T\u00e0i kho\u1ea3n \u0111\u00e3 \u0111\u0103ng nh\u1eadp tr\u00ean thi\u1ebft b\u1ecb kh\u00e1c. H\u00e3y \u0111\u0103ng nh\u1eadp l\u1ea1i."

    goto :goto_27

    :cond_30
    const-string v4, "STATION_NOT_FOUND"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_26

    :cond_31
    const-string v3, "Tr\u1ea1m n\u00e0y hi\u1ec7n ch\u01b0a c\u00f3 th\u00f4ng tin \u0111\u1ec3 tra c\u1ee9u."

    goto :goto_27

    :cond_32
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-string/jumbo v3, "\u0110\u0103ng nh\u1eadp \u0111\u1ec3 xem tr\u1ea1ng th\u00e1i tr\u1ea1m."

    goto :goto_27

    :cond_33
    :goto_26
    const-string v3, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i tr\u1ea1m. H\u00e3y th\u1eed l\u1ea1i."

    :goto_27
    invoke-virtual/range {v41 .. v41}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz36;

    if-eqz v4, :cond_34

    iget-object v6, v4, Lz36;->a:Li46;

    iget-object v4, v4, Lz36;->b:Ls36;

    new-instance v9, Lz36;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v4, v10, v3}, Lz36;-><init>(Li46;Ls36;ZLjava/lang/String;)V

    goto :goto_28

    :cond_34
    const/4 v9, 0x0

    :goto_28
    invoke-virtual {v8, v9}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H1(Lz36;)V

    const/4 v3, 0x0

    :goto_29
    if-eqz v0, :cond_35

    goto :goto_2f

    :cond_35
    if-eqz v3, :cond_37

    iget v0, v11, Le80;->b:I

    const/4 v3, 0x3

    if-ge v0, v3, :cond_36

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Le80;->b:I

    const-wide/16 v3, 0x7d0

    const/4 v10, 0x0

    goto :goto_2c

    :cond_36
    :goto_2a
    const/4 v10, 0x0

    goto :goto_2b

    :cond_37
    const/4 v3, 0x3

    goto :goto_2a

    :goto_2b
    iput v10, v11, Le80;->b:I

    const-wide/32 v15, 0xea60

    move-wide v3, v15

    :goto_2c
    iput-object v12, v1, Lq92;->r:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v1, Lq92;->g:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, Lq92;->h:Ljava/lang/Object;

    const/4 v15, 0x2

    iput-byte v15, v1, Lq92;->f:B

    invoke-static {v3, v4, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v42

    if-ne v3, v4, :cond_24

    :goto_2d
    move-object v9, v4

    goto :goto_30

    :goto_2e
    move-object v13, v4

    move-object/from16 v6, v40

    move-object/from16 v10, v41

    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_38
    move-object/from16 v40, v6

    goto :goto_2f

    :catchall_b
    move-exception v0

    invoke-virtual {v15}, Lj50;->j()V

    iget-object v1, v8, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    if-ne v1, v15, :cond_39

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V:Lj50;

    :cond_39
    throw v0

    :goto_2f
    move-object/from16 v9, v40

    :goto_30
    return-object v9

    :pswitch_5    # 0x3
    iget-object v0, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v0, Lo35;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v1, Lq92;->f:B

    if-eqz v3, :cond_3c

    const/4 v15, 0x1

    if-eq v3, v15, :cond_3b

    const/4 v15, 0x2

    if-ne v3, v15, :cond_3a

    iget-object v0, v1, Lq92;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo35;

    iget-object v0, v1, Lq92;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq35;

    iget-object v0, v1, Lq92;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lm35;

    :try_start_1a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    move-object/from16 v0, p1

    goto/16 :goto_37

    :catchall_c
    move-exception v0

    goto/16 :goto_3b

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_39

    :cond_3b
    iget-object v0, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v0, Lo35;

    iget-object v3, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v4, Lq35;

    iget-object v5, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v5, Lm35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    :goto_31
    move-object v3, v0

    goto :goto_35

    :cond_3c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v3, Lbv0;

    new-instance v4, Lm35;

    iget-object v5, v1, Lq92;->t:Ljava/lang/Object;

    check-cast v5, Lk35;

    invoke-interface {v3}, Lbv0;->s()Lsu0;

    move-result-object v3

    sget-object v6, Le63;->c0:Le63;

    invoke-interface {v3, v6}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v3

    check-cast v3, Lmr3;

    invoke-direct {v4, v5, v3}, Lm35;-><init>(Lk35;Lmr3;)V

    iget-object v3, v0, Lo35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_32
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm35;

    if-eqz v5, :cond_3e

    iget-object v6, v4, Lm35;->a:Lk35;

    iget-object v7, v5, Lm35;->a:Lk35;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_3d

    goto :goto_33

    :cond_3d
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    :goto_33
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    if-eqz v5, :cond_3f

    iget-object v3, v5, Lm35;->b:Lmr3;

    new-instance v5, Ln94;

    const-string v6, "Mutation interrupted"

    const/4 v15, 0x1

    invoke-direct {v5, v6, v15}, Ln94;-><init>(Ljava/lang/String;B)V

    invoke-interface {v3, v5}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_34

    :cond_3f
    const/4 v15, 0x1

    :goto_34
    iget-object v3, v0, Lo35;->b:Lq35;

    iget-object v5, v1, Lq92;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v5, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v0, v1, Lq92;->r:Ljava/lang/Object;

    iput-byte v15, v1, Lq92;->f:B

    invoke-virtual {v3, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_40

    goto :goto_36

    :cond_40
    move-object v6, v3

    goto :goto_31

    :goto_35
    :try_start_1b
    iput-object v4, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v6, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lq92;->r:Ljava/lang/Object;

    const/4 v15, 0x2

    iput-byte v15, v1, Lq92;->f:B

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    if-ne v0, v2, :cond_41

    :goto_36
    move-object v9, v2

    goto :goto_39

    :cond_41
    move-object v2, v3

    move-object v1, v4

    move-object v3, v6

    :goto_37
    :try_start_1c
    iget-object v2, v2, Lo35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    :cond_42
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_38

    :cond_43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    if-eq v5, v1, :cond_42

    :goto_38
    invoke-virtual {v3, v4}, Lq35;->g(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_39
    return-object v9

    :goto_3a
    const/4 v4, 0x0

    goto :goto_3d

    :catchall_d
    move-exception v0

    goto :goto_3a

    :catchall_e
    move-exception v0

    move-object v2, v3

    move-object v1, v4

    move-object v3, v6

    :goto_3b
    :try_start_1d
    iget-object v2, v2, Lo35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3c
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_44

    goto :goto_3c

    :cond_44
    throw v0

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :goto_3d
    invoke-virtual {v3, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :cond_45
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_3e

    goto/16 :goto_32

    :pswitch_6    # 0x2
    iget-object v0, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v0, Ln35;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v1, Lq92;->f:B

    if-eqz v3, :cond_48

    const/4 v15, 0x1

    if-eq v3, v15, :cond_47

    const/4 v15, 0x2

    if-ne v3, v15, :cond_46

    iget-object v0, v1, Lq92;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln35;

    iget-object v0, v1, Lq92;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq35;

    iget-object v0, v1, Lq92;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll35;

    :try_start_1e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    move-object/from16 v0, p1

    goto/16 :goto_41

    :catchall_f
    move-exception v0

    goto/16 :goto_45

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_43

    :cond_47
    iget-object v0, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v0, Ln35;

    iget-object v3, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v4, Lq35;

    iget-object v5, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v5, Ll35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    :goto_3e
    move-object v3, v0

    goto :goto_3f

    :cond_48
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v3, Lbv0;

    new-instance v4, Ll35;

    iget-object v5, v1, Lq92;->t:Ljava/lang/Object;

    check-cast v5, Lj35;

    invoke-interface {v3}, Lbv0;->s()Lsu0;

    move-result-object v3

    sget-object v6, Le63;->c0:Le63;

    invoke-interface {v3, v6}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v3

    check-cast v3, Lmr3;

    invoke-direct {v4, v5, v3}, Ll35;-><init>(Lj35;Lmr3;)V

    invoke-virtual {v0, v4}, Ln35;->a(Ll35;)V

    iget-object v3, v0, Ln35;->b:Lq35;

    iget-object v5, v1, Lq92;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v5, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v0, v1, Lq92;->r:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v1, Lq92;->f:B

    invoke-virtual {v3, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_49

    goto :goto_40

    :cond_49
    move-object v6, v3

    goto :goto_3e

    :goto_3f
    :try_start_1f
    iput-object v4, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v6, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lq92;->r:Ljava/lang/Object;

    const/4 v15, 0x2

    iput-byte v15, v1, Lq92;->f:B

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    if-ne v0, v2, :cond_4a

    :goto_40
    move-object v9, v2

    goto :goto_43

    :cond_4a
    move-object v2, v3

    move-object v1, v4

    move-object v3, v6

    :goto_41
    :try_start_20
    iget-object v2, v2, Ln35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    :cond_4b
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_42

    :cond_4c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    if-eq v5, v1, :cond_4b

    :goto_42
    invoke-virtual {v3, v4}, Lq35;->g(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_43
    return-object v9

    :goto_44
    const/4 v4, 0x0

    goto :goto_47

    :catchall_10
    move-exception v0

    goto :goto_44

    :catchall_11
    move-exception v0

    move-object v2, v3

    move-object v1, v4

    move-object v3, v6

    :goto_45
    :try_start_21
    iget-object v2, v2, Ln35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_46
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4d

    goto :goto_46

    :cond_4d
    throw v0

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :goto_47
    invoke-virtual {v3, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_7    # 0x1
    iget-object v0, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v0, Lmo3;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v1, Lq92;->f:B

    if-eqz v3, :cond_50

    const/4 v15, 0x1

    if-eq v3, v15, :cond_4f

    const/4 v15, 0x2

    if-ne v3, v15, :cond_4e

    iget-object v0, v1, Lq92;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmo3;

    iget-object v0, v1, Lq92;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq35;

    iget-object v0, v1, Lq92;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llo3;

    :try_start_22
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    move-object/from16 v0, p1

    goto/16 :goto_4d

    :catchall_12
    move-exception v0

    goto/16 :goto_51

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_4f

    :cond_4f
    iget-object v0, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v0, Lmo3;

    iget-object v3, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v4, Lq35;

    iget-object v5, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v5, Llo3;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    :goto_48
    move-object v3, v0

    goto :goto_4b

    :cond_50
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v3, Lbv0;

    new-instance v4, Llo3;

    iget-object v5, v1, Lq92;->t:Ljava/lang/Object;

    check-cast v5, Lj35;

    invoke-interface {v3}, Lbv0;->s()Lsu0;

    move-result-object v3

    sget-object v6, Le63;->c0:Le63;

    invoke-interface {v3, v6}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v3

    check-cast v3, Lmr3;

    invoke-direct {v4, v5, v3}, Llo3;-><init>(Lj35;Lmr3;)V

    iget-object v3, v0, Lmo3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llo3;

    if-eqz v5, :cond_52

    iget-object v6, v4, Llo3;->a:Lj35;

    iget-object v7, v5, Llo3;->a:Lj35;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_51

    goto :goto_4a

    :cond_51
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    :goto_4a
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    if-eqz v5, :cond_53

    iget-object v3, v5, Llo3;->b:Lmr3;

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_53
    iget-object v3, v0, Lmo3;->b:Lq35;

    iget-object v5, v1, Lq92;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v5, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v0, v1, Lq92;->r:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v1, Lq92;->f:B

    invoke-virtual {v3, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_54

    goto :goto_4c

    :cond_54
    move-object v6, v3

    goto :goto_48

    :goto_4b
    :try_start_23
    iput-object v4, v1, Lq92;->s:Ljava/lang/Object;

    iput-object v6, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lq92;->r:Ljava/lang/Object;

    const/4 v15, 0x2

    iput-byte v15, v1, Lq92;->f:B

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    if-ne v0, v2, :cond_55

    :goto_4c
    move-object v9, v2

    goto :goto_4f

    :cond_55
    move-object v2, v3

    move-object v1, v4

    move-object v3, v6

    :goto_4d
    :try_start_24
    iget-object v2, v2, Lmo3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    :cond_56
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    goto :goto_4e

    :cond_57
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    if-eq v5, v1, :cond_56

    :goto_4e
    invoke-virtual {v3, v4}, Lq35;->g(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_4f
    return-object v9

    :goto_50
    const/4 v4, 0x0

    goto :goto_53

    :catchall_13
    move-exception v0

    goto :goto_50

    :catchall_14
    move-exception v0

    move-object v2, v3

    move-object v1, v4

    move-object v3, v6

    :goto_51
    :try_start_25
    iget-object v2, v2, Lmo3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_52
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_58

    goto :goto_52

    :cond_58
    throw v0

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    :goto_53
    invoke-virtual {v3, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :cond_59
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_52

    goto/16 :goto_49

    :pswitch_8    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v1, Lq92;->f:B

    if-eqz v2, :cond_5c

    const/4 v15, 0x1

    if-eq v2, v15, :cond_5b

    const/4 v15, 0x2

    if-ne v2, v15, :cond_5a

    iget-object v0, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_56

    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_59

    :cond_5b
    iget-object v2, v1, Lq92;->r:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v1, Lq92;->h:Ljava/lang/Object;

    check-cast v3, Lbu1;

    iget-object v4, v1, Lq92;->g:Ljava/lang/Object;

    check-cast v4, Lee2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_5c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lq92;->s:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v3, Lx92;->b:[D

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lee2;

    iget-object v2, v1, Lq92;->t:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbu1;

    iget-object v2, v1, Lq92;->v:Ljava/lang/Object;

    check-cast v2, Lf35;

    if-eqz v4, :cond_60

    if-nez v3, :cond_5d

    goto :goto_57

    :cond_5d
    iput-object v4, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v3, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v2, v1, Lq92;->r:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v1, Lq92;->f:B

    const-wide/16 v5, 0xfa

    invoke-static {v5, v6, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5e

    goto :goto_55

    :cond_5e
    :goto_54
    sget-object v5, Lm81;->a:Lg21;

    new-instance v6, Lb9;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct {v6, v4, v3, v8, v7}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v1, Lq92;->g:Ljava/lang/Object;

    iput-object v8, v1, Lq92;->h:Ljava/lang/Object;

    iput-object v2, v1, Lq92;->r:Ljava/lang/Object;

    const/4 v15, 0x2

    iput-byte v15, v1, Lq92;->f:B

    invoke-static {v5, v6, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    :goto_55
    move-object v9, v0

    goto :goto_59

    :cond_5f
    move-object v0, v2

    :goto_56
    check-cast v1, Laf2;

    move-object v2, v0

    goto :goto_58

    :cond_60
    :goto_57
    iget-object v0, v1, Lq92;->u:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laf2;

    :goto_58
    sget-object v0, Lx92;->b:[D

    invoke-interface {v2, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lz98;->a:Lz98;

    :goto_59
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq92;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x8
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x5
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lq92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq92;

    invoke-virtual {p0, v1}, Lq92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
