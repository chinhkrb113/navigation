.class public final synthetic Lu4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lav;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lav;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lu4a;->a:B

    iput-object p1, p0, Lu4a;->b:Lav;

    iput-object p2, p0, Lu4a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu4a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lav;Lnn0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu4a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lu4a;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu4a;->b:Lav;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-byte v0, v1, Lu4a;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, Lu4a;->b:Lav;

    sget-wide v6, Ldj7;->b:J

    invoke-virtual {v5, v6, v7}, Lav;->G0(J)Z

    move-result v0

    const/16 v6, 0x9

    if-nez v0, :cond_0

    sget-object v0, Lbga;->zzb:Lbga;

    sget-object v2, Lw9a;->h:Lfv;

    invoke-virtual {v5, v6, v2, v0}, Lav;->w0(ILfv;Lbga;)V

    iget-object v0, v1, Lu4a;->d:Ljava/lang/Object;

    check-cast v0, Lnn0;

    sget-object v1, Ll7a;->b:Lw6a;

    sget-object v1, Lc8a;->e:Lc8a;

    invoke-virtual {v0, v2, v1}, Lnn0;->g(Lfv;Ljava/util/List;)V

    :goto_0
    move-object/from16 v17, v3

    goto/16 :goto_e

    :cond_0
    iget-object v0, v1, Lu4a;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Li7a;->a:I

    sget-object v0, Lbga;->zzX:Lbga;

    sget-object v2, Lw9a;->d:Lfv;

    invoke-virtual {v5, v6, v2, v0}, Lav;->w0(ILfv;Lbga;)V

    iget-object v0, v1, Lu4a;->d:Ljava/lang/Object;

    check-cast v0, Lnn0;

    sget-object v1, Ll7a;->b:Lw6a;

    sget-object v1, Lc8a;->e:Lc8a;

    invoke-virtual {v0, v2, v1}, Lnn0;->g(Lfv;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string v0, "Querying owned items, item type: "

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget v0, Li7a;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v7, v5, Lav;->B:Z

    iget-object v8, v5, Lav;->M:Lg51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lav;->M:Lg51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lav;->R:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v5, Lav;->r:Ljava/lang/String;

    invoke-static {v12, v11, v8, v9}, Li7a;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    if-eqz v7, :cond_2

    const-string v7, "enablePendingPurchases"

    invoke-virtual {v12, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    move-object v11, v3

    :goto_1
    :try_start_0
    iget-object v7, v5, Lav;->o:Ljava/lang/Object;

    monitor-enter v7

    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, v5, Lav;->w:Ln5a;

    monitor-exit v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_3

    :try_start_2
    sget-object v0, Lw9a;->h:Lfv;

    sget-object v2, Lbga;->zzbc:Lbga;

    invoke-virtual {v5, v0, v2, v3}, Lav;->v0(Lfv;Lbga;Ljava/lang/Exception;)Ldt8;

    move-result-object v0

    :goto_2
    move-object/from16 v17, v3

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_c

    :cond_3
    iget-boolean v7, v5, Lav;->B:Z

    if-nez v7, :cond_4

    iget-object v7, v5, Lav;->u:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    check-cast v8, Lg5a;

    invoke-virtual {v8, v7, v10, v11}, Lg5a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_4

    :cond_4
    iget-boolean v7, v5, Lav;->K:Z

    if-eqz v7, :cond_5

    const/16 v7, 0x1a

    goto :goto_3

    :cond_5
    iget-boolean v7, v5, Lav;->J:Z

    if-eqz v7, :cond_6

    const/16 v7, 0x18

    goto :goto_3

    :cond_6
    iget-boolean v7, v5, Lav;->G:Z

    if-eqz v7, :cond_7

    const/16 v7, 0x13

    goto :goto_3

    :cond_7
    move v7, v6

    :goto_3
    iget-object v9, v5, Lav;->u:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    check-cast v8, Lg5a;

    move-object/from16 v18, v8

    move v8, v7

    move-object/from16 v7, v18

    invoke-virtual/range {v7 .. v12}, Lg5a;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    sget-object v8, Lw9a;->f:Lfv;

    if-nez v7, :cond_8

    sget-object v9, Lbga;->zzab:Lbga;

    :goto_5
    move-object v11, v8

    goto :goto_7

    :cond_8
    invoke-static {v7}, Li7a;->a(Landroid/os/Bundle;)I

    move-result v9

    invoke-static {v7}, Li7a;->f(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lfv;->a()Lev;

    move-result-object v13

    iput v9, v13, Lev;->a:I

    iput-object v11, v13, Lev;->c:Ljava/lang/Object;

    invoke-virtual {v13}, Lev;->t()Lfv;

    move-result-object v11

    if-eqz v9, :cond_9

    sget-object v9, Lbga;->zzw:Lbga;

    goto :goto_7

    :cond_9
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v9, :cond_b

    sget-object v9, Lbga;->zzad:Lbga;

    goto :goto_5

    :cond_b
    if-nez v11, :cond_c

    sget-object v9, Lbga;->zzae:Lbga;

    goto :goto_5

    :cond_c
    if-nez v13, :cond_d

    sget-object v9, Lbga;->zzaf:Lbga;

    goto :goto_5

    :cond_d
    sget-object v11, Lw9a;->g:Lfv;

    sget-object v9, Lbga;->zza:Lbga;

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v9, Lbga;->zzac:Lbga;

    goto :goto_5

    :goto_7
    sget-object v13, Lw9a;->g:Lfv;

    if-eq v11, v13, :cond_f

    invoke-virtual {v5, v11, v9, v3}, Lav;->v0(Lfv;Lbga;Ljava/lang/Exception;)Ldt8;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_11

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Sku is owned: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :try_start_3
    new-instance v4, Lwf6;

    invoke-direct {v4, v2, v3}, Lwf6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lav;->O:Lu7a;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v2, v4, Lwf6;->c:Lorg/json/JSONObject;

    const-string v3, "purchaseToken"

    const-string/jumbo v6, "token"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v15, 0x1

    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    const/16 v6, 0x9

    goto :goto_8

    :catch_2
    move-exception v0

    sget-object v2, Lw9a;->f:Lfv;

    sget-object v3, Lbga;->zzY:Lbga;

    invoke-virtual {v5, v2, v3, v0}, Lav;->v0(Lfv;Lbga;Ljava/lang/Exception;)Ldt8;

    move-result-object v0

    goto :goto_d

    :cond_11
    move-object/from16 v17, v3

    if-eqz v15, :cond_12

    sget-object v2, Lbga;->zzz:Lbga;

    const/16 v3, 0x9

    invoke-virtual {v5, v3, v8, v2}, Lav;->w0(ILfv;Lbga;)V

    goto :goto_9

    :cond_12
    const/16 v3, 0x9

    :goto_9
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Continuation token: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Ldt8;

    sget-object v3, Lw9a;->g:Lfv;

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v5, v4}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object v0, v2

    goto :goto_d

    :cond_13
    move v6, v3

    move-object/from16 v3, v17

    const/4 v2, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v17, v3

    :goto_a
    :try_start_4
    monitor-exit v7

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_b
    sget-object v2, Lw9a;->f:Lfv;

    sget-object v3, Lbga;->zzZ:Lbga;

    invoke-virtual {v5, v2, v3, v0}, Lav;->v0(Lfv;Lbga;Ljava/lang/Exception;)Ldt8;

    move-result-object v0

    goto :goto_d

    :goto_c
    sget-object v2, Lw9a;->h:Lfv;

    sget-object v3, Lbga;->zzZ:Lbga;

    invoke-virtual {v5, v2, v3, v0}, Lav;->v0(Lfv;Lbga;Ljava/lang/Exception;)Ldt8;

    move-result-object v0

    :goto_d
    iget-object v2, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lu4a;->d:Ljava/lang/Object;

    check-cast v1, Lnn0;

    iget-object v0, v0, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lfv;

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0, v2}, Lnn0;->g(Lfv;Ljava/util/List;)V

    goto :goto_e

    :cond_14
    sget-object v2, Ll7a;->b:Lw6a;

    sget-object v2, Lc8a;->e:Lc8a;

    invoke-virtual {v1, v0, v2}, Lnn0;->g(Lfv;Ljava/util/List;)V

    :goto_e
    return-object v17

    :pswitch_0    # 0x1
    move-object/from16 v17, v3

    iget-object v2, v1, Lu4a;->b:Lav;

    iget-object v0, v1, Lu4a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnn0;

    iget-object v0, v1, Lu4a;->d:Ljava/lang/Object;

    check-cast v0, Lot6;

    sget-wide v4, Ldj7;->b:J

    invoke-virtual {v2, v4, v5}, Lav;->G0(J)Z

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_17

    sget-object v0, Lbga;->zzb:Lbga;

    sget-object v1, Lw9a;->h:Lfv;

    invoke-virtual {v2, v4, v1, v0}, Lav;->w0(ILfv;Lbga;)V

    sget-object v0, Ll7a;->b:Lw6a;

    sget-object v0, Lc8a;->e:Lc8a;

    iget-object v2, v3, Lnn0;->c:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iget-object v3, v3, Lnn0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v1, v1, Lfv;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ll7a;->r(I)Lw6a;

    move-result-object v0

    :cond_15
    invoke-virtual {v0}, Lw6a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Lw6a;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lva6;

    iget-object v5, v5, Lva6;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_f

    :cond_16
    move-object/from16 v4, v17

    :goto_f
    invoke-interface {v2, v1, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_17
    iget-boolean v1, v2, Lav;->F:Z

    if-nez v1, :cond_1a

    sget v0, Li7a;->a:I

    sget-object v0, Lbga;->zzt:Lbga;

    sget-object v1, Lw9a;->n:Lfv;

    invoke-virtual {v2, v4, v1, v0}, Lav;->w0(ILfv;Lbga;)V

    sget-object v0, Ll7a;->b:Lw6a;

    sget-object v0, Lc8a;->e:Lc8a;

    iget-object v2, v3, Lnn0;->c:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iget-object v3, v3, Lnn0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v1, v1, Lfv;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ll7a;->r(I)Lw6a;

    move-result-object v0

    :cond_18
    invoke-virtual {v0}, Lw6a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lw6a;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lva6;

    iget-object v5, v5, Lva6;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_10

    :cond_19
    move-object/from16 v4, v17

    :goto_10
    invoke-interface {v2, v1, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v5, Ll7a;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg6;

    iget-object v9, v5, Lgg6;->b:Ljava/lang/String;

    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Ll7a;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v5, :cond_29

    add-int/lit8 v12, v6, 0x14

    if-le v12, v5, :cond_1b

    move v7, v5

    goto :goto_12

    :cond_1b
    move v7, v12

    :goto_12
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v0, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v7, :cond_1c

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgg6;

    iget-object v10, v10, Lgg6;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1c
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v7, "ITEM_ID_LIST"

    invoke-virtual {v10, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v6, v2, Lav;->q:Ljava/lang/String;

    const-string v7, "playBillingLibraryVersion"

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    iget-object v6, v2, Lav;->o:Ljava/lang/Object;

    monitor-enter v6

    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    iget-object v7, v2, Lav;->w:Ln5a;

    monitor-exit v6

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v7, :cond_1d

    :try_start_8
    sget-object v0, Lw9a;->h:Lfv;

    sget-object v1, Lbga;->zzbc:Lbga;

    move-object/from16 v4, v17

    invoke-virtual {v2, v0, v1, v4}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto/16 :goto_1b

    :catch_5
    move-exception v0

    goto/16 :goto_19

    :catch_6
    move-exception v0

    goto/16 :goto_1a

    :cond_1d
    iget-boolean v6, v2, Lav;->G:Z

    if-eqz v6, :cond_1e

    iget-object v6, v2, Lav;->M:Lg51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e
    invoke-virtual {v2}, Lav;->q0()V

    invoke-virtual {v2}, Lav;->q0()V

    invoke-virtual {v2}, Lav;->q0()V

    invoke-virtual {v2}, Lav;->q0()V

    new-instance v6, Lf69;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-boolean v8, v2, Lav;->H:Z

    const/4 v14, 0x1

    if-eq v14, v8, :cond_1f

    const/16 v8, 0x11

    goto :goto_14

    :cond_1f
    const/16 v8, 0x14

    :goto_14
    iget-object v11, v2, Lav;->u:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v2, Lav;->r:Ljava/lang/String;

    iget-object v14, v2, Lav;->R:Ljava/lang/Long;

    move-object/from16 v16, v7

    move/from16 p0, v8

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v15, v13, v6, v7, v8}, Li7a;->d(Ljava/lang/String;Ljava/util/ArrayList;Lf69;J)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v7, v16

    check-cast v7, Lg5a;

    move-object v8, v11

    move-object v11, v6

    move-object v6, v7

    move/from16 v7, p0

    invoke-virtual/range {v6 .. v11}, Lg5a;->A(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    if-nez v6, :cond_20

    sget-object v0, Lw9a;->o:Lfv;

    sget-object v1, Lbga;->zzR:Lbga;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto/16 :goto_1b

    :cond_20
    const-string v7, "DETAILS_LIST"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x6

    if-nez v7, :cond_22

    invoke-static {v6}, Li7a;->a(Landroid/os/Bundle;)I

    move-result v0

    invoke-static {v6}, Li7a;->f(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v1

    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    sget-object v5, Lbga;->zzw:Lbga;

    invoke-static {v0, v4}, Lxo7;->l(ILjava/lang/String;)Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v5, v7}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto/16 :goto_1b

    :cond_21
    const/4 v7, 0x0

    invoke-static {v8, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v0

    sget-object v1, Lbga;->zzS:Lbga;

    invoke-virtual {v2, v0, v1, v7}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto/16 :goto_1b

    :cond_22
    const/4 v7, 0x0

    const-string v10, "DETAILS_LIST"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_23

    sget-object v0, Lw9a;->o:Lfv;

    sget-object v1, Lbga;->zzT:Lbga;

    invoke-virtual {v2, v0, v1, v7}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto/16 :goto_1b

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v11, :cond_24

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :try_start_9
    new-instance v8, Lva6;

    invoke-direct {v8, v15}, Lva6;-><init>(Ljava/lang/String;)V

    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    invoke-virtual {v8}, Lva6;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    const-string v0, "Got product details: "

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v16

    const/4 v8, 0x6

    goto :goto_15

    :catch_7
    move-exception v0

    const-string v1, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v1

    sget-object v4, Lbga;->zzU:Lbga;

    invoke-virtual {v2, v1, v4, v0}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto/16 :goto_1b

    :cond_24
    move-object/from16 v16, v0

    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Lw98;

    invoke-direct {v10, v8}, Lw98;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lw98;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "Got unfetchedProduct: "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :catch_8
    move-exception v0

    goto :goto_18

    :cond_25
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgg6;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lva6;

    iget-object v13, v8, Lgg6;->a:Ljava/lang/String;

    iget-object v14, v11, Lva6;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    iget-object v13, v8, Lgg6;->b:Ljava/lang/String;

    iget-object v11, v11, Lva6;->d:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    goto :goto_17

    :cond_27
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "productId"

    iget-object v13, v8, Lgg6;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v11, "type"

    iget-object v8, v8, Lgg6;->b:Ljava/lang/String;

    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "statusCode"

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v10, Lw98;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8}, Lw98;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_17

    :cond_28
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v6, v12

    move-object/from16 v0, v16

    const/16 v17, 0x0

    goto/16 :goto_11

    :goto_18
    const-string v1, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v1

    sget-object v4, Lbga;->zzU:Lbga;

    invoke-virtual {v2, v1, v4, v0}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto :goto_1b

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v6

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0

    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :goto_19
    sget-object v1, Lw9a;->f:Lfv;

    sget-object v4, Lbga;->zzQ:Lbga;

    invoke-virtual {v2, v1, v4, v0}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto :goto_1b

    :goto_1a
    sget-object v1, Lw9a;->h:Lfv;

    sget-object v4, Lbga;->zzQ:Lbga;

    invoke-virtual {v2, v1, v4, v0}, Lav;->m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;

    move-result-object v0

    goto :goto_1b

    :cond_29
    const-string v0, ""

    new-instance v2, Lfd;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0, v1, v4}, Lfd;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_1b
    iget v1, v0, Lfd;->b:I

    iget-object v2, v0, Lfd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v1

    iget-object v0, v0, Lfd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v3, Lnn0;->c:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iget-object v3, v3, Lnn0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v1, v1, Lfv;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lva6;

    iget-object v5, v5, Lva6;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    :goto_1c
    invoke-interface {v2, v1, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x0

    :goto_1d
    return-object v17

    :pswitch_1    # 0x0
    iget-object v0, v1, Lu4a;->b:Lav;

    iget-object v2, v1, Lu4a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lu4a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_d
    iget-object v3, v0, Lav;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    iget-object v4, v0, Lav;->w:Ln5a;

    monitor-exit v3

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-nez v4, :cond_2c

    :try_start_f
    sget-object v0, Lw9a;->h:Lfv;

    sget-object v1, Lbga;->zzbc:Lbga;

    invoke-static {v0, v1}, Li7a;->c(Lfv;Lbga;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1f

    :cond_2c
    iget-object v0, v0, Lav;->u:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lg5a;

    invoke-virtual {v4, v0, v2, v1}, Lg5a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    goto :goto_1f

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v3

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v0

    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :catch_9
    move-exception v0

    sget-object v1, Lw9a;->f:Lfv;

    sget-object v2, Lbga;->zze:Lbga;

    invoke-static {v0}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Li7a;->c(Lfv;Lbga;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_2d

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_1e
    move-object v0, v1

    goto :goto_1f

    :catch_a
    move-exception v0

    sget-object v1, Lw9a;->h:Lfv;

    sget-object v2, Lbga;->zze:Lbga;

    invoke-static {v0}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Li7a;->c(Lfv;Lbga;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_2d

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :goto_1f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
