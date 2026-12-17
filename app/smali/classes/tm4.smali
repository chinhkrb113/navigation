.class public final Ltm4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:B

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ldt8;Leo9;Lnb8;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltm4;->e:B

    .line 30
    iput-object p1, p0, Ltm4;->r:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->t:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->y:Ljava/lang/Object;

    iput-object p4, p0, Ltm4;->s:Ljava/lang/Object;

    iput-object p5, p0, Ltm4;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lhc5;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltm4;->e:B

    iput-object p1, p0, Ltm4;->u:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->v:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->w:Ljava/lang/Object;

    iput-object p4, p0, Ltm4;->x:Ljava/lang/Object;

    iput-object p5, p0, Ltm4;->g:Ljava/lang/Object;

    iput-object p6, p0, Ltm4;->f:Ljava/lang/Object;

    iput-object p7, p0, Ltm4;->r:Ljava/lang/Object;

    iput-object p8, p0, Ltm4;->t:Ljava/lang/Object;

    iput-object p9, p0, Ltm4;->y:Ljava/lang/Object;

    iput-object p10, p0, Ltm4;->s:Ljava/lang/Object;

    iput-object p11, p0, Ltm4;->z:Ljava/lang/Object;

    invoke-direct {p0, v0, p12}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lkq8;Lcom/gnavigation/mobile/MainActivity;Leo9;Llk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltm4;->e:B

    .line 29
    iput-object p1, p0, Ltm4;->w:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->r:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->s:Ljava/lang/Object;

    iput-object p4, p0, Ltm4;->x:Ljava/lang/Object;

    iput-object p5, p0, Ltm4;->t:Ljava/lang/Object;

    iput-object p6, p0, Ltm4;->y:Ljava/lang/Object;

    iput-object p7, p0, Ltm4;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "XIAOMI_RPK_UNAVAILABLE"

    const-string/jumbo v3, "\u00d4i, \u0111\u01b0\u1ee3c r\u1ed3i! H\u00e3y tr\u1ea3i nghi\u1ec7m ngay nh\u00e9."

    iget-object v0, v1, Ltm4;->s:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Leo9;

    iget-object v0, v1, Ltm4;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v1, Ltm4;->v:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v1, Ltm4;->h:B

    sget-object v12, Lz98;->a:Lz98;

    const-string/jumbo v14, "\u0110ang c\u1ed1 c\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    const-string v4, ""

    const/4 v8, 0x0

    move v9, v8

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0    # 0xc
    iget-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v15, v9

    goto/16 :goto_21

    :pswitch_1    # 0xa 0xb
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v15, v9

    goto/16 :goto_17

    :pswitch_2    # 0x9
    iget-object v0, v1, Ltm4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Ltm4;->u:Ljava/lang/Object;

    check-cast v2, Lv71;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    goto/16 :goto_1c

    :catch_1
    move-exception v0

    goto/16 :goto_1e

    :pswitch_3    # 0x7 0x8
    iget-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    check-cast v0, Lv71;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_16

    :pswitch_4    # 0x6
    iget-object v0, v1, Ltm4;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbj9;

    iget-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    check-cast v0, Lv71;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v11, v4

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v11, v4

    goto/16 :goto_10

    :pswitch_5    # 0x5
    iget-object v0, v1, Ltm4;->f:Ljava/lang/Object;

    check-cast v0, Lmj6;

    iget-object v2, v1, Ltm4;->w:Ljava/lang/Object;

    check-cast v2, Lbj9;

    iget-object v14, v1, Ltm4;->u:Ljava/lang/Object;

    check-cast v14, Lv71;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    check-cast v15, Lpo6;

    iget-object v15, v15, Lpo6;->a:Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v11, v4

    move-object v6, v15

    move-object v4, v0

    move v15, v9

    move-object v0, v14

    goto/16 :goto_b

    :pswitch_6    # 0x4
    iget-object v0, v1, Ltm4;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbj9;

    iget-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    check-cast v0, Lv71;

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    check-cast v15, Lpo6;

    iget-object v15, v15, Lpo6;->a:Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v11, v4

    move-object v4, v15

    move v15, v9

    goto/16 :goto_9

    :pswitch_7    # 0x3
    iget-object v0, v1, Ltm4;->x:Ljava/lang/Object;

    check-cast v0, Lnr8;

    iget-object v2, v1, Ltm4;->w:Ljava/lang/Object;

    check-cast v2, Lbj9;

    iget-object v6, v1, Ltm4;->u:Ljava/lang/Object;

    check-cast v6, Lv71;

    :try_start_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v11, v4

    move v15, v9

    goto/16 :goto_8

    :pswitch_8    # 0x2
    iget-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lz98;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v15, v9

    goto/16 :goto_1b

    :pswitch_9    # 0x1
    iget-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    check-cast v0, Lbv0;

    :try_start_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v0, p1

    move-object v11, v4

    move v15, v9

    const/4 v13, 0x1

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v11, v4

    move v15, v9

    :goto_0
    const/4 v13, 0x1

    goto :goto_2

    :pswitch_a    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v1, Ltm4;->z:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnb8;

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lm81;->a()V

    sget-object v0, Lw11;->b:Lw11;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v16, v4

    :try_start_9
    new-instance v4, Lht2;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move/from16 v17, v9

    const/16 v9, 0xb

    move-object/from16 v11, v16

    move/from16 v15, v17

    const/4 v13, 0x1

    :try_start_a
    invoke-direct/range {v4 .. v9}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->u:Ljava/lang/Object;

    iput-byte v13, v1, Ltm4;->h:B

    invoke-static {v0, v4, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    goto/16 :goto_20

    :cond_0
    :goto_1
    check-cast v0, Lv71;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_2

    :catchall_4
    move-exception v0

    move v15, v9

    move-object/from16 v11, v16

    goto :goto_0

    :goto_2
    :try_start_b
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_25

    check-cast v0, Lv71;

    sget-object v2, Lzl;->a:Lzl;

    invoke-static {v5}, Lzl;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, Lyn4;->Q(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_1
    invoke-static {v5}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v2

    iget-object v4, v2, Lsl;->c:Lay8;

    instance-of v6, v4, Lbj9;

    if-eqz v6, :cond_2

    check-cast v4, Lbj9;

    goto :goto_4

    :cond_2
    move-object v4, v8

    :goto_4
    if-nez v4, :cond_3

    new-instance v6, Lbj9;

    new-instance v9, Lmi9;

    iget-object v13, v1, Ltm4;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-direct {v9, v13}, Lmi9;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v5, v9}, Lbj9;-><init>(Landroid/content/Context;Lmi9;)V

    goto :goto_5

    :cond_3
    move-object v6, v8

    :goto_5
    if-nez v4, :cond_5

    if-eqz v6, :cond_4

    goto :goto_6

    :cond_4
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    move-object v6, v4

    :goto_6
    if-eqz v4, :cond_6

    iget-object v2, v2, Lsl;->d:Lnr8;

    goto :goto_7

    :cond_6
    new-instance v2, Lnr8;

    const/16 v4, 0xe

    invoke-direct {v2, v6, v8, v15, v4}, Lnr8;-><init>(Lay8;Ljava/util/List;ZI)V

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_7
    const/16 v4, 0xf

    :try_start_c
    invoke-static {v4, v5, v14}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v6, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v2, v1, Ltm4;->x:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v1, Ltm4;->h:B

    invoke-static {v5, v1}, Lyn4;->m0(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object v4

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-ne v4, v10, :cond_7

    goto/16 :goto_20

    :cond_7
    move-object/from16 v24, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v2, v24

    :goto_8
    :try_start_d
    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v6, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v2, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-byte v4, v1, Ltm4;->h:B

    const/4 v4, 0x2

    const/4 v13, 0x1

    invoke-static {v0, v13, v1, v4}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto/16 :goto_20

    :cond_8
    move-object v4, v0

    move-object v0, v6

    :goto_9
    instance-of v6, v4, Loo6;

    if-eqz v6, :cond_a

    invoke-static {v4}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "XIAOMI_DIRECT_CONNECT_FAILED"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :catchall_5
    move-exception v0

    goto/16 :goto_10

    :cond_9
    :goto_a
    throw v0

    :cond_a
    const/16 v4, 0x19

    invoke-static {v4, v5, v14}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lv71;->a:Ljava/io/File;

    new-instance v9, Lq42;

    const/16 v13, 0x1b

    invoke-direct {v9, v4, v5, v13}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v2, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->g:Ljava/lang/Object;

    iput-object v4, v1, Ltm4;->f:Ljava/lang/Object;

    const/4 v13, 0x5

    iput-byte v13, v1, Ltm4;->h:B

    invoke-virtual {v2, v6, v9, v1}, Lbj9;->C(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_b

    goto/16 :goto_20

    :cond_b
    :goto_b
    instance-of v9, v6, Loo6;

    if-eqz v9, :cond_d

    invoke-static {v6}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "XIAOMI_RPK_INSTALL_FAILED"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_c
    throw v0

    :cond_d
    iget-object v6, v0, Lv71;->c:Lwp8;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    iget-object v9, v0, Lv71;->b:Lte8;

    :try_start_e
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->W()Leq8;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget v14, v6, Lwp8;->a:I

    iget-object v6, v6, Lwp8;->c:Ljava/lang/String;

    iget-object v13, v13, Leq8;->a:Landroid/content/SharedPreferences;

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v15, "snoozed_version_code"

    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v14, "snoozed_face"

    if-nez v6, :cond_e

    const-string v6, "adaptive"

    :cond_e
    invoke-interface {v13, v14, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v13, "snooze_until"

    const-wide/32 v14, 0x5265c00

    add-long v14, v18, v14

    invoke-interface {v6, v13, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v5, v9}, Lhe8;->a(Landroid/content/Context;Lte8;)V

    iget-object v6, v5, Lcom/gnavigation/mobile/MainActivity;->r3:Lg06;

    invoke-virtual {v6, v8}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/gnavigation/mobile/MainActivity;->B3:Lg06;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v6, "NONE"

    invoke-static {v5, v6}, Lum4;->j(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iput-object v11, v5, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v5, v6, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    const/16 v6, 0x64

    invoke-static {v6, v5, v3}, Lyn4;->M0(ILcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iget-object v3, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_12

    const-string v3, "com.gnavigation.mobile"

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v2, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->g:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->f:Ljava/lang/Object;

    const/4 v4, 0x6

    iput-byte v4, v1, Ltm4;->h:B

    invoke-virtual {v2, v3, v1}, Lbj9;->D(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_f

    goto/16 :goto_20

    :cond_f
    :goto_c
    instance-of v4, v3, Loo6;

    if-eqz v4, :cond_10

    move-object v3, v8

    :cond_10
    check-cast v3, Lfm9;

    if-eqz v3, :cond_11

    iget v3, v3, Lfm9;->c:I

    invoke-static {v3}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_11
    move-object v3, v8

    :cond_12
    :goto_d
    if-eqz v3, :cond_13

    const/4 v6, 0x1

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    :goto_e
    iput-boolean v6, v5, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    iput-object v3, v5, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v7, Leo9;->d:Ljava/lang/String;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_15

    if-gtz v4, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string/jumbo v13, "vela_direct_install"

    const/4 v15, 0x0

    invoke-virtual {v9, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v13, "SHA-256"

    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    sget-object v14, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    const/16 v13, 0xc

    invoke-static {v13, v6}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v18

    const-string v19, ""

    new-instance v6, Ln68;

    const/16 v13, 0x15

    invoke-direct {v6, v13}, Ln68;-><init>(B)V

    const/16 v23, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v23}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    :goto_f
    invoke-static {v4}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Ldn3;->W(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/Integer;)V

    :cond_16
    invoke-static {v5, v8}, Ldn3;->X(Lcom/gnavigation/mobile/MainActivity;Lfm9;)V

    if-nez v3, :cond_17

    iget-object v0, v0, Lv71;->c:Lwp8;

    iget v0, v0, Lwp8;->a:I

    invoke-static {v0}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_17
    invoke-static {v5, v3}, Ldn3;->v(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/Integer;)V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    sget-object v0, Lo95;->b:Lo95;

    new-instance v3, Ly8;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v8, v4}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->g:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->f:Ljava/lang/Object;

    const/4 v4, 0x7

    iput-byte v4, v1, Ltm4;->h:B

    invoke-static {v0, v3, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-ne v0, v10, :cond_21

    goto/16 :goto_20

    :catchall_6
    move-exception v0

    move-object v2, v6

    :goto_10
    :try_start_10
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_23

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    const-string v4, "XIAOMI_DIRECT_INSTALL_FAILED"

    if-eqz v3, :cond_19

    :try_start_11
    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_11

    :cond_18
    move-object v3, v8

    :goto_11
    if-nez v3, :cond_1a

    goto :goto_12

    :catchall_7
    move-exception v0

    goto/16 :goto_18

    :cond_19
    :goto_12
    move-object v3, v4

    :cond_1a
    const-string v6, "AUTH"

    const/4 v13, 0x1

    invoke-static {v3, v6, v13}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "CONNECT"

    invoke-static {v3, v6, v13}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_1b
    iget-object v6, v1, Ltm4;->y:Ljava/lang/Object;

    check-cast v6, Ldt8;

    iget-object v9, v7, Leo9;->f:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ldt8;->m(Ljava/lang/String;)V

    iput-object v11, v5, Lcom/gnavigation/mobile/MainActivity;->x2:Ljava/lang/String;

    :cond_1c
    invoke-static {v5, v4}, Lum4;->j(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    sget-object v4, Lf32;->a:Ly61;

    const-string/jumbo v4, "xiaomi_install"

    const-string v6, "model"

    iget v9, v7, Leo9;->e:I

    invoke-static {v9}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string/jumbo v9, "why"

    const-string v13, "XIAOMI_"

    invoke-static {v3, v13}, Llk7;->y(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1d

    move-object v13, v3

    goto :goto_13

    :cond_1d
    move-object v13, v8

    :goto_13
    if-nez v13, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v11, v13

    :goto_14
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1f

    invoke-static {v0}, Lej9;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    :cond_1f
    invoke-static {v9, v11}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    filled-new-array {v6, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object v0, Ltp9;->a:Ljava/util/List;

    iget-object v0, v7, Leo9;->b:Ljava/lang/String;

    invoke-static {v0}, Ltp9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v0, "Mi Band 8"

    const-string v6, "Redmi Watch 5"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_15

    :cond_20
    invoke-static {v0}, Ltp9;->c(Ljava/lang/String;)Z

    move-result v0

    :goto_15
    invoke-static {v3, v0}, Lum4;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    invoke-static {v5, v3, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    iput-object v0, v5, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    sget-object v0, Lo95;->b:Lo95;

    new-instance v3, Ly8;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v8, v4}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->g:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->f:Ljava/lang/Object;

    const/16 v2, 0x8

    iput-byte v2, v1, Ltm4;->h:B

    invoke-static {v0, v3, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-ne v0, v10, :cond_21

    goto/16 :goto_20

    :cond_21
    :goto_16
    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    const/16 v0, 0xa

    iput-byte v0, v1, Ltm4;->h:B

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v5, v15, v1, v13}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    goto/16 :goto_20

    :cond_22
    :goto_17
    invoke-static {v5}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v15, v5, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto/16 :goto_1d

    :cond_23
    :try_start_13
    throw v0

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :goto_18
    :try_start_14
    sget-object v3, Lo95;->b:Lo95;

    new-instance v4, Ly8;

    const/4 v6, 0x7

    invoke-direct {v4, v2, v8, v6}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    iput-object v0, v1, Ltm4;->g:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->f:Ljava/lang/Object;

    const/16 v2, 0x9

    iput-byte v2, v1, Ltm4;->h:B

    invoke-static {v3, v4, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_24

    goto/16 :goto_20

    :cond_24
    :goto_19
    throw v0

    :cond_25
    iput-boolean v15, v5, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2a

    invoke-static {v5, v2}, Lum4;->j(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    goto :goto_1a

    :cond_26
    move-object v2, v0

    :goto_1a
    iput-object v2, v5, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    move-object v0, v11

    :cond_27
    invoke-static {v0}, Lum4;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v5, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v15, 0x0

    iput-boolean v15, v5, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    move-object v4, v11

    :cond_28
    invoke-static {v4}, Lum4;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v12, v1, Ltm4;->u:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Ltm4;->h:B

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v5, v15, v1, v13}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_29

    goto :goto_20

    :cond_29
    :goto_1b
    invoke-static {v5}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v15, v5, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v12

    :cond_2a
    :try_start_15
    throw v4

    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_1c
    :try_start_16
    invoke-static {v0}, Lyn4;->X0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    const-string v0, "XIAOMI_DIRECT_OPERATION_FAILED"

    iput-object v0, v5, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->g:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->f:Ljava/lang/Object;

    const/16 v0, 0xb

    iput-byte v0, v1, Ltm4;->h:B

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v5, v15, v1, v13}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    goto :goto_20

    :goto_1d
    return-object v12

    :goto_1e
    :try_start_17
    throw v0

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :goto_1f
    iput-object v8, v1, Ltm4;->v:Ljava/lang/Object;

    iput-object v0, v1, Ltm4;->u:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->w:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->x:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->g:Ljava/lang/Object;

    iput-object v8, v1, Ltm4;->f:Ljava/lang/Object;

    const/16 v13, 0xc

    iput-byte v13, v1, Ltm4;->h:B

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v5, v15, v1, v13}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2b

    :goto_20
    return-object v10

    :cond_2b
    :goto_21
    invoke-static {v5}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v15, v5, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    iget-object v6, v5, Ltm4;->t:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, Ltm4;->x:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Llk4;

    const-string v8, "com.gnavigation.mobile"

    iget-object v0, v5, Ltm4;->s:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Leo9;

    iget-object v0, v5, Ltm4;->r:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/gnavigation/mobile/MainActivity;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Ltm4;->h:B

    iget-object v11, v5, Ltm4;->y:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :pswitch_0    # 0x6
    iget-object v0, v5, Ltm4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_22

    :pswitch_1    # 0x5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    const/4 v1, 0x4

    const/4 v8, 0x0

    goto/16 :goto_1d

    :pswitch_2    # 0x4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    const/4 v1, 0x4

    const/4 v6, 0x0

    goto/16 :goto_14

    :pswitch_3    # 0x3
    iget-object v0, v5, Ltm4;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmj6;

    iget-object v0, v5, Ltm4;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmj6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v13, v3

    move-object v1, v8

    move-object/from16 v17, v11

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v11, v4

    move-object v4, v2

    move-object v2, v10

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v10

    :goto_0
    const/4 v6, 0x1

    goto/16 :goto_20

    :catch_0
    move-exception v0

    move-object v2, v10

    move-object/from16 v17, v11

    :goto_1
    const/4 v1, 0x4

    const/4 v6, 0x1

    goto/16 :goto_1b

    :pswitch_4    # 0x2
    iget-object v0, v5, Ltm4;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmj6;

    iget-object v0, v5, Ltm4;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmj6;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v2

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :cond_0
    move-object v13, v3

    goto/16 :goto_a

    :pswitch_5    # 0x1
    iget-object v0, v5, Ltm4;->v:Ljava/lang/Object;

    check-cast v0, Lmj6;

    iget-object v3, v5, Ltm4;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v5, Ltm4;->u:Ljava/lang/Object;

    check-cast v3, Lmj6;

    iget-object v4, v5, Ltm4;->f:Ljava/lang/Object;

    check-cast v4, Lmj6;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    move-object v12, v2

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_6    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Ltm4;->w:Ljava/lang/Object;

    check-cast v0, Lkq8;

    if-eqz v0, :cond_1

    sget-object v4, Lyr9;->NOT_DOWNLOADED:Lyr9;

    goto :goto_2

    :cond_1
    sget-object v4, Lyr9;->NOT_REACHED:Lyr9;

    :goto_2
    iput-object v4, v3, Lmj6;->a:Ljava/lang/Object;

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v0

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v12, v9, Lcom/gnavigation/mobile/MainActivity;->z3:Lhn7;

    invoke-virtual {v12}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgq8;

    iget-object v13, v14, Leo9;->b:Ljava/lang/String;

    sget-object v18, Lum4;->a:Ljava/util/List;

    invoke-virtual {v9}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    sget-object v18, Lte8;->Companion:Lse8;

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 p1, v0

    const/16 v0, 0xe

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :try_start_4
    invoke-static {v13, v2, v6, v0}, Lcs9;->b(Ljava/lang/String;Lls9;ZI)Las9;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lse8;->a(Las9;)Lte8;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v1}, Lcom/gnavigation/mobile/MainActivity;->Q0(Lnb8;)Las9;

    move-result-object v0

    invoke-static {v0}, Lse8;->a(Las9;)Lte8;

    move-result-object v0

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_2
    :try_start_5
    iget-object v1, v5, Ltm4;->w:Ljava/lang/Object;

    check-cast v1, Lkq8;

    new-instance v13, Ljava/io/File;

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string/jumbo v2, "xiaomi-watch-apps"

    invoke-direct {v13, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v5, Ltm4;->f:Ljava/lang/Object;

    iput-object v4, v5, Ltm4;->u:Ljava/lang/Object;

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v2, 0x0

    :try_start_8
    iput-object v2, v5, Ltm4;->g:Ljava/lang/Object;

    iput-object v4, v5, Ltm4;->v:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-byte v6, v5, Ltm4;->h:B

    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v6, v2

    move-object v2, v0

    move-object v0, v12

    move-object v12, v6

    move-object/from16 v17, v4

    move-object v4, v13

    const/4 v6, 0x0

    move-object v13, v3

    move-object v3, v1

    move-object/from16 v1, p1

    :try_start_9
    invoke-virtual/range {v0 .. v5}, Lgq8;->a(Ljava/lang/String;Lte8;Lkq8;Ljava/io/File;Ltm4;)Ljava/lang/Object;

    move-result-object v0

    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v10, :cond_3

    :goto_3
    move-object v2, v10

    goto/16 :goto_21

    :cond_3
    move-object v4, v13

    move-object/from16 v1, v17

    move-object v3, v1

    :goto_4
    :try_start_a
    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    sget-object v0, Lyr9;->NOT_REACHED:Lyr9;

    iput-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    :goto_5
    move-object v2, v10

    move-object/from16 v3, v17

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :goto_6
    move-object v2, v10

    move-object v4, v13

    move-object/from16 v3, v17

    const/4 v1, 0x4

    const/4 v6, 0x1

    move-object/from16 v17, v11

    goto/16 :goto_1b

    :catchall_2
    move-exception v0

    move-object v12, v2

    move-object/from16 v17, v4

    const/4 v6, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v12, v2

    move-object v13, v3

    move-object/from16 v17, v4

    const/4 v6, 0x0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v17, v4

    const/4 v6, 0x0

    const/4 v12, 0x0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v13, v3

    move-object/from16 v17, v4

    const/4 v6, 0x0

    const/4 v12, 0x0

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_7
    move-object v12, v2

    move-object/from16 v17, v4

    goto :goto_5

    :catch_4
    move-exception v0

    :goto_8
    move-object v12, v2

    move-object v13, v3

    move-object/from16 v17, v4

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_8

    :cond_4
    move-object v12, v2

    move-object v13, v3

    move-object/from16 v17, v4

    const/4 v6, 0x0

    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WATCH_APP_SESSION_REQUIRED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_5
    move-object v12, v2

    move-object v13, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object v4, v13

    move-object/from16 v3, v17

    :goto_9
    :try_start_c
    sget-object v0, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->c()V

    iput-object v4, v5, Ltm4;->f:Ljava/lang/Object;

    iput-object v3, v5, Ltm4;->u:Ljava/lang/Object;

    iput-object v12, v5, Ltm4;->g:Ljava/lang/Object;

    iput-object v12, v5, Ltm4;->v:Ljava/lang/Object;

    const/4 v0, 0x2

    iput-byte v0, v5, Ltm4;->h:B

    invoke-static {v9, v5}, Lyn4;->m0(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-ne v0, v10, :cond_0

    goto :goto_3

    :goto_a
    :try_start_d
    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    move-object v1, v8

    :try_start_e
    new-instance v8, Li52;

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    move-object v2, v10

    :try_start_f
    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const/16 v17, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v3

    const/4 v3, 0x1

    :try_start_10
    invoke-direct/range {v8 .. v16}, Li52;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lmj6;Ljava/lang/String;Lmj6;Leo9;Llk4;Ljt0;)V

    iput-object v11, v5, Ltm4;->f:Ljava/lang/Object;

    iput-object v13, v5, Ltm4;->u:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v5, Ltm4;->h:B

    invoke-static {v0, v8, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_21

    :cond_6
    :goto_b
    check-cast v0, Ljava/util/List;

    iput-boolean v6, v9, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    if-eqz v10, :cond_8

    :try_start_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lfm9;

    iget-object v12, v12, Lfm9;->a:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    if-eqz v12, :cond_7

    goto :goto_d

    :catchall_6
    move-exception v0

    :goto_c
    move v6, v3

    move-object v3, v13

    goto/16 :goto_20

    :catch_6
    move-exception v0

    move v6, v3

    move-object v4, v11

    move-object v3, v13

    const/4 v1, 0x4

    goto/16 :goto_1b

    :cond_8
    move-object v10, v4

    :goto_d
    :try_start_12
    check-cast v10, Lfm9;

    iput-boolean v3, v9, Lcom/gnavigation/mobile/MainActivity;->v3:Z

    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    if-eqz v10, :cond_9

    :try_start_13
    iget v1, v10, Lfm9;->c:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_e

    :cond_9
    move-object v8, v4

    :goto_e
    :try_start_14
    iput-object v8, v9, Lcom/gnavigation/mobile/MainActivity;->A3:Ljava/lang/Integer;

    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    iget-object v1, v14, Leo9;->d:Ljava/lang/String;

    const/16 v8, 0x15

    const/16 v12, 0xc

    const-string v16, "SHA-256"

    const-string/jumbo v3, "vela_direct_install"

    if-nez v10, :cond_a

    :try_start_15
    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_c

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v12, v1}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v21

    const-string v22, ""

    new-instance v1, Ln68;

    invoke-direct {v1, v8}, Ln68;-><init>(B)V

    const/16 v26, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v26}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_11

    :goto_f
    move-object v3, v13

    goto/16 :goto_0

    :goto_10
    move-object v4, v11

    move-object v3, v13

    goto/16 :goto_1

    :cond_a
    :try_start_16
    iget v4, v10, Lfm9;->c:I

    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    if-gtz v4, :cond_b

    goto :goto_11

    :cond_b
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    sget-object v8, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v12, v1}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v22

    const-string v23, ""

    new-instance v1, Ln68;

    const/16 v6, 0x15

    invoke-direct {v1, v6}, Ln68;-><init>(B)V

    const/16 v27, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v27}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :cond_c
    :goto_11
    :try_start_18
    invoke-static {v0}, Ldn3;->g0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lvf7;

    invoke-direct {v1, v9}, Lvf7;-><init>(Landroid/content/Context;)V

    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v3, v5, Ltm4;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lvk0;

    const/4 v6, 0x7

    invoke-direct {v4, v0, v6}, Lvk0;-><init>(Ljava/util/List;B)V

    invoke-virtual {v1, v3, v4}, Lvf7;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    if-eqz v10, :cond_d

    :try_start_1a
    iget v4, v10, Lfm9;->c:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    goto :goto_f

    :catch_7
    move-exception v0

    goto :goto_10

    :cond_d
    const/4 v6, 0x0

    :goto_12
    :try_start_1b
    new-instance v4, Lfs9;

    const/4 v8, 0x0

    invoke-direct {v4, v6, v8}, Lfs9;-><init>(Ljava/lang/Integer;B)V

    invoke-virtual {v1, v3, v4}, Lvf7;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    invoke-static {v9, v10}, Ldn3;->X(Lcom/gnavigation/mobile/MainActivity;Lfm9;)V

    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-eqz v10, :cond_e

    :try_start_1d
    iget v1, v10, Lfm9;->c:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    goto :goto_13

    :cond_e
    const/4 v3, 0x0

    :goto_13
    :try_start_1e
    invoke-static {v9, v3}, Ldn3;->v(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/Integer;)V

    new-instance v1, Lzr9;

    const/16 v3, 0xfa

    invoke-direct {v1, v0, v3}, Lzr9;-><init>(Ljava/util/List;I)V

    invoke-virtual {v15, v1}, Llk4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    iget-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_f
    iget-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    const/16 v29, 0x0

    const/16 v30, 0xd5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v30}, Lzr9;->a(Lzr9;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILyr9;I)Lzr9;

    move-result-object v0

    iput-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    const/4 v4, 0x0

    iput-object v4, v5, Ltm4;->f:Ljava/lang/Object;

    iput-object v4, v5, Ltm4;->u:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-byte v1, v5, Ltm4;->h:B

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v9, v6, v5, v3}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    goto/16 :goto_21

    :cond_10
    :goto_14
    invoke-static {v9}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v6, v9, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    :goto_15
    iget-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    const/16 v26, 0x0

    const/16 v27, 0xfb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v27}, Lzr9;->a(Lzr9;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILyr9;I)Lzr9;

    move-result-object v0

    iput-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    invoke-static {v9}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto/16 :goto_1e

    :catchall_8
    move-exception v0

    :goto_16
    const/4 v3, 0x1

    goto/16 :goto_c

    :catch_8
    move-exception v0

    :goto_17
    const/4 v1, 0x4

    const/4 v3, 0x1

    :goto_18
    move v6, v3

    move-object v4, v11

    :goto_19
    move-object v3, v13

    goto :goto_1b

    :catchall_9
    move-exception v0

    goto :goto_16

    :catchall_a
    move-exception v0

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_17

    :catch_a
    move-exception v0

    const/4 v1, 0x4

    goto :goto_18

    :catch_b
    move-exception v0

    :goto_1a
    move-object/from16 v17, v11

    const/4 v1, 0x4

    const/4 v3, 0x1

    move-object v11, v4

    move v6, v3

    goto :goto_19

    :catchall_b
    move-exception v0

    move-object v2, v10

    goto :goto_16

    :catch_c
    move-exception v0

    move-object v2, v10

    goto :goto_1a

    :catchall_c
    move-exception v0

    move-object v2, v10

    goto :goto_16

    :catch_d
    move-exception v0

    move-object v2, v10

    move-object/from16 v17, v11

    const/4 v1, 0x4

    const/4 v3, 0x1

    move-object v11, v4

    goto :goto_18

    :goto_1b
    :try_start_1f
    instance-of v8, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v8, :cond_12

    instance-of v8, v0, Ldy7;

    if-eqz v8, :cond_11

    goto :goto_1c

    :cond_11
    throw v0

    :catchall_d
    move-exception v0

    goto/16 :goto_20

    :cond_12
    :goto_1c
    iget-object v8, v4, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    const-string v8, ""

    :cond_13
    invoke-static {v8}, Lum4;->n(Ljava/lang/String;)Lyr9;

    move-result-object v8

    if-eqz v8, :cond_14

    iput-object v8, v4, Lmj6;->a:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v8, "AUTH_KEY_REJECTED"

    const/4 v10, 0x0

    invoke-static {v0, v8, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_15

    iput-boolean v6, v9, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    const-string v0, "Nh\u1eadt k\u00fd \u0111\u00e3 c\u0169, h\u00e3y l\u1ea5y l\u1ea1i nh\u1eadt k\u00fd m\u1edbi."

    iput-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    new-instance v0, Ldt8;

    invoke-direct {v0, v9}, Ldt8;-><init>(Landroid/content/Context;)V

    iget-object v8, v14, Leo9;->f:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ldt8;->m(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    iget-object v4, v4, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Lyr9;

    const/16 v30, 0x55

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v30}, Lzr9;->a(Lzr9;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILyr9;I)Lzr9;

    move-result-object v0

    invoke-virtual {v15, v0}, Llk4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_16
    iget-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    const/16 v29, 0x0

    const/16 v30, 0xd5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v30}, Lzr9;->a(Lzr9;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILyr9;I)Lzr9;

    move-result-object v0

    iput-object v0, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    const/4 v4, 0x0

    iput-object v4, v5, Ltm4;->f:Ljava/lang/Object;

    iput-object v4, v5, Ltm4;->u:Ljava/lang/Object;

    iput-object v4, v5, Ltm4;->g:Ljava/lang/Object;

    iput-object v4, v5, Ltm4;->v:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, v5, Ltm4;->h:B

    const/4 v8, 0x0

    invoke-static {v9, v8, v5, v6}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    goto :goto_21

    :cond_17
    :goto_1d
    invoke-static {v9}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v8, v9, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    goto/16 :goto_15

    :goto_1e
    iget-boolean v0, v9, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    if-eqz v0, :cond_19

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/String;

    new-instance v0, Lsq;

    const/16 v2, 0x17

    invoke-direct {v0, v9, v11, v7, v2}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9}, Lyn4;->t0(Lcom/gnavigation/mobile/MainActivity;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_1f

    :cond_18
    invoke-static {v9, v2, v0, v1}, Lyn4;->s0(Lcom/gnavigation/mobile/MainActivity;Landroid/net/Uri;Lnt1;I)V

    :cond_19
    :goto_1f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_20
    iget-object v1, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1a
    iget-object v10, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    const/16 v18, 0x0

    const/16 v19, 0xd5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lzr9;->a(Lzr9;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILyr9;I)Lzr9;

    move-result-object v1

    iput-object v1, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    const/4 v4, 0x0

    iput-object v4, v5, Ltm4;->f:Ljava/lang/Object;

    iput-object v4, v5, Ltm4;->u:Ljava/lang/Object;

    iput-object v0, v5, Ltm4;->g:Ljava/lang/Object;

    iput-object v4, v5, Ltm4;->v:Ljava/lang/Object;

    const/4 v1, 0x6

    iput-byte v1, v5, Ltm4;->h:B

    const/4 v8, 0x0

    invoke-static {v9, v8, v5, v6}, Lyn4;->W(Lcom/gnavigation/mobile/MainActivity;ZLom7;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    :goto_21
    return-object v2

    :cond_1b
    :goto_22
    invoke-static {v9}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v8, v9, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    iget-object v10, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    const/16 v18, 0x0

    const/16 v19, 0xfb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lzr9;->a(Lzr9;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILyr9;I)Lzr9;

    move-result-object v1

    iput-object v1, v9, Lcom/gnavigation/mobile/MainActivity;->w3:Lzr9;

    invoke-static {v9}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    throw v0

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


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltm4;->e:B

    iget-object v2, v0, Ltm4;->z:Ljava/lang/Object;

    iget-object v3, v0, Ltm4;->s:Ljava/lang/Object;

    iget-object v4, v0, Ltm4;->y:Ljava/lang/Object;

    iget-object v5, v0, Ltm4;->t:Ljava/lang/Object;

    iget-object v6, v0, Ltm4;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Ltm4;

    iget-object v1, v0, Ltm4;->u:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lhc5;

    iget-object v1, v0, Ltm4;->v:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ldu1;

    iget-object v1, v0, Ltm4;->w:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ldu1;

    iget-object v1, v0, Ltm4;->x:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lf35;

    iget-object v1, v0, Ltm4;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lf35;

    iget-object v0, v0, Ltm4;->f:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lf35;

    move-object v14, v6

    check-cast v14, Lf35;

    move-object v15, v5

    check-cast v15, Lf35;

    move-object/from16 v16, v4

    check-cast v16, Lf35;

    move-object/from16 v17, v3

    check-cast v17, Lf35;

    move-object/from16 v18, v2

    check-cast v18, Lf35;

    move-object/from16 v19, p1

    invoke-direct/range {v7 .. v19}, Ltm4;-><init>(Lhc5;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v7

    :pswitch_0    # 0x1
    new-instance v8, Ltm4;

    iget-object v1, v0, Ltm4;->w:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkq8;

    move-object v10, v6

    check-cast v10, Lcom/gnavigation/mobile/MainActivity;

    move-object v11, v3

    check-cast v11, Leo9;

    iget-object v0, v0, Ltm4;->x:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Llk4;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Ltm4;-><init>(Lkq8;Lcom/gnavigation/mobile/MainActivity;Leo9;Llk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljt0;)V

    return-object v8

    :pswitch_1    # 0x0
    new-instance v0, Ltm4;

    move-object v1, v6

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ldt8;

    check-cast v3, Leo9;

    check-cast v2, Lnb8;

    move-object v6, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Ltm4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ldt8;Leo9;Lnb8;Ljt0;)V

    move-object v1, v0

    move-object/from16 v0, p2

    iput-object v0, v1, Ltm4;->v:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-byte v0, v5, Ltm4;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ltm4;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lf35;

    iget-object v0, v5, Ltm4;->z:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lf35;

    iget-object v0, v5, Ltm4;->x:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lf35;

    iget-object v0, v5, Ltm4;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lf35;

    iget-object v0, v5, Ltm4;->u:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lhc5;

    iget-object v11, v10, Lhc5;->b:Ljava/lang/String;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v5, Ltm4;->h:B

    const/4 v13, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-object v2, v11

    move-object v0, v13

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v12, v13

    goto/16 :goto_a

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v10, Lhc5;->a:Ljava/lang/String;

    const-string v3, "new"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Ltm4;->v:Ljava/lang/Object;

    check-cast v0, Ldu1;

    iget-object v1, v10, Lhc5;->b:Ljava/lang/String;

    iget-object v3, v10, Lhc5;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v10, Lhc5;->f:Ljava/lang/String;

    move-object v14, v4

    iget-object v4, v10, Lhc5;->i:Ljava/util/List;

    iput-byte v2, v5, Ltm4;->h:B

    move-object v2, v14

    invoke-interface/range {v0 .. v5}, Ldu1;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, v5, Ltm4;->w:Ljava/lang/Object;

    check-cast v0, Ldu1;

    iget-object v2, v10, Lhc5;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v10, Lhc5;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v10, Lhc5;->f:Ljava/lang/String;

    move-object v14, v4

    iget-object v4, v10, Lhc5;->i:Ljava/util/List;

    iput-byte v1, v5, Ltm4;->h:B

    move-object v1, v14

    invoke-interface/range {v0 .. v5}, Ldu1;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8, v13}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v13}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc5;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lhc5;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v1, v13

    :goto_3
    invoke-static {v1, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v5, Ltm4;->r:Ljava/lang/Object;

    check-cast v1, Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl8;

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_8

    move-object v0, v13

    :try_start_3
    const-string v13, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c b\u1ea3n nh\u00e1p. Ghi ch\u00fa \u0111ang thu v\u1eabn ti\u1ebfp t\u1ee5c \u1edf b\u00ean d\u01b0\u1edbi."

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v19, 0x0

    const/16 v20, 0x7ef

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v2, v1

    :try_start_4
    invoke-static/range {v10 .. v20}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v1

    goto/16 :goto_5

    :catch_1
    move-object v2, v11

    goto/16 :goto_7

    :cond_8
    move-object v2, v11

    move-object v0, v13

    iget-object v3, v5, Ltm4;->t:Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v5, Ltm4;->y:Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v5, Ltm4;->s:Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v1, Lzl8;->f:Z

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v4, v1, Lzl8;->b:Ldj8;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_9

    :try_start_5
    iget-object v13, v4, Ldj8;->d:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v13, v0

    :goto_4
    const-string v3, "listening"

    invoke-static {v13, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v4, Ldj8;->a:Ljava/lang/String;

    iget-object v1, v1, Lzl8;->j:Ljava/lang/String;

    invoke-static {v6, v8, v3, v1}, Lwn5;->M(Lf35;Lf35;Ljava/lang/String;Ljava/lang/String;)Lhc5;

    move-result-object v1

    goto :goto_5

    :cond_a
    iget-object v12, v10, Lhc5;->c:Ljava/lang/String;

    iget-object v15, v10, Lhc5;->f:Ljava/lang/String;

    iget-object v1, v10, Lhc5;->i:Ljava/util/List;

    const-string v13, ""

    const/16 v19, 0x0

    const/16 v20, 0x5a6

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :catch_2
    :goto_7
    :try_start_6
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc5;

    if-eqz v1, :cond_c

    iget-object v13, v1, Lhc5;->b:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v13, v0

    :goto_8
    invoke-static {v13, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v13, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c b\u1ea3n nh\u00e1p. N\u1ed9i dung c\u1ee7a b\u1ea1n \u0111\u01b0\u1ee3c gi\u1eef l\u1ea1i."

    const/16 v19, 0x0

    const/16 v20, 0x7ef

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v0

    invoke-interface {v9, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :goto_9
    sget-object v12, Lz98;->a:Lz98;

    :goto_a
    return-object v12

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_0    # 0x1
    invoke-direct/range {p0 .. p1}, Ltm4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x0
    invoke-direct/range {p0 .. p1}, Ltm4;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltm4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ltm4;

    invoke-virtual {p0, v1}, Ltm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Ltm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ltm4;

    invoke-virtual {p0, v1}, Ltm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Ltm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ltm4;

    invoke-virtual {p0, v1}, Ltm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
