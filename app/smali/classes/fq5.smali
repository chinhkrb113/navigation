.class public final Lfq5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public e:Lk46;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/Throwable;

.field public h:Lk46;

.field public r:Ljava/util/Iterator;

.field public s:Lk46;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Le46;

.field public final synthetic z:Ld46;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/util/List;Ljava/lang/String;Le46;Ld46;Ljava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lfq5;->v:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Lfq5;->w:Ljava/util/List;

    iput-object p3, p0, Lfq5;->x:Ljava/lang/String;

    iput-object p4, p0, Lfq5;->y:Le46;

    iput-object p5, p0, Lfq5;->z:Ld46;

    iput-object p6, p0, Lfq5;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lfq5;

    iget-object v5, p0, Lfq5;->z:Ld46;

    iget-object v6, p0, Lfq5;->A:Ljava/lang/String;

    iget-object v1, p0, Lfq5;->v:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v2, p0, Lfq5;->w:Ljava/util/List;

    iget-object v3, p0, Lfq5;->x:Ljava/lang/String;

    iget-object v4, p0, Lfq5;->y:Le46;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lfq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljava/util/List;Ljava/lang/String;Le46;Ld46;Ljava/lang/String;Ljt0;)V

    iput-object p2, v0, Lfq5;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, Lfq5;->u:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v5, Lfq5;->t:B

    sget-object v7, Lz98;->a:Lz98;

    iget-object v2, v5, Lfq5;->z:Ld46;

    const/4 v14, 0x0

    const/4 v15, 0x2

    iget-object v10, v5, Lfq5;->y:Le46;

    const/4 v3, 0x1

    iget-object v4, v5, Lfq5;->v:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v15, :cond_0

    iget-object v1, v5, Lfq5;->s:Lk46;

    iget-object v8, v5, Lfq5;->r:Ljava/util/Iterator;

    iget-object v9, v5, Lfq5;->h:Lk46;

    iget-object v11, v5, Lfq5;->g:Ljava/lang/Throwable;

    iget-object v12, v5, Lfq5;->f:Ljava/util/List;

    iget-object v13, v5, Lfq5;->e:Lk46;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v14, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v1, v5, Lfq5;->s:Lk46;

    iget-object v8, v5, Lfq5;->r:Ljava/util/Iterator;

    iget-object v9, v5, Lfq5;->h:Lk46;

    iget-object v11, v5, Lfq5;->g:Ljava/lang/Throwable;

    iget-object v12, v5, Lfq5;->f:Ljava/util/List;

    iget-object v13, v5, Lfq5;->e:Lk46;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move-object v15, v13

    move-object/from16 v16, v14

    move-object v12, v0

    move-object v13, v1

    move-object v1, v10

    move-object v14, v11

    move-object/from16 v0, p1

    move v10, v3

    move-object v11, v4

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    sget-object v1, Lye1;->a:Lye1;

    invoke-virtual {v4, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    const/16 v8, 0xa

    invoke-virtual {v4, v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    iget-object v8, v5, Lfq5;->w:Ljava/util/List;

    invoke-static {v8}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk46;

    if-nez v9, :cond_3

    sget-object v9, Lk46;->GNAV:Lk46;

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v12, v0

    move-object v0, v8

    move-object v11, v9

    move-object v8, v14

    move-object v9, v1

    move-object v1, v11

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk46;

    sget-object v16, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    const-string/jumbo v14, "\u0110ang t\u00ecm \u0111\u1ecba \u0111i\u1ec3m\u2026"

    invoke-virtual {v4, v14}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    sget-object v14, Leq5;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v14, v14, v17

    if-eq v14, v3, :cond_6

    if-ne v14, v15, :cond_5

    iput-object v12, v5, Lfq5;->u:Ljava/lang/Object;

    iput-object v11, v5, Lfq5;->e:Lk46;

    iput-object v9, v5, Lfq5;->f:Ljava/util/List;

    iput-object v8, v5, Lfq5;->g:Ljava/lang/Throwable;

    iput-object v1, v5, Lfq5;->h:Lk46;

    iput-object v0, v5, Lfq5;->r:Ljava/util/Iterator;

    iput-object v13, v5, Lfq5;->s:Lk46;

    iput-byte v15, v5, Lfq5;->t:B

    invoke-virtual {v4, v10, v2, v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t1(Le46;Ld46;Llt0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v19, v8

    move-object v8, v0

    move-object v0, v12

    move-object v12, v9

    move-object v9, v1

    move-object v1, v13

    move-object v13, v11

    move-object/from16 v11, v19

    :goto_1
    check-cast v14, Ljava/util/List;

    move-object v15, v11

    move-object v11, v4

    move-object v4, v14

    move-object v14, v15

    move-object v15, v13

    move-object v13, v1

    move-object v1, v10

    move v10, v3

    move-object v3, v9

    move-object v9, v12

    move-object v12, v0

    :goto_2
    move-object v0, v8

    goto :goto_5

    :cond_5
    invoke-static {}, Lxl1;->o()V

    return-object v16

    :cond_6
    move-object v14, v8

    new-instance v8, Ldq5;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v9

    iget-object v9, v5, Lfq5;->v:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v15, v11

    move-object/from16 v3, v17

    move-object v11, v2

    move-object/from16 v2, v18

    invoke-direct/range {v8 .. v13}, Ldq5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Le46;Ld46;Lbv0;B)V

    iput-object v12, v5, Lfq5;->u:Ljava/lang/Object;

    iput-object v15, v5, Lfq5;->e:Lk46;

    iput-object v2, v5, Lfq5;->f:Ljava/util/List;

    iput-object v14, v5, Lfq5;->g:Ljava/lang/Throwable;

    iput-object v1, v5, Lfq5;->h:Lk46;

    iput-object v0, v5, Lfq5;->r:Ljava/util/Iterator;

    iput-object v3, v5, Lfq5;->s:Lk46;

    const/4 v13, 0x1

    iput-byte v13, v5, Lfq5;->t:B

    move-object/from16 v18, v3

    const/16 v3, 0x14

    move-object/from16 v19, v8

    move-object v8, v0

    move-object v0, v9

    move-object v9, v1

    move-object v1, v10

    move v10, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v2

    move-object v2, v11

    move-object v11, v4

    move-object/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s1(Le46;Ld46;ILkotlin/jvm/functions/Function1;Lom7;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    :goto_4
    check-cast v0, Ljava/util/List;

    move-object v4, v0

    move-object v3, v9

    move-object/from16 v9, v18

    goto :goto_2

    :goto_5
    invoke-static {v12}, Lyj4;->P(Lbv0;)Z

    move-result v8

    if-nez v8, :cond_8

    return-object v7

    :cond_8
    iget-object v8, v1, Le46;->f:Lf46;

    sget-object v18, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0(Lk46;Lf46;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Lpo6;

    iget-object v10, v10, Lpo6;->a:Ljava/lang/Object;

    invoke-static {v10}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v10, v16

    :goto_7
    if-nez v14, :cond_b

    if-eqz v10, :cond_b

    move-object v8, v10

    move-object v3, v13

    goto :goto_8

    :cond_b
    move-object v8, v14

    :goto_8
    invoke-static {v1, v2, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D0(Le46;Ld46;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    move-object v9, v4

    move-object v15, v13

    goto :goto_9

    :cond_c
    move-object v10, v1

    move-object v1, v3

    move-object v4, v11

    move-object v11, v15

    move-object/from16 v14, v16

    const/4 v3, 0x1

    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_d
    move-object/from16 v18, v9

    move-object v15, v11

    move-object/from16 v16, v14

    move-object v9, v1

    move-object v11, v4

    move-object v14, v8

    move-object v1, v10

    move-object v3, v9

    move-object/from16 v9, v18

    :goto_9
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    iget-object v0, v11, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K0:Ld06;

    invoke-virtual {v11, v9}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    iget-object v2, v1, Le46;->a:Ljava/lang/String;

    iget-object v1, v1, Le46;->d:Lp36;

    invoke-static {v2, v1}, Lsz;->L(Ljava/lang/String;Lp36;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v11, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Z0:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li46;

    iget-object v4, v4, Li46;->m:Lkf6;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lkf6;->c:Lji7;

    goto :goto_a

    :cond_10
    move-object/from16 v4, v16

    :goto_a
    sget-object v6, Lji7;->BATTERY_SWAP:Lji7;

    if-ne v4, v6, :cond_f

    goto :goto_d

    :cond_11
    :goto_b
    new-instance v2, Ls10;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-direct {v2, v12, v13, v15, v9}, Ls10;-><init>(JLk46;Ljava/util/List;)V

    iget-object v4, v5, Lfq5;->A:Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v4, 0x14

    if-le v2, v4, :cond_12

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    :goto_d
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lzl4;->G(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_13
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r2:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_14

    goto :goto_f

    :cond_14
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_e

    :sswitch_0    # 0x6acef230
    const-string v2, "PLACES_ACCOUNT_DAILY_LIMIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_e

    :cond_15
    const-string v1, "T\u00e0i kho\u1ea3n \u0111\u00e3 d\u00f9ng h\u1ebft l\u01b0\u1ee3t t\u00ecm ki\u1ebfm trong h\u00f4m nay. B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 nh\u1ea5n gi\u1eef tr\u00ean b\u1ea3n \u0111\u1ed3."

    goto :goto_10

    :sswitch_1    # 0x5f9f84b5
    const-string v2, "PLACES_ENDPOINT_BLOCKED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    const-string v1, "D\u1ecbch v\u1ee5 t\u00ecm ki\u1ebfm \u0111ang t\u1eeb ch\u1ed1i y\u00eau c\u1ea7u."

    goto :goto_10

    :sswitch_2    # 0x3fe5762e
    const-string v2, "PLACES_RATE_LIMITED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_e

    :cond_17
    const-string v1, "T\u00ecm ki\u1ebfm \u0111ang gi\u1edbi h\u1ea1n l\u01b0u l\u01b0\u1ee3ng. H\u00e3y th\u1eed l\u1ea1i sau m\u1ed9t l\u00fac."

    goto :goto_10

    :sswitch_3    # 0x26ff483a
    const-string v2, "PLACES_PREMIUM_REQUIRED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_e

    :cond_18
    const-string v1, "T\u00e0i kho\u1ea3n ch\u01b0a \u0111\u01b0\u1ee3c k\u00edch ho\u1ea1t n\u00ean ch\u01b0a t\u00ecm ki\u1ebfm \u0111\u01b0\u1ee3c \u0111\u1ecba \u0111i\u1ec3m."

    goto :goto_10

    :sswitch_4    # -0x7edfa76
    const-string v2, "PLACES_SIGN_IN_REQUIRED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_e

    :cond_19
    const-string v1, "H\u00e3y \u0111\u0103ng nh\u1eadp \u0111\u1ec3 t\u00ecm ki\u1ebfm \u0111\u1ecba \u0111i\u1ec3m."

    goto :goto_10

    :cond_1a
    :goto_e
    const-string v1, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c: ki\u1ec3m tra k\u1ebft n\u1ed1i m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    goto :goto_10

    :cond_1b
    :goto_f
    const-string v1, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 ph\u00f9 h\u1ee3p"

    :goto_10
    invoke-virtual {v11, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    invoke-virtual {v0}, Ld06;->e()I

    move-result v1

    const/4 v10, 0x1

    add-int/2addr v1, v10

    invoke-virtual {v0, v1}, Ld06;->g(I)V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7edfa76 -> :sswitch_4
        0x26ff483a -> :sswitch_3
        0x3fe5762e -> :sswitch_2
        0x5f9f84b5 -> :sswitch_1
        0x6acef230 -> :sswitch_0

    .end sparse-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfq5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfq5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lfq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
