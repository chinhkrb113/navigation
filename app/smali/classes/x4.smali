.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lx4;->a:B

    iput-object p1, p0, Lx4;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Lqn0;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lx4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx4;->a:B

    const/16 v2, 0xa

    iget-object v0, v0, Lx4;->b:Lorg/json/JSONObject;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lmz5;

    invoke-direct {v3, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :pswitch_0    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1    # 0x1
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v1

    invoke-static {v1}, Lr57;->f0(Lp57;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "id"

    const-string v5, "text"

    const-string v6, "createdAt"

    const-string/jumbo v7, "updatedAt"

    filled-new-array {v2, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lqn0;->y(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lqn0;->y(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v6, v1, v6

    if-lez v6, :cond_1

    cmp-long v6, v8, v1

    if-ltz v6, :cond_1

    new-instance v3, Lcj8;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-wide v6, v1

    invoke-direct/range {v3 .. v17}, Lcj8;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;I)V

    return-object v3

    :cond_1
    invoke-static {}, Lqn0;->z()V

    throw v3

    :cond_2
    invoke-static {}, Lqn0;->z()V

    throw v3

    :pswitch_2    # 0x0
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v4, "Failed requirement."

    if-nez v1, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v6, 0x200

    if-gt v1, v6, :cond_7

    const-string v1, "parts"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_6

    const/16 v8, 0x3e9

    if-ge v6, v8, :cond_6

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, Lmm4;->j0(II)Lon3;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v6, v2

    check-cast v6, Lnn3;

    iget-boolean v10, v6, Lnn3;->c:Z

    if-eqz v10, :cond_4

    invoke-virtual {v6}, Lnn3;->nextInt()I

    move-result v6

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_3

    new-instance v12, Lxh5;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v13

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v15

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v17

    const/4 v10, 0x3

    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v19

    invoke-direct/range {v12 .. v20}, Lxh5;-><init>(DDDD)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "circle"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v10, Lyh5;

    const-string v2, "latitude"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    const-string v2, "longitude"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    const-string v2, "radiusKilometers"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v15

    invoke-direct/range {v10 .. v16}, Lyh5;-><init>(DDD)V

    move-object v3, v10

    :cond_5
    new-instance v4, Lni5;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-static {v2, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "detail"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f4

    invoke-static {v1, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v9

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lni5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyh5;)V

    move-object v3, v4

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
