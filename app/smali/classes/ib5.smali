.class public final Lib5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:J

.field public f:Ljava/lang/Object;

.field public g:B

.field public final synthetic h:Ljb5;

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic s:J

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Lrb5;

.field public final synthetic v:Lcj8;

.field public final synthetic w:Lbc5;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjt0;Ljb5;Lrb5;Lbc5;Lcj8;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, Lib5;->h:Ljb5;

    iput-object p10, p0, Lib5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p1, p0, Lib5;->s:J

    iput-object p8, p0, Lib5;->t:Ljava/io/File;

    iput-object p5, p0, Lib5;->u:Lrb5;

    iput-object p7, p0, Lib5;->v:Lcj8;

    iput-object p6, p0, Lib5;->w:Lbc5;

    iput-object p9, p0, Lib5;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lib5;

    iget-object v6, p0, Lib5;->w:Lbc5;

    iget-object v9, p0, Lib5;->x:Ljava/lang/String;

    iget-wide v1, p0, Lib5;->s:J

    iget-object v4, p0, Lib5;->h:Ljb5;

    iget-object v5, p0, Lib5;->u:Lrb5;

    iget-object v7, p0, Lib5;->v:Lcj8;

    iget-object v8, p0, Lib5;->t:Ljava/io/File;

    iget-object v10, p0, Lib5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, Lib5;-><init>(JLjt0;Ljb5;Lrb5;Lbc5;Lcj8;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, Lib5;->h:Ljb5;

    iget-object v12, v5, Ljb5;->h:Lnh7;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v0, Lib5;->g:B

    const/4 v14, 0x0

    iget-object v11, v0, Lib5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v15, :cond_0

    iget-object v1, v0, Lib5;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-wide v1, v0, Lib5;->e:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v14, v1

    move-object/from16 v16, v12

    move-object v2, v13

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    move-object v6, v1

    new-instance v1, Lhb5;

    iget-object v10, v0, Lib5;->x:Ljava/lang/String;

    move-wide v7, v3

    const/4 v4, 0x0

    move v9, v2

    iget-wide v2, v0, Lib5;->s:J

    move-object/from16 v16, v6

    iget-object v6, v0, Lib5;->u:Lrb5;

    move-wide/from16 v17, v7

    iget-object v7, v0, Lib5;->w:Lbc5;

    iget-object v8, v0, Lib5;->v:Lcj8;

    move/from16 v19, v9

    iget-object v9, v0, Lib5;->t:Ljava/io/File;

    move-object/from16 v14, v16

    move-object/from16 v16, v12

    move-object v12, v14

    move-wide/from16 v14, v17

    move-object/from16 v17, v13

    move/from16 v13, v19

    invoke-direct/range {v1 .. v11}, Lhb5;-><init>(JLjt0;Ljb5;Lrb5;Lbc5;Lcj8;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-wide v14, v0, Lib5;->e:J

    iput-byte v13, v0, Lib5;->g:B

    invoke-static {v12, v1, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    instance-of v3, v1, Loo6;

    if-nez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v14

    const-wide/32 v6, 0xf4240

    div-long/2addr v3, v6

    const-wide/16 v6, 0x157c

    sub-long/2addr v6, v3

    iput-object v1, v0, Lib5;->f:Ljava/lang/Object;

    iput-wide v14, v0, Lib5;->e:J

    const/4 v3, 0x2

    iput-byte v3, v0, Lib5;->g:B

    invoke-static {v6, v7, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    sget-object v3, Lz98;->a:Lz98;

    if-nez v2, :cond_b

    iget-object v2, v5, Ljb5;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v6, v0, Lib5;->s:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v10, v1

    check-cast v10, Lbc5;

    invoke-virtual/range {v16 .. v16}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrb5;

    const/4 v13, 0x0

    const/16 v14, 0xd5

    const/4 v5, 0x0

    const-string v6, "complete"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v4 .. v14}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v0

    :goto_3
    move-object/from16 v1, v16

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrb5;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_5

    :sswitch_0    # 0x650a9e03
    const-string/jumbo v1, "voice_model_missing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :sswitch_1    # 0x2c112d20
    const-string v1, "no_speech"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :sswitch_2    # -0x202d2cba
    const-string/jumbo v1, "voice_model_checksum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "B\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i ch\u01b0a h\u1ee3p l\u1ec7. H\u00e3y t\u1ea3i l\u1ea1i."

    :goto_4
    move-object v13, v0

    goto :goto_6

    :sswitch_3    # -0x46b54dad
    const-string/jumbo v1, "voice_no_speech"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "Kh\u00f4ng nghe r\u00f5 l\u1eddi n\u00f3i trong b\u1ea3n ghi \u00e2m n\u00e0y."

    goto :goto_4

    :cond_a
    :goto_5
    const-string v0, "Ch\u01b0a ph\u00e2n \u0111\u01b0\u1ee3c ng\u01b0\u1eddi n\u00f3i. H\u00e3y th\u1eed l\u1ea1i."

    goto :goto_4

    :goto_6
    const/16 v14, 0x75

    const/4 v5, 0x0

    const-string v6, "error"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v4 .. v14}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v0

    goto :goto_3

    :goto_7
    invoke-virtual {v1, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    :goto_8
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x46b54dad -> :sswitch_3
        -0x202d2cba -> :sswitch_2
        0x2c112d20 -> :sswitch_1
        0x650a9e03 -> :sswitch_0

    .end sparse-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lib5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lib5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lib5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
