.class public final Lc0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Z

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc25;Ln96;ZLhc0;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc0;->e:B

    .line 18
    iput-object p1, p0, Lc0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lc0;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lc0;->g:Z

    iput-object p4, p0, Lc0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lj13;Ljava/lang/String;Lv36;ILjt0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lc0;->e:B

    iput-object p1, p0, Lc0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lc0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc0;->s:Ljava/lang/Object;

    iput-byte p4, p0, Lc0;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lc0;->e:B

    .line 16
    iput-object p2, p0, Lc0;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lc0;->g:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lw93;ILandroid/os/Bundle;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc0;->e:B

    .line 17
    iput-object p1, p0, Lc0;->r:Ljava/lang/Object;

    iput-byte p2, p0, Lc0;->f:B

    iput-object p3, p0, Lc0;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLc06;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc0;->e:B

    .line 19
    iput-boolean p1, p0, Lc0;->g:Z

    iput-object p2, p0, Lc0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLcom/gnavigation/mobile/core/model/NavigationEvent;Lcom/gnavigation/mobile/MainActivity;Lt21;Ljt0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lc0;->e:B

    .line 20
    iput-boolean p1, p0, Lc0;->g:Z

    iput-object p2, p0, Lc0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lc0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lc0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lc0;->e:B

    iget-object v1, p0, Lc0;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lc0;

    iget-object p2, p0, Lc0;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lj13;

    iget-object p2, p0, Lc0;->r:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Lv36;

    iget-byte v6, p0, Lc0;->f:B

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lc0;-><init>(Lj13;Ljava/lang/String;Lv36;ILjt0;)V

    return-object v2

    :pswitch_0    # 0x4
    move-object v8, p1

    new-instance v3, Lc0;

    iget-boolean v4, p0, Lc0;->g:Z

    iget-object p1, p0, Lc0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object p0, p0, Lc0;->r:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    move-object v7, v1

    check-cast v7, Lt21;

    invoke-direct/range {v3 .. v8}, Lc0;-><init>(ZLcom/gnavigation/mobile/core/model/NavigationEvent;Lcom/gnavigation/mobile/MainActivity;Lt21;Ljt0;)V

    return-object v3

    :pswitch_1    # 0x3
    move-object v8, p1

    new-instance p1, Lc0;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-boolean p0, p0, Lc0;->g:Z

    invoke-direct {p1, v8, v1, p0}, Lc0;-><init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V

    iput-object p2, p1, Lc0;->r:Ljava/lang/Object;

    return-object p1

    :pswitch_2    # 0x2
    move-object v8, p1

    new-instance p1, Lc0;

    iget-object v0, p0, Lc0;->r:Ljava/lang/Object;

    check-cast v0, Lw93;

    iget-byte p0, p0, Lc0;->f:B

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {p1, v0, p0, v1, v8}, Lc0;-><init>(Lw93;ILandroid/os/Bundle;Ljt0;)V

    iput-object p2, p1, Lc0;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_3    # 0x1
    move-object v8, p1

    new-instance p1, Lc0;

    iget-boolean p0, p0, Lc0;->g:Z

    check-cast v1, Lc06;

    invoke-direct {p1, p0, v1, v8}, Lc0;-><init>(ZLc06;Ljt0;)V

    return-object p1

    :pswitch_4    # 0x0
    move-object v8, p1

    new-instance v3, Lc0;

    iget-object p1, p0, Lc0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc25;

    iget-object p1, p0, Lc0;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln96;

    iget-boolean v6, p0, Lc0;->g:Z

    move-object v7, v1

    check-cast v7, Lhc0;

    invoke-direct/range {v3 .. v8}, Lc0;-><init>(Lc25;Ln96;ZLhc0;Ljt0;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 188

    move-object/from16 v1, p0

    iget-byte v0, v1, Lc0;->e:B

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lc0;->g:Z

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v6, Lj87;

    iget-object v2, v1, Lc0;->h:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lj13;

    iget-object v2, v1, Lc0;->r:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v1, Lc0;->s:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lv36;

    iget-byte v10, v1, Lc0;->f:B

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lj87;-><init>(Lj13;Ljava/lang/String;Lv36;ILjt0;)V

    iput-boolean v4, v1, Lc0;->g:Z

    invoke-static {v6, v1}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0    # 0x4
    iget-boolean v0, v1, Lc0;->g:Z

    sget-object v6, Lz98;->a:Lz98;

    iget-object v7, v1, Lc0;->h:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v7, v1, Lc0;->r:Ljava/lang/Object;

    check-cast v7, Lcom/gnavigation/mobile/MainActivity;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v10, v1, Lc0;->f:B

    const/4 v11, 0x3

    if-eqz v10, :cond_6

    if-eq v10, v4, :cond_5

    if-eq v10, v2, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    sget-object v3, Lux9;->b:Lqk7;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v10

    invoke-virtual {v10}, Li6;->g()Z

    move-result v10

    invoke-virtual {v3, v9, v10}, Lqk7;->i(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v3, v8

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0x3fc

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v5, v20

    invoke-static/range {v8 .. v19}, Lcf6;->h(Lcf6;Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Lu55;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v12, v7, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    iget-object v10, v1, Lc0;->s:Ljava/lang/Object;

    check-cast v10, Lt21;

    if-eqz v10, :cond_9

    iput-byte v4, v1, Lc0;->f:B

    invoke-interface {v10, v1}, Lt21;->D(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v7, Lcom/gnavigation/mobile/MainActivity;->G:Lhn7;

    invoke-virtual {v4}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln39;

    iput-byte v2, v1, Lc0;->f:B

    invoke-virtual {v4, v8, v1}, Ln39;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v2

    iput-byte v5, v1, Lc0;->f:B

    new-instance v4, Lq45;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lq45;-><init>(B)V

    invoke-virtual {v2, v8, v4, v1}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_2
    move-object v5, v3

    goto :goto_7

    :cond_b
    :goto_3
    if-eqz v0, :cond_c

    sget-object v0, Lux9;->b:Lqk7;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v2

    invoke-virtual {v2}, Li6;->g()Z

    move-result v2

    invoke-virtual {v0, v9, v2}, Lqk7;->i(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    move-object v5, v6

    goto :goto_7

    :cond_c
    instance-of v0, v1, Loo6;

    const-string v1, "P2P_SEND_TIMEOUT"

    if-nez v0, :cond_d

    iget-object v2, v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DELIVERED_"

    invoke-static {v3, v2}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_d
    move-object v2, v1

    :goto_5
    iput-object v2, v7, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v5, v1

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    :goto_6
    iput-object v5, v7, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    goto :goto_4

    :goto_7
    return-object v5

    :pswitch_1    # 0x3
    iget-object v0, v1, Lc0;->s:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    iget-object v0, v1, Lc0;->r:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v1, Lc0;->f:B

    if-eqz v7, :cond_11

    if-eq v7, v4, :cond_10

    if-ne v7, v2, :cond_f

    iget-object v0, v1, Lc0;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmr3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_f
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_10
    iget-object v0, v1, Lc0;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmr3;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lbv0;->s()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyb1;->B(Lsu0;)Lmr3;

    move-result-object v3

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v21

    const/16 v186, -0x1

    const/16 v187, 0xfff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x1

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, -0x1

    const/16 v183, -0x1

    const v184, -0x400001

    const/16 v185, -0x1

    invoke-static/range {v21 .. v187}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :try_start_2
    new-instance v8, Lfr8;

    iget-boolean v0, v1, Lc0;->g:Z

    const/4 v7, 0x0

    invoke-direct {v8, v2, v7, v5, v0}, Lfr8;-><init>(BLjt0;Ljava/lang/Object;Z)V

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    instance-of v7, v0, Lsr9;

    if-eqz v7, :cond_12

    check-cast v0, Lsr9;

    move-object v9, v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto/16 :goto_11

    :cond_12
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_14

    new-instance v10, Lyi4;

    const/16 v0, 0x16

    invoke-direct {v10, v5, v0}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    new-instance v11, Lix2;

    const/16 v0, 0x15

    invoke-direct {v11, v5, v3, v0}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v7, 0x0

    iput-object v7, v1, Lc0;->r:Ljava/lang/Object;

    iput-object v3, v1, Lc0;->h:Ljava/lang/Object;

    iput-byte v4, v1, Lc0;->f:B

    new-instance v7, Lzg;

    const/4 v12, 0x0

    const/16 v13, 0xe

    invoke-direct/range {v7 .. v13}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v7, v1}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v6, :cond_13

    goto :goto_a

    :cond_13
    move-object v1, v3

    :goto_9
    :try_start_3
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    :try_start_4
    iput-object v7, v1, Lc0;->r:Ljava/lang/Object;

    iput-object v3, v1, Lc0;->h:Ljava/lang/Object;

    iput-byte v2, v1, Lc0;->f:B

    invoke-virtual {v8, v1}, Lfr8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v6, :cond_15

    :goto_a
    move-object v5, v6

    goto/16 :goto_10

    :cond_15
    move-object v1, v3

    :goto_b
    :try_start_5
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :goto_c
    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_16

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    iput-object v2, v5, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    instance-of v0, v0, Loo6;

    if-nez v0, :cond_17

    const-string v0, "CONNECTED"

    :goto_e
    move-object/from16 v81, v0

    goto :goto_f

    :cond_17
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->o()Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr8;

    invoke-static {v0}, Lcom/gnavigation/mobile/MainActivity;->m(Lcr8;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_f
    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->o()Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr8;

    invoke-static {v5, v0}, Ldl4;->t(Lcom/gnavigation/mobile/MainActivity;Lcr8;)Ljava/lang/String;

    move-result-object v82

    const/16 v171, -0x1

    const/16 v172, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, -0x1

    const/16 v168, -0x1

    const v169, -0x18001

    const/16 v170, -0x1

    invoke-static/range {v6 .. v172}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v5, Lcom/gnavigation/mobile/MainActivity;->l1:Lmr3;

    if-eq v1, v0, :cond_18

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    const/16 v171, -0x1

    const/16 v172, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, -0x1

    const/16 v168, -0x1

    const v169, -0x400001

    const/16 v170, -0x1

    invoke-static/range {v6 .. v172}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :cond_18
    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v5, Lz98;->a:Lz98;

    :goto_10
    return-object v5

    :goto_11
    iget-object v2, v5, Lcom/gnavigation/mobile/MainActivity;->l1:Lmr3;

    if-eq v1, v2, :cond_19

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    const/16 v171, -0x1

    const/16 v172, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, -0x1

    const/16 v168, -0x1

    const v169, -0x400001

    const/16 v170, -0x1

    invoke-static/range {v6 .. v172}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :cond_19
    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    throw v0

    :pswitch_2    # 0x2
    sget-object v2, Lz98;->a:Lz98;

    iget-object v0, v1, Lc0;->h:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v1, Lc0;->g:Z

    if-eqz v6, :cond_1b

    if-ne v6, v4, :cond_1a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_12

    :cond_1a
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lc0;->r:Ljava/lang/Object;

    check-cast v3, Lw93;

    iget-object v3, v3, Lw93;->d:Landroid/os/IBinder;

    if-nez v3, :cond_1d

    new-instance v3, Li9;

    iget-object v6, v1, Lc0;->r:Ljava/lang/Object;

    check-cast v6, Lw93;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct {v3, v6, v8, v7}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v0, v1, Lc0;->h:Ljava/lang/Object;

    iput-boolean v4, v1, Lc0;->g:Z

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, v3, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    goto/16 :goto_15

    :cond_1c
    :goto_12
    move-object v3, v0

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_1d

    goto/16 :goto_14

    :cond_1d
    iget-byte v0, v1, Lc0;->f:B

    iget-object v5, v1, Lc0;->s:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    :try_start_6
    invoke-static {v3, v0, v5}, Lra9;->a(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_13
    iget-object v3, v1, Lc0;->r:Ljava/lang/Object;

    check-cast v3, Lw93;

    instance-of v5, v0, Loo6;

    if-nez v5, :cond_1e

    move-object v5, v0

    check-cast v5, Landroid/os/Bundle;

    iget-object v3, v3, Lw93;->b:Lnh7;

    new-instance v6, Lda3;

    const-string v7, "enabled"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "permissions"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "healthConnected"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "observerReady"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "ready"

    invoke-virtual {v5, v11, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "premium"

    invoke-virtual {v5, v12, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const/16 v13, 0x28

    invoke-direct/range {v6 .. v13}, Lda3;-><init>(ZZZZZZI)V

    sput-object v6, Lw93;->g:Lda3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, v1, Lc0;->r:Ljava/lang/Object;

    check-cast v1, Lw93;

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v1, Lw93;->b:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lda3;

    if-nez v3, :cond_1f

    new-instance v4, Lda3;

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lda3;-><init>(ZZZZZZI)V

    move-object v3, v4

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "Ch\u01b0a \u0111\u1ed5i \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t cu\u1ed9c g\u1ecdi."

    :cond_20
    move-object v8, v0

    iget-boolean v5, v3, Lda3;->a:Z

    iget-boolean v6, v3, Lda3;->b:Z

    iget-boolean v7, v3, Lda3;->c:Z

    iget-boolean v9, v3, Lda3;->e:Z

    iget-boolean v10, v3, Lda3;->f:Z

    iget-boolean v11, v3, Lda3;->g:Z

    iget-boolean v12, v3, Lda3;->h:Z

    new-instance v4, Lda3;

    invoke-direct/range {v4 .. v12}, Lda3;-><init>(ZZZLjava/lang/String;ZZZZ)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_21
    :goto_14
    move-object v5, v2

    :goto_15
    return-object v5

    :pswitch_3    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v1, Lc0;->f:B

    if-eqz v5, :cond_24

    if-eq v5, v4, :cond_23

    if-ne v5, v2, :cond_22

    iget-object v3, v1, Lc0;->h:Ljava/lang/Object;

    check-cast v3, Llj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_17

    :cond_22
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_19

    :cond_23
    iget-object v3, v1, Lc0;->r:Ljava/lang/Object;

    check-cast v3, Llj6;

    iget-object v4, v1, Lc0;->h:Ljava/lang/Object;

    check-cast v4, Llj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lc0;->g:Z

    if-eqz v3, :cond_25

    sget-object v5, Lz98;->a:Lz98;

    goto :goto_19

    :cond_25
    new-instance v3, Llj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lqn1;

    invoke-direct {v5, v4}, Lqn1;-><init>(B)V

    iput-object v3, v1, Lc0;->h:Ljava/lang/Object;

    iput-object v3, v1, Lc0;->r:Ljava/lang/Object;

    iput-byte v4, v1, Lc0;->f:B

    invoke-static {v5, v1}, Lzl4;->O(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_26

    goto :goto_18

    :cond_26
    move-object v5, v3

    :goto_16
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Llj6;->a:J

    move-object v3, v5

    :cond_27
    :goto_17
    iget-object v4, v1, Lc0;->s:Ljava/lang/Object;

    check-cast v4, Lc06;

    new-instance v5, Lw;

    const/16 v6, 0x19

    invoke-direct {v5, v4, v3, v6}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v1, Lc0;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lc0;->r:Ljava/lang/Object;

    iput-byte v2, v1, Lc0;->f:B

    invoke-static {v5, v1}, Lzl4;->O(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_27

    :goto_18
    move-object v5, v0

    :goto_19
    return-object v5

    :pswitch_4    # 0x0
    const/4 v7, 0x0

    iget-object v0, v1, Lc0;->r:Ljava/lang/Object;

    check-cast v0, Ln96;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v1, Lc0;->f:B

    if-eqz v6, :cond_2a

    if-eq v6, v4, :cond_29

    if-ne v6, v2, :cond_28

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_28
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_1d

    :cond_29
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-wide v6, Lic0;->a:J

    iput-byte v4, v1, Lc0;->f:B

    invoke-static {v6, v7, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2b

    goto :goto_1d

    :cond_2b
    :goto_1a
    iget-object v3, v1, Lc0;->h:Ljava/lang/Object;

    check-cast v3, Lc25;

    iput-byte v2, v1, Lc0;->f:B

    invoke-virtual {v3, v0, v1}, Lc25;->a(Lao3;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2c

    goto :goto_1d

    :cond_2c
    :goto_1b
    iget-boolean v2, v1, Lc0;->g:Z

    iget-object v1, v1, Lc0;->s:Ljava/lang/Object;

    check-cast v1, Lhc0;

    if-eqz v2, :cond_2d

    iput-object v0, v1, Lhc0;->N:Ln96;

    goto :goto_1c

    :cond_2d
    iput-object v0, v1, Lhc0;->J:Ln96;

    :goto_1c
    sget-object v5, Lz98;->a:Lz98;

    :goto_1d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc0;

    invoke-virtual {p0, v1}, Lc0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, p2, p1}, Lc0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc0;

    invoke-virtual {p0, v1}, Lc0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    invoke-virtual {p0, p2, p1}, Lc0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc0;

    invoke-virtual {p0, v1}, Lc0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x2
    invoke-virtual {p0, p2, p1}, Lc0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc0;

    invoke-virtual {p0, v1}, Lc0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x1
    invoke-virtual {p0, p2, p1}, Lc0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc0;

    invoke-virtual {p0, v1}, Lc0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x0
    invoke-virtual {p0, p2, p1}, Lc0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc0;

    invoke-virtual {p0, v1}, Lc0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
