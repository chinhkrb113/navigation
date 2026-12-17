.class public final Lq20;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lq20;->e:B

    iput-object p1, p0, Lq20;->g:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lq20;->e:B

    iget-object p0, p0, Lq20;->g:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq20;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, v0, Lq20;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x4
    new-instance v0, Lq20;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, v0, Lq20;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x3
    new-instance v0, Lq20;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, v0, Lq20;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2    # 0x2
    new-instance v0, Lq20;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, v0, Lq20;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3    # 0x1
    new-instance v0, Lq20;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, v0, Lq20;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4    # 0x0
    new-instance v0, Lq20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-object p2, v0, Lq20;->f:Ljava/lang/Object;

    return-object v0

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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq20;->e:B

    const/16 v2, 0xa

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const-string v6, "json"

    const-wide/32 v7, 0xdbba0

    const-string v9, ""

    const-string v10, "nextCheckAt"

    const-wide/32 v11, 0x36ee80

    const-string v13, "https://"

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq20;->f:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lq20;->g:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lov8;->b(Landroid/content/Context;)Lnv8;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x4
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lq20;->f:Ljava/lang/Object;

    check-cast v2, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lq20;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lh67;->a:Lh67;

    invoke-virtual {v0, v2}, Lh67;->e(Landroid/content/Context;)V

    const-string v0, "https://get.gnavigation.men/api/android-release"

    const-string v3, "/api/android-release"

    invoke-static {v0, v3, v14}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v3}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "/api/services"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v9, v13, v14}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "service_switches"

    invoke-virtual {v2, v0, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_1
    invoke-static {v9}, Lh67;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v15, v0

    :goto_2
    check-cast v15, Ljava/lang/String;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v15, :cond_3

    move-wide v7, v11

    :cond_3
    add-long/2addr v4, v7

    invoke-interface {v0, v10, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v15, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lh67;->a:Lh67;

    invoke-static {v15}, Lh67;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    sput-object v4, Lh67;->b:Ljava/util/Map;

    invoke-static {}, Lh67;->i()V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v6, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0, v2, v4}, Lh67;->h(Lh67;Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {v0, v2, v4}, Lh67;->g(Lh67;Landroid/content/Context;Ljava/util/Map;)V

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-static {}, Lpv2;->g()V

    :goto_3
    return-object v1

    :pswitch_1    # 0x3
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lq20;->f:Ljava/lang/Object;

    check-cast v2, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq20;->g:Landroid/content/Context;

    :try_start_2
    sget-object v3, Lhl5;->a:Lgl5;

    invoke-virtual {v3, v2}, Lgl5;->E(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lhl5;->b:Lgl5;

    invoke-virtual {v3, v2}, Lgl5;->D(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lhl5;->e(Ljava/io/File;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    sget-boolean v2, Lh36;->k:Z

    if-nez v2, :cond_8

    iget-object v2, v0, Lq20;->g:Landroid/content/Context;

    invoke-static {v2}, Lhl5;->j(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v0, Lq20;->g:Landroid/content/Context;

    const-class v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lh36;->a:Lh36;

    sput-boolean v5, Lh36;->k:Z

    sget-object v2, Lh36;->a:Lh36;

    iget-object v0, v0, Lq20;->g:Landroid/content/Context;

    invoke-virtual {v2, v0, v5}, Lh36;->b(Landroid/content/Context;Z)Lt21;

    :cond_8
    :goto_4
    return-object v1

    :pswitch_2    # 0x2
    sget-object v1, Lye1;->a:Lye1;

    sget-object v6, Lz98;->a:Lz98;

    iget-object v7, v0, Lq20;->f:Ljava/lang/Object;

    check-cast v7, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lq20;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Le63;->Z()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_d

    :cond_9
    sget-object v0, Lyl5;->a:Lyl5;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v9, "offline_voice"

    invoke-virtual {v0, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move/from16 v18, v5

    const-string v5, "next_release_check_at"

    invoke-interface {v10, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v16, v3

    if-gez v0, :cond_a

    goto/16 :goto_d

    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/voice/v1.json?swap=1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyl5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_b

    move-object v0, v15

    :cond_b
    check-cast v0, Ljava/lang/String;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const-wide/32 v11, 0x927c0

    :goto_6
    add-long v10, v16, v11

    invoke-interface {v3, v5, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v0, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    goto :goto_7

    :cond_e
    move-object v0, v15

    :goto_7
    sget-object v3, Lyl5;->a:Lyl5;

    if-eqz v0, :cond_f

    sget-object v3, Lam5;->h:Lam5;

    invoke-static {v0, v8, v14}, Lg51;->n(Ljava/lang/String;Ljava/lang/String;Z)Lam5;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v15

    :goto_8
    if-eqz v0, :cond_10

    sget-object v4, Lam5;->h:Lam5;

    invoke-static {v0, v8}, Lg51;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    :cond_10
    if-nez v15, :cond_11

    move-object v15, v1

    :cond_11
    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    move-object v1, v15

    :goto_9
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "latest_release"

    if-nez v3, :cond_13

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :cond_13
    invoke-virtual {v3}, Lam5;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, "offered_voices"

    if-eqz v4, :cond_14

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_14
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lam5;

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lam5;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v8, "voices"

    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v3, Lyl5;->p:Lam5;

    sput-object v1, Lyl5;->q:Ljava/util/List;

    sput-boolean v18, Lyl5;->r:Z

    invoke-static {v7}, Lyl5;->m(Landroid/content/Context;)Lam5;

    sget-object v0, Lyl5;->a:Lyl5;

    invoke-virtual {v0, v7}, Lyl5;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, Lyl5;->s(Landroid/content/Context;)V

    :cond_16
    :goto_d
    return-object v6

    :pswitch_3    # 0x1
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lq20;->f:Ljava/lang/Object;

    check-cast v2, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lq20;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Le63;->T:Lyz2;

    const-string v5, "gnavi_style_pack"

    if-eqz v2, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v6, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, Le63;->G(Ljava/lang/String;)Lyz2;

    move-result-object v2

    goto :goto_e

    :cond_18
    move-object v2, v15

    :goto_e
    sput-object v2, Le63;->T:Lyz2;

    :goto_f
    invoke-static {}, Le63;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_19

    goto :goto_10

    :cond_19
    const-string v9, "/gnavi-style/v1.json"

    invoke-static {v13, v2, v9}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_10
    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v0, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v2, v10, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v13, v3

    if-gez v0, :cond_1b

    goto :goto_12

    :cond_1b
    :try_start_4
    invoke-static {v9}, Le63;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_11
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_1c

    move-object v0, v15

    :cond_1c
    check-cast v0, Ljava/lang/String;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v0, :cond_1d

    move-wide v7, v11

    :cond_1d
    add-long/2addr v13, v7

    invoke-interface {v3, v10, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v0, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-static {v0}, Le63;->G(Ljava/lang/String;)Lyz2;

    move-result-object v3

    if-nez v3, :cond_1f

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-object v15, Le63;->T:Lyz2;

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-static {}, Lpv2;->g()V

    goto :goto_12

    :cond_1f
    sput-object v3, Le63;->T:Lyz2;

    invoke-static {v2, v6, v0}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-static {}, Lpv2;->g()V

    :goto_12
    return-object v1

    :pswitch_4    # 0x0
    iget-object v1, v0, Lq20;->f:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lq20;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v0, Ls20;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lm30;

    iget-object v0, v4, Lm30;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_5
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v7, Lmz5;

    invoke-direct {v7, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    instance-of v0, v7, Loo6;

    if-eqz v0, :cond_21

    move-object v7, v15

    :cond_21
    check-cast v7, Lmz5;

    if-eqz v7, :cond_20

    goto :goto_15

    :cond_22
    move-object v7, v15

    :goto_15
    new-instance v0, Lbn3;

    if-eqz v7, :cond_23

    iget-object v5, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_16

    :cond_23
    move-object v5, v15

    :goto_16
    if-eqz v7, :cond_24

    iget-object v6, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_25

    :cond_24
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_25
    const/4 v7, 0x4

    invoke-static {v6, v7}, Lsj4;->d0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v0, v4, v5, v6}, Lbn3;-><init>(Lm30;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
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

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq20;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq20;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq20;

    invoke-virtual {p0, v1}, Lq20;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x4
    invoke-virtual {p0, p2, p1}, Lq20;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq20;

    invoke-virtual {p0, v1}, Lq20;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x3
    invoke-virtual {p0, p2, p1}, Lq20;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq20;

    invoke-virtual {p0, v1}, Lq20;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x2
    invoke-virtual {p0, p2, p1}, Lq20;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq20;

    invoke-virtual {p0, v1}, Lq20;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x1
    invoke-virtual {p0, p2, p1}, Lq20;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq20;

    invoke-virtual {p0, v1}, Lq20;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x0
    invoke-virtual {p0, p2, p1}, Lq20;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lq20;

    invoke-virtual {p0, v1}, Lq20;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
