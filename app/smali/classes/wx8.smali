.class public abstract Lwx8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string/jumbo v17, "zeppTurnPulsesLeft"

    const-string/jumbo v18, "zeppTurnPulsesRight"

    const-string/jumbo v1, "watchTextScreenOnly"

    const-string/jumbo v2, "zeppHapticIntensity"

    const-string/jumbo v3, "zeppMapRotation"

    const-string/jumbo v4, "zeppEtaOnTop"

    const-string/jumbo v5, "zeppSpeedAlways"

    const-string/jumbo v6, "zeppSpeedNow"

    const-string/jumbo v7, "zeppSpeedAlert"

    const-string/jumbo v8, "zeppSpeedMargin"

    const-string/jumbo v9, "zeppSpeedAhead"

    const-string/jumbo v10, "zeppSpeedCamera"

    const-string/jumbo v11, "zeppSpeedCameraMeters"

    const-string/jumbo v12, "zeppMapArea"

    const-string/jumbo v13, "zeppMapWrist"

    const-string/jumbo v14, "zeppDisplayLanguage"

    const-string/jumbo v15, "zeppDirectionalTurnAlertEnabled"

    const-string/jumbo v16, "zeppDirectionalTurnAlertMeters"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwx8;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lnb8;)Z
    .locals 1

    iget-boolean v0, p0, Lnb8;->Z0:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lnb8;->A:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Lrx8;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    new-instance v1, Lrx8;

    const-string v2, "settingsAuthorityId"

    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-static {v2}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "settingsRevision"

    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-static {v3}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "settingsHash"

    invoke-virtual {p0, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v1, v3, v4, v2, p0}, Lrx8;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    return-object v0

    :goto_1
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, v1, Loo6;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    check-cast v0, Lrx8;

    return-object v0
.end method

.method public static c(Lnb8;Lcf6;ZZZZZZZI)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 81

    move-object/from16 v0, p0

    move/from16 v1, p9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p3

    :goto_0
    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    move/from16 v14, p4

    :goto_1
    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p5

    :goto_2
    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p6

    :goto_3
    and-int/lit16 v7, v1, 0x100

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p7

    :goto_4
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    move/from16 v1, p8

    :goto_5
    iget-boolean v8, v0, Lnb8;->c:Z

    iget-object v11, v0, Lnb8;->K0:La27;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v23

    iget-object v15, v0, Lnb8;->a:Ljava/lang/String;

    iget-wide v11, v0, Lnb8;->b:J

    iget v13, v0, Lnb8;->d:I

    if-eqz v14, :cond_6

    iget v3, v0, Lnb8;->m0:I

    :goto_6
    move/from16 p3, v1

    goto :goto_7

    :cond_6
    iget-byte v3, v0, Lnb8;->e:B

    goto :goto_6

    :goto_7
    iget v1, v0, Lnb8;->g:I

    move/from16 v16, v2

    iget v2, v0, Lnb8;->h:I

    move-object/from16 v69, v4

    iget-object v4, v0, Lnb8;->i:Lyx8;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move/from16 p4, v5

    iget-boolean v5, v0, Lnb8;->x:Z

    move/from16 v26, v5

    iget-boolean v5, v0, Lnb8;->y:Z

    move/from16 v29, v5

    iget-boolean v5, v0, Lnb8;->z:Z

    move/from16 v30, v5

    iget-boolean v5, v0, Lnb8;->A:Z

    move/from16 p5, v6

    iget-boolean v6, v0, Lnb8;->Z0:Z

    move/from16 p6, v7

    invoke-static {v0}, Lrf7;->v(Lnb8;)Ljava/lang/String;

    move-result-object v7

    move/from16 v25, v8

    iget-object v8, v0, Lnb8;->C:Lit8;

    invoke-virtual {v8}, Lit8;->getWireValue()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v70, v9

    iget-object v9, v0, Lnb8;->D:Lly9;

    const/16 v10, 0x96

    invoke-virtual {v9}, Lly9;->getPercent()I

    move-result v9

    if-eqz p4, :cond_8

    :cond_7
    :goto_8
    move/from16 v34, v9

    goto :goto_9

    :cond_8
    if-le v9, v10, :cond_7

    move v9, v10

    goto :goto_8

    :goto_9
    iget-object v9, v0, Lnb8;->E:Lly9;

    invoke-virtual {v9}, Lly9;->getPercent()I

    move-result v35

    iget-object v9, v0, Lnb8;->H:Lqy9;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move/from16 p7, v10

    iget-object v10, v0, Lnb8;->I:Lpy9;

    move-wide/from16 v27, v11

    sget-object v11, Lpy9;->CURRENT_TIME_AND_DISTANCE:Lpy9;

    const-string v12, "ARRIVAL_TIME"

    if-ne v10, v11, :cond_9

    if-nez p5, :cond_9

    if-eqz p4, :cond_e

    const-string v12, "CURRENT_TIME"

    goto :goto_b

    :cond_9
    if-nez p4, :cond_a

    sget-object v11, Lpy9;->DISTANCE_AND_TIME:Lpy9;

    if-ne v10, v11, :cond_a

    const-string v12, "REMAINING_TIME"

    goto :goto_b

    :cond_a
    if-nez p4, :cond_b

    sget-object v11, Lpy9;->ARRIVAL_AND_DISTANCE:Lpy9;

    move-object/from16 p4, v12

    sget-object v12, Lpy9;->CURRENT_TIME:Lpy9;

    filled-new-array {v11, v12}, [Lpy9;

    move-result-object v11

    invoke-static {v11}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    :goto_a
    move-object/from16 v12, p4

    goto :goto_b

    :cond_b
    move-object/from16 p4, v12

    :cond_c
    sget-object v11, Lpy9;->REMAINING_DISTANCE:Lpy9;

    if-ne v10, v11, :cond_d

    if-nez v16, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_e
    :goto_b
    iget-boolean v10, v0, Lnb8;->J:Z

    iget-object v11, v0, Lnb8;->K:Ljava/lang/String;

    const/16 v72, 0x0

    move/from16 v38, v10

    if-eqz v14, :cond_f

    iget-object v10, v0, Lnb8;->L:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move-object/from16 p4, v10

    goto :goto_c

    :cond_f
    move-object/from16 p4, v72

    :goto_c
    iget-object v10, v0, Lnb8;->x0:Lew9;

    invoke-virtual {v10}, Lew9;->getDegrees()I

    move-result v41

    if-eqz v14, :cond_10

    iget-boolean v10, v0, Lnb8;->N:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v42, v10

    goto :goto_d

    :cond_10
    move-object/from16 v42, v72

    :goto_d
    if-eqz v14, :cond_11

    iget-boolean v10, v0, Lnb8;->n0:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v43, v10

    goto :goto_e

    :cond_11
    move-object/from16 v43, v72

    :goto_e
    if-eqz v14, :cond_12

    iget-boolean v10, v0, Lnb8;->o0:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v44, v10

    goto :goto_f

    :cond_12
    move-object/from16 v44, v72

    :goto_f
    if-eqz v14, :cond_13

    iget-boolean v10, v0, Lnb8;->p0:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v45, v10

    goto :goto_10

    :cond_13
    move-object/from16 v45, v72

    :goto_10
    if-eqz v14, :cond_14

    iget v10, v0, Lnb8;->q0:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_11

    :cond_14
    move-object/from16 v10, v72

    :goto_11
    move-object/from16 p5, v10

    if-eqz v14, :cond_15

    iget-boolean v10, v0, Lnb8;->s0:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v47, v10

    goto :goto_12

    :cond_15
    move-object/from16 v47, v72

    :goto_12
    if-eqz v14, :cond_16

    iget-boolean v10, v0, Lnb8;->t0:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v48, v10

    goto :goto_13

    :cond_16
    move-object/from16 v48, v72

    :goto_13
    if-eqz v14, :cond_19

    iget-boolean v10, v0, Lnb8;->v0:Z

    if-nez v10, :cond_18

    iget-boolean v10, v0, Lnb8;->w0:Z

    if-eqz v10, :cond_17

    goto :goto_14

    :cond_17
    const/4 v10, 0x0

    goto :goto_15

    :cond_18
    :goto_14
    const/4 v10, 0x1

    :goto_15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v49, v10

    goto :goto_16

    :cond_19
    move-object/from16 v49, v72

    :goto_16
    if-eqz v14, :cond_1a

    iget-object v10, v0, Lnb8;->S:Law9;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :cond_1a
    move-object/from16 v10, v72

    :goto_17
    if-eqz v14, :cond_1b

    sget-object v16, Lyy9;->f0:Ljava/util/List;

    move/from16 v31, v13

    iget v13, v0, Lnb8;->T:I

    invoke-static {v13}, Lzl7;->p(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v51, v13

    goto :goto_18

    :cond_1b
    move/from16 v31, v13

    move-object/from16 v51, v72

    :goto_18
    if-eqz v14, :cond_1c

    if-eqz p6, :cond_1c

    iget v13, v0, Lnb8;->k0:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v52, v13

    goto :goto_19

    :cond_1c
    move-object/from16 v52, v72

    :goto_19
    if-eqz v14, :cond_1d

    if-eqz p6, :cond_1d

    iget-object v13, v0, Lnb8;->U:Lhw9;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    goto :goto_1a

    :cond_1d
    move-object/from16 v13, v72

    :goto_1a
    if-eqz v14, :cond_1e

    if-eqz p6, :cond_1e

    move/from16 v73, v14

    iget v14, v0, Lnb8;->V:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v54, v14

    goto :goto_1b

    :cond_1e
    move/from16 v73, v14

    move-object/from16 v54, v72

    :goto_1b
    if-eqz v73, :cond_1f

    if-eqz p6, :cond_1f

    iget-object v14, v0, Lnb8;->W:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b()Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-result-object v14

    goto :goto_1c

    :cond_1f
    move-object/from16 v14, v72

    :goto_1c
    if-eqz v73, :cond_20

    if-eqz p6, :cond_20

    move-object/from16 v18, v15

    iget-object v15, v0, Lnb8;->X:Ljava/lang/Boolean;

    move-object/from16 v56, v15

    goto :goto_1d

    :cond_20
    move-object/from16 v18, v15

    move-object/from16 v56, v72

    :goto_1d
    if-eqz v73, :cond_21

    if-eqz p6, :cond_21

    iget-object v15, v0, Lnb8;->Y:Ljava/lang/Boolean;

    move-object/from16 v57, v15

    goto :goto_1e

    :cond_21
    move-object/from16 v57, v72

    :goto_1e
    if-eqz v73, :cond_22

    if-eqz p6, :cond_22

    iget-object v15, v0, Lnb8;->Z:Ljava/lang/Boolean;

    move-object/from16 v58, v15

    goto :goto_1f

    :cond_22
    move-object/from16 v58, v72

    :goto_1f
    if-eqz v73, :cond_23

    if-eqz p6, :cond_23

    iget-object v15, v0, Lnb8;->a0:Lnt9;

    move/from16 v33, v6

    iget-object v6, v0, Lnb8;->B1:Ljava/lang/String;

    move/from16 v32, v5

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v6, v5}, Lnt9;->resolved(Ljava/lang/String;Ljava/lang/String;)Lnt9;

    move-result-object v5

    invoke-virtual {v5}, Lnt9;->getWireName()Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_23
    move/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v5, v72

    :goto_20
    if-eqz v73, :cond_24

    iget-boolean v6, v0, Lnb8;->b0:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v60, v6

    goto :goto_21

    :cond_24
    move-object/from16 v60, v72

    :goto_21
    if-eqz v73, :cond_25

    if-eqz p6, :cond_25

    iget-object v6, v0, Lnb8;->c0:Ljava/lang/String;

    move-object/from16 v61, v6

    goto :goto_22

    :cond_25
    move-object/from16 v61, v72

    :goto_22
    if-eqz v73, :cond_26

    if-eqz p6, :cond_26

    iget v6, v0, Lnb8;->u0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v62, v6

    goto :goto_23

    :cond_26
    move-object/from16 v62, v72

    :goto_23
    if-eqz v73, :cond_27

    if-eqz p6, :cond_27

    iget-boolean v6, v0, Lnb8;->d0:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v63, v6

    goto :goto_24

    :cond_27
    move-object/from16 v63, v72

    :goto_24
    if-eqz v73, :cond_28

    if-eqz p6, :cond_28

    iget v6, v0, Lnb8;->e0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v64, v6

    goto :goto_25

    :cond_28
    move-object/from16 v64, v72

    :goto_25
    if-eqz v73, :cond_29

    if-eqz p6, :cond_29

    iget v6, v0, Lnb8;->f0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v65, v6

    goto :goto_26

    :cond_29
    move-object/from16 v65, v72

    :goto_26
    if-eqz v73, :cond_2a

    if-eqz p6, :cond_2a

    iget v6, v0, Lnb8;->g0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v66, v6

    goto :goto_27

    :cond_2a
    move-object/from16 v66, v72

    :goto_27
    if-eqz v73, :cond_2b

    iget-boolean v0, v0, Lnb8;->B0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_28

    :cond_2b
    move-object/from16 v67, v72

    :goto_28
    sget-object v0, Lcf6;->f:Ljava/util/List;

    const/16 v0, 0xfa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const/16 v0, 0x7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    invoke-static/range {v18 .. v18}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7b

    const-string v6, "LIGHT"

    const-string v15, "MEDIUM"

    const-string v0, "STRONG"

    filled-new-array {v6, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const-string v0, "HIDDEN"

    if-eqz v10, :cond_2d

    const-string v6, "BOTTOM"

    const-string v15, "TOP"

    filled-new-array {v6, v15, v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_29

    :cond_2c
    const-string v0, "SETTINGS_ZEPP_MAP_PANEL_PLACEMENT_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_2d
    :goto_29
    if-eqz v51, :cond_2f

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 p6, 0xa

    const/16 v6, 0x28

    if-gt v6, v15, :cond_2e

    const/16 v6, 0x5b

    if-ge v15, v6, :cond_2e

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v6

    rem-int/lit8 v6, v6, 0xa

    if-nez v6, :cond_2e

    goto :goto_2a

    :cond_2e
    const-string v0, "SETTINGS_ZEPP_MAP_PANEL_OPACITY_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_2f
    const/16 p6, 0xa

    :goto_2a
    const/4 v6, 0x4

    const-string v15, "Failed requirement."

    move-object/from16 v50, v10

    if-eqz v52, :cond_31

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v39, v11

    const/4 v11, 0x1

    if-gt v11, v10, :cond_30

    if-ge v10, v6, :cond_30

    goto :goto_2b

    :cond_30
    invoke-static {v15}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_31
    move-object/from16 v39, v11

    :goto_2b
    const-string v10, "RIGHT"

    const-string v11, "LEFT"

    if-eqz v13, :cond_33

    const-string v6, "NONE"

    filled-new-array {v6, v11, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_2c

    :cond_32
    invoke-static {v15}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_33
    :goto_2c
    if-eqz v54, :cond_35

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v53, v13

    const/16 v13, 0x50

    if-gt v13, v6, :cond_34

    const/16 v13, 0x8d

    if-ge v6, v13, :cond_34

    goto :goto_2d

    :cond_34
    invoke-static {v15}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_35
    move-object/from16 v53, v13

    :goto_2d
    if-eqz v14, :cond_37

    invoke-virtual {v14}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b()Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_2e

    :cond_36
    invoke-static {v15}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_37
    :goto_2e
    const-string v6, "EN"

    const-string v13, "ZH"

    move-object/from16 v55, v14

    const-string v14, "VI"

    if-eqz v5, :cond_39

    move-object/from16 p9, v15

    const-string v15, "SYSTEM"

    move-object/from16 v22, v4

    const-string v4, "ZH_HANT"

    filled-new-array {v15, v14, v6, v13, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_2f

    :cond_38
    invoke-static/range {p9 .. p9}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_39
    move-object/from16 v22, v4

    move-object/from16 p9, v15

    :goto_2f
    if-eqz v62, :cond_3b

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v15, 0x64

    if-gt v15, v4, :cond_3a

    const/16 v15, 0x3e9

    if-ge v4, v15, :cond_3a

    goto :goto_30

    :cond_3a
    invoke-static/range {p9 .. p9}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_3b
    :goto_30
    if-eqz v64, :cond_3d

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v15, 0x14

    if-gt v15, v4, :cond_3c

    const/16 v15, 0x12d

    if-ge v4, v15, :cond_3c

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Integer;->intValue()I

    move-result v4

    rem-int/lit8 v4, v4, 0xa

    if-nez v4, :cond_3c

    goto :goto_31

    :cond_3c
    invoke-static/range {p9 .. p9}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_3d
    :goto_31
    const/4 v4, 0x6

    if-eqz v65, :cond_3f

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v59, v5

    const/4 v5, 0x1

    if-gt v5, v15, :cond_3e

    if-ge v15, v4, :cond_3e

    goto :goto_32

    :cond_3e
    invoke-static/range {p9 .. p9}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_3f
    move-object/from16 v59, v5

    const/4 v5, 0x1

    :goto_32
    if-eqz v66, :cond_41

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-gt v5, v15, :cond_40

    if-ge v15, v4, :cond_40

    goto :goto_33

    :cond_40
    invoke-static/range {p9 .. p9}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_41
    :goto_33
    filled-new-array {v14, v6, v13}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    const-string v4, "MINIMAL"

    const-string v5, "FULL"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    filled-new-array/range {v74 .. v79}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77

    filled-new-array/range {v74 .. v79}, [Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 p0, v4

    move-object/from16 p9, v5

    move-object/from16 v4, v74

    move-object/from16 v15, v77

    move-object/from16 v6, v79

    invoke-static/range {p0 .. p0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    move-object/from16 v36, v8

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    const-string v5, "CENTER"

    filled-new-array {v0, v11, v5, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const-string v79, "CURRENT_TIME"

    const-string v80, "CURRENT_TIME_AND_DISTANCE"

    const-string v74, "ARRIVAL_TIME"

    const-string v75, "REMAINING_TIME"

    const-string v76, "REMAINING_DISTANCE"

    const-string v77, "DISTANCE_AND_TIME"

    const-string v78, "ARRIVAL_AND_DISTANCE"

    filled-new-array/range {v74 .. v80}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const-wide/16 v10, 0x0

    cmp-long v0, v27, v10

    if-lez v0, :cond_73

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x1f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v4, v15, v6, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    move/from16 v0, p6

    if-gt v0, v3, :cond_71

    const/16 v0, 0x33

    if-ge v3, v0, :cond_71

    const/4 v11, 0x1

    if-gt v11, v1, :cond_70

    const/4 v0, 0x4

    if-ge v1, v0, :cond_70

    if-gt v11, v2, :cond_70

    if-ge v2, v0, :cond_70

    const-string v0, "VERY_LARGE"

    const-string v4, "VERY_VERY_LARGE"

    const-string v5, "SMALL"

    const-string v6, "STANDARD"

    const-string v8, "LARGE"

    filled-new-array {v5, v6, v8, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v15, v18

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v4

    filled-new-array/range {v15 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v4, Lye1;->a:Lye1;

    if-eqz v26, :cond_42

    move-object v5, v4

    goto :goto_34

    :cond_42
    const-string v5, "READER_MANUAL_CLOSE"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_34
    invoke-static {v0, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const-string v5, "LANG_VI"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_35

    :cond_43
    move-object v5, v4

    :goto_35
    invoke-static {v0, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v5, "LANG_ZH"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_36

    :cond_44
    move-object v5, v4

    :goto_36
    invoke-static {v0, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v6, p9

    move-object/from16 v5, v36

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    const-string v6, "INSTR_FULL"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_37

    :cond_45
    move-object v6, v4

    :goto_37
    invoke-static {v0, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v29, :cond_46

    const-string v6, "MAP_FULLSCREEN"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_38

    :cond_46
    move-object v6, v4

    :goto_38
    invoke-static {v0, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v30, :cond_47

    const-string v6, "TEXT_ETA"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_39

    :cond_47
    move-object v6, v4

    :goto_39
    invoke-static {v0, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_48

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "DISPLAY_2:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, v32

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v33

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3a

    :cond_48
    move/from16 v6, v32

    move/from16 v8, v33

    :goto_3a
    invoke-static {v0, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string/jumbo v17, "|"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const v4, -0x7ee3623b

    const/4 v10, 0x0

    :goto_3b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v10, v13, :cond_49

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    xor-int/2addr v4, v13

    const v13, 0x1000193

    mul-int/2addr v4, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_3b

    :cond_49
    const/16 v0, 0x10

    invoke-static {v0}, Lls4;->p(I)V

    int-to-long v13, v4

    const-wide v16, 0xffffffffL

    and-long v13, v13, v16

    invoke-static {v0, v13, v14}, Lgj7;->p(IJ)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v4, v0}, Ldk7;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v68

    move-object/from16 v18, v15

    new-instance v15, Lcom/gnavigation/mobile/core/model/SettingsPayload;

    if-eqz p2, :cond_4a

    const/4 v10, 0x2

    move/from16 v32, v10

    goto :goto_3c

    :cond_4a
    move/from16 v32, v11

    :goto_3c
    if-eqz p4, :cond_4b

    invoke-virtual/range {p4 .. p4}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a()Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move-result-object v0

    :goto_3d
    move-object/from16 v40, v0

    goto :goto_3e

    :cond_4b
    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-direct {v0}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;-><init>()V

    goto :goto_3d

    :goto_3e
    if-eqz p5, :cond_4c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x0

    const/16 v10, 0xa

    invoke-static {v0, v4, v10}, Lmm4;->C(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v46, v0

    :goto_3f
    move/from16 v24, v2

    move/from16 v33, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v17, v23

    move/from16 v16, v25

    move-wide/from16 v19, v27

    move/from16 v21, v31

    move/from16 v23, v1

    move-object/from16 v28, v5

    move/from16 v31, v6

    move-object/from16 v27, v7

    move-object/from16 v25, v22

    move/from16 v22, v3

    goto :goto_40

    :cond_4c
    move-object/from16 v46, v72

    goto :goto_3f

    :goto_40
    invoke-direct/range {v15 .. v68}, Lcom/gnavigation/mobile/core/model/SettingsPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZIZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcf6;->d:Lft3;

    iget-object v1, v0, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/model/SettingsPayload;->Companion:Lcom/gnavigation/mobile/core/model/s;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/s;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, v15}, Las3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v0

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    if-eqz p2, :cond_4d

    const-string/jumbo v8, "zeppHapticIntensity"

    const-string/jumbo v9, "zeppMapRotation"

    const-string/jumbo v1, "zeppEtaTextScalePercent"

    const-string/jumbo v2, "zeppInstructionTextScalePercent"

    const-string/jumbo v3, "zeppGuidancePosition"

    const-string/jumbo v4, "zeppTimePlacement"

    const-string/jumbo v5, "zeppTimeDisplay"

    const-string/jumbo v6, "zeppStreetScrollEnabled"

    const-string/jumbo v7, "zeppGoogleTextLayout"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_41

    :cond_4d
    const-string/jumbo v1, "watchDisplaySchemaVersion"

    const-string/jumbo v2, "watchMapEnabled"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_41
    sget-object v2, Ldf1;->a:Ldf1;

    if-nez p4, :cond_4e

    const-string/jumbo v3, "zeppGoogleTextLayout"

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto :goto_42

    :cond_4e
    move-object v3, v2

    :goto_42
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-nez v42, :cond_4f

    const-string/jumbo v2, "zeppEtaOnTop"

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :cond_4f
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string/jumbo v2, "zeppBackgroundEnabled"

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-nez v43, :cond_50

    const-string/jumbo v2, "zeppSpeedAlways"

    move-object v3, v2

    goto :goto_43

    :cond_50
    move-object/from16 v3, v72

    :goto_43
    if-nez v44, :cond_51

    const-string/jumbo v2, "zeppSpeedNow"

    move-object v4, v2

    goto :goto_44

    :cond_51
    move-object/from16 v4, v72

    :goto_44
    if-nez v45, :cond_52

    const-string/jumbo v2, "zeppSpeedAlert"

    move-object v5, v2

    goto :goto_45

    :cond_52
    move-object/from16 v5, v72

    :goto_45
    if-nez p5, :cond_53

    const-string/jumbo v2, "zeppSpeedMargin"

    move-object v6, v2

    goto :goto_46

    :cond_53
    move-object/from16 v6, v72

    :goto_46
    if-nez v47, :cond_54

    const-string/jumbo v2, "zeppSpeedAhead"

    move-object v7, v2

    goto :goto_47

    :cond_54
    move-object/from16 v7, v72

    :goto_47
    if-nez v48, :cond_55

    const-string/jumbo v2, "zeppSpeedCamera"

    move-object v8, v2

    goto :goto_48

    :cond_55
    move-object/from16 v8, v72

    :goto_48
    if-nez v49, :cond_56

    const-string/jumbo v2, "zeppHudMode"

    move-object v9, v2

    goto :goto_49

    :cond_56
    move-object/from16 v9, v72

    :goto_49
    if-nez v50, :cond_57

    const-string/jumbo v2, "zeppMapPanelPlacement"

    move-object v10, v2

    goto :goto_4a

    :cond_57
    move-object/from16 v10, v72

    :goto_4a
    if-nez v51, :cond_58

    const-string/jumbo v2, "zeppMapPanelOpacityPercent"

    move-object v11, v2

    goto :goto_4b

    :cond_58
    move-object/from16 v11, v72

    :goto_4b
    if-nez v52, :cond_59

    const-string/jumbo v2, "zeppMapArea"

    move-object v12, v2

    goto :goto_4c

    :cond_59
    move-object/from16 v12, v72

    :goto_4c
    if-nez v53, :cond_5a

    const-string/jumbo v2, "zeppMapWrist"

    move-object v13, v2

    goto :goto_4d

    :cond_5a
    move-object/from16 v13, v72

    :goto_4d
    if-nez v54, :cond_5b

    const-string/jumbo v2, "zeppMapPanelScalePercent"

    move-object v14, v2

    goto :goto_4e

    :cond_5b
    move-object/from16 v14, v72

    :goto_4e
    if-nez v55, :cond_5c

    const-string/jumbo v2, "zeppMapTextLayout"

    move-object v15, v2

    goto :goto_4f

    :cond_5c
    move-object/from16 v15, v72

    :goto_4f
    if-nez v56, :cond_5d

    const-string/jumbo v2, "zeppEtaClock"

    move-object/from16 v16, v2

    goto :goto_50

    :cond_5d
    move-object/from16 v16, v72

    :goto_50
    if-nez v57, :cond_5e

    const-string/jumbo v2, "zeppEtaRemaining"

    move-object/from16 v17, v2

    goto :goto_51

    :cond_5e
    move-object/from16 v17, v72

    :goto_51
    if-nez v58, :cond_5f

    const-string/jumbo v2, "zeppTextEta"

    move-object/from16 v18, v2

    goto :goto_52

    :cond_5f
    move-object/from16 v18, v72

    :goto_52
    if-nez v59, :cond_60

    const-string/jumbo v2, "zeppDisplayLanguage"

    move-object/from16 v19, v2

    goto :goto_53

    :cond_60
    move-object/from16 v19, v72

    :goto_53
    if-nez v60, :cond_61

    const-string/jumbo v2, "zeppCameraFlash"

    move-object/from16 v20, v2

    goto :goto_54

    :cond_61
    move-object/from16 v20, v72

    :goto_54
    if-nez v61, :cond_62

    const-string/jumbo v2, "zeppRiderMark"

    move-object/from16 v21, v2

    goto :goto_55

    :cond_62
    move-object/from16 v21, v72

    :goto_55
    if-nez v62, :cond_63

    const-string/jumbo v2, "zeppSpeedCameraMeters"

    move-object/from16 v22, v2

    goto :goto_56

    :cond_63
    move-object/from16 v22, v72

    :goto_56
    if-nez v63, :cond_64

    const-string/jumbo v2, "zeppDirectionalTurnAlertEnabled"

    move-object/from16 v23, v2

    goto :goto_57

    :cond_64
    move-object/from16 v23, v72

    :goto_57
    if-nez v64, :cond_65

    const-string/jumbo v2, "zeppDirectionalTurnAlertMeters"

    move-object/from16 v24, v2

    goto :goto_58

    :cond_65
    move-object/from16 v24, v72

    :goto_58
    if-nez v65, :cond_66

    const-string/jumbo v2, "zeppTurnPulsesLeft"

    move-object/from16 v25, v2

    goto :goto_59

    :cond_66
    move-object/from16 v25, v72

    :goto_59
    if-nez v66, :cond_67

    const-string/jumbo v2, "zeppTurnPulsesRight"

    move-object/from16 v26, v2

    goto :goto_5a

    :cond_67
    move-object/from16 v26, v72

    :goto_5a
    if-nez v67, :cond_68

    const-string/jumbo v72, "zeppMapByMessage"

    :cond_68
    move-object/from16 v27, v72

    filled-new-array/range {v3 .. v27}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v5, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_69
    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_6a
    new-instance v11, Lkotlinx/serialization/json/c;

    invoke-direct {v11, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v12, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    const/16 v13, 0x81

    move-object/from16 v4, v69

    move-wide/from16 v9, v70

    invoke-direct/range {v3 .. v13}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    if-eqz v73, :cond_6e

    if-nez p3, :cond_6b

    goto :goto_5d

    :cond_6b
    invoke-static {v11}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6c
    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lwx8;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_6d
    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v21, 0x0

    const/16 v22, 0xbf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v0

    move-object v12, v3

    invoke-static/range {v12 .. v22}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0

    :cond_6e
    :goto_5d
    return-object v3

    :cond_6f
    const-string v0, "SETTINGS_TEXT_SIZE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_70
    const-string v0, "SETTINGS_PULSE_COUNT_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_71
    const-string v0, "SETTINGS_TURN_NOW_DISTANCE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_72
    const-string v0, "SETTINGS_DISTANCE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_73
    const-string v0, "SETTINGS_REVISION_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_74
    const-string v0, "SETTINGS_ZEPP_TIME_DISPLAY_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_75
    const-string v0, "SETTINGS_ZEPP_TIME_PLACEMENT_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_76
    const-string v0, "SETTINGS_ZEPP_INSTRUCTION_SCALE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_77
    const-string v0, "SETTINGS_ZEPP_ETA_SCALE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_78
    const-string v0, "SETTINGS_INSTRUCTION_STYLE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_79
    const-string v0, "SETTINGS_WATCH_LANGUAGE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_7a
    const-string v0, "SETTINGS_ZEPP_HAPTIC_INTENSITY_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72

    :cond_7b
    const-string v0, "SETTINGS_AUTHORITY_ID_REQUIRED"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v72
.end method

.method public static final d(Lnb8;)Ljava/lang/String;
    .locals 13

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnb8;->a0:Lnt9;

    iget-object v2, p0, Lnb8;->B1:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lnt9;->resolved(Ljava/lang/String;Ljava/lang/String;)Lnt9;

    move-result-object v3

    sget-object v4, Lvx8;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "id"

    const-string v5, "th"

    const-string/jumbo v6, "zh-Hant"

    const-string/jumbo v7, "zh-Hans"

    const-string v8, "en"

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v9

    :pswitch_0    # 0x8
    invoke-static {p0, v0}, Lrf7;->u(Lnb8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0x91b

    if-eq v11, v12, :cond_8

    const/16 v4, 0xa74

    if-eq v11, v4, :cond_6

    const/16 v4, 0xab3

    if-eq v11, v4, :cond_4

    const/16 v4, 0xb2e

    if-eq v11, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "ZH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "Hant"

    invoke-static {v2, v3, v10}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "TW"

    invoke-static {v2, v3, v10}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    :pswitch_1    # 0x4
    move-object v4, v7

    goto :goto_2

    :cond_3
    :goto_0
    :pswitch_2    # 0x5
    move-object v4, v6

    goto :goto_2

    :cond_4
    const-string v4, "VI"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    :pswitch_3    # 0x1 0x2
    move-object v4, v9

    goto :goto_2

    :cond_6
    const-string v4, "TH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    :pswitch_4    # 0x6
    move-object v4, v5

    goto :goto_2

    :cond_8
    const-string v5, "ID"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_1
    :pswitch_5    # 0x3
    move-object v4, v8

    :cond_9
    :goto_2
    :pswitch_6    # 0x7
    sget-object v3, Lnt9;->APP:Lnt9;

    if-eq v1, v3, :cond_b

    sget-object v3, Lnt9;->SYSTEM:Lnt9;

    if-ne v1, v3, :cond_a

    iget-object p0, p0, Lnb8;->B:Lnt8;

    sget-object v1, Lnt8;->SYSTEM:Lnt8;

    if-ne p0, v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    :cond_b
    :goto_3
    invoke-static {v4, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    if-eqz v10, :cond_e

    sget-object p0, Lvs8;->a:Ljava/util/Set;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lvs8;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    return-object p0

    :cond_e
    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3    # 0x1
        :pswitch_3    # 0x2
        :pswitch_5    # 0x3
        :pswitch_1    # 0x4
        :pswitch_2    # 0x5
        :pswitch_4    # 0x6
        :pswitch_6    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
