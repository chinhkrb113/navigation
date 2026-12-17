.class public final Luc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lit0;

.field public final c:Lic8;

.field public final d:Lvd3;

.field public final e:Lp4;

.field public final f:Lp61;

.field public final g:Lp61;

.field public final h:Lmf;

.field public final i:Ly9;

.field public final j:Lkk;

.field public final k:Lp61;

.field public final l:Lq35;

.field public m:Lay8;

.field public n:Lgg7;

.field public o:Z

.field public p:I

.field public q:Lvc2;

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;Lic8;Lvd3;Lp4;Lp61;Lp61;Lmf;Ly9;Lkk;Lp61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc2;->a:Landroid/content/Context;

    iput-object p2, p0, Luc2;->b:Lit0;

    iput-object p3, p0, Luc2;->c:Lic8;

    iput-object p4, p0, Luc2;->d:Lvd3;

    iput-object p5, p0, Luc2;->e:Lp4;

    iput-object p6, p0, Luc2;->f:Lp61;

    iput-object p7, p0, Luc2;->g:Lp61;

    iput-object p8, p0, Luc2;->h:Lmf;

    iput-object p9, p0, Luc2;->i:Ly9;

    iput-object p10, p0, Luc2;->j:Lkk;

    iput-object p11, p0, Luc2;->k:Lp61;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Luc2;->l:Lq35;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luc2;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Ljt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lrc2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrc2;

    iget v2, v1, Lrc2;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lrc2;->r:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lrc2;

    invoke-direct {v1, v3, v0}, Lrc2;-><init>(Luc2;Ljt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lrc2;->g:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lrc2;->r:I

    const-string v8, "P2P_SEND_FAILED"

    const-string v9, ".png.bin"

    const-string v10, "gnav-turn-"

    const-string v11, "gnav-watch-maneuver-icons"

    iget-object v12, v3, Luc2;->a:Landroid/content/Context;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v1, v6, Lrc2;->e:Lvc2;

    iget-object v2, v6, Lrc2;->d:Lq35;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v6, Lrc2;->f:I

    iget-object v4, v6, Lrc2;->d:Lq35;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v3, Luc2;->l:Lq35;

    iput-object v0, v6, Lrc2;->d:Lq35;

    iput v14, v6, Lrc2;->f:I

    iput v2, v6, Lrc2;->r:I

    invoke-virtual {v0, v6}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v4, v0

    move v1, v14

    :goto_2
    :try_start_1
    iget-object v0, v3, Luc2;->e:Lp4;

    invoke-virtual {v0}, Lp4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    iget-object v5, v3, Luc2;->c:Lic8;

    if-nez v0, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lic8;->m()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_17

    :cond_5
    :goto_3
    :try_start_3
    iget-object v0, v3, Luc2;->h:Lmf;

    invoke-virtual {v0}, Lmf;->f()Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    move-object/from16 v16, v4

    :try_start_4
    invoke-virtual {v5}, Lic8;->z()Lvc2;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-boolean v0, v4, Lvc2;->d:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v0, :cond_8

    :try_start_5
    iget-object v0, v3, Luc2;->q:Lvc2;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, v3, Luc2;->q:Lvc2;

    iput v14, v3, Luc2;->r:I

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v4, v16

    goto/16 :goto_17

    :cond_6
    :goto_4
    iget v0, v3, Luc2;->r:I

    add-int/2addr v0, v2

    iput v0, v3, Luc2;->r:I

    const/4 v2, 0x6

    if-le v0, v2, :cond_8

    invoke-virtual {v5, v4}, Lic8;->i(Lvc2;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    move-object/from16 v13, v16

    goto/16 :goto_15

    :cond_8
    :try_start_6
    iget-object v0, v3, Luc2;->d:Lvd3;

    invoke-virtual {v0}, Lvd3;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_7
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_14

    check-cast v0, Lmz5;

    iget-object v2, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Lay8;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lnr8;

    iget-object v5, v3, Luc2;->m:Lay8;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eq v5, v2, :cond_a

    :try_start_8
    iget-object v5, v3, Luc2;->n:Lgg7;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v15}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v2, v3, Luc2;->m:Lay8;

    iget-object v5, v3, Luc2;->b:Lit0;

    new-instance v14, Lx72;

    const/16 v13, 0x8

    invoke-direct {v14, v2, v3, v15, v13}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v13, 0x3

    invoke-static {v5, v15, v15, v14, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v5

    iput-object v5, v3, Luc2;->n:Lgg7;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_a
    move v14, v1

    move-object v1, v2

    move-object v2, v0

    :try_start_9
    new-instance v0, Lsc2;

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v5, 0x0

    move-object/from16 v13, v16

    :try_start_a
    invoke-direct/range {v0 .. v5}, Lsc2;-><init>(Lay8;Lnr8;Luc2;Lvc2;Ljt0;)V

    iput-object v13, v6, Lrc2;->d:Lq35;

    iput-object v4, v6, Lrc2;->e:Lvc2;

    iput v14, v6, Lrc2;->f:I

    const/4 v1, 0x2

    iput v1, v6, Lrc2;->r:I

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, v0, v6}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v0, v7, :cond_b

    :goto_6
    return-object v7

    :cond_b
    move-object v2, v13

    :goto_7
    :try_start_b
    new-instance v0, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    array-length v1, v0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_d

    aget-object v4, v0, v3

    invoke-static {v4, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v10, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v6}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    move-object v4, v2

    goto/16 :goto_16

    :goto_9
    move-object v4, v2

    goto/16 :goto_17

    :catchall_4
    move-exception v0

    :goto_a
    move-object v2, v13

    goto/16 :goto_11

    :catch_1
    :goto_b
    move-object v1, v4

    move-object v2, v13

    goto :goto_d

    :catch_2
    move-exception v0

    :goto_c
    move-object v1, v4

    move-object v2, v13

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_a

    :catch_3
    move-object/from16 v13, v16

    goto :goto_b

    :catch_4
    :goto_d
    :try_start_c
    invoke-virtual {v3, v1, v8}, Luc2;->c(Lvc2;Ljava/lang/String;)V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    new-instance v0, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    array-length v1, v0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_d

    aget-object v4, v0, v3

    invoke-static {v4, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v10, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v6}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :catch_5
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_c

    :goto_f
    :try_start_e
    instance-of v4, v0, Ldy7;

    if-eqz v4, :cond_10

    const-string v0, "P2P_SEND_TIMEOUT"

    invoke-virtual {v3, v1, v0}, Luc2;->c(Lvc2;Ljava/lang/String;)V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    new-instance v0, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    array-length v1, v0

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v1, :cond_d

    aget-object v3, v0, v6

    invoke-static {v3, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v10, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v5}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_10
    :try_start_10
    throw v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_11
    :try_start_11
    new-instance v1, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_13

    array-length v3, v1

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v3, :cond_13

    aget-object v4, v1, v6

    invoke-static {v4, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v10, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v7}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_13

    :cond_11
    const/4 v7, 0x0

    :cond_12
    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_13
    throw v0

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    goto/16 :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v13, v16

    :goto_14
    move-object v4, v13

    goto :goto_17

    :cond_14
    move-object/from16 v13, v16

    :try_start_12
    invoke-virtual {v3, v4, v8}, Luc2;->c(Lvc2;Ljava/lang/String;)V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_15

    :catchall_8
    move-exception v0

    goto :goto_14

    :goto_15
    move-object v4, v13

    :goto_16
    :try_start_13
    sget-object v0, Lz98;->a:Lz98;

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v4, v15}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_9
    move-exception v0

    move-object v13, v4

    :goto_17
    invoke-virtual {v4, v15}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltc2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltc2;

    iget v1, v0, Ltc2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltc2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltc2;

    invoke-direct {v0, p0, p1}, Ltc2;-><init>(Luc2;Llt0;)V

    :goto_0
    iget-object p1, v0, Ltc2;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ltc2;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Ltc2;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget p1, p0, Luc2;->p:I

    add-int/2addr p1, v4

    iput p1, p0, Luc2;->p:I

    iput-boolean v4, p0, Luc2;->o:Z

    iget-object v2, p0, Luc2;->l:Lq35;

    iput-object v2, v0, Ltc2;->d:Lq35;

    iput v4, v0, Ltc2;->g:I

    invoke-virtual {v2, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_0
    iget-object p1, p0, Luc2;->c:Lic8;

    iget-object v4, p1, Lic8;->c:Ljava/lang/Object;

    check-cast v4, Lvc2;

    if-eqz v4, :cond_5

    iget-boolean v4, v4, Lvc2;->d:Z

    if-nez v4, :cond_5

    iput-object v5, p1, Lic8;->d:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_2
    invoke-virtual {v2, v5}, Lq35;->g(Ljava/lang/Object;)V

    iput-object v5, v0, Ltc2;->d:Lq35;

    iput v3, v0, Ltc2;->g:I

    invoke-virtual {p0, v0}, Luc2;->a(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_5
    invoke-virtual {v2, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lvc2;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Luc2;->i:Ly9;

    invoke-virtual {p0, p1, p2}, Ly9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
