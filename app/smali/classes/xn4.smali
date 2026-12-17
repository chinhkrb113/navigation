.class public final Lxn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:I

.field public f:J

.field public g:Lmj6;

.field public h:Ljava/util/ArrayList;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/Throwable;

.field public t:B

.field public final synthetic u:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic v:Ldt8;

.field public final synthetic w:Leo9;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ldt8;Leo9;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lxn4;->u:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lxn4;->v:Ldt8;

    iput-object p3, p0, Lxn4;->w:Leo9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance p2, Lxn4;

    iget-object v0, p0, Lxn4;->v:Ldt8;

    iget-object v1, p0, Lxn4;->w:Leo9;

    iget-object p0, p0, Lxn4;->u:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p2, p0, v0, v1, p1}, Lxn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ldt8;Leo9;Ljt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string/jumbo v2, "\u0110ang c\u1ed1 c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    iget-object v3, v1, Lxn4;->v:Ldt8;

    const-string v4, "suggested"

    const-string v5, ""

    iget-object v10, v1, Lxn4;->w:Leo9;

    iget-object v7, v1, Lxn4;->u:Lcom/gnavigation/mobile/MainActivity;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v1, Lxn4;->t:B

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :pswitch_0    # 0x6
    iget-object v0, v1, Lxn4;->s:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1    # 0x5
    iget v0, v1, Lxn4;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2    # 0x4
    iget-wide v8, v1, Lxn4;->f:J

    iget v13, v1, Lxn4;->e:I

    iget-object v0, v1, Lxn4;->s:Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Exception;

    iget-object v11, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Lxn4;->g:Lmj6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v12, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move v3, v12

    goto/16 :goto_17

    :pswitch_3    # 0x3
    iget v0, v1, Lxn4;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v3, v14

    goto/16 :goto_3

    :pswitch_4    # 0x2
    iget-wide v8, v1, Lxn4;->f:J

    iget v13, v1, Lxn4;->e:I

    iget-object v11, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Lxn4;->g:Lmj6;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :pswitch_5    # 0x1
    iget-wide v8, v1, Lxn4;->f:J

    iget v13, v1, Lxn4;->e:I

    iget-object v11, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lxn4;->h:Ljava/util/ArrayList;

    iget-object v15, v1, Lxn4;->g:Lmj6;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    move-object/from16 v19, v0

    move-wide/from16 v21, v8

    move-object/from16 v20, v15

    goto :goto_1

    :pswitch_6    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    new-instance v8, Lmj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lur9;->STARTED:Lur9;

    iput-object v0, v8, Lmj6;->a:Ljava/lang/Object;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lxn4;->u:Lcom/gnavigation/mobile/MainActivity;

    iget-object v9, v1, Lxn4;->w:Leo9;

    new-instance v16, Lle2;

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v22}, Lle2;-><init>(Lcom/gnavigation/mobile/MainActivity;Leo9;Lmj6;JLjava/util/ArrayList;)V

    move-object/from16 v13, v16

    move-object/from16 v11, v17

    move-object/from16 v15, v19

    move-wide/from16 v8, v20

    move-object/from16 v0, v22

    :try_start_3
    iput-object v15, v1, Lxn4;->g:Lmj6;

    iput-object v0, v1, Lxn4;->h:Ljava/util/ArrayList;

    iput-object v13, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    iput v14, v1, Lxn4;->e:I

    iput-wide v8, v1, Lxn4;->f:J

    iput-byte v12, v1, Lxn4;->t:B

    invoke-static {v11, v1}, Lyn4;->m0(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object v11

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v11, v6, :cond_0

    goto/16 :goto_1a

    :cond_0
    move-object v11, v13

    move v13, v14

    goto :goto_0

    :goto_1
    :try_start_4
    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v16, Lc62;

    iget-object v8, v1, Lxn4;->u:Lcom/gnavigation/mobile/MainActivity;

    iget-object v9, v1, Lxn4;->w:Leo9;

    const/16 v23, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v23}, Lc62;-><init>(Lcom/gnavigation/mobile/MainActivity;Leo9;Ljava/util/List;Lmj6;JLjt0;)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v12, v16

    move-object/from16 v15, v20

    move-wide/from16 v8, v21

    :try_start_5
    iput-object v15, v1, Lxn4;->g:Lmj6;

    const/4 v14, 0x0

    iput-object v14, v1, Lxn4;->h:Ljava/util/ArrayList;

    iput-object v11, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    iput v13, v1, Lxn4;->e:I

    iput-wide v8, v1, Lxn4;->f:J

    const/4 v14, 0x2

    iput-byte v14, v1, Lxn4;->t:B

    invoke-static {v0, v12, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto/16 :goto_1a

    :cond_1
    :goto_2
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v12, "xiaomi_notification_handover"

    const/4 v14, 0x0

    invoke-virtual {v0, v12, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v12, "workaround"

    invoke-interface {v0, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v14, 0x0

    iput-boolean v14, v7, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    iget-object v0, v10, Leo9;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ldt8;->i(Ljava/lang/String;)V

    iget-object v0, v10, Leo9;->f:Ljava/lang/String;

    iput-object v0, v7, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    const/16 v0, 0x63

    invoke-static {v0, v7, v2}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v0, "ok"

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v0, v1, Lxn4;->u:Lcom/gnavigation/mobile/MainActivity;

    const/4 v14, 0x0

    iput-object v14, v1, Lxn4;->g:Lmj6;

    iput-object v14, v1, Lxn4;->h:Ljava/util/ArrayList;

    iput-object v14, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    iput v3, v1, Lxn4;->e:I

    iput-wide v8, v1, Lxn4;->f:J

    const/4 v3, 0x3

    iput-byte v3, v1, Lxn4;->t:B

    const/4 v3, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v3, v1, v14}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto/16 :goto_1a

    :cond_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v3, v7, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    :goto_4
    invoke-static {v7}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    const/4 v3, 0x1

    const/4 v13, 0x1

    goto/16 :goto_17

    :catch_1
    move-exception v0

    const/4 v13, 0x1

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_5
    const/4 v3, 0x1

    goto/16 :goto_17

    :catchall_3
    move-exception v0

    move-wide/from16 v8, v21

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v15, v20

    move-wide/from16 v8, v21

    goto :goto_6

    :catchall_4
    move-exception v0

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_17

    :catch_3
    move-exception v0

    move-object v11, v13

    const/4 v13, 0x0

    :goto_6
    :try_start_7
    iput-object v15, v1, Lxn4;->g:Lmj6;

    const/4 v14, 0x0

    iput-object v14, v1, Lxn4;->h:Ljava/util/ArrayList;

    iput-object v11, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lxn4;->s:Ljava/lang/Throwable;

    iput v13, v1, Lxn4;->e:I

    iput-wide v8, v1, Lxn4;->f:J

    const/4 v12, 0x4

    iput-byte v12, v1, Lxn4;->t:B

    iget-object v12, v1, Llt0;->b:Lsu0;

    invoke-static {v12}, Lyb1;->p(Lsu0;)V

    instance-of v12, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v12, :cond_4

    instance-of v12, v0, Ldy7;

    if-eqz v12, :cond_3

    goto :goto_7

    :cond_3
    const/4 v12, 0x0

    goto :goto_8

    :cond_4
    :goto_7
    const/4 v12, 0x1

    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-ne v12, v6, :cond_5

    goto/16 :goto_1a

    :cond_5
    :goto_9
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_16

    iget-object v12, v15, Lmj6;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v0}, Lej9;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lej9;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v10, Leo9;->f:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ldt8;->m(Ljava/lang/String;)V

    iput-object v5, v7, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v11, "AUTH_KEY_REJECTED"

    const/4 v14, 0x0

    invoke-static {v3, v11, v14}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v11, 0x1

    if-ne v3, v11, :cond_6

    const/4 v3, 0x1

    goto :goto_a

    :cond_6
    const/4 v3, 0x0

    :goto_a
    iput-boolean v3, v7, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    instance-of v3, v0, Ldy7;

    if-eqz v3, :cond_7

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a ho\u00e0n t\u1ea5t x\u00e1c th\u1ef1c trong th\u1eddi gian ch\u1edd. H\u1ed3 s\u01a1 gh\u00e9p c\u1eb7p \u0111\u01b0\u1ee3c gi\u1eef nguy\u00ean."

    goto :goto_b

    :cond_7
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_8

    invoke-static {v0}, Lyn4;->X0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    iput-object v3, v7, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    iget-boolean v3, v7, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    if-nez v3, :cond_9

    const-string v3, "XIAOMI_DIRECT_INSTALL_FAILED"

    invoke-static {v7, v3}, Lum4;->j(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    :cond_9
    instance-of v3, v0, Ldy7;

    if-eqz v3, :cond_a

    const-string v0, "XIAOMI_DIRECT_AUTH_TIMEOUT"

    goto :goto_c

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "XIAOMI_DIRECT_CONNECT_FAILED"

    :cond_b
    :goto_c
    iput-object v0, v7, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    new-instance v0, Lcf4;

    invoke-direct {v0, v7}, Lcf4;-><init>(Landroid/content/Context;)V

    iget-object v3, v7, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    if-nez v3, :cond_c

    goto :goto_d

    :cond_c
    move-object v5, v3

    :goto_d
    iget-object v3, v0, Lcf4;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "NO_TRANSPORT"

    const/4 v14, 0x0

    invoke-static {v5, v11, v14}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcf4;->c()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    xor-int/2addr v0, v11

    if-ne v0, v11, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v0, v1, Lxn4;->u:Lcom/gnavigation/mobile/MainActivity;

    if-nez v13, :cond_e

    const/4 v3, 0x1

    :goto_f
    const/4 v14, 0x0

    goto :goto_10

    :cond_e
    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    iput-object v14, v1, Lxn4;->g:Lmj6;

    iput-object v14, v1, Lxn4;->h:Ljava/util/ArrayList;

    iput-object v14, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lxn4;->s:Ljava/lang/Throwable;

    iput v13, v1, Lxn4;->e:I

    iput-wide v8, v1, Lxn4;->f:J

    const/4 v4, 0x5

    iput-byte v4, v1, Lxn4;->t:B

    const/4 v14, 0x2

    invoke-static {v0, v3, v1, v14}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_1a

    :cond_f
    move v0, v13

    :goto_11
    invoke-static {v7}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    const/4 v14, 0x0

    iput-boolean v14, v7, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    goto/16 :goto_4

    :goto_12
    if-eqz v0, :cond_13

    sget-object v0, Lum4;->a:Ljava/util/List;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lnb8;

    new-instance v9, Ldt8;

    invoke-direct {v9, v7}, Ldt8;-><init>(Landroid/content/Context;)V

    iget-object v8, v10, Leo9;->f:Ljava/lang/String;

    invoke-static {v7}, Lyn4;->O0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i \u0111ang ch\u1ea1y tr\u01b0\u1edbc khi c\u00e0i app \u0111\u1ed3ng h\u1ed3."

    const/4 v3, 0x1

    invoke-static {v7, v0, v7, v3}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :goto_13
    const/4 v14, 0x0

    goto :goto_14

    :cond_10
    const/4 v3, 0x1

    iput-boolean v3, v7, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    const/4 v4, 0x5

    invoke-static {v4, v7, v2}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-static {v7}, Lyn4;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v14, 0x0

    iput-boolean v14, v7, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v7}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_13

    :cond_11
    invoke-static {v7}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v6, Ltm4;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ltm4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ldt8;Leo9;Lnb8;Ljt0;)V

    const/4 v3, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v14, v14, v6, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_14
    iget-boolean v0, v7, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    if-nez v0, :cond_15

    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    sget-object v1, Lpn9;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget-object v0, Lpn9;->d:Ljava/lang/Long;

    invoke-static {v0, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_15

    :cond_12
    const/16 v17, 0x0

    sput-boolean v17, Lpn9;->g:Z

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_15
    monitor-exit v1

    goto :goto_16

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    iget-boolean v0, v7, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    if-eqz v0, :cond_15

    new-instance v0, Lnm4;

    const/4 v4, 0x5

    invoke-direct {v0, v7, v4}, Lnm4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-static {v7}, Lyn4;->t0(Lcom/gnavigation/mobile/MainActivity;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_16

    :cond_14
    const/4 v12, 0x4

    invoke-static {v7, v1, v0, v12}, Lyn4;->s0(Lcom/gnavigation/mobile/MainActivity;Landroid/net/Uri;Lnt1;I)V

    :cond_15
    :goto_16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_16
    const/4 v3, 0x1

    :try_start_9
    iget-object v2, v15, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :goto_17
    iget-object v2, v1, Lxn4;->u:Lcom/gnavigation/mobile/MainActivity;

    if-nez v13, :cond_17

    move v12, v3

    :goto_18
    const/4 v14, 0x0

    goto :goto_19

    :cond_17
    const/4 v12, 0x0

    goto :goto_18

    :goto_19
    iput-object v14, v1, Lxn4;->g:Lmj6;

    iput-object v14, v1, Lxn4;->h:Ljava/util/ArrayList;

    iput-object v14, v1, Lxn4;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lxn4;->s:Ljava/lang/Throwable;

    iput v13, v1, Lxn4;->e:I

    iput-wide v8, v1, Lxn4;->f:J

    const/4 v3, 0x6

    iput-byte v3, v1, Lxn4;->t:B

    const/4 v14, 0x2

    invoke-static {v2, v12, v1, v14}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_18

    :goto_1a
    return-object v6

    :cond_18
    :goto_1b
    invoke-static {v7}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    const/4 v14, 0x0

    iput-boolean v14, v7, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v7}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxn4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lxn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
