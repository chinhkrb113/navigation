.class public final Lv8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laj3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lv8;->e:B

    iput-object p1, p0, Lv8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lv8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lv8;->r:Ljava/lang/Object;

    iput-object p4, p0, Lv8;->s:Ljava/lang/Object;

    iput-object p5, p0, Lv8;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p8, p0, Lv8;->e:B

    iput-object p1, p0, Lv8;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv8;->g:Ljava/lang/Object;

    iput-object p3, p0, Lv8;->h:Ljava/lang/Object;

    iput-object p4, p0, Lv8;->r:Ljava/lang/Object;

    iput-object p5, p0, Lv8;->s:Ljava/lang/Object;

    iput-object p6, p0, Lv8;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v1, Lnt1;

    invoke-static {v1}, Lqn0;->G(Lnt1;)V

    iget-object v1, v0, Lv8;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8;

    iget-object v4, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v4, Lqn0;

    iget-object v5, v0, Lv8;->r:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v6, v0, Lv8;->s:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v7, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v7, Lnt1;

    const-string v8, "destination_history"

    invoke-virtual {v4, v8}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v9

    iget-object v10, v2, Lt8;->b:Ljava/lang/String;

    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v2, Lt8;->c:Ljava/lang/String;

    invoke-static {v3, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v9, v2, Lt8;->a:Ljava/lang/String;

    iget-object v10, v2, Lt8;->b:Ljava/lang/String;

    invoke-static {v9, v10, v5, v6, v3}, Lqn0;->K(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lt8;

    move-result-object v3

    :goto_1
    iget-object v3, v3, Lt8;->d:Ljava/lang/String;

    invoke-static {v7}, Lqn0;->G(Lnt1;)V

    invoke-virtual {v4, v8}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v2, v2, Lt8;->b:Ljava/lang/String;

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2}, Lqn0;->w(Landroid/content/SharedPreferences$Editor;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v1, Lqn0;

    const-string v2, "shortcuts"

    iget-object v4, v0, Lv8;->s:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v5, v0, Lv8;->r:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lqn0;->s()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v4, v5, v1}, Lqn0;->C(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v2, Lqn0;

    const-string v4, "destination_history"

    invoke-virtual {v2, v4}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "home"

    const-string v5, "home_place"

    new-instance v6, Lmz5;

    invoke-direct {v6, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "work"

    const-string/jumbo v5, "work_place"

    new-instance v7, Lmz5;

    invoke-direct {v7, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "syncPosition"

    const-string v9, "position"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v1, Lnt1;

    invoke-static {v1}, Lqn0;->G(Lnt1;)V

    invoke-static {v2}, Lqn0;->w(Landroid/content/SharedPreferences$Editor;)V

    iget-object v1, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v1, Lqn0;

    const-string v2, "preferences"

    iget-object v4, v0, Lv8;->s:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v5, v0, Lv8;->r:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lqn0;->q()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v4, v5, v1}, Lqn0;->C(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lp3;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v8, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v8, Lqn0;

    invoke-virtual {v8, v7}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_5
    const-string/jumbo v11, "value"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v12, "type"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_4

    :sswitch_0    # 0x5d0225c
    const-string v12, "float"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :sswitch_1    # 0x3db6c28
    const-string v12, "boolean"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :sswitch_2    # 0x32c67c
    const-string v12, "long"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v8, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :sswitch_3    # 0x197ef
    const-string v12, "int"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto/16 :goto_4

    :cond_9
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_4

    :sswitch_4    # -0xb47e94f
    const-string v12, "stringset"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_4

    :cond_a
    check-cast v11, Lorg/json/JSONArray;

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v6, v10}, Lmm4;->j0(II)Lon3;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    move-object v13, v10

    check-cast v13, Lnn3;

    iget-boolean v14, v13, Lnn3;->c:Z

    if-eqz v14, :cond_b

    invoke-virtual {v13}, Lnn3;->nextInt()I

    move-result v13

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v12}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_4

    :sswitch_5    # -0x352a9fef
    const-string v12, "string"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_4

    :cond_c
    check-cast v11, Ljava/lang/String;

    invoke-interface {v8, v9, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_4

    :cond_d
    iget-object v4, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v4, Lnt1;

    invoke-static {v4}, Lqn0;->G(Lnt1;)V

    invoke-static {v8}, Lqn0;->w(Landroid/content/SharedPreferences$Editor;)V

    goto/16 :goto_3

    :cond_e
    new-instance v1, Lq18;

    const-string v2, "offlineRegions"

    const-string v4, "account_offline_regions_v1"

    const-string v7, "regions"

    invoke-direct {v1, v2, v4, v7}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq18;

    const-string/jumbo v4, "trips"

    const-string v7, "account_trip_records_v1"

    const-string/jumbo v8, "trips"

    invoke-direct {v2, v4, v7, v8}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lq18;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq18;

    iget-object v4, v2, Lq18;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lq18;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v2, Lq18;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v8, Lqn0;

    iget-object v9, v0, Lv8;->s:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v10, v0, Lv8;->r:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    invoke-virtual {v8, v7, v2}, Lqn0;->Q(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v4, v9, v10, v8}, Lqn0;->C(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v8, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v8, Lnt1;

    invoke-static {v8}, Lqn0;->G(Lnt1;)V

    iget-object v8, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v8, Lqn0;

    invoke-virtual {v8, v7}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2}, Lqn0;->w(Landroid/content/SharedPreferences$Editor;)V

    goto :goto_6

    :cond_f
    iget-object v1, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v1, Lnt1;

    invoke-static {v1}, Lqn0;->G(Lnt1;)V

    iget-object v1, v0, Lv8;->t:Ljava/lang/Object;

    check-cast v1, Lmz5;

    iget-object v2, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v2, Lqn0;

    iget-object v4, v2, Lqn0;->b:Ljava/lang/Object;

    check-cast v4, Lbm8;

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-nez v1, :cond_37

    iget-object v1, v0, Lv8;->r:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v9, "notes"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqn0;->H(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v2, Lqn0;

    iget-object v9, v0, Lv8;->s:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    const-string v10, "notes"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v2, v9}, Lqn0;->H(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    iget-object v9, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v9, Lnt1;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lbm8;->k()V

    iget-boolean v10, v4, Lbm8;->g:Z

    if-nez v10, :cond_10

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    move-object v9, v4

    goto/16 :goto_22

    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcj8;

    iget-object v12, v11, Lcj8;->a:Ljava/lang/String;

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13

    iget-object v12, v11, Lcj8;->b:Ljava/lang/String;

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13

    iget-wide v12, v11, Lcj8;->c:J

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-lez v14, :cond_13

    iget-wide v14, v11, Lcj8;->d:J

    cmp-long v11, v14, v12

    if-ltz v11, :cond_13

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v4

    goto/16 :goto_23

    :cond_13
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcj8;

    iget-object v12, v12, Lcj8;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v10}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    if-ne v10, v11, :cond_36

    iget-object v10, v4, Lbm8;->d:Lnh7;

    invoke-virtual {v10}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzl8;

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lbt4;->k0(I)I

    move-result v10

    if-ge v10, v7, :cond_16

    move v10, v7

    :cond_16
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcj8;

    iget-object v13, v13, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    iget-object v2, v11, Lzl8;->a:Ljava/util/List;

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lbt4;->k0(I)I

    move-result v10

    if-ge v10, v7, :cond_18

    move v10, v7

    :cond_18
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcj8;

    iget-object v14, v14, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v13, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    if-ge v2, v7, :cond_1a

    goto :goto_c

    :cond_1a
    move v7, v2

    :goto_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcj8;

    iget-object v7, v7, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcj8;

    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcj8;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcj8;

    if-eqz v10, :cond_1c

    iget-object v7, v10, Lcj8;->b:Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-ne v7, v8, :cond_1c

    :goto_f
    move-object/from16 v28, v1

    goto :goto_10

    :cond_1c
    if-eqz v10, :cond_1d

    if-nez v14, :cond_1e

    :cond_1d
    move-object/from16 v28, v1

    move-object/from16 v27, v9

    move-object v9, v4

    move-object v4, v2

    goto/16 :goto_15

    :cond_1e
    if-nez v15, :cond_20

    invoke-static {v10}, Lbm8;->l(Lcj8;)Lcj8;

    move-result-object v7

    invoke-static {v14}, Lbm8;->l(Lcj8;)Lcj8;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcj8;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_f

    :cond_1f
    move-object/from16 v28, v1

    move-object v10, v3

    :goto_10
    move-object/from16 v27, v9

    :goto_11
    move-object v9, v4

    move-object v4, v2

    goto/16 :goto_18

    :cond_20
    iget-object v7, v10, Lcj8;->b:Ljava/lang/String;

    iget-object v6, v14, Lcj8;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-wide v6, v10, Lcj8;->c:J

    move-object/from16 v27, v9

    iget-wide v8, v14, Lcj8;->c:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_21

    :goto_12
    move-object/from16 v28, v1

    goto :goto_11

    :cond_21
    iget-object v6, v10, Lcj8;->e:Ljava/lang/String;

    iget-wide v7, v15, Lcj8;->d:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v4

    :try_start_1
    iget-wide v3, v10, Lcj8;->d:J

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-object v3, v10, Lcj8;->f:Ljava/lang/String;

    iget-wide v7, v10, Lcj8;->g:J

    move-object/from16 v28, v1

    move-object v4, v2

    iget-wide v1, v10, Lcj8;->h:J

    iget-object v14, v10, Lcj8;->b:Ljava/lang/String;

    move-wide/from16 v23, v1

    iget-object v1, v15, Lcj8;->b:Ljava/lang/String;

    invoke-static {v14, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v10, Lcj8;->i:Ljava/util/List;

    :goto_13
    move-object/from16 v25, v1

    goto :goto_14

    :catchall_1
    move-exception v0

    goto/16 :goto_23

    :cond_22
    iget-object v1, v10, Lcj8;->b:Ljava/lang/String;

    iget-object v2, v15, Lcj8;->b:Ljava/lang/String;

    iget-object v10, v10, Lcj8;->i:Ljava/util/List;

    invoke-static {v1, v2, v10}, Lpi7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_13

    :goto_14
    const/16 v16, 0x0

    const/16 v26, 0x7

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-wide/from16 v21, v7

    invoke-static/range {v15 .. v26}, Lcj8;->a(Lcj8;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/List;I)Lcj8;

    move-result-object v10

    goto :goto_18

    :cond_23
    move-object/from16 v27, v9

    goto :goto_12

    :goto_15
    if-eqz v10, :cond_24

    invoke-static {v10}, Lbm8;->l(Lcj8;)Lcj8;

    move-result-object v1

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    :goto_16
    if-eqz v14, :cond_25

    invoke-static {v14}, Lbm8;->l(Lcj8;)Lcj8;

    move-result-object v2

    goto :goto_17

    :cond_25
    const/4 v2, 0x0

    :goto_17
    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_18

    :cond_26
    move-object v10, v15

    :goto_18
    if-eqz v10, :cond_27

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object v2, v4

    move-object v4, v9

    move-object/from16 v9, v27

    move-object/from16 v1, v28

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_e

    :cond_28
    move-object/from16 v27, v9

    move-object v9, v4

    new-instance v1, Lqs6;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lqs6;-><init>(B)V

    new-instance v2, Lz66;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lz66;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    iget-boolean v1, v11, Lzl8;->f:Z

    if-eqz v1, :cond_2e

    sget-object v1, Ldj8;->f:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v11, Lzl8;->b:Ldj8;

    if-eqz v2, :cond_29

    iget-object v2, v2, Ldj8;->d:Ljava/lang/String;

    goto :goto_19

    :cond_29
    const/4 v2, 0x0

    :goto_19
    invoke-static {v1, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_1c

    :cond_2a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj8;

    iget-object v3, v2, Lcj8;->a:Ljava/lang/String;

    iget-object v4, v11, Lzl8;->b:Ldj8;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Ldj8;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_2c
    const/4 v4, 0x0

    :goto_1b
    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v2, v2, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_1a

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "VOICE_NOTES_ACTIVE_ID_COLLISION"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    :goto_1c
    iget-object v1, v11, Lzl8;->e:Lcj8;

    if-eqz v1, :cond_32

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_1e

    :cond_2f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj8;

    iget-object v3, v2, Lcj8;->a:Ljava/lang/String;

    iget-object v4, v11, Lzl8;->e:Lcj8;

    iget-object v4, v4, Lcj8;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v2, v2, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_1d

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v1, "VOICE_NOTES_UNSAVED_ID_COLLISION"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_1e
    invoke-interface/range {v27 .. v27}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_33

    monitor-exit v9

    :goto_1f
    const/4 v6, 0x0

    goto/16 :goto_2b

    :cond_33
    :try_start_2
    iget-object v1, v11, Lzl8;->a:Ljava/util/List;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    const/16 v21, 0x0

    const/16 v22, 0x7fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v1

    invoke-virtual {v9, v1}, Lbm8;->c(Lzl8;)Z

    move-result v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_34

    goto :goto_20

    :cond_34
    const/4 v6, 0x0

    goto :goto_21

    :cond_35
    :goto_20
    const/4 v6, 0x1

    :goto_21
    monitor-exit v9

    goto/16 :goto_2b

    :cond_36
    move-object v9, v4

    :try_start_3
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_22
    monitor-exit v9

    goto :goto_1f

    :goto_23
    :try_start_4
    monitor-exit v9

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_37
    move-object v9, v4

    iget-object v1, v0, Lv8;->r:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "notes"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lqn0;->I(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v0, Lv8;->s:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "notes"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lqn0;->I(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lv8;->t:Ljava/lang/Object;

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v4, Lnt1;

    monitor-enter v9

    :try_start_5
    invoke-virtual {v9}, Lbm8;->k()V

    iget-boolean v6, v9, Lbm8;->g:Z

    if-nez v6, :cond_45

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_45

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_38

    goto/16 :goto_2a

    :cond_38
    iget-object v6, v9, Lbm8;->d:Lnh7;

    invoke-virtual {v6}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzl8;

    iget-object v8, v6, Lzl8;->k:Ljava/lang/String;

    invoke-static {v8, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v6, Lzl8;->a:Ljava/util/List;

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lbt4;->k0(I)I

    move-result v8

    if-ge v8, v7, :cond_39

    move v8, v7

    :cond_39
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcj8;

    iget-object v12, v12, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v10, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :catchall_2
    move-exception v0

    goto/16 :goto_2c

    :cond_3a
    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    if-ge v3, v7, :cond_3b

    goto :goto_25

    :cond_3b
    move v7, v3

    :goto_25
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcj8;

    iget-object v8, v8, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_3c
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-boolean v1, v6, Lzl8;->f:Z

    if-nez v1, :cond_44

    iget-boolean v1, v6, Lzl8;->h:Z

    if-nez v1, :cond_44

    iget-object v1, v6, Lzl8;->e:Lcj8;

    if-nez v1, :cond_44

    sget-object v1, Ldj8;->f:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v6, Lzl8;->b:Ldj8;

    if-eqz v3, :cond_3d

    iget-object v3, v3, Ldj8;->d:Ljava/lang/String;

    goto :goto_27

    :cond_3d
    const/4 v3, 0x0

    :goto_27
    invoke-static {v1, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto/16 :goto_29

    :cond_3e
    new-instance v10, Lzl8;

    const/16 v16, 0x0

    const/16 v17, 0x7fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lzl8;-><init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lza6;->i(Lzl8;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lza6;->g(Ljava/lang/String;)Lzl8;

    move-result-object v1

    iget-object v1, v1, Lzl8;->a:Ljava/util/List;

    invoke-static {v1, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v1, :cond_3f

    monitor-exit v9

    goto/16 :goto_1f

    :cond_3f
    :try_start_6
    new-instance v1, Lqs6;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lqs6;-><init>(B)V

    new-instance v3, Lz66;

    invoke-direct {v3, v1, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    invoke-static {v11, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v6, Lzl8;->a:Ljava/util/List;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v6, Lzl8;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    const/16 v21, 0x0

    const/16 v23, 0x3fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    move-object v12, v6

    invoke-static/range {v12 .. v23}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object v1

    invoke-virtual {v9, v1}, Lbm8;->c(Lzl8;)Z

    move-result v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_42

    :cond_41
    const/4 v6, 0x1

    goto :goto_28

    :cond_42
    const/4 v6, 0x0

    :goto_28
    monitor-exit v9

    goto :goto_2b

    :cond_43
    :try_start_7
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_44
    :goto_29
    monitor-exit v9

    goto/16 :goto_1f

    :cond_45
    :goto_2a
    monitor-exit v9

    goto/16 :goto_1f

    :goto_2b
    if-eqz v6, :cond_46

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_46
    iget-object v0, v0, Lv8;->g:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-static {v0}, Lqn0;->G(Lnt1;)V

    new-instance v0, Le4;

    sget-object v1, Ld4;->PERSISTENCE:Ld4;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw v0

    :goto_2c
    :try_start_8
    monitor-exit v9

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_5
        -0xb47e94f -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0

    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lv8;->e:B

    iget-object v3, v0, Lv8;->t:Ljava/lang/Object;

    iget-object v4, v0, Lv8;->s:Ljava/lang/Object;

    iget-object v5, v0, Lv8;->r:Ljava/lang/Object;

    iget-object v6, v0, Lv8;->h:Ljava/lang/Object;

    iget-object v7, v0, Lv8;->g:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Lv8;

    move-object v9, v7

    check-cast v9, Laj3;

    move-object v10, v6

    check-cast v10, La5;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x3

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v15}, Lv8;-><init>(Laj3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    iput-object v1, v8, Lv8;->f:Ljava/lang/Object;

    return-object v8

    :pswitch_0    # 0x2
    new-instance v9, Lv8;

    move-object v10, v7

    check-cast v10, Laj3;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Lorg/json/JSONObject;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/16 v16, 0x2

    move-object/from16 v15, p1

    invoke-direct/range {v9 .. v16}, Lv8;-><init>(Laj3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    iput-object v1, v9, Lv8;->f:Ljava/lang/Object;

    return-object v9

    :pswitch_1    # 0x1
    new-instance v9, Lv8;

    iget-object v0, v0, Lv8;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Loq2;

    move-object v11, v7

    check-cast v11, Lp60;

    move-object v12, v6

    check-cast v12, Lf35;

    move-object v13, v5

    check-cast v13, Lf35;

    move-object v14, v4

    check-cast v14, Le06;

    move-object v15, v3

    check-cast v15, Lf35;

    const/16 v17, 0x1

    move-object/from16 v16, p1

    invoke-direct/range {v9 .. v17}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v9

    :pswitch_2    # 0x0
    new-instance v9, Lv8;

    iget-object v0, v0, Lv8;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lqn0;

    move-object v11, v7

    check-cast v11, Lnt1;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    move-object v13, v5

    check-cast v13, Lorg/json/JSONObject;

    move-object v14, v4

    check-cast v14, Lorg/json/JSONObject;

    move-object v15, v3

    check-cast v15, Lmz5;

    const/16 v17, 0x0

    move-object/from16 v16, p1

    invoke-direct/range {v9 .. v17}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv8;->e:B

    const-string v2, "AUTH_BACKEND_NOT_CONFIGURED"

    const-string v3, "error"

    const-string v4, ""

    const-string v6, "application/json"

    const-string v7, "Accept"

    const-string v8, "application/json; charset=utf-8"

    const-string v9, "Content-Type"

    const/4 v11, 0x0

    const-string v12, "https://"

    iget-object v5, v0, Lv8;->t:Ljava/lang/Object;

    iget-object v13, v0, Lv8;->s:Ljava/lang/Object;

    iget-object v15, v0, Lv8;->r:Ljava/lang/Object;

    iget-object v10, v0, Lv8;->h:Ljava/lang/Object;

    iget-object v14, v0, Lv8;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const-string v1, "AUTH_HTTP_"

    iget-object v0, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v14, Laj3;

    iget-object v0, v14, Laj3;->g:Ljava/lang/String;

    check-cast v10, La5;

    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v0, v12, v11}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "provider"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "credentialType"

    invoke-virtual {v2, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "credential"

    invoke-virtual {v2, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "installationId"

    iget-object v11, v14, Laj3;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v5, :cond_0

    const-string v4, "nonce"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v4, v14, Laj3;->f:Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v5, "deviceKey"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    new-instance v5, Ljava/net/URL;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/v1/auth/exchange"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v5, "POST"

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v5, 0x3a98

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v0, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v5, 0xc8

    if-gt v5, v2, :cond_2

    const/16 v5, 0x12c

    if-ge v2, v5, :cond_2

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v4, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v4}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    move-object/from16 v4, v16

    :goto_2
    const/16 v5, 0xc8

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_2

    :goto_3
    if-gt v5, v2, :cond_5

    const/16 v5, 0x12c

    if-ge v2, v5, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v10}, Laj3;->l(Lorg/json/JSONObject;La5;)Lhr;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_7

    :cond_5
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_8
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    move-object v13, v0

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_8

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_9
    throw v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v5, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x2
    move-object/from16 v16, v4

    const-string v1, "ENTITLEMENT_HTTP_"

    const-string v4, "Bearer "

    iget-object v0, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v14, Laj3;

    iget-object v0, v14, Laj3;->g:Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v15, Lorg/json/JSONObject;

    check-cast v13, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    :try_start_b
    invoke-static {v0, v12, v11}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v2, Ljava/net/URL;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x3a98

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "Authorization"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_a

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v0, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    invoke-static {v0, v2}, Lv5a;->m(Ljava/net/HttpURLConnection;[B)V

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_e
    throw v1

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-static {v4, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    :goto_9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v5, 0xc8

    if-gt v5, v2, :cond_d

    const/16 v5, 0x12c

    if-ge v2, v5, :cond_d

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_e

    new-instance v4, Ljava/io/InputStreamReader;

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v5, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    invoke-static {v5}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_12
    throw v1

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v5, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_f

    move-object/from16 v4, v16

    :goto_c
    const/16 v5, 0xc8

    goto :goto_d

    :cond_f
    move-object v4, v0

    goto :goto_c

    :goto_d
    if-gt v5, v2, :cond_11

    const/16 v5, 0x12c

    if-ge v2, v5, :cond_11

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "entitlement"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v14, v0}, Laj3;->k(Lorg/json/JSONObject;)Lmg1;

    move-result-object v0

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_11

    :cond_11
    :try_start_14
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception v0

    :try_start_15
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_e
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    move-object v13, v0

    goto :goto_f

    :cond_13
    const/4 v13, 0x0

    :goto_f
    if-eqz v13, :cond_14

    goto :goto_10

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1    # 0x1
    check-cast v15, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v10, Lf35;

    sget-object v1, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_16

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp60;

    if-nez v1, :cond_16

    iget-object v0, v0, Lv8;->f:Ljava/lang/Object;

    check-cast v0, Loq2;

    if-nez v0, :cond_16

    move-object v7, v14

    check-cast v7, Lp60;

    check-cast v13, Le06;

    invoke-virtual {v13}, Le06;->e()J

    move-result-wide v8

    check-cast v5, Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, Lg04;->r(Lp60;Lp60;JJ)Lp60;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v15, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x0
    invoke-direct/range {p0 .. p1}, Lv8;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lv8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv8;

    invoke-virtual {p0, v1}, Lv8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Lv8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv8;

    invoke-virtual {p0, v1}, Lv8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Lv8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv8;

    invoke-virtual {p0, v1}, Lv8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Lv8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv8;

    invoke-virtual {p0, v1}, Lv8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
