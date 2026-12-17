.class public final Ls92;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Lmj6;Ln53;Lmj6;Lxu6;Lbj8;Lgr6;Lhj6;Lmj6;Lit0;Llr6;Llj6;Lt22;Ljava/util/concurrent/atomic/AtomicReference;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls92;->e:B

    iput-object p1, p0, Ls92;->g:Ljava/lang/Object;

    iput-object p2, p0, Ls92;->h:Ljava/lang/Object;

    iput-object p3, p0, Ls92;->r:Ljava/lang/Object;

    iput-object p4, p0, Ls92;->s:Ljava/lang/Object;

    iput-object p5, p0, Ls92;->t:Ljava/lang/Object;

    iput-object p6, p0, Ls92;->u:Ljava/lang/Object;

    iput-object p7, p0, Ls92;->v:Ljava/lang/Object;

    iput-object p8, p0, Ls92;->w:Ljava/lang/Object;

    iput-object p9, p0, Ls92;->x:Ljava/lang/Object;

    iput-object p10, p0, Ls92;->y:Ljava/lang/Object;

    iput-object p11, p0, Ls92;->z:Ljava/lang/Object;

    iput-object p12, p0, Ls92;->A:Ljava/lang/Object;

    iput-object p13, p0, Ls92;->B:Ljava/lang/Object;

    iput-object p14, p0, Ls92;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    move-object/from16 p2, p15

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/util/concurrent/ConcurrentHashMap;Lcom/gnavigation/mobile/MainActivity;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls92;->e:B

    .line 38
    iput-object p1, p0, Ls92;->s:Ljava/lang/Object;

    iput-object p2, p0, Ls92;->t:Ljava/lang/Object;

    iput-object p3, p0, Ls92;->u:Ljava/lang/Object;

    iput-object p4, p0, Ls92;->v:Ljava/lang/Object;

    iput-object p5, p0, Ls92;->w:Ljava/lang/Object;

    iput-object p6, p0, Ls92;->x:Ljava/lang/Object;

    iput-object p7, p0, Ls92;->B:Ljava/lang/Object;

    iput-object p8, p0, Ls92;->C:Ljava/lang/Object;

    iput-object p9, p0, Ls92;->y:Ljava/lang/Object;

    iput-object p10, p0, Ls92;->z:Ljava/lang/Object;

    iput-object p11, p0, Ls92;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls92;->e:B

    iget-object v2, v0, Ls92;->C:Ljava/lang/Object;

    iget-object v3, v0, Ls92;->B:Ljava/lang/Object;

    iget-object v4, v0, Ls92;->A:Ljava/lang/Object;

    iget-object v5, v0, Ls92;->z:Ljava/lang/Object;

    iget-object v6, v0, Ls92;->y:Ljava/lang/Object;

    iget-object v7, v0, Ls92;->x:Ljava/lang/Object;

    iget-object v8, v0, Ls92;->w:Ljava/lang/Object;

    iget-object v9, v0, Ls92;->v:Ljava/lang/Object;

    iget-object v10, v0, Ls92;->u:Ljava/lang/Object;

    iget-object v11, v0, Ls92;->t:Ljava/lang/Object;

    iget-object v12, v0, Ls92;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v13, Ls92;

    iget-object v1, v0, Ls92;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v1, v0, Ls92;->h:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lmj6;

    iget-object v0, v0, Ls92;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ln53;

    move-object/from16 v17, v12

    check-cast v17, Lmj6;

    move-object/from16 v18, v11

    check-cast v18, Lxu6;

    move-object/from16 v19, v10

    check-cast v19, Lbj8;

    move-object/from16 v20, v9

    check-cast v20, Lgr6;

    move-object/from16 v21, v8

    check-cast v21, Lhj6;

    move-object/from16 v22, v7

    check-cast v22, Lmj6;

    move-object/from16 v23, v6

    check-cast v23, Lit0;

    move-object/from16 v24, v5

    check-cast v24, Llr6;

    move-object/from16 v25, v4

    check-cast v25, Llj6;

    move-object/from16 v26, v3

    check-cast v26, Lt22;

    move-object/from16 v27, v2

    check-cast v27, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, p1

    invoke-direct/range {v13 .. v28}, Ls92;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Lmj6;Ln53;Lmj6;Lxu6;Lbj8;Lgr6;Lhj6;Lmj6;Lit0;Llr6;Llj6;Lt22;Ljava/util/concurrent/atomic/AtomicReference;Ljt0;)V

    return-object v13

    :pswitch_0    # 0x0
    new-instance v0, Ls92;

    move-object v1, v12

    check-cast v1, Lf35;

    check-cast v11, Lf35;

    check-cast v10, Lf35;

    check-cast v9, Lf35;

    check-cast v8, Lf35;

    check-cast v7, Lf35;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    check-cast v6, Lf35;

    check-cast v5, Lf35;

    check-cast v4, Lf35;

    move-object v12, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v4

    move-object v4, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v10

    move-object v10, v5

    move-object v5, v12

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v12}, Ls92;-><init>(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/util/concurrent/ConcurrentHashMap;Lcom/gnavigation/mobile/MainActivity;Lf35;Lf35;Lf35;Ljt0;)V

    move-object v1, v0

    move-object/from16 v0, p2

    iput-object v0, v1, Ls92;->r:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls92;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v0, Ls92;->f:Z

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_0

    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lgd4;->g:Lmh6;

    new-instance v5, Lrd4;

    iget-object v6, v0, Ls92;->g:Ljava/lang/Object;

    check-cast v6, Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v7, v0, Ls92;->h:Ljava/lang/Object;

    check-cast v7, Lmj6;

    iget-object v8, v0, Ls92;->r:Ljava/lang/Object;

    check-cast v8, Ln53;

    iget-object v9, v0, Ls92;->s:Ljava/lang/Object;

    check-cast v9, Lmj6;

    iget-object v10, v0, Ls92;->t:Ljava/lang/Object;

    check-cast v10, Lxu6;

    iget-object v11, v0, Ls92;->u:Ljava/lang/Object;

    check-cast v11, Lbj8;

    iget-object v12, v0, Ls92;->v:Ljava/lang/Object;

    check-cast v12, Lgr6;

    iget-object v13, v0, Ls92;->w:Ljava/lang/Object;

    check-cast v13, Lhj6;

    iget-object v14, v0, Ls92;->x:Ljava/lang/Object;

    check-cast v14, Lmj6;

    iget-object v15, v0, Ls92;->y:Ljava/lang/Object;

    check-cast v15, Lit0;

    iget-object v4, v0, Ls92;->z:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Llr6;

    iget-object v4, v0, Ls92;->A:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Llj6;

    iget-object v4, v0, Ls92;->B:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Lt22;

    iget-object v4, v0, Ls92;->C:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v5 .. v19}, Lrd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Lmj6;Ln53;Lmj6;Lxu6;Lbj8;Lgr6;Lhj6;Lmj6;Lit0;Llr6;Llj6;Lt22;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-boolean v3, v0, Ls92;->f:Z

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2, v5, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lte0;->e()V

    goto :goto_0

    :goto_2
    return-object v4

    :pswitch_0    # 0x0
    sget-object v1, Lz98;->a:Lz98;

    iget-object v4, v0, Ls92;->r:Ljava/lang/Object;

    check-cast v4, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v0, Ls92;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    iget-object v2, v0, Ls92;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Ls92;->g:Ljava/lang/Object;

    check-cast v4, Laf2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Ls92;->s:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v5, Lx92;->b:[D

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Laf2;

    if-nez v6, :cond_6

    iget-object v2, v0, Ls92;->t:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v0, Ls92;->u:Ljava/lang/Object;

    check-cast v3, Lf35;

    iget-object v0, v0, Ls92;->v:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v4, Lze1;->a:Lze1;

    invoke-interface {v2, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    move-object v4, v1

    goto/16 :goto_8

    :cond_6
    iget-object v2, v0, Ls92;->w:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v2, v0, Ls92;->w:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Laf2;->a(Ljava/lang/String;)Lwe2;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v0, Ls92;->w:Ljava/lang/Object;

    check-cast v2, Lf35;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, Ls92;->x:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee2;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lee2;->d:Ljava/util/List;

    move-object v9, v2

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v5, Lr92;

    iget-object v7, v0, Ls92;->B:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v0, Ls92;->C:Ljava/lang/Object;

    check-cast v8, Lcom/gnavigation/mobile/MainActivity;

    iget-object v10, v0, Ls92;->y:Ljava/lang/Object;

    check-cast v10, Lf35;

    iget-object v11, v0, Ls92;->t:Ljava/lang/Object;

    check-cast v11, Lf35;

    iget-object v12, v0, Ls92;->u:Ljava/lang/Object;

    check-cast v12, Lf35;

    iget-object v13, v0, Ls92;->v:Ljava/lang/Object;

    check-cast v13, Lf35;

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lr92;-><init>(Laf2;Ljava/util/concurrent/ConcurrentHashMap;Lcom/gnavigation/mobile/MainActivity;Ljava/util/List;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    const/4 v7, 0x0

    iput-object v7, v0, Ls92;->r:Ljava/lang/Object;

    iput-object v6, v0, Ls92;->g:Ljava/lang/Object;

    iput-object v9, v0, Ls92;->h:Ljava/lang/Object;

    iput-boolean v3, v0, Ls92;->f:Z

    invoke-static {v2, v5, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v4, v6

    move-object v2, v9

    :goto_5
    if-nez v2, :cond_5

    iget-object v2, v0, Ls92;->z:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v5, Lx92;->b:[D

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    invoke-virtual {v2}, Lge2;->b()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Ls92;->u:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze2;

    if-eqz v2, :cond_5

    iget-object v5, v0, Ls92;->C:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    iget-object v6, v0, Ls92;->t:Ljava/lang/Object;

    check-cast v6, Lf35;

    iget-object v0, v0, Ls92;->A:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object v4, v4, Laf2;->d:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwe2;

    new-instance v9, Lw52;

    iget-object v10, v8, Lwe2;->a:Ljava/lang/String;

    iget-object v11, v8, Lwe2;->b:Ljava/lang/String;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    iget-object v8, v8, Lwe2;->a:Ljava/lang/String;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lze2;

    invoke-direct {v9, v10, v11, v8}, Lw52;-><init>(Ljava/lang/String;Ljava/lang/String;Lze2;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v4, Lx52;

    invoke-direct {v4, v2, v7}, Lx52;-><init>(Lze2;Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v5, Lx52;->d:Z

    if-eqz v5, :cond_b

    sget-object v5, Lx52;->c:Lx52;

    invoke-virtual {v4, v5}, Lx52;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    sput-object v4, Lx52;->c:Lx52;

    sput-boolean v3, Lx52;->d:Z

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "gnav-watch-map-summary.json"

    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".part"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lx52;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    :goto_7
    invoke-interface {v0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls92;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls92;

    invoke-virtual {p0, v1}, Ls92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ls92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ls92;

    invoke-virtual {p0, v1}, Ls92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
