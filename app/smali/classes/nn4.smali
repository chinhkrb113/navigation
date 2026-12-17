.class public final Lnn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lq69;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:I

.field public r:B

.field public final synthetic s:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lnn4;->s:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    new-instance v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsv4;->CALL_UPDATE:Lsv4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v3, La89;->a:Lft3;

    new-instance v4, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    const-string v5, "ENDED"

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v5, "Cu\u1ed9c g\u1ecdi th\u1eed"

    invoke-virtual {p1, v5}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v5, "G Navigation"

    invoke-direct {v4, p0, v5, p2, p1}, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Las3;->b:Lza6;

    const-class p2, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    invoke-static {p2}, Lwk6;->a(Ljava/lang/Class;)Llz3;

    move-result-object p2

    invoke-static {p1, p2}, Lyj4;->l0(Lza6;Llz3;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, p1, v4}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x81

    move-object v3, p0

    move-wide v4, p3

    invoke-direct/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 0

    new-instance p2, Lnn4;

    iget-object p0, p0, Lnn4;->s:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p2, p0, p1}, Lnn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, p0, Lnn4;->r:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    const/4 v8, 0x0

    iget-object v7, p0, Lnn4;->s:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x8
    iget-object p0, p0, Lnn4;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1    # 0x7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2    # 0x6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3    # 0x5
    iget v4, p0, Lnn4;->h:I

    iget-object v5, p0, Lnn4;->f:Ljava/lang/String;

    iget-object v6, p0, Lnn4;->e:Lq69;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move p1, v4

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, v6

    move-object v6, v5

    move-object v5, v3

    move v3, v4

    goto/16 :goto_7

    :catch_0
    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    move v10, v4

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    move v3, v4

    goto/16 :goto_6

    :pswitch_4    # 0x4
    iget v4, p0, Lnn4;->h:I

    iget-object v5, p0, Lnn4;->f:Ljava/lang/String;

    iget-object v6, p0, Lnn4;->e:Lq69;

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :pswitch_5    # 0x3
    iget v4, p0, Lnn4;->h:I

    iget-object v5, p0, Lnn4;->f:Ljava/lang/String;

    iget-object v6, p0, Lnn4;->e:Lq69;

    :try_start_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :pswitch_6    # 0x2
    iget-object p0, p0, Lnn4;->g:Ljava/lang/Object;

    check-cast p0, Lz98;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7    # 0x1
    iget v4, p0, Lnn4;->h:I

    iget-object v5, p0, Lnn4;->f:Ljava/lang/String;

    iget-object v6, p0, Lnn4;->e:Lq69;

    :try_start_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    move v10, v4

    goto :goto_0

    :pswitch_8    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lq69;->l:Lf69;

    invoke-virtual {p1, v7}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "wear-test-"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_4
    iput-object v6, p0, Lnn4;->e:Lq69;

    iput-object v5, p0, Lnn4;->f:Ljava/lang/String;

    iput v4, p0, Lnn4;->h:I

    iput-byte v3, p0, Lnn4;->r:B

    invoke-static {v7, p0}, Lon4;->F(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v1, :cond_1

    goto/16 :goto_8

    :goto_0
    :try_start_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->I()Lw86;

    move-result-object p1

    invoke-static {p1}, Lw86;->d(Lw86;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Liz0;->SUBSCRIPTION:Liz0;

    invoke-virtual {v7, p1, v3}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v10, :cond_5

    invoke-static {v7}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v5, Lq69;->d:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk39;

    iget-object p1, p1, Lk39;->a:Li39;

    sget-object v0, Li39;->Connected:Li39;

    if-ne p1, v0, :cond_5

    sget-object p1, Lo95;->b:Lo95;

    new-instance v4, Lmn4;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lmn4;-><init>(Lq69;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object v8, p0, Lnn4;->e:Lq69;

    iput-object v8, p0, Lnn4;->f:Ljava/lang/String;

    iput-object v2, p0, Lnn4;->g:Ljava/lang/Object;

    iput v10, p0, Lnn4;->h:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lnn4;->r:B

    invoke-static {p1, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v3, v10

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v3, v6

    move-object v6, v5

    move-object v5, v3

    move v3, v10

    goto/16 :goto_6

    :cond_2
    :try_start_6
    const-string p1, "RINGING"

    const-wide/16 v11, 0x1

    invoke-static {v6, v7, p1, v11, v12}, Lnn4;->l(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p1

    iput-object v5, p0, Lnn4;->e:Lq69;

    iput-object v6, p0, Lnn4;->f:Ljava/lang/String;

    iput v10, p0, Lnn4;->h:I

    const/4 v0, 0x3

    iput-byte v0, p0, Lnn4;->r:B

    invoke-virtual {v5, p1, p0}, Lq69;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p1, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v4, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v10

    :goto_1
    :try_start_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string/jumbo p1, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 nh\u1eadn th\u1ebb cu\u1ed9c g\u1ecdi th\u1eed."

    invoke-virtual {v7, p1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-object v6, p0, Lnn4;->e:Lq69;

    iput-object v5, p0, Lnn4;->f:Ljava/lang/String;

    iput v3, p0, Lnn4;->h:I

    const/4 p1, 0x4

    iput-byte p1, p0, Lnn4;->r:B

    invoke-virtual {v6, p0}, Lq69;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne p1, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move v4, v3

    :goto_2
    :try_start_9
    iput-object v6, p0, Lnn4;->e:Lq69;

    iput-object v5, p0, Lnn4;->f:Ljava/lang/String;

    iput v4, p0, Lnn4;->h:I

    const/4 p1, 0x5

    iput-byte p1, p0, Lnn4;->r:B

    const-wide/16 v9, 0x1f40

    invoke-static {v9, v10, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne p1, v1, :cond_0

    goto/16 :goto_8

    :goto_3
    if-eqz p1, :cond_5

    invoke-static {v7}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lq69;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->a:Li39;

    sget-object v3, Li39;->Connected:Li39;

    if-ne v0, v3, :cond_5

    sget-object v0, Lo95;->b:Lo95;

    new-instance v4, Lmn4;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lmn4;-><init>(Lq69;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object v8, p0, Lnn4;->e:Lq69;

    iput-object v8, p0, Lnn4;->f:Ljava/lang/String;

    iput p1, p0, Lnn4;->h:I

    const/4 p1, 0x6

    iput-byte p1, p0, Lnn4;->r:B

    invoke-static {v0, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v13, v6

    move-object v6, v5

    move-object v5, v13

    goto :goto_7

    :catch_3
    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    move v10, v3

    goto :goto_4

    :catch_4
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :catch_5
    :goto_4
    :try_start_a
    const-string p1, "WEAR_OS_CALL_TEST_FAILED"

    iput-object p1, v7, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    const-string p1, "Ch\u01b0a g\u1eedi \u0111\u01b0\u1ee3c th\u1ebb cu\u1ed9c g\u1ecdi th\u1eed. Ki\u1ec3m tra k\u1ebft n\u1ed1i Wear OS."

    invoke-virtual {v7, p1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v10, :cond_5

    invoke-static {v7}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v5, Lq69;->d:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk39;

    iget-object p1, p1, Lk39;->a:Li39;

    sget-object v0, Li39;->Connected:Li39;

    if-ne p1, v0, :cond_5

    sget-object p1, Lo95;->b:Lo95;

    new-instance v4, Lmn4;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lmn4;-><init>(Lq69;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object v8, p0, Lnn4;->e:Lq69;

    iput-object v8, p0, Lnn4;->f:Ljava/lang/String;

    iput v10, p0, Lnn4;->h:I

    const/4 v0, 0x7

    iput-byte v0, p0, Lnn4;->r:B

    invoke-static {p1, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_8

    :cond_5
    :goto_5
    return-object v2

    :goto_6
    :try_start_b
    throw p1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_7
    if-eqz v3, :cond_7

    invoke-static {v7}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lq69;->d:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-object v0, v0, Lk39;->a:Li39;

    sget-object v2, Li39;->Connected:Li39;

    if-ne v0, v2, :cond_7

    sget-object v0, Lo95;->b:Lo95;

    new-instance v4, Lmn4;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lmn4;-><init>(Lq69;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object v8, p0, Lnn4;->e:Lq69;

    iput-object v8, p0, Lnn4;->f:Ljava/lang/String;

    iput-object p1, p0, Lnn4;->g:Ljava/lang/Object;

    iput v3, p0, Lnn4;->h:I

    const/16 v2, 0x8

    iput-byte v2, p0, Lnn4;->r:B

    invoke-static {v0, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_8
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_9
    move-object p1, p0

    :cond_7
    throw p1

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
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lnn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnn4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lnn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
