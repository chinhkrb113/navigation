.class public final Lza6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leo3;
.implements Ltv0;
.implements Lhf6;
.implements Lf07;
.implements Lh97;
.implements Lb0a;
.implements Lpc0;
.implements Lid8;


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xb

    iput-byte v0, p0, Lza6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lsf4;->d:Ljava/lang/String;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x3f800000

    const/4 v1, 0x2

    const/4 v2, 0x3    # 4.2E-45f

    invoke-direct {p0, v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lza6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p2, p0, Lza6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/lang/String;)Lzl8;
    .locals 35

    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const-string v3, "Failed requirement."

    if-ne v0, v2, :cond_1a

    const-string v0, "notes"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    move-object v0, v8

    check-cast v0, Lnn3;

    iget-boolean v9, v0, Lnn3;->c:Z

    const-string v10, "id"

    const-wide/16 v11, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Lnn3;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v9, "text"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "createdAt"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string/jumbo v10, "updatedAt"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v10, "title"

    const-string v13, ""

    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v10, "audioFile"

    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    move-object/from16 v21, v10

    goto :goto_1

    :cond_0
    const/16 v21, 0x0

    :goto_1
    const-string v10, "audioDurationMs"

    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v22

    const-string v10, "audioBytes"

    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v24

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "spans"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    sget-object v10, Lye1;->a:Lye1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/16 v12, 0x800

    if-le v11, v12, :cond_2

    :cond_1
    const/16 p0, 0x0

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    invoke-static {v5, v11}, Lmm4;->j0(II)Lon3;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 p0, 0x0

    :goto_2
    move-object v4, v11

    check-cast v4, Lnn3;

    iget-boolean v5, v4, Lnn3;->c:Z

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    :goto_3
    move-object/from16 v4, p0

    goto :goto_4

    :cond_4
    const-string v5, "start"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lpi7;->o(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "end"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lpi7;->o(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-static {v5, v9}, Lpi7;->c(ILjava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_3

    invoke-static {v6, v9}, Lpi7;->c(ILjava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_5

    goto :goto_3

    :cond_5
    new-instance v27, Lfj8;

    const-string v12, "bold"

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v30

    const-string v12, "italic"

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v31

    const-string/jumbo v12, "underline"

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v32

    move/from16 v28, v5

    move/from16 v29, v6

    invoke-direct/range {v27 .. v32}, Lfj8;-><init>(IIZZZ)V

    move-object/from16 v4, v27

    :goto_4
    if-eqz v4, :cond_6

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v12, 0x800

    goto :goto_2

    :cond_7
    move v4, v12

    :try_start_0
    invoke-static {v4, v9, v13}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, v0

    :goto_6
    check-cast v10, Ljava/util/List;

    :goto_7
    move-object/from16 v26, v10

    new-instance v13, Lcj8;

    invoke-direct/range {v13 .. v26}, Lcj8;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/16 v6, 0xa

    goto/16 :goto_0

    :cond_9
    const/16 p0, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-wide/from16 v18, v11

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj8;

    iget-object v4, v2, Lcj8;->a:Ljava/lang/String;

    iget-object v5, v2, Lcj8;->f:Ljava/lang/String;

    iget-object v6, v2, Lcj8;->e:Ljava/lang/String;

    iget-wide v8, v2, Lcj8;->h:J

    iget-wide v13, v2, Lcj8;->g:J

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_e

    iget-object v15, v2, Lcj8;->b:Ljava/lang/String;

    invoke-static {v15}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    const-wide/16 v16, 0x2c

    move-wide/from16 v18, v11

    const-string v11, ".wav"

    const-string v12, "[A-Za-z0-9_-]{16,128}"

    if-eqz v15, :cond_c

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-static {v12, v4}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    cmp-long v15, v13, v18

    if-ltz v15, :cond_e

    cmp-long v15, v8, v16

    if-lez v15, :cond_e

    :cond_c
    if-nez v5, :cond_d

    cmp-long v4, v13, v18

    if-nez v4, :cond_e

    cmp-long v4, v8, v18

    if-nez v4, :cond_e

    goto :goto_9

    :cond_d
    invoke-static {v12, v4}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    cmp-long v4, v13, v18

    if-ltz v4, :cond_e

    cmp-long v4, v8, v16

    if-lez v4, :cond_e

    :goto_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xc8

    if-gt v4, v5, :cond_e

    iget-wide v4, v2, Lcj8;->c:J

    cmp-long v6, v4, v18

    if-lez v6, :cond_e

    iget-wide v8, v2, Lcj8;->d:J

    cmp-long v2, v8, v4

    if-ltz v2, :cond_e

    move-wide/from16 v11, v18

    goto/16 :goto_8

    :cond_e
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object p0

    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcj8;

    iget-object v4, v4, Lcj8;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_19

    const-string v0, "capture"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "error"

    if-eqz v0, :cond_11

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v4, "startedAt"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v29

    const-string v4, "expiresAt"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v31

    const-string v4, "status"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    move-object/from16 v34, v0

    goto :goto_c

    :cond_10
    move-object/from16 v34, p0

    :goto_c
    new-instance v27, Ldj8;

    invoke-direct/range {v27 .. v34}, Ldj8;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v27

    goto :goto_d

    :cond_11
    move-object/from16 v8, p0

    :goto_d
    const-string v0, "retry"

    const-string v4, "complete"

    if-eqz v8, :cond_13

    iget-object v5, v8, Ldj8;->a:Ljava/lang/String;

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-wide v5, v8, Ldj8;->b:J

    cmp-long v9, v5, v18

    if-lez v9, :cond_12

    iget-wide v9, v8, Ldj8;->c:J

    sub-long/2addr v9, v5

    const-wide/32 v5, 0x927c0

    cmp-long v5, v9, v5

    if-nez v5, :cond_12

    sget-object v5, Ldj8;->f:Ljava/util/Set;

    const-string v6, "cancelled"

    const-string v9, "expired"

    filled-new-array {v4, v0, v2, v6, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v5, v8, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_e

    :cond_12
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object p0

    :cond_13
    :goto_e
    const-string v2, "modeEnabled"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v2, "modeId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    move-object v10, v2

    goto :goto_f

    :cond_14
    move-object/from16 v10, p0

    :goto_f
    if-eqz v9, :cond_16

    if-eqz v10, :cond_15

    if-eqz v8, :cond_15

    sget-object v2, Ldj8;->f:Ljava/util/Set;

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v2, v8, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object p0

    :cond_16
    :goto_10
    const-string v0, "lastCaptureError"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    move-object v11, v0

    goto :goto_11

    :cond_17
    move-object/from16 v11, p0

    :goto_11
    const-string v0, "syncOwner"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    move-object v12, v0

    goto :goto_12

    :cond_18
    move-object/from16 v12, p0

    :goto_12
    new-instance v6, Lzl8;

    const/16 v13, 0x29c

    invoke-direct/range {v6 .. v13}, Lzl8;-><init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :cond_19
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object p0

    :cond_1a
    const/16 p0, 0x0

    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Lzl8;)Ljava/lang/String;
    .locals 11

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "modeEnabled"

    iget-boolean v2, p0, Lzl8;->f:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lzl8;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "modeId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lzl8;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "syncOwner"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lzl8;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "lastCaptureError"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lzl8;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "id"

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcj8;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v3, Lcj8;->a:Ljava/lang/String;

    iget-object v7, v3, Lcj8;->i:Ljava/util/List;

    iget-object v8, v3, Lcj8;->b:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "text"

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "title"

    iget-object v6, v3, Lcj8;->e:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "createdAt"

    iget-wide v9, v3, Lcj8;->c:J

    invoke-virtual {v5, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "updatedAt"

    iget-wide v9, v3, Lcj8;->d:J

    invoke-virtual {v5, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v4, v3, Lcj8;->f:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v6, "audioFile"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "audioDurationMs"

    iget-wide v9, v3, Lcj8;->g:J

    invoke-virtual {v5, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "audioBytes"

    iget-wide v9, v3, Lcj8;->h:J

    invoke-virtual {v5, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/16 v4, 0x800

    invoke-static {v4, v8, v7}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfj8;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "start"

    iget v9, v6, Lfj8;->a:I

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "end"

    iget v9, v6, Lfj8;->b:I

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "bold"

    iget-boolean v9, v6, Lfj8;->c:Z

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "italic"

    iget-boolean v9, v6, Lfj8;->d:Z

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "underline"

    iget-boolean v6, v6, Lfj8;->e:Z

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    const-string v4, "spans"

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_6
    const-string v2, "notes"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lzl8;->b:Ldj8;

    if-eqz p0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Ldj8;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "startedAt"

    iget-wide v3, p0, Ldj8;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "expiresAt"

    iget-wide v3, p0, Ldj8;->c:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "status"

    iget-object v3, p0, Ldj8;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Ldj8;->e:Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string v2, "error"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string p0, "capture"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lnl7;)Lmn1;
    .locals 1

    sget-object p0, Lf97;->START:Lf97;

    new-instance p1, Lh9;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lh9;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method

.method public d([B)Ljava/lang/String;
    .locals 3

    array-length p0, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Lg38;Ljava/util/List;)Lj48;
    .locals 2

    invoke-interface {p1}, Lg38;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz38;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lz38;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lg38;->a()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz38;

    invoke-interface {v0}, Lrb0;->s()Lg38;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lzg7;

    invoke-direct {p1, p0, v1}, Lzg7;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_1
    new-instance p1, Ljk3;

    const/4 v0, 0x0

    new-array v1, v0, [Lz38;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lz38;

    new-array v1, v0, [Le48;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Le48;

    invoke-direct {p1, p0, p2, v0}, Ljk3;-><init>([Lz38;[Le48;Z)V

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 17

    new-instance v0, Lnb6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Laa6;->DEFAULT:Laa6;

    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v9, 0x0

    const-string v10, "Null flags"

    if-eqz v8, :cond_4

    new-instance v3, Lcq;

    const-wide/16 v4, 0x7530

    const-wide/32 v6, 0x5265c00

    invoke-direct/range {v3 .. v8}, Lcq;-><init>(JJLjava/util/Set;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laa6;->HIGHEST:Laa6;

    if-eqz v8, :cond_3

    new-instance v3, Lcq;

    const-wide/16 v4, 0x3e8

    const-wide/32 v6, 0x5265c00

    invoke-direct/range {v3 .. v8}, Lcq;-><init>(JJLjava/util/Set;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laa6;->VERY_LOW:Laa6;

    if-eqz v8, :cond_2

    sget-object v3, Lnz6;->DEVICE_IDLE:Lnz6;

    filled-new-array {v3}, [Lnz6;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v16

    if-eqz v16, :cond_1

    new-instance v11, Lcq;

    const-wide/32 v12, 0x5265c00

    const-wide/32 v14, 0x5265c00

    invoke-direct/range {v11 .. v16}, Lcq;-><init>(JJLjava/util/Set;)V

    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, Laa6;->values()[Laa6;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lbq;

    invoke-direct {v2, v0, v1}, Lbq;-><init>(Lpc0;Ljava/util/HashMap;)V

    return-object v2

    :cond_0
    const-string v0, "Not all priorities have been configured"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {v10}, La18;->g(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v10}, La18;->g(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v10}, La18;->g(Ljava/lang/String;)V

    return-object v9

    :cond_4
    invoke-static {v10}, La18;->g(Ljava/lang/String;)V

    return-object v9
.end method

.method public h(JLhi;Lhi;Lhi;)Lhi;
    .locals 0

    return-object p5
.end method

.method public j(Ldq3;Lw40;ZLe6;Lej;Lm38;ZLkotlin/jvm/functions/Function1;)Lo14;
    .locals 6

    new-instance v0, Lqa7;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lqa7;-><init>(Lki;ZLe6;Lej;Z)V

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo14;

    invoke-interface {p1}, Lz40;->k()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz40;

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo14;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p4, p6

    move p5, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Lza6;->k(Lqa7;Lo14;Ljava/util/List;Lm38;Z)Lo14;

    move-result-object p0

    return-object p0
.end method

.method public k(Lqa7;Lo14;Ljava/util/List;Lm38;Z)Lo14;
    .locals 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lqa7;->a:Lki;

    iget-object v2, v0, Lqa7;->c:Le6;

    iget-boolean v3, v0, Lqa7;->b:Z

    invoke-virtual/range {p1 .. p2}, Lqa7;->d(Ls14;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls14;

    invoke-virtual {v0, v8}, Lqa7;->d(Ls14;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls14;

    iget-object v9, v2, Le6;->a:Ljava/lang/Object;

    check-cast v9, Ltq3;

    iget-object v9, v9, Ltq3;->l:Lp85;

    check-cast v8, Lo14;

    check-cast v9, Lq85;

    move-object/from16 v10, p2

    invoke-virtual {v9, v10, v8}, Lq85;->a(Lo14;Lo14;)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v10, p2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_2
    new-array v8, v7, [Ler3;

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v7, :cond_5d

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv1;

    iget-object v13, v0, Lqa7;->d:Lej;

    iget-object v14, v12, Lv1;->a:Ls14;

    iget-object v15, v12, Lv1;->c:Lz38;

    if-nez v14, :cond_5

    if-eqz v15, :cond_4

    invoke-interface {v15}, Lz38;->E()Lwc8;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ldf7;->a(Lwc8;)Lu48;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    sget-object v6, Lu48;->IN:Lu48;

    if-ne v9, v6, :cond_5

    sget-object v6, Ler3;->e:Ler3;

    move-object/from16 v20, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move/from16 v23, v7

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto/16 :goto_27

    :cond_5
    if-nez v15, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    sget-object v9, Lye1;->a:Lye1;

    if-eqz v14, :cond_7

    move-object/from16 v17, v14

    check-cast v17, Lo14;

    invoke-virtual/range {v17 .. v17}, Lo14;->getAnnotations()Lmj;

    move-result-object v17

    move-object/from16 v25, v17

    move/from16 v17, v3

    move-object/from16 v3, v25

    goto :goto_6

    :cond_7
    move/from16 v17, v3

    move-object v3, v9

    :goto_6
    if-eqz v14, :cond_a

    invoke-static {v14}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v18

    if-nez v18, :cond_9

    invoke-static {v14}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, Ld0a;->e0(Lwm1;)Lva7;

    move-result-object v18

    if-nez v18, :cond_9

    :cond_8
    invoke-static {v14}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v14

    move-object/from16 v18, v14

    :cond_9
    invoke-static/range {v18 .. v18}, Ld0a;->I0(Lxa7;)Lg38;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14}, Ld0a;->J(Lh38;)Lz38;

    move-result-object v14

    :goto_7
    move-object/from16 v18, v4

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    goto :goto_7

    :goto_8
    sget-object v4, Lej;->TYPE_PARAMETER_BOUNDS:Lej;

    if-ne v13, v4, :cond_b

    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :goto_9
    if-nez v6, :cond_c

    move/from16 v19, v4

    goto :goto_a

    :cond_c
    move/from16 v19, v4

    if-nez v4, :cond_d

    iget-object v4, v2, Le6;->a:Ljava/lang/Object;

    :cond_d
    if-eqz v1, :cond_e

    invoke-interface {v1}, Lki;->getAnnotations()Lmj;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object v9, v4

    :cond_e
    invoke-static {v9, v3}, Lzd0;->Y0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_a
    iget-object v4, v2, Le6;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Laj;

    move-object/from16 v21, v3

    invoke-interface/range {v20 .. v20}, Laj;->p()Lcs1;

    move-result-object v3

    move-object/from16 v20, v4

    sget-object v4, Lqu3;->o:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v3, Lv15;->READ_ONLY:Lv15;

    goto :goto_c

    :cond_f
    sget-object v4, Lqu3;->p:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lv15;->MUTABLE:Lv15;

    :goto_c
    if-eqz v9, :cond_10

    if-eq v9, v3, :cond_10

    const/4 v9, 0x0

    goto :goto_d

    :cond_10
    move-object v9, v3

    :cond_11
    move-object/from16 v4, v20

    move-object/from16 v3, v21

    goto :goto_b

    :cond_12
    move-object/from16 v21, v3

    :goto_d
    iget-object v3, v2, Le6;->a:Ljava/lang/Object;

    check-cast v3, Ltq3;

    iget-object v3, v3, Ltq3;->j:Lhj;

    new-instance v4, Lw1;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-direct {v4, v0, v12, v2}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1e

    move-object/from16 v22, v5

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lw1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    move/from16 v24, v6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v3, v5, v6}, Lhj;->f(Ljava/lang/Object;Z)Log5;

    move-result-object v6

    if-eqz v6, :cond_13

    move-object/from16 p3, v3

    move/from16 v23, v7

    :goto_f
    const/4 v7, 0x0

    goto :goto_15

    :cond_13
    invoke-virtual {v3, v5}, Lhj;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_15

    move/from16 v23, v7

    :cond_14
    move-object/from16 p3, v3

    const/4 v7, 0x0

    goto :goto_14

    :cond_15
    invoke-virtual {v3, v5}, Lhj;->g(Ljava/lang/Object;)Lfn6;

    move-result-object v5

    if-eqz v5, :cond_16

    :goto_10
    move/from16 v23, v7

    goto :goto_11

    :cond_16
    iget-object v5, v3, Lhj;->a:Lbr3;

    iget-object v5, v5, Lbr3;->a:Lmu3;

    iget-object v5, v5, Lmu3;->a:Lfn6;

    goto :goto_10

    :goto_11
    sget-object v7, Lfn6;->IGNORE:Lfn6;

    if-ne v5, v7, :cond_17

    move-object/from16 p3, v3

    const/4 v6, 0x0

    goto :goto_f

    :cond_17
    invoke-virtual {v4, v6}, Lw1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3, v6, v7}, Lhj;->f(Ljava/lang/Object;Z)Log5;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v7, Lfn6;->WARN:Lfn6;

    if-ne v5, v7, :cond_18

    const/4 v5, 0x1

    :goto_12
    move-object/from16 p3, v3

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto :goto_13

    :cond_18
    const/4 v5, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v6, v7, v5, v3}, Log5;->a(Log5;Lng5;ZI)Log5;

    move-result-object v6

    goto :goto_15

    :goto_14
    move-object v6, v7

    :goto_15
    if-nez v2, :cond_19

    goto :goto_16

    :cond_19
    iget-boolean v3, v2, Log5;->b:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v6, v2}, Log5;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_17

    :cond_1a
    iget-boolean v5, v6, Log5;->b:Z

    if-eqz v5, :cond_1b

    if-nez v3, :cond_1b

    goto :goto_17

    :cond_1b
    if-nez v5, :cond_1c

    if-eqz v3, :cond_1c

    :goto_16
    move-object v2, v6

    goto :goto_17

    :cond_1c
    move-object v2, v7

    goto :goto_18

    :cond_1d
    :goto_17
    move-object/from16 v3, p3

    move-object/from16 v5, v22

    move/from16 v7, v23

    move/from16 v6, v24

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v22, v5

    move/from16 v24, v6

    move/from16 v23, v7

    const/4 v7, 0x0

    :goto_18
    if-eqz v2, :cond_20

    new-instance v6, Ler3;

    iget-object v3, v2, Log5;->a:Lng5;

    sget-object v4, Lng5;->NOT_NULL:Lng5;

    if-ne v3, v4, :cond_1f

    if-eqz v14, :cond_1f

    const/4 v4, 0x1

    goto :goto_19

    :cond_1f
    const/4 v4, 0x0

    :goto_19
    iget-boolean v2, v2, Log5;->b:Z

    invoke-direct {v6, v3, v9, v4, v2}, Ler3;-><init>(Lng5;Lv15;ZZ)V

    const/4 v5, 0x1

    goto/16 :goto_27

    :cond_20
    if-nez v24, :cond_22

    if-eqz v19, :cond_21

    goto :goto_1a

    :cond_21
    sget-object v13, Lej;->TYPE_USE:Lej;

    :cond_22
    :goto_1a
    iget-object v2, v12, Lv1;->b:Lfr3;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lfr3;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liq3;

    goto :goto_1b

    :cond_23
    move-object v2, v7

    :goto_1b
    if-eqz v14, :cond_24

    invoke-static {v14}, Lqa7;->b(Lz38;)Log5;

    move-result-object v3

    goto :goto_1c

    :cond_24
    move-object v3, v7

    :goto_1c
    const/4 v4, 0x2

    if-eqz v3, :cond_25

    sget-object v5, Lng5;->NOT_NULL:Lng5;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Log5;->a(Log5;Lng5;ZI)Log5;

    move-result-object v5

    goto :goto_1d

    :cond_25
    if-eqz v2, :cond_26

    iget-object v5, v2, Liq3;->a:Log5;

    goto :goto_1d

    :cond_26
    move-object v5, v7

    :goto_1d
    if-eqz v3, :cond_27

    iget-object v3, v3, Log5;->a:Lng5;

    goto :goto_1e

    :cond_27
    move-object v3, v7

    :goto_1e
    sget-object v6, Lng5;->NOT_NULL:Lng5;

    if-eq v3, v6, :cond_29

    if-eqz v14, :cond_28

    if-eqz v2, :cond_28

    iget-boolean v2, v2, Liq3;->c:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_28

    goto :goto_1f

    :cond_28
    const/4 v2, 0x0

    goto :goto_20

    :cond_29
    :goto_1f
    const/4 v2, 0x1

    :goto_20
    if-eqz v15, :cond_2a

    invoke-static {v15}, Lqa7;->b(Lz38;)Log5;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v6, v3, Log5;->a:Lng5;

    sget-object v12, Lng5;->NULLABLE:Lng5;

    if-ne v6, v12, :cond_2b

    sget-object v6, Lng5;->FORCE_FLEXIBILITY:Lng5;

    const/4 v12, 0x0

    invoke-static {v3, v6, v12, v4}, Log5;->a(Log5;Lng5;ZI)Log5;

    move-result-object v3

    goto :goto_21

    :cond_2a
    move-object v3, v7

    :cond_2b
    :goto_21
    if-nez v3, :cond_2c

    goto :goto_23

    :cond_2c
    iget-object v4, v3, Log5;->a:Lng5;

    if-nez v5, :cond_2d

    goto :goto_22

    :cond_2d
    iget-object v6, v5, Log5;->a:Lng5;

    iget-boolean v12, v5, Log5;->b:Z

    iget-boolean v13, v3, Log5;->b:Z

    if-eqz v13, :cond_2e

    if-nez v12, :cond_2e

    goto :goto_23

    :cond_2e
    if-nez v13, :cond_2f

    if-eqz v12, :cond_2f

    goto :goto_22

    :cond_2f
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-gez v12, :cond_30

    goto :goto_23

    :cond_30
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_31

    :goto_22
    move-object v5, v3

    :cond_31
    :goto_23
    new-instance v6, Ler3;

    if-eqz v5, :cond_32

    iget-object v3, v5, Log5;->a:Lng5;

    goto :goto_24

    :cond_32
    move-object v3, v7

    :goto_24
    if-eqz v5, :cond_34

    iget-boolean v4, v5, Log5;->b:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_33

    move v4, v5

    goto :goto_26

    :cond_33
    :goto_25
    const/4 v4, 0x0

    goto :goto_26

    :cond_34
    const/4 v5, 0x1

    goto :goto_25

    :goto_26
    invoke-direct {v6, v3, v9, v2, v4}, Ler3;-><init>(Lng5;Lv15;ZZ)V

    :goto_27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v11}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv1;

    if-eqz v4, :cond_47

    iget-object v4, v4, Lv1;->a:Ls14;

    if-eqz v4, :cond_47

    invoke-static {v4}, Lqa7;->c(Ls14;)Lng5;

    move-result-object v9

    if-nez v9, :cond_37

    move-object v12, v4

    check-cast v12, Lo14;

    invoke-static {v12}, Lgf7;->a(Lo14;)Lo14;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-static {v12}, Lqa7;->c(Ls14;)Lng5;

    move-result-object v12

    goto :goto_29

    :cond_36
    move-object v12, v7

    goto :goto_29

    :cond_37
    move-object v12, v9

    :goto_29
    sget-object v13, Lxq3;->a:Ljava/lang/String;

    invoke-static {v4}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-static {v13}, Ld0a;->e0(Lwm1;)Lva7;

    move-result-object v13

    if-nez v13, :cond_39

    :cond_38
    invoke-static {v4}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v13

    :cond_39
    sget-object v14, Ls48;->a:Lnh1;

    invoke-virtual {v13}, Lo14;->q0()Lg38;

    move-result-object v13

    invoke-interface {v13}, Lg38;->b()Lrb0;

    move-result-object v13

    instance-of v14, v13, Ltz4;

    if-eqz v14, :cond_3a

    check-cast v13, Ltz4;

    goto :goto_2a

    :cond_3a
    move-object v13, v7

    :goto_2a
    if-eqz v13, :cond_3b

    invoke-static {v13}, Lc51;->g(Lt01;)Lds1;

    move-result-object v13

    goto :goto_2b

    :cond_3b
    move-object v13, v7

    :goto_2b
    sget-object v14, Lxq3;->k:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3c

    sget-object v13, Lv15;->READ_ONLY:Lv15;

    goto :goto_2e

    :cond_3c
    invoke-static {v4}, Ld0a;->s(Ls14;)Lwm1;

    move-result-object v13

    if-eqz v13, :cond_3d

    invoke-static {v13}, Ld0a;->J0(Lwm1;)Lva7;

    move-result-object v13

    if-nez v13, :cond_3e

    :cond_3d
    invoke-static {v4}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v13

    :cond_3e
    invoke-virtual {v13}, Lo14;->q0()Lg38;

    move-result-object v13

    invoke-interface {v13}, Lg38;->b()Lrb0;

    move-result-object v13

    instance-of v14, v13, Ltz4;

    if-eqz v14, :cond_3f

    check-cast v13, Ltz4;

    goto :goto_2c

    :cond_3f
    move-object v13, v7

    :goto_2c
    if-eqz v13, :cond_40

    invoke-static {v13}, Lc51;->g(Lt01;)Lds1;

    move-result-object v13

    goto :goto_2d

    :cond_40
    move-object v13, v7

    :goto_2d
    sget-object v14, Lxq3;->j:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_41

    sget-object v13, Lv15;->MUTABLE:Lv15;

    goto :goto_2e

    :cond_41
    move-object v13, v7

    :goto_2e
    invoke-static {v4}, Ld0a;->t(Ls14;)Lva7;

    move-result-object v14

    if-eqz v14, :cond_42

    invoke-static {v14}, Ld0a;->r(Lxa7;)Lx21;

    move-result-object v14

    goto :goto_2f

    :cond_42
    move-object v14, v7

    :goto_2f
    if-eqz v14, :cond_43

    move v14, v5

    goto :goto_30

    :cond_43
    const/4 v14, 0x0

    :goto_30
    if-nez v14, :cond_45

    check-cast v4, Lo14;

    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    move-result-object v4

    instance-of v4, v4, Laa5;

    if-eqz v4, :cond_44

    goto :goto_31

    :cond_44
    const/4 v4, 0x0

    goto :goto_32

    :cond_45
    :goto_31
    move v4, v5

    :goto_32
    new-instance v14, Ler3;

    if-eq v12, v9, :cond_46

    move v9, v5

    goto :goto_33

    :cond_46
    const/4 v9, 0x0

    :goto_33
    invoke-direct {v14, v12, v13, v4, v9}, Ler3;-><init>(Lng5;Lv15;ZZ)V

    goto :goto_34

    :cond_47
    move-object v14, v7

    :goto_34
    if-eqz v14, :cond_35

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_48
    if-nez v11, :cond_49

    if-eqz v17, :cond_49

    move v3, v5

    goto :goto_35

    :cond_49
    const/4 v3, 0x0

    :goto_35
    if-nez v11, :cond_4a

    instance-of v4, v1, Ltc8;

    if-eqz v4, :cond_4a

    move-object v4, v1

    check-cast v4, Ltc8;

    iget-object v4, v4, Ltc8;->s:Lo14;

    if-eqz v4, :cond_4a

    move v4, v5

    goto :goto_36

    :cond_4a
    const/4 v4, 0x0

    :goto_36
    iget-object v9, v6, Ler3;->a:Lng5;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4b
    :goto_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ler3;

    iget-boolean v15, v14, Ler3;->d:Z

    if-eqz v15, :cond_4c

    move-object v14, v7

    goto :goto_38

    :cond_4c
    iget-object v14, v14, Ler3;->a:Lng5;

    :goto_38
    if-eqz v14, :cond_4b

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4d
    invoke-static {v12}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-boolean v13, v6, Ler3;->d:Z

    if-eqz v13, :cond_4e

    move-object v13, v7

    goto :goto_39

    :cond_4e
    move-object v13, v9

    :goto_39
    sget-object v14, Lng5;->FORCE_FLEXIBILITY:Lng5;

    if-ne v13, v14, :cond_4f

    goto :goto_3a

    :cond_4f
    sget-object v14, Lng5;->NOT_NULL:Lng5;

    sget-object v15, Lng5;->NULLABLE:Lng5;

    invoke-static {v12, v14, v15, v13, v3}, Lne7;->m(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lng5;

    :goto_3a
    if-nez v14, :cond_53

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_50
    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_51

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ler3;

    iget-object v15, v15, Ler3;->a:Lng5;

    if-eqz v15, :cond_50

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_51
    invoke-static {v12}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, Lng5;->FORCE_FLEXIBILITY:Lng5;

    if-ne v9, v13, :cond_52

    goto :goto_3c

    :cond_52
    sget-object v13, Lng5;->NOT_NULL:Lng5;

    sget-object v15, Lng5;->NULLABLE:Lng5;

    invoke-static {v12, v13, v15, v9, v3}, Lne7;->m(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lng5;

    goto :goto_3c

    :cond_53
    move-object v13, v14

    :goto_3c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_54
    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_55

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ler3;

    iget-object v15, v15, Ler3;->b:Lv15;

    if-eqz v15, :cond_54

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_55
    invoke-static {v9}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    sget-object v12, Lv15;->MUTABLE:Lv15;

    sget-object v15, Lv15;->READ_ONLY:Lv15;

    iget-object v5, v6, Ler3;->b:Lv15;

    invoke-static {v9, v12, v15, v5, v3}, Lne7;->m(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv15;

    if-eqz v13, :cond_57

    if-nez p5, :cond_57

    if-eqz v4, :cond_56

    sget-object v4, Lng5;->NULLABLE:Lng5;

    if-ne v13, v4, :cond_56

    goto :goto_3e

    :cond_56
    move-object v9, v13

    goto :goto_3f

    :cond_57
    :goto_3e
    move-object v9, v7

    :goto_3f
    sget-object v4, Lng5;->NOT_NULL:Lng5;

    if-ne v9, v4, :cond_5b

    iget-boolean v4, v6, Ler3;->c:Z

    if-nez v4, :cond_5a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_40

    :cond_58
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ler3;

    iget-boolean v4, v4, Ler3;->c:Z

    if-eqz v4, :cond_59

    :cond_5a
    const/4 v2, 0x1

    goto :goto_41

    :cond_5b
    :goto_40
    const/4 v2, 0x0

    :goto_41
    if-eqz v9, :cond_5c

    if-eq v14, v13, :cond_5c

    const/4 v4, 0x1

    goto :goto_42

    :cond_5c
    const/4 v4, 0x0

    :goto_42
    new-instance v5, Ler3;

    invoke-direct {v5, v9, v3, v2, v4}, Ler3;-><init>(Lng5;Lv15;ZZ)V

    aput-object v5, v8, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v2, v20

    move-object/from16 v5, v22

    move/from16 v7, v23

    goto/16 :goto_3

    :cond_5d
    new-instance v1, Lw1;

    move-object/from16 v2, p4

    const/4 v12, 0x0

    invoke-direct {v1, v2, v8, v12}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean v0, v0, Lqa7;->e:Z

    invoke-virtual {v10}, Lo14;->t0()Lbb8;

    move-result-object v2

    invoke-static {v2, v1, v12, v0}, Ld51;->m(Lbb8;Lw1;IZ)Lqm0;

    move-result-object v0

    iget-object v0, v0, Lqm0;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    return-object v0
.end method

.method public l(Le6;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v0, p1

    sget-object v1, Llx5;->F:Llx5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz40;

    instance-of v6, v5, Ldq3;

    if-nez v6, :cond_0

    move v9, v4

    goto/16 :goto_21

    :cond_0
    move-object v8, v5

    check-cast v8, Ldq3;

    invoke-interface {v8}, Lz40;->l()Ly40;

    move-result-object v6

    sget-object v7, Ly40;->FAKE_OVERRIDE:Ly40;

    const/4 v9, 0x1

    if-ne v6, v7, :cond_1

    invoke-interface {v8}, Lz40;->a()Lz40;

    move-result-object v6

    invoke-interface {v6}, Lz40;->k()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ne v6, v9, :cond_1

    goto/16 :goto_1d

    :cond_1
    invoke-static {v5}, Ld0a;->H(Lt01;)Lrb0;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-nez v6, :cond_2

    move-object v6, v5

    check-cast v6, Li1;

    invoke-virtual {v6}, Li1;->getAnnotations()Lmj;

    move-result-object v6

    goto :goto_5

    :cond_2
    instance-of v11, v6, Lf54;

    if-eqz v11, :cond_3

    check-cast v6, Lf54;

    goto :goto_1

    :cond_3
    move-object v6, v10

    :goto_1
    if-eqz v6, :cond_4

    iget-object v6, v6, Lf54;->t:Lhn7;

    invoke-virtual {v6}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v6, v10

    :goto_2
    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqj6;

    new-instance v13, Lb54;

    invoke-direct {v13, v0, v12, v9}, Lb54;-><init>(Le6;Lqj6;Z)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, v5

    check-cast v6, Li1;

    invoke-virtual {v6}, Li1;->getAnnotations()Lmj;

    move-result-object v6

    invoke-static {v6, v11}, Lzd0;->Y0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    sget-object v6, Ld00;->d:Llj;

    goto :goto_5

    :cond_7
    new-instance v11, Lnj;

    invoke-direct {v11, v6, v7}, Lnj;-><init>(Ljava/lang/Object;B)V

    move-object v6, v11

    goto :goto_5

    :cond_8
    :goto_4
    move-object v6, v5

    check-cast v6, Li1;

    invoke-virtual {v6}, Li1;->getAnnotations()Lmj;

    move-result-object v6

    :goto_5
    invoke-static {v0, v6}, Lnb;->C(Le6;Lmj;)Le6;

    move-result-object v6

    instance-of v11, v5, Lsq3;

    if-eqz v11, :cond_9

    move-object v11, v5

    check-cast v11, Lsq3;

    iget-object v11, v11, Lsb6;->F:Ltb6;

    if-eqz v11, :cond_9

    iget-boolean v12, v11, Lpb6;->e:Z

    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    move-object v11, v5

    :goto_6
    invoke-interface {v8}, Lw40;->U()Lv34;

    move-result-object v12

    if-eqz v12, :cond_d

    instance-of v12, v11, Luu1;

    if-eqz v12, :cond_a

    move-object v12, v11

    check-cast v12, Luu1;

    goto :goto_7

    :cond_a
    move-object v12, v10

    :goto_7
    if-eqz v12, :cond_b

    sget-object v13, Lpq3;->O:Lx51;

    invoke-interface {v12, v13}, Lw40;->q(Lx51;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltc8;

    goto :goto_8

    :cond_b
    move-object v12, v10

    :goto_8
    sget-object v15, Llx5;->G:Llx5;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Li1;->getAnnotations()Lmj;

    move-result-object v13

    invoke-static {v6, v13}, Lnb;->C(Le6;Lmj;)Le6;

    move-result-object v13

    :goto_9
    move v14, v9

    move-object v9, v12

    goto :goto_a

    :cond_c
    move-object v13, v6

    goto :goto_9

    :goto_a
    sget-object v12, Lej;->VALUE_PARAMETER:Lej;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move-object v11, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v16, v17

    move/from16 v17, v7

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v15}, Lza6;->j(Ldq3;Lw40;ZLe6;Lej;Lm38;ZLkotlin/jvm/functions/Function1;)Lo14;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_b

    :cond_d
    move/from16 v17, v7

    move-object/from16 v16, v11

    const/16 v18, 0x0

    :goto_b
    instance-of v7, v5, Lpq3;

    if-eqz v7, :cond_e

    move-object v10, v5

    check-cast v10, Lpq3;

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lw01;->j()Lt01;

    move-result-object v7

    check-cast v7, Ltz4;

    const/4 v9, 0x3

    invoke-static {v10, v9}, Lv0a;->k(Luu1;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lxq3;->a:Ljava/lang/String;

    invoke-static {v7}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v10

    invoke-virtual {v10}, Lcs1;->i()Lds1;

    move-result-object v10

    invoke-static {v10}, Lxq3;->f(Lds1;)Lab0;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-static {v10}, Lev3;->b(Lab0;)Lev3;

    move-result-object v7

    invoke-virtual {v7}, Lev3;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_f
    sget-object v10, Lt14;->K:Lt14;

    invoke-static {v7, v10}, Lmv6;->y(Ltz4;Lt14;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    const/16 v10, 0x2e    # '.'

    invoke-static {v10, v7, v9}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ly76;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lz76;

    move-object v7, v10

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_11

    iget-object v9, v7, Lz76;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    invoke-interface {v8}, Lw40;->N()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    :cond_11
    sget-object v9, Lar3;->h:Lar3;

    sget-object v10, Lqq3;->a:Lcs1;

    invoke-virtual {v9, v10}, Lar3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lfn6;->STRICT:Lfn6;

    if-ne v9, v10, :cond_12

    instance-of v9, v5, Luu1;

    if-eqz v9, :cond_12

    sget-object v9, Lpq3;->P:Lx51;

    invoke-interface {v5, v9}, Lw40;->q(Lx51;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/4 v14, 0x1

    goto :goto_f

    :cond_12
    move/from16 v14, v17

    :goto_f
    invoke-interface/range {v16 .. v16}, Lw40;->N()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltc8;

    if-eqz v7, :cond_13

    iget-object v11, v7, Lz76;->b:Ljava/util/ArrayList;

    iget v12, v9, Ltc8;->f:I

    invoke-static {v11, v12}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm38;

    move-object v13, v11

    goto :goto_11

    :cond_13
    const/4 v13, 0x0

    :goto_11
    new-instance v15, Lc54;

    const/16 v11, 0x11

    invoke-direct {v15, v9, v11}, Lc54;-><init>(Ljava/lang/Object;B)V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Li1;->getAnnotations()Lmj;

    move-result-object v11

    invoke-static {v6, v11}, Lnb;->C(Le6;Lmj;)Le6;

    move-result-object v11

    goto :goto_12

    :cond_14
    move-object v11, v6

    :goto_12
    sget-object v12, Lej;->VALUE_PARAMETER:Lej;

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object v4, v7

    move-object/from16 v0, v20

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v15}, Lza6;->j(Ldq3;Lw40;ZLe6;Lej;Lm38;ZLkotlin/jvm/functions/Function1;)Lo14;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v0

    move-object v7, v4

    const/16 v4, 0xa

    move-object/from16 v0, p1

    goto :goto_10

    :cond_15
    move-object v4, v7

    move-object v0, v10

    instance-of v7, v5, Lrb6;

    if-eqz v7, :cond_16

    move-object v10, v5

    check-cast v10, Lrb6;

    goto :goto_13

    :cond_16
    const/4 v10, 0x0

    :goto_13
    if-eqz v10, :cond_17

    invoke-static {v10}, Lqw;->F(Lrb6;)Z

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_17

    sget-object v7, Lej;->FIELD:Lej;

    :goto_14
    move-object v15, v7

    goto :goto_15

    :cond_17
    sget-object v7, Lej;->METHOD_RETURN_TYPE:Lej;

    goto :goto_14

    :goto_15
    if-eqz v4, :cond_18

    iget-object v10, v4, Lz76;->a:Lm38;

    move-object/from16 v23, v10

    goto :goto_16

    :cond_18
    const/16 v23, 0x0

    :goto_16
    new-instance v20, Lqa7;

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/4 v13, 0x1

    move-object v14, v6

    move-object/from16 v11, v20

    invoke-direct/range {v11 .. v16}, Lqa7;-><init>(Lki;ZLe6;Lej;Z)V

    invoke-interface {v8}, Lw40;->e()Lo14;

    move-result-object v21

    invoke-interface {v8}, Lz40;->k()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz40;

    invoke-interface {v7}, Lw40;->e()Lo14;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_19
    const/16 v24, 0x0

    move-object/from16 v19, p0

    move-object/from16 v22, v6

    invoke-virtual/range {v19 .. v24}, Lza6;->k(Lqa7;Lo14;Ljava/util/List;Lm38;Z)Lo14;

    move-result-object v4

    invoke-interface {v8}, Lw40;->e()Lo14;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v1, v7}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-interface {v8}, Lw40;->U()Lv34;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lv34;->getType()Lo14;

    move-result-object v6

    invoke-static {v6, v1, v7}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v6

    goto :goto_18

    :cond_1a
    move/from16 v6, v17

    :goto_18
    if-nez v6, :cond_1e

    invoke-interface {v8}, Lw40;->N()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_19

    :cond_1b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltc8;

    invoke-virtual {v9}, Lvc8;->getType()Lo14;

    move-result-object v9

    invoke-static {v9, v1, v7}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_1a

    :cond_1d
    :goto_19
    move-object v10, v7

    goto :goto_1b

    :cond_1e
    :goto_1a
    sget-object v6, Lfk4;->A:Lx51;

    new-instance v9, Lc41;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lmz5;

    invoke-direct {v10, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    if-nez v18, :cond_23

    if-nez v4, :cond_23

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_1c

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo14;

    if-eqz v9, :cond_20

    goto :goto_1e

    :cond_21
    :goto_1c
    if-eqz v10, :cond_22

    goto :goto_1e

    :cond_22
    :goto_1d
    const/16 v9, 0xa

    goto :goto_21

    :cond_23
    :goto_1e
    if-nez v18, :cond_25

    invoke-interface {v8}, Lw40;->U()Lv34;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lv34;->getType()Lo14;

    move-result-object v5

    goto :goto_1f

    :cond_24
    move-object v5, v7

    goto :goto_1f

    :cond_25
    move-object/from16 v5, v18

    :goto_1f
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v11, v17

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_27

    check-cast v12, Lo14;

    if-nez v12, :cond_26

    invoke-interface {v8}, Lw40;->N()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltc8;

    invoke-virtual {v11}, Lvc8;->getType()Lo14;

    move-result-object v12

    :cond_26
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_20

    :cond_27
    invoke-static {}, Lqw;->f0()V

    throw v7

    :cond_28
    if-nez v4, :cond_29

    invoke-interface {v8}, Lw40;->e()Lo14;

    move-result-object v4

    :cond_29
    invoke-interface {v8, v5, v6, v4, v10}, Ldq3;->C(Lo14;Ljava/util/ArrayList;Lo14;Lmz5;)Ldq3;

    move-result-object v5

    :goto_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move v4, v9

    goto/16 :goto_0

    :cond_2a
    return-object v3
.end method

.method public m(Landroid/content/Context;)Lbm8;
    .locals 5

    sget-object v0, Lbm8;->i:Lbm8;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lbm8;->i:Lbm8;

    if-nez v0, :cond_0

    new-instance v0, Lbm8;

    new-instance v1, Ly3a;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string/jumbo v4, "voice_notes.json"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ly3a;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v3, "voice_notes_audio"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lbm8;-><init>(Ly3a;Ljava/io/File;)V

    sput-object v0, Lbm8;->i:Lbm8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public n()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onScrollLimit(IIIZ)V
    .locals 0

    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    return-void
.end method

.method public p()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q(JLhi;Lhi;Lhi;)Lhi;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lza6;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x11
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0    # 0x11
    .end packed-switch
.end method
