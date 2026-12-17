.class public final Lmg0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lmg0;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lmg0;->e:B

    iput-object p1, p0, Lmg0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lmg0;->e:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lmg0;

    iget-object p0, p0, Lmg0;->g:Ljava/lang/Object;

    check-cast p0, Lsz8;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x6
    new-instance p2, Lmg0;

    iget-object p0, p0, Lmg0;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x5
    new-instance p2, Lmg0;

    iget-object p0, p0, Lmg0;->g:Ljava/lang/Object;

    check-cast p0, Lxm7;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x4
    new-instance p0, Lmg0;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lmg0;-><init>(ILjt0;B)V

    iput-object p2, p0, Lmg0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3    # 0x3
    new-instance p2, Lmg0;

    iget-object p0, p0, Lmg0;->g:Ljava/lang/Object;

    check-cast p0, Lei4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x2
    new-instance p0, Lmg0;

    invoke-direct {p0, v1, p1, v1}, Lmg0;-><init>(ILjt0;B)V

    return-object p0

    :pswitch_5    # 0x1
    new-instance p2, Lmg0;

    iget-object p0, p0, Lmg0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x0
    new-instance p2, Lmg0;

    iget-object p0, p0, Lmg0;->g:Ljava/lang/Object;

    check-cast p0, Lyg;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p2

    nop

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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lmg0;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v1, Lmg0;->f:B

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    :try_start_2
    iget-object v5, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v5, Lsz8;

    iput-byte v4, v1, Lmg0;->f:B

    invoke-virtual {v5, v1}, Lsz8;->c(Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v6, Lsz8;

    iget-object v7, v6, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v7

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v6, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v7

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v7, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v7, Lsz8;

    if-nez v6, :cond_a

    :try_start_5
    iget-object v6, v7, Lsz8;->l:Ljava/lang/Object;

    monitor-enter v6

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v7, v7, Lsz8;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_6

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move v7, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqz8;

    iget-object v9, v8, Lqz8;->e:Ljava/lang/Long;

    if-eqz v9, :cond_7

    iget-object v8, v8, Lqz8;->c:Ljava/lang/Long;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v8, :cond_7

    move v7, v4

    :goto_2
    :try_start_7
    monitor-exit v6

    if-eqz v7, :cond_8

    const-wide/16 v5, 0x64

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    const-wide/16 v5, 0x7d0

    goto :goto_3

    :cond_9
    const-wide/16 v5, 0x2710

    :goto_3
    iput-byte v3, v1, Lmg0;->f:B

    invoke-static {v5, v6, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    :goto_4
    move-object v5, v0

    goto :goto_6

    :goto_5
    monitor-exit v6

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    iget-object v0, v7, Lsz8;->c:Lbm6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lbm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lz98;->a:Lz98;

    :goto_6
    return-object v5

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v7

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    iget-object v1, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v1, Lsz8;

    iget-object v1, v1, Lsz8;->c:Lbm6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lbm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_0    # 0x6
    sget-object v0, Lz98;->a:Lz98;

    iget-object v6, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v6, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, v1, Lmg0;->f:B

    if-eqz v8, :cond_d

    if-eq v8, v4, :cond_c

    if-ne v8, v3, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v8, v6, Lfn0;->a:Lw94;

    sget-object v9, Ll94;->RESUMED:Ll94;

    sget-object v10, Lm81;->a:Lg21;

    sget-object v10, Lco4;->a:Lx33;

    iget-object v10, v10, Lx33;->e:Lx33;

    iget-object v11, v1, Llt0;->b:Lsu0;

    invoke-virtual {v10, v11}, Lx33;->N(Lsu0;)Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v12, v8, Lw94;->d:Ll94;

    sget-object v13, Ll94;->DESTROYED:Ll94;

    if-eq v12, v13, :cond_e

    invoke-virtual {v12, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-ltz v12, :cond_f

    goto :goto_9

    :cond_e
    new-instance v0, Ln94;

    invoke-direct {v0, v5, v2}, Ln94;-><init>(Ljava/lang/String;B)V

    throw v0

    :cond_f
    new-instance v12, Liq;

    invoke-direct {v12, v4}, Liq;-><init>(B)V

    iput-byte v4, v1, Lmg0;->f:B

    new-instance v13, Lf70;

    invoke-static {v1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v14

    invoke-direct {v13, v4, v14}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v13}, Lf70;->r()V

    new-instance v14, Lfb9;

    invoke-direct {v14, v9, v8, v13, v12}, Lfb9;-><init>(Ll94;Lw94;Lf70;Liq;)V

    if-eqz v11, :cond_10

    sget-object v9, Lve1;->a:Lve1;

    new-instance v11, Leb9;

    invoke-direct {v11, v8, v14, v2}, Leb9;-><init>(Lw94;Lfb9;B)V

    invoke-virtual {v10, v9, v11}, Lx33;->L(Lsu0;Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v8, v14}, Lw94;->a(Lt94;)V

    :goto_8
    new-instance v9, Lqf4;

    invoke-direct {v9, v10, v8, v14, v3}, Lqf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v9}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lf70;->p()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v8, Lm81;->a:Lg21;

    sget-object v8, Lw11;->b:Lw11;

    new-instance v9, Lwj8;

    invoke-direct {v9, v6, v5, v2}, Lwj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    iput-byte v3, v1, Lmg0;->f:B

    invoke-static {v8, v9, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    :goto_a
    move-object v5, v7

    goto/16 :goto_d

    :cond_12
    :goto_b
    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object v2, v6, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->L:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->r()Lbm8;

    move-result-object v2

    iget-object v2, v2, Lbm8;->e:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-object v3, v6, Lfn0;->a:Lw94;

    iget-object v3, v3, Lw94;->d:Ll94;

    sget-object v5, Ll94;->RESUMED:Ll94;

    invoke-virtual {v3, v5}, Ll94;->a(Ll94;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-boolean v3, v2, Lzl8;->c:Z

    if-nez v3, :cond_14

    iget-boolean v3, v2, Lzl8;->f:Z

    if-nez v3, :cond_14

    iget-object v3, v2, Lzl8;->d:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v2, v2, Lzl8;->e:Lcj8;

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    if-eqz v1, :cond_16

    const-string v2, "Th\u1eddi gian d\u00f9ng th\u1eed Ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac. N\u00e2ng c\u1ea5p Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c s\u1eed d\u1ee5ng."

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    invoke-virtual {v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->u()V

    :cond_14
    :goto_c
    move-object v5, v0

    goto :goto_d

    :cond_15
    invoke-virtual {v6, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    iget-object v1, v6, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Q:Lg06;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ltx;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c

    :goto_d
    return-object v5

    :pswitch_1    # 0x5
    iget-object v0, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v0, Lxm7;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v1, Lmg0;->f:B

    if-eqz v6, :cond_19

    if-eq v6, v4, :cond_18

    if-ne v6, v3, :cond_17

    goto :goto_e

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    :goto_e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v0, Lxm7;->A:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput-byte v3, v1, Lmg0;->f:B

    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lt66;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v5, v2

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v5, Lz98;->a:Lz98;

    :goto_10
    return-object v5

    :pswitch_2    # 0x4
    iget-object v0, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v0, Lnn1;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v1, Lmg0;->f:B

    if-eqz v6, :cond_1d

    if-eq v6, v4, :cond_1c

    if-ne v6, v3, :cond_1b

    goto :goto_11

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    :goto_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_1e
    sget-object v5, Ldj2;->a:Ldj2;

    invoke-virtual {v5}, Ldj2;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v0, v1, Lmg0;->g:Ljava/lang/Object;

    iput-byte v4, v1, Lmg0;->f:B

    invoke-interface {v0, v5, v1}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1f

    goto :goto_13

    :cond_1f
    :goto_12
    iput-object v0, v1, Lmg0;->g:Ljava/lang/Object;

    iput-byte v3, v1, Lmg0;->f:B

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1e

    :goto_13
    move-object v5, v2

    :goto_14
    return-object v5

    :pswitch_3    # 0x3
    iget-object v0, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v0, Lei4;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v1, Lmg0;->f:B

    if-eqz v6, :cond_22

    if-eq v6, v4, :cond_21

    if-ne v6, v3, :cond_20

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_18

    :cond_21
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_23
    :goto_15
    iget-object v5, v0, Lei4;->N:Lnz;

    if-eqz v5, :cond_24

    iput-byte v4, v1, Lmg0;->f:B

    invoke-virtual {v5, v1}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_24

    goto :goto_17

    :cond_24
    :goto_16
    iget-object v5, v0, Lei4;->I:Ly3a;

    if-eqz v5, :cond_23

    new-instance v5, Lpd3;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lpd3;-><init>(B)V

    iput-byte v3, v1, Lmg0;->f:B

    iget-object v6, v1, Llt0;->b:Lsu0;

    invoke-static {v6}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v6

    new-instance v7, Lft2;

    invoke-direct {v7, v5, v4}, Lft2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v6, v7, v1}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_25

    :goto_17
    move-object v5, v2

    :goto_18
    return-object v5

    :cond_25
    :goto_19
    iget-object v5, v0, Lei4;->I:Ly3a;

    if-eqz v5, :cond_23

    iget-object v5, v5, Ly3a;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/Magnifier;

    invoke-virtual {v5}, Landroid/widget/Magnifier;->update()V

    goto :goto_15

    :pswitch_4    # 0x2
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v1, Lmg0;->f:B

    if-eqz v2, :cond_28

    if-eq v2, v4, :cond_27

    if-ne v2, v3, :cond_26

    iget-object v2, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v2, Lgz;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lpo6;

    iget-object v5, v5, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1d

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_27
    iget-object v2, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v2, Lgz;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_28
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lhb2;->m:Lnz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lgz;

    invoke-direct {v5, v2}, Lgz;-><init>(Lnz;)V

    :cond_29
    :goto_1a
    iput-object v5, v1, Lmg0;->g:Ljava/lang/Object;

    iput-byte v4, v1, Lmg0;->f:B

    invoke-virtual {v5, v1}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2a

    goto :goto_1c

    :cond_2a
    :goto_1b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v5}, Lgz;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v6, Lzl;->d:Lmh6;

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsl;

    if-eqz v6, :cond_29

    iget-object v6, v6, Lsl;->e:Lf67;

    iput-object v5, v1, Lmg0;->g:Ljava/lang/Object;

    iput-byte v3, v1, Lmg0;->f:B

    new-instance v7, Lq45;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lq45;-><init>(B)V

    invoke-virtual {v6, v2, v7, v1}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2b

    :goto_1c
    move-object v5, v0

    goto :goto_1e

    :cond_2b
    move-object/from16 v20, v5

    move-object v5, v2

    move-object/from16 v2, v20

    :goto_1d
    invoke-static {v5}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2c

    const-string v6, "GNavWatchPlaces"

    const-string v7, "plan not delivered"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v5

    invoke-static {v5}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_2c
    move-object v5, v2

    goto :goto_1a

    :cond_2d
    sget-object v5, Lz98;->a:Lz98;

    :goto_1e
    return-object v5

    :pswitch_5    # 0x1
    sget-object v0, Lz98;->a:Lz98;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v1, Lmg0;->f:B

    if-eqz v7, :cond_30

    if-eq v7, v4, :cond_2f

    if-ne v7, v3, :cond_2e

    :try_start_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v1, p1

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    goto/16 :goto_25

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2f
    :try_start_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v4, p1

    goto :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_b
    sget-object v7, Lv72;->a:Lv72;

    iget-object v8, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iput-byte v4, v1, Lmg0;->f:B

    invoke-virtual {v7, v8, v1}, Lv72;->d(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_31

    goto :goto_22

    :cond_31
    :goto_1f
    check-cast v4, Landroid/location/Location;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-nez v4, :cond_32

    :goto_20
    sget-object v1, Lq82;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v5, v0

    goto :goto_24

    :cond_32
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/32 v9, 0xf4240

    div-long v18, v7, v9

    const-wide/32 v7, 0x1d4c0

    cmp-long v7, v18, v7

    if-lez v7, :cond_33

    goto :goto_20

    :cond_33
    sget-object v7, Lq82;->a:Lq82;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    move-result v8

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4}, Landroid/location/Location;->hasAccuracy()Z

    move-result v4

    if-eqz v4, :cond_34

    move-object/from16 v17, v9

    goto :goto_21

    :cond_34
    move-object/from16 v17, v5

    :goto_21
    invoke-static/range {v11 .. v19}, Lq82;->b(JDDLjava/lang/Float;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v4

    iput-byte v3, v1, Lmg0;->f:B

    invoke-virtual {v7, v4, v1}, Lq82;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_35

    :goto_22
    move-object v5, v6

    goto :goto_24

    :cond_35
    :goto_23
    check-cast v1, Ljava/lang/Integer;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_20

    :goto_24
    return-object v5

    :goto_25
    sget-object v1, Lq82;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_6    # 0x0
    iget-object v0, v1, Lmg0;->g:Ljava/lang/Object;

    check-cast v0, Lyg;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v1, Lmg0;->f:B

    if-eqz v7, :cond_38

    if-eq v7, v4, :cond_37

    if-ne v7, v3, :cond_36

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_29

    :cond_37
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_38
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Float;

    const v8, 0x3f4ccccd

    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    iput-byte v4, v1, Lmg0;->f:B

    invoke-virtual {v0, v1, v7}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_39

    goto :goto_27

    :cond_39
    :goto_26
    new-instance v4, Ljava/lang/Float;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v7, 0x140

    const/4 v8, 0x6

    invoke-static {v7, v2, v5, v8}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    iput-byte v3, v1, Lmg0;->f:B

    const/16 v3, 0xc

    invoke-static {v0, v4, v2, v1, v3}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3a

    :goto_27
    move-object v5, v6

    goto :goto_29

    :cond_3a
    :goto_28
    sget-object v5, Lz98;->a:Lz98;

    :goto_29
    return-object v5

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
    .locals 2

    iget-byte v0, p0, Lmg0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz98;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg0;

    invoke-virtual {p0, v1}, Lmg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg0;

    invoke-virtual {p0, v1}, Lmg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg0;

    invoke-virtual {p0, v1}, Lmg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg0;

    invoke-virtual {p0, v1}, Lmg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg0;

    invoke-virtual {p0, v1}, Lmg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg0;

    invoke-virtual {p0, v1}, Lmg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg0;

    invoke-virtual {p0, v1}, Lmg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmg0;

    invoke-virtual {p0, v1}, Lmg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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
