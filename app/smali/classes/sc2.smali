.class public final Lsc2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public r:I

.field public s:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public t:B

.field public final synthetic u:Lay8;

.field public final synthetic v:Lnr8;

.field public final synthetic w:Luc2;

.field public final synthetic x:Lvc2;


# direct methods
.method public constructor <init>(Lay8;Lnr8;Luc2;Lvc2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lsc2;->u:Lay8;

    iput-object p2, p0, Lsc2;->v:Lnr8;

    iput-object p3, p0, Lsc2;->w:Luc2;

    iput-object p4, p0, Lsc2;->x:Lvc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lsc2;

    iget-object v3, p0, Lsc2;->w:Luc2;

    iget-object v4, p0, Lsc2;->x:Lvc2;

    iget-object v1, p0, Lsc2;->u:Lay8;

    iget-object v2, p0, Lsc2;->v:Lnr8;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lsc2;-><init>(Lay8;Lnr8;Luc2;Lvc2;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lsc2;->t:B

    const/16 v3, 0xe

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :pswitch_0    # 0x6
    iget v2, v0, Lsc2;->r:I

    iget v8, v0, Lsc2;->h:I

    iget v9, v0, Lsc2;->g:I

    iget v10, v0, Lsc2;->f:I

    iget v11, v0, Lsc2;->e:I

    iget-object v12, v0, Lsc2;->s:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lpo6;

    iget-object v13, v13, Lpo6;->a:Ljava/lang/Object;

    :cond_0
    move/from16 v21, v8

    move v8, v2

    move/from16 v2, v21

    goto/16 :goto_d

    :pswitch_1    # 0x5
    iget v2, v0, Lsc2;->r:I

    iget v8, v0, Lsc2;->h:I

    iget v9, v0, Lsc2;->g:I

    iget v10, v0, Lsc2;->f:I

    iget v11, v0, Lsc2;->e:I

    iget-object v12, v0, Lsc2;->s:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2    # 0x4
    iget v1, v0, Lsc2;->e:I

    iget-object v2, v0, Lsc2;->s:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3    # 0x3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    throw v5

    :pswitch_4    # 0x2
    iget v2, v0, Lsc2;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lpo6;

    iget-object v8, v8, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5    # 0x1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lsc2;->u:Lay8;

    invoke-interface {v2}, Lay8;->o()Lmh6;

    move-result-object v2

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Luq8;->a:Luq8;

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lsc2;->v:Lnr8;

    iput-byte v7, v0, Lsc2;->t:B

    const/4 v8, 0x3

    invoke-static {v2, v6, v0, v8}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_1
    instance-of v2, v2, Loo6;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lsc2;->w:Luc2;

    iget-object v0, v0, Lsc2;->x:Lvc2;

    const-string v2, "P2P_SEND_FAILED"

    invoke-virtual {v1, v0, v2}, Luc2;->c(Lvc2;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_4
    iget-object v2, v0, Lsc2;->u:Lay8;

    invoke-interface {v2}, Lay8;->s()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lsc2;->x:Lvc2;

    iget-boolean v8, v2, Lvc2;->d:Z

    if-nez v8, :cond_5

    iget-object v0, v0, Lsc2;->w:Luc2;

    const-string v1, "P2P_SEND_TIMEOUT"

    invoke-virtual {v0, v2, v1}, Luc2;->c(Lvc2;Ljava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_5
    iget-object v2, v0, Lsc2;->w:Luc2;

    iget-boolean v8, v2, Luc2;->o:Z

    if-eqz v8, :cond_7

    iget-object v2, v2, Luc2;->e:Lp4;

    invoke-virtual {v2}, Lp4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lsc2;->w:Luc2;

    iget v2, v2, Luc2;->p:I

    iget-object v8, v0, Lsc2;->u:Lay8;

    sget-object v9, Luh2;->a:Lft3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v9, v0, Lsc2;->w:Luc2;

    iget-object v9, v9, Luc2;->f:Lp61;

    invoke-virtual {v9}, Lp61;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkd2;

    iget-object v10, v0, Lsc2;->w:Luc2;

    iget-object v10, v10, Luc2;->g:Lp61;

    invoke-virtual {v10}, Lp61;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v13, Lmt3;

    invoke-direct {v13}, Lmt3;-><init>()V

    const-string v14, "channel"

    const-string v15, "gnav.googlemaps.v1"

    invoke-static {v13, v14, v15}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v9, v10}, Luh2;->c(Lmt3;Lkd2;Ljava/lang/String;)V

    invoke-virtual {v13}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v18

    new-instance v10, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x81

    invoke-direct/range {v10 .. v20}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    iput v2, v0, Lsc2;->e:I

    const/4 v9, 0x2

    iput-byte v9, v0, Lsc2;->t:B

    invoke-interface {v8, v10, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_2
    instance-of v8, v8, Loo6;

    if-nez v8, :cond_7

    iget-object v8, v0, Lsc2;->w:Luc2;

    iget v9, v8, Luc2;->p:I

    if-ne v2, v9, :cond_7

    iput-boolean v6, v8, Luc2;->o:Z

    :cond_7
    iget-object v2, v0, Lsc2;->w:Luc2;

    iget-object v2, v2, Luc2;->e:Lp4;

    invoke-virtual {v2}, Lp4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lsc2;->w:Luc2;

    iget-object v2, v2, Luc2;->c:Lic8;

    invoke-virtual {v2}, Lic8;->m()V

    :cond_8
    iget-object v2, v0, Lsc2;->w:Luc2;

    iget-object v2, v2, Luc2;->h:Lmf;

    invoke-virtual {v2}, Lmf;->f()Ljava/lang/Object;

    iget-object v2, v0, Lsc2;->w:Luc2;

    iget-object v2, v2, Luc2;->c:Lic8;

    invoke-virtual {v2}, Lic8;->z()Lvc2;

    move-result-object v2

    iget-object v8, v0, Lsc2;->x:Lvc2;

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_9
    move v2, v7

    :goto_3
    iget-object v8, v0, Lsc2;->w:Luc2;

    iget-object v8, v8, Luc2;->e:Lp4;

    invoke-virtual {v8}, Lp4;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v0, Lsc2;->w:Luc2;

    iget-object v8, v8, Luc2;->c:Lic8;

    invoke-virtual {v8}, Lic8;->m()V

    :cond_a
    iget-object v8, v0, Lsc2;->w:Luc2;

    iget-object v8, v8, Luc2;->c:Lic8;

    invoke-virtual {v8}, Lic8;->z()Lvc2;

    move-result-object v8

    iget-object v9, v0, Lsc2;->x:Lvc2;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_b
    iget-object v8, v0, Lsc2;->w:Luc2;

    iget-object v8, v8, Luc2;->j:Lkk;

    iget-object v9, v0, Lsc2;->x:Lvc2;

    invoke-virtual {v8, v9}, Lkk;->e(Lvc2;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v0, Lsc2;->w:Luc2;

    iget-object v8, v8, Luc2;->k:Lp61;

    invoke-virtual {v8}, Lp61;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkx1;

    iget v9, v8, Lkx1;->b:I

    const/16 v10, 0x1e

    const/16 v11, 0x12c

    invoke-static {v9, v10, v11}, Lmm4;->C(III)I

    iget v8, v8, Lkx1;->c:I

    invoke-static {v8, v7, v4}, Lmm4;->C(III)I

    move-result v8

    goto :goto_4

    :cond_c
    move v8, v6

    :goto_4
    sget-object v9, Luh2;->a:Lft3;

    iget-object v9, v0, Lsc2;->x:Lvc2;

    iget-object v10, v0, Lsc2;->w:Luc2;

    iget-object v10, v10, Luc2;->j:Lkk;

    monitor-enter v10

    :try_start_0
    iget-object v11, v9, Lvc2;->a:Ljava/lang/String;

    iget-object v12, v10, Lkk;->f:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget v11, v10, Lkk;->a:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_d
    move v11, v6

    :goto_5
    iget-object v12, v9, Lvc2;->a:Ljava/lang/String;

    if-lez v11, :cond_e

    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "~"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_e
    :goto_6
    monitor-exit v10

    invoke-static {v9, v12, v5, v3}, Lvc2;->a(Lvc2;Ljava/lang/String;Lw22;I)Lvc2;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v0, Lsc2;->w:Luc2;

    iget-object v12, v12, Luc2;->f:Lp61;

    invoke-virtual {v12}, Lp61;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkd2;

    iget-object v13, v0, Lsc2;->w:Luc2;

    iget-object v13, v13, Luc2;->g:Lp61;

    invoke-virtual {v13}, Lp61;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v10, v11, v12, v13}, Luh2;->b(Lvc2;JLkd2;Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v9

    if-nez v8, :cond_10

    iget-object v3, v0, Lsc2;->u:Lay8;

    iput-object v9, v0, Lsc2;->s:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput v2, v0, Lsc2;->e:I

    iput v8, v0, Lsc2;->f:I

    iput v6, v0, Lsc2;->g:I

    const/4 v4, 0x4

    iput-byte v4, v0, Lsc2;->t:B

    invoke-interface {v3, v9, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    goto/16 :goto_c

    :cond_f
    move v1, v2

    move-object v2, v9

    :goto_7
    instance-of v3, v3, Loo6;

    xor-int/2addr v3, v7

    goto/16 :goto_12

    :cond_10
    if-gt v7, v8, :cond_16

    move v11, v2

    move v2, v7

    move v10, v8

    move-object v12, v9

    move v8, v6

    move v9, v8

    :goto_8
    if-le v2, v7, :cond_13

    iput-object v12, v0, Lsc2;->s:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput v11, v0, Lsc2;->e:I

    iput v10, v0, Lsc2;->f:I

    iput v9, v0, Lsc2;->g:I

    iput v8, v0, Lsc2;->h:I

    iput v2, v0, Lsc2;->r:I

    iput-byte v4, v0, Lsc2;->t:B

    const-wide/16 v13, 0x258

    invoke-static {v13, v14, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_11

    goto/16 :goto_c

    :cond_11
    :goto_9
    iget-object v13, v0, Lsc2;->w:Luc2;

    iget-object v13, v13, Luc2;->c:Lic8;

    invoke-virtual {v13}, Lic8;->z()Lvc2;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {v13}, Lan4;->s0(Lvc2;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lsc2;->x:Lvc2;

    invoke-static {v14}, Lan4;->s0(Lvc2;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    :cond_12
    :goto_a
    move v2, v11

    move-object v9, v12

    goto/16 :goto_e

    :cond_13
    sget-object v12, Luh2;->a:Lft3;

    iget-object v12, v0, Lsc2;->x:Lvc2;

    iget-object v13, v0, Lsc2;->w:Luc2;

    iget-object v13, v13, Luc2;->j:Lkk;

    monitor-enter v13

    :try_start_2
    iget-object v14, v12, Lvc2;->a:Ljava/lang/String;

    iget-object v15, v13, Lkk;->f:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    iget v15, v13, Lkk;->a:I

    goto :goto_b

    :cond_14
    move v15, v6

    :goto_b
    add-int/2addr v15, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "~"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v13

    invoke-static {v12, v4, v5, v3}, Lvc2;->a(Lvc2;Ljava/lang/String;Lw22;I)Lvc2;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v0, Lsc2;->w:Luc2;

    iget-object v14, v14, Luc2;->f:Lp61;

    invoke-virtual {v14}, Lp61;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkd2;

    const-string v15, "short"

    invoke-static {v4, v12, v13, v14, v15}, Luh2;->b(Lvc2;JLkd2;Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v12

    iget-object v4, v0, Lsc2;->u:Lay8;

    iput-object v12, v0, Lsc2;->s:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput v11, v0, Lsc2;->e:I

    iput v10, v0, Lsc2;->f:I

    iput v9, v0, Lsc2;->g:I

    iput v8, v0, Lsc2;->h:I

    iput v2, v0, Lsc2;->r:I

    const/4 v13, 0x6

    iput-byte v13, v0, Lsc2;->t:B

    invoke-interface {v4, v12, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_0

    :goto_c
    return-object v1

    :goto_d
    instance-of v4, v13, Loo6;

    if-nez v4, :cond_15

    if-eq v8, v10, :cond_12

    add-int/lit8 v2, v8, 0x1

    const/4 v4, 0x5

    goto/16 :goto_8

    :cond_15
    move v8, v2

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v13

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_16
    move v8, v6

    :goto_e
    iget-object v1, v0, Lsc2;->w:Luc2;

    iget-object v1, v1, Luc2;->j:Lkk;

    iget-object v3, v0, Lsc2;->x:Lvc2;

    monitor-enter v1

    if-lt v8, v7, :cond_19

    :try_start_4
    invoke-virtual {v1, v3}, Lkk;->e(Lvc2;)Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_10

    :cond_17
    iput-object v5, v1, Lkk;->e:Ljava/lang/Object;

    iget-object v4, v3, Lvc2;->a:Ljava/lang/String;

    iget-object v5, v1, Lkk;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget v4, v1, Lkk;->a:I

    goto :goto_f

    :cond_18
    move v4, v6

    :goto_f
    add-int/2addr v4, v8

    iput v4, v1, Lkk;->a:I

    iget-object v3, v3, Lvc2;->a:Ljava/lang/String;

    iput-object v3, v1, Lkk;->f:Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    goto :goto_11

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_19
    :goto_10
    monitor-exit v1

    :goto_11
    if-lez v8, :cond_1a

    move v6, v7

    :cond_1a
    move v1, v2

    move v3, v6

    move-object v2, v9

    :goto_12
    if-eqz v3, :cond_1b

    if-eqz v1, :cond_1b

    iget-object v4, v0, Lsc2;->w:Luc2;

    iget-object v4, v4, Luc2;->c:Lic8;

    iget-object v5, v0, Lsc2;->x:Lvc2;

    invoke-virtual {v4, v5}, Lic8;->i(Lvc2;)V

    :cond_1b
    iget-object v4, v0, Lsc2;->w:Luc2;

    iget-object v0, v0, Lsc2;->x:Lvc2;

    if-nez v3, :cond_1c

    const-string v1, "P2P_SEND_FAILED"

    goto :goto_13

    :cond_1c
    if-nez v1, :cond_1d

    const-string v1, "P2P_ICON_SEND_FAILED"

    goto :goto_13

    :cond_1d
    const-string v1, "DELIVERED_GNAV_WATCH"

    :goto_13
    invoke-virtual {v4, v0, v1}, Luc2;->c(Lvc2;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_14
    :try_start_6
    monitor-exit v10

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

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

    invoke-virtual {p0, p2, p1}, Lsc2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsc2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lsc2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
