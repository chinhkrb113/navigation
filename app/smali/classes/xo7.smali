.class public abstract Lxo7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lms8;Lkotlin/jvm/functions/Function3;Laq0;I)V
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const v1, -0x6903495a

    invoke-virtual {v8, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v12, :cond_4

    move v2, v14

    goto :goto_3

    :cond_4
    move v2, v13

    :goto_3
    and-int/2addr v1, v14

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v3, Lms8;->a:Lk39;

    iget-object v15, v1, Lk39;->g:Ljava/lang/String;

    iget-object v7, v1, Lk39;->b:Ljava/util/List;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v8, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v2, v13}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lk39;->f:Ljava/lang/Long;

    iget-object v6, v1, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-boolean v9, v1, Lk39;->d:Z

    iget-object v10, v1, Lk39;->c:Ljava/lang/String;

    iget-object v12, v1, Lk39;->a:Li39;

    sget-object v14, Li39;->Connected:Li39;

    if-ne v12, v14, :cond_5

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    const/16 v19, 0x1

    goto :goto_4

    :cond_5
    move/from16 v19, v13

    :goto_4
    sget-object v14, Li39;->Discovering:Li39;

    if-eq v12, v14, :cond_7

    sget-object v4, Li39;->Handshaking:Li39;

    if-eq v12, v4, :cond_7

    sget-object v4, Li39;->Reconnecting:Li39;

    if-ne v12, v4, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v20, v13

    goto :goto_6

    :cond_7
    :goto_5
    const/16 v20, 0x1

    :goto_6
    const-string v4, "WEAR_OS_REQUIRES_GOOGLE_PLAY"

    invoke-static {v15, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v5, Lmz5;

    const-string v9, "Phi\u00ean b\u1ea3n n\u00e0y ch\u01b0a h\u1ed7 tr\u1ee3 Wear OS"

    const-string v10, "K\u1ebft n\u1ed1i Wear OS c\u1ea7n G Navigation b\u1ea3n Google Play v\u00e0 d\u1ecbch v\u1ee5 Google Play tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v25, v1

    :goto_8
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_8
    const-string v13, "WEAR_OS_DISCOVERY_FAILED"

    invoke-static {v15, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    new-instance v5, Lmz5;

    const-string v9, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c k\u1ebft n\u1ed1i Wear OS"

    const-string v10, "D\u1ecbch v\u1ee5 k\u1ebft n\u1ed1i Wear OS ch\u01b0a ph\u1ea3n h\u1ed3i. Ki\u1ec3m tra d\u1ecbch v\u1ee5 Google Play v\u00e0 \u1ee9ng d\u1ee5ng gh\u00e9p \u0111\u00f4i \u0111\u1ed3ng h\u1ed3, r\u1ed3i th\u1eed l\u1ea1i."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    if-eqz v19, :cond_a

    new-instance v5, Lmz5;

    const-string/jumbo v9, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    const-string v10, "G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 ph\u1ea3n h\u1ed3i. B\u1ea1n c\u00f3 th\u1ec3 b\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    sget-object v13, Li39;->Incompatible:Li39;

    if-ne v12, v13, :cond_b

    new-instance v5, Lmz5;

    const-string v9, "C\u1ea7n c\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng"

    const-string v10, "Hai phi\u00ean b\u1ea3n G Navigation ch\u01b0a t\u01b0\u01a1ng th\u00edch. C\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng tr\u00ean c\u1ea3 \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ed3ng h\u1ed3, r\u1ed3i th\u1eed l\u1ea1i."

    invoke-direct {v5, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const-string v13, "WEAR_OS_NODE_SELECTION_REQUIRED"

    const-string v0, "WEAR_OS_SELECT_WATCH"

    move-object/from16 v25, v1

    const-string v1, "MULTIPLE_NODES"

    const-string v3, "NODE_SELECTION_REQUIRED"

    filled-new-array {v1, v3, v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v15}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, Lmz5;

    const-string v0, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3"

    const-string v1, "C\u00f3 nhi\u1ec1u \u0111\u1ed3ng h\u1ed3 \u0111ang kh\u1ea3 d\u1ee5ng. Ch\u1ecdn chi\u1ebfc \u0111\u1ed3ng h\u1ed3 b\u1ea1n mu\u1ed1n nh\u1eadn ch\u1ec9 d\u1eabn."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    if-ne v12, v14, :cond_d

    new-instance v5, Lmz5;

    const-string/jumbo v0, "\u0110ang t\u00ecm \u0111\u1ed3ng h\u1ed3\u2026"

    const-string/jumbo v1, "\u0110ang ki\u1ec3m tra \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 gh\u00e9p \u0111\u00f4i v\u00e0 \u1ee9ng d\u1ee5ng G Navigation."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    sget-object v0, Li39;->Handshaking:Li39;

    if-ne v12, v0, :cond_e

    new-instance v5, Lmz5;

    const-string/jumbo v0, "\u0110ang ch\u1edd \u0111\u1ed3ng h\u1ed3 ph\u1ea3n h\u1ed3i\u2026"

    const-string/jumbo v1, "\u0110\u00e3 t\u00ecm th\u1ea5y \u1ee9ng d\u1ee5ng. K\u1ebft n\u1ed1i s\u1ebd \u0111\u01b0\u1ee3c x\u00e1c nh\u1eadn khi G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 tr\u1ea3 l\u1eddi."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    sget-object v0, Li39;->Reconnecting:Li39;

    if-ne v12, v0, :cond_11

    if-eqz v10, :cond_11

    if-eqz v5, :cond_11

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr69;

    iget-object v3, v1, Lr69;->a:Ljava/lang/String;

    invoke-static {v3, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-boolean v1, v1, Lr69;->c:Z

    if-eqz v1, :cond_10

    const-string v0, "PONG_TIMEOUT"

    const-string v1, "WEAR_OS_PONG_TIMEOUT"

    const-string v3, "WEAR_OS_LEASE_EXPIRED"

    const-string v5, "LEASE_EXPIRED"

    const/4 v13, 0x0

    filled-new-array {v13, v3, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, Lmz5;

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 \u0111ang ng\u1ee7"

    const-string/jumbo v1, "\u1ee8ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111ang ngh\u1ec9 \u0111\u1ec3 ti\u1ebft ki\u1ec7m pin; cu\u1ed9c g\u1ecdi t\u1edbi s\u1ebd t\u1ef1 \u0111\u00e1nh th\u1ee9c. M\u1edf G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 n\u1ebfu mu\u1ed1n ki\u1ec3m tra ngay."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_10
    const/4 v13, 0x0

    goto :goto_9

    :cond_11
    :goto_a
    const/4 v13, 0x0

    :cond_12
    sget-object v0, Li39;->Reconnecting:Li39;

    if-ne v12, v0, :cond_13

    new-instance v5, Lmz5;

    const-string/jumbo v0, "\u0110ang k\u1ebft n\u1ed1i l\u1ea1i\u2026"

    const-string v1, "Ph\u1ea3n h\u1ed3i tr\u01b0\u1edbc \u0111\u00e3 h\u1ebft hi\u1ec7u l\u1ef1c. Gi\u1eef \u0111\u1ed3ng h\u1ed3 \u1edf g\u1ea7n \u0111i\u1ec7n tho\u1ea1i \u0111\u1ec3 \u1ee9ng d\u1ee5ng ki\u1ec3m tra l\u1ea1i."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_13
    const-string v0, "HANDSHAKE_TIMEOUT"

    const-string v1, "WEAR_OS_HANDSHAKE_TIMEOUT"

    const-string v3, "HELLO_TIMEOUT"

    const-string v5, "WEAR_OS_HELLO_TIMEOUT"

    filled-new-array {v3, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v15}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v5, Lmz5;

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a ph\u1ea3n h\u1ed3i"

    const-string v1, "M\u1edf G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 th\u1eed l\u1ea1i. N\u1ebfu l\u1ed7i ti\u1ebfp di\u1ec5n, c\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng tr\u00ean c\u1ea3 hai thi\u1ebft b\u1ecb."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_14
    const-string v30, "WEAR_OS_PEER_UNREACHABLE"

    const-string v31, "WEAR_OS_LEASE_EXPIRED"

    const-string v26, "PONG_TIMEOUT"

    const-string v27, "WEAR_OS_PONG_TIMEOUT"

    const-string v28, "PEER_UNREACHABLE"

    const-string v29, "NODE_LOST"

    filled-new-array/range {v26 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v15}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v5, Lmz5;

    const-string v0, "M\u1ea5t k\u1ebft n\u1ed1i v\u1edbi \u0111\u1ed3ng h\u1ed3"

    const-string/jumbo v1, "\u0110\u1ed3ng h\u1ed3 kh\u00f4ng c\u00f2n ph\u1ea3n h\u1ed3i. Ki\u1ec3m tra k\u1ebft n\u1ed1i v\u1edbi \u0111i\u1ec7n tho\u1ea1i, r\u1ed3i th\u1eed l\u1ea1i."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    const-string v0, "GOOGLE_PLAY_SERVICES_UNAVAILABLE"

    const-string v1, "WEAR_OS_UNSUPPORTED"

    const-string v3, "SDK_UNAVAILABLE"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v15}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v5, Lmz5;

    const-string v0, "Ch\u01b0a d\u00f9ng \u0111\u01b0\u1ee3c k\u1ebft n\u1ed1i Wear OS"

    const-string v1, "Ki\u1ec3m tra d\u1ecbch v\u1ee5 Google Play v\u00e0 s\u1eed d\u1ee5ng phi\u00ean b\u1ea3n G Navigation h\u1ed7 tr\u1ee3 Wear OS tr\u00ean \u0111i\u1ec7n tho\u1ea1i."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v9, :cond_17

    new-instance v5, Lmz5;

    const-string v0, "Ch\u01b0a x\u00e1c minh \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3"

    const-string/jumbo v1, "\u0110\u00e3 t\u00ecm th\u1ea5y \u0111\u1ed3ng h\u1ed3, nh\u01b0ng ch\u01b0a th\u1ea5y G Navigation. Ki\u1ec3m tra \u1ee9ng d\u1ee5ng \u0111\u00e3 \u0111\u01b0\u1ee3c c\u00e0i v\u00e0 m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    sget-object v0, Li39;->Unavailable:Li39;

    if-ne v12, v0, :cond_18

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v5, Lmz5;

    const-string v0, "Ch\u01b0a t\u00ecm th\u1ea5y \u0111\u1ed3ng h\u1ed3"

    const-string v1, "Ki\u1ec3m tra \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 gh\u00e9p \u0111\u00f4i v\u1edbi \u0111i\u1ec7n tho\u1ea1i v\u00e0 c\u00f2n k\u1ebft n\u1ed1i, r\u1ed3i th\u1eed l\u1ea1i."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    sget-object v0, Li39;->Connected:Li39;

    if-ne v12, v0, :cond_19

    new-instance v5, Lmz5;

    const-string/jumbo v0, "\u0110ang x\u00e1c minh k\u1ebft n\u1ed1i\u2026"

    const-string v1, "Ch\u01b0a c\u00f3 \u0111\u1ee7 ph\u1ea3n h\u1ed3i t\u1eeb \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3. Th\u1eed ki\u1ec3m tra k\u1ebft n\u1ed1i l\u1ea1i."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    if-eqz v15, :cond_1a

    new-instance v5, Lmz5;

    const-string v0, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c"

    const-string v1, "M\u1edf G Navigation tr\u00ean c\u1ea3 hai thi\u1ebft b\u1ecb, ki\u1ec3m tra k\u1ebft n\u1ed1i r\u1ed3i th\u1eed l\u1ea1i."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    new-instance v5, Lmz5;

    const-string v0, "S\u1eb5n s\u00e0ng k\u1ebft n\u1ed1i Wear OS"

    const-string v1, "Gh\u00e9p \u0111\u00f4i \u0111\u1ed3ng h\u1ed3 v\u1edbi \u0111i\u1ec7n tho\u1ea1i, c\u00e0i G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i ki\u1ec3m tra k\u1ebft n\u1ed1i."

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v0, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Lzo7;->f(Lk39;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    xor-int/lit8 v21, v20, 0x1

    if-nez v3, :cond_1b

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 Wear OS"

    invoke-static {v0, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_c

    :cond_1b
    move-object/from16 v22, v3

    :goto_c
    if-nez v3, :cond_1c

    const/16 v23, 0x1

    goto :goto_d

    :cond_1c
    const/16 v23, 0x0

    :goto_d
    if-eqz v6, :cond_1d

    iget-object v0, v6, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v1, "-wear-validation"

    invoke-static {v0, v1}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v19, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    move-object/from16 v24, v0

    goto :goto_e

    :cond_1d
    move-object/from16 v24, v13

    :goto_e
    new-instance v1, Lj39;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lj39;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v0, v12, :cond_1e

    new-instance v0, Ld09;

    const/16 v5, 0x10

    invoke-direct {v0, v5}, Ld09;-><init>(B)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lnt1;

    const/16 v5, 0x30

    invoke-static {v3, v0, v8, v5}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lf35;

    sget-object v14, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    new-instance v3, Lmm;

    new-instance v5, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41400000

    const/4 v10, 0x1

    invoke-direct {v3, v6, v10, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v3, v5, v8, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v8, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v9, v8, Laq0;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_f
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v8, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v8, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v8, Laq0;->S:Z

    if-nez v6, :cond_20

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    invoke-static {v5, v8, v5, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_21
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v8, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    new-instance v0, Lrr6;

    const/16 v6, 0xc

    move-object/from16 v3, p1

    move-object/from16 v32, v4

    move-object/from16 v5, v25

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lrr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    const v1, 0x4b97f449

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move v1, v9

    const v9, 0xc00006

    move-object v2, v7

    move-object v7, v0

    move-object v0, v10

    const/16 v10, 0x7e

    move v3, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move/from16 v11, v18

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_22

    const v0, 0x296677f4

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-static {v14, v11}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    new-instance v0, Lt64;

    const/16 v5, 0x13

    move-object/from16 v3, p0

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    move-object/from16 v1, v25

    invoke-direct/range {v0 .. v5}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v4

    const v1, -0x4ddb1972

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v1, 0x0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    :goto_10
    move-object/from16 v0, v32

    goto :goto_11

    :cond_22
    move-object/from16 v11, v16

    const/4 v0, 0x0

    const v1, 0x29713b52

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-static {v15, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const v0, -0xf2dce98

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const-string v0, "H\u01b0\u1edbng d\u1eabn gh\u00e9p \u0111\u00f4i v\u00e0 c\u00e0i \u1ee9ng d\u1ee5ng"

    invoke-static {v0, v11}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v12, :cond_24

    :cond_23
    new-instance v1, Lum8;

    const/16 v0, 0x16

    invoke-direct {v1, v13, v0}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v8, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v3, v1

    check-cast v3, Lnt1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    const/16 v0, 0x180

    const/16 v1, 0x18

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lts2;->a(IILaq0;Lnt1;Lbu1;Loz4;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    :goto_12
    const/4 v10, 0x1

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    const v1, 0x2976ae52

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v8, v10}, Laq0;->r(Z)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x3554da7b

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lms8;->d:Ljj4;

    invoke-virtual {v8, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v12, :cond_27

    :cond_26
    new-instance v2, Lum8;

    const/16 v1, 0x17

    invoke-direct {v2, v13, v1}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lnt1;

    const/4 v1, 0x0

    invoke-static {v0, v2, v8, v1}, Lyo7;->c(Ljj4;Lnt1;Laq0;I)V

    :goto_14
    invoke-virtual {v8, v1}, Laq0;->r(Z)V

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    move-object/from16 v3, p0

    const v0, -0x75451044

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    goto :goto_14

    :cond_29
    invoke-virtual {v8}, Laq0;->X()V

    :goto_15
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, Lsj0;

    move-object/from16 v2, p1

    move/from16 v11, p3

    const/16 v4, 0x12

    invoke-direct {v1, v3, v2, v11, v4}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_2a
    return-void
.end method

.method public static final b(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lxo7;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Llt1;->L(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lorg/maplibre/geojson/Geometry;)[D
    .locals 8

    instance-of v0, p0, Lorg/maplibre/geojson/Point;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/maplibre/geojson/Point;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lxo7;->d(Ljava/util/ArrayList;)[D

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/maplibre/geojson/MultiPoint;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/maplibre/geojson/MultiPoint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiPoint;->coordinates()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lxo7;->d(Ljava/util/ArrayList;)[D

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lorg/maplibre/geojson/LineString;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/maplibre/geojson/LineString;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/maplibre/geojson/LineString;->coordinates()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lxo7;->d(Ljava/util/ArrayList;)[D

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lorg/maplibre/geojson/MultiLineString;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lorg/maplibre/geojson/MultiLineString;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiLineString;->coordinates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiLineString;->coordinates()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lxo7;->d(Ljava/util/ArrayList;)[D

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lorg/maplibre/geojson/Polygon;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/maplibre/geojson/Polygon;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lorg/maplibre/geojson/Polygon;->coordinates()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    move v3, v1

    :goto_2
    invoke-virtual {p0}, Lorg/maplibre/geojson/Polygon;->coordinates()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p0}, Lorg/maplibre/geojson/Polygon;->coordinates()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lxo7;->d(Ljava/util/ArrayList;)[D

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Lorg/maplibre/geojson/MultiPolygon;

    if-eqz v0, :cond_b

    check-cast p0, Lorg/maplibre/geojson/MultiPolygon;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_3
    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiPolygon;->coordinates()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    move v3, v1

    :goto_4
    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiPolygon;->coordinates()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    move v4, v1

    :goto_5
    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiPolygon;->coordinates()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiPolygon;->coordinates()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v0}, Lxo7;->d(Ljava/util/ArrayList;)[D

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Lorg/maplibre/geojson/GeometryCollection;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Lorg/maplibre/geojson/GeometryCollection;

    invoke-virtual {p0}, Lorg/maplibre/geojson/GeometryCollection;->geometries()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/geojson/Geometry;

    invoke-static {v2}, Lxo7;->c(Lorg/maplibre/geojson/Geometry;)[D

    move-result-object v2

    aget-wide v3, v2, v1

    const/4 v5, 0x1

    aget-wide v6, v2, v5

    invoke-static {v3, v4, v6, v7}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    aget-wide v6, v2, v3

    aget-wide v4, v2, v5

    invoke-static {v6, v7, v4, v5}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-wide v3, v2, v3

    const/4 v5, 0x3

    aget-wide v6, v2, v5

    invoke-static {v3, v4, v6, v7}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-wide v3, v2, v1

    aget-wide v5, v2, v5

    invoke-static {v3, v4, v5, v6}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v0}, Lorg/maplibre/geojson/MultiPoint;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/MultiPoint;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiPoint;->coordinates()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lxo7;->d(Ljava/util/ArrayList;)[D

    move-result-object p0

    return-object p0

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown geometry class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ljava/util/ArrayList;)[D
    .locals 10

    const/4 v0, 0x4

    new-array v0, v0, [D

    const/4 v1, 0x0

    const-wide/high16 v2, 0x7ff0000000000000L

    aput-wide v2, v0, v1

    const/4 v4, 0x1

    aput-wide v2, v0, v4

    const/4 v2, 0x2

    const-wide/high16 v5, -0x10000000000000L

    aput-wide v5, v0, v2

    const/4 v3, 0x3

    aput-wide v5, v0, v3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/geojson/Point;

    aget-wide v6, v0, v1

    invoke-virtual {v5}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v8

    cmpl-double v6, v6, v8

    if-lez v6, :cond_1

    invoke-virtual {v5}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v6

    aput-wide v6, v0, v1

    :cond_1
    aget-wide v6, v0, v4

    invoke-virtual {v5}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v8

    cmpl-double v6, v6, v8

    if-lez v6, :cond_2

    invoke-virtual {v5}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v6

    aput-wide v6, v0, v4

    :cond_2
    aget-wide v6, v0, v2

    invoke-virtual {v5}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v8

    cmpg-double v6, v6, v8

    if-gez v6, :cond_3

    invoke-virtual {v5}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v6

    aput-wide v6, v0, v2

    :cond_3
    aget-wide v6, v0, v3

    invoke-virtual {v5}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v8

    cmpg-double v6, v6, v8

    if-gez v6, :cond_0

    invoke-virtual {v5}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v5

    aput-wide v5, v0, v3

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static e(Ljava/io/File;)Ljava/lang/String;
    .locals 10

    const-class v0, Lic8;

    const-string v1, "/com/valhalla/valhalla/default.json"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lw38;->b0(Ljava/io/InputStream;)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "mjolnir"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "tile_dir"

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "transit_dir"

    const-string/jumbo v9, "transit_feeds_dir"

    const-string v3, "tile_extract"

    const-string/jumbo v4, "traffic_extract"

    const-string v5, "admin"

    const-string v6, "landmarks"

    const-string v7, "timezone"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "max_cache_size"

    const-wide/32 v2, 0x4000000

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "loki"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo v1, "use_connectivity"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "thor"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "clear_reserved_memory"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "service_limits"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "allow_hard_exclusions"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "max_alternates"

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string p0, "OFFLINE_ROUTING_UNSUPPORTED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "zalo_contacts_auto_delete"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final g(Landroid/content/Context;ZZ)V
    .locals 2

    invoke-static {p0}, Lxo7;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0}, Lxo7;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lxo7;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    if-eqz p1, :cond_3

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    sget-object p1, Ldi2;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Ldi2;->e:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ltx;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lpo7;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    new-instance p1, Lym3;

    invoke-direct {p1, p0}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lfk;

    invoke-direct {p1, p0}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    invoke-virtual {p2, p1}, Lpo7;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static i(Lnb8;Lzn6;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lws8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :pswitch_0    # 0x5 0x6
    move v1, v2

    goto :goto_0

    :pswitch_1    # 0x4
    invoke-static {p0}, Lwx8;->d(Lnb8;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v3, "zh"

    invoke-static {p1, v3, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v1, :cond_0

    :goto_0
    :pswitch_2    # 0x1 0x2 0x3
    invoke-static {p0, v1, v0}, Lxo7;->j(Lnb8;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2    # 0x1
        :pswitch_2    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final j(Lnb8;ZLjava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lvs8;->a:Ljava/util/Set;

    invoke-static {p0, p2}, Lbe7;->k(Lnb8;Ljava/lang/String;)Lnt8;

    move-result-object v0

    iget-object v1, p0, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v1, p2}, Lvs8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object p0, p0, Lnb8;->B:Lnt8;

    sget-object v1, Lnt8;->SYSTEM:Lnt8;

    const/4 v3, 0x0

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    sget-object p0, Lus8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_0    # 0x5 0x6
    invoke-static {p2}, Lvs8;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return-object p0

    :pswitch_1    # 0x4
    const-string p0, "id"

    return-object p0

    :pswitch_2    # 0x3
    const-string p0, "th"

    return-object p0

    :pswitch_3    # 0x2
    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    :goto_2
    const-string p0, "en"

    return-object p0

    :pswitch_4    # 0x1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static synthetic k(Lnb8;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lrf7;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lxo7;->j(Lnb8;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lxo7;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lxo7;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v3, v0, v1, p0}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    const-string v2, " threw "

    invoke-static {v3, v1, p0, v2, v0}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
