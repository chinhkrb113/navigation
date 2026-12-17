.class public final Lv52;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Loq2;

.field public final synthetic f:Lt52;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic r:Lfu5;

.field public final synthetic s:Ljava/lang/Double;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Loq2;


# direct methods
.method public constructor <init>(Loq2;Lt52;IILfu5;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Loq2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lv52;->e:Loq2;

    iput-object p2, p0, Lv52;->f:Lt52;

    iput p3, p0, Lv52;->g:I

    iput p4, p0, Lv52;->h:I

    iput-object p5, p0, Lv52;->r:Lfu5;

    iput-object p6, p0, Lv52;->s:Ljava/lang/Double;

    iput-object p7, p0, Lv52;->t:Ljava/lang/String;

    iput-object p8, p0, Lv52;->u:Ljava/util/List;

    iput-object p9, p0, Lv52;->v:Ljava/util/List;

    iput-object p10, p0, Lv52;->w:Ljava/lang/String;

    iput-object p11, p0, Lv52;->x:Loq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-wide v3, v1, Loq2;->b:D

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v3, v1, Loq2;->a:D

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p0, "geojson"

    const-string/jumbo v1, "type"

    invoke-static {v1, p0}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "Feature"

    invoke-static {v1, v2}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "properties"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "LineString"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "coordinates"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "geometry"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    new-instance v0, Lv52;

    iget-object v10, p0, Lv52;->w:Ljava/lang/String;

    iget-object v11, p0, Lv52;->x:Loq2;

    iget-object v1, p0, Lv52;->e:Loq2;

    iget-object v2, p0, Lv52;->f:Lt52;

    iget v3, p0, Lv52;->g:I

    iget v4, p0, Lv52;->h:I

    iget-object v5, p0, Lv52;->r:Lfu5;

    iget-object v6, p0, Lv52;->s:Ljava/lang/Double;

    iget-object v7, p0, Lv52;->t:Ljava/lang/String;

    iget-object v8, p0, Lv52;->u:Ljava/util/List;

    iget-object v9, p0, Lv52;->v:Ljava/util/List;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lv52;-><init>(Loq2;Lt52;IILfu5;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Loq2;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lv52;->e:Loq2;

    if-eqz v2, :cond_0

    sget-object v3, Lvg8;->a:[D

    iget-wide v3, v2, Loq2;->a:D

    iget-wide v5, v2, Loq2;->b:D

    invoke-static {v3, v4, v5, v6}, Lvg8;->a(DD)Z

    move-result v2

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, v0, Lv52;->f:Lt52;

    iget-boolean v4, v3, Lt52;->d:Z

    iget-boolean v10, v3, Lt52;->d:Z

    const-wide/high16 v6, 0x403e000000000000L

    const/4 v11, 0x0

    iget v12, v0, Lv52;->h:I

    iget v13, v0, Lv52;->g:I

    if-eqz v4, :cond_1

    int-to-double v3, v13

    mul-double/2addr v3, v6

    int-to-double v6, v12

    div-double/2addr v3, v6

    invoke-static {v3, v4, v5, v11}, Let4;->a(DZZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-boolean v4, v3, Lt52;->c:Z

    if-eqz v4, :cond_2

    iget-boolean v14, v3, Lt52;->b:Z

    sget-object v3, Lpv2;->a:Lnh7;

    invoke-static {v5}, Lpv2;->i(Z)Ljava/lang/String;

    move-result-object v15

    int-to-double v3, v13

    mul-double/2addr v3, v6

    int-to-double v5, v12

    div-double v16, v3, v5

    invoke-static {}, Lpv2;->b()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x3d8

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Le63;->y(ZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v4, v3, Lt52;->a:Lvo4;

    move-object v6, v4

    iget-boolean v4, v3, Lt52;->b:Z

    iget-boolean v7, v3, Lt52;->e:Z

    iget-boolean v8, v3, Lt52;->f:Z

    iget-boolean v9, v3, Lt52;->g:Z

    move-object v3, v6

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, Let4;->d(Lvo4;ZZZZZZ)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lv52;->r:Lfu5;

    iget-object v4, v3, Lfu5;->a:Ljava/util/List;

    iget-object v5, v0, Lv52;->s:Ljava/lang/Double;

    invoke-static {v4, v5}, Le63;->U(Ljava/util/List;Ljava/lang/Double;)Lmz5;

    move-result-object v4

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-string v6, "sources"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v4}, Lv52;->l(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v8, "gnav-watch-active-route"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const-string v7, "gnav-watch-passed-route"

    const/4 v9, 0x2

    if-lt v4, v9, :cond_3

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v5}, Lv52;->l(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v4, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v9, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v11

    :goto_2
    iget-object v5, v0, Lv52;->t:Ljava/lang/String;

    const-string v9, "#FFFFFF"

    if-eqz v10, :cond_5

    move-object v14, v9

    goto :goto_3

    :cond_5
    move-object v14, v5

    :goto_3
    const-string v15, "#000000"

    if-eqz v10, :cond_6

    move-object v1, v15

    goto :goto_4

    :cond_6
    const-string v16, "#ffffff"

    move-object/from16 v1, v16

    :goto_4
    if-eqz v10, :cond_7

    const-string v16, "#3A3A3A"

    :goto_5
    move-object/from16 v11, v16

    move/from16 v16, v4

    goto :goto_6

    :cond_7
    const-string v16, "#8792A6"

    goto :goto_5

    :goto_6
    const-string v4, "layers"

    move-object/from16 v18, v5

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/high16 v19, 0x41600000

    const/high16 v20, 0x41900000

    move/from16 v21, v10

    if-eqz v16, :cond_a

    if-eqz v21, :cond_8

    const/high16 v16, 0x41800000

    move/from16 v10, v16

    goto :goto_7

    :cond_8
    move/from16 v10, v20

    :goto_7
    invoke-static {v13, v12, v10}, Le63;->T(IIF)F

    move-result v10

    move-object/from16 v22, v15

    const-string v15, "gnav-watch-passed-route-halo"

    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-static {v15, v7, v1, v10, v9}, Le63;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz v21, :cond_9

    const/high16 v10, 0x41200000

    goto :goto_8

    :cond_9
    move/from16 v10, v19

    :goto_8
    invoke-static {v13, v12, v10}, Le63;->T(IIF)F

    move-result v10

    invoke-static {v7, v7, v11, v10, v9}, Le63;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_a
    move-object/from16 v23, v9

    move-object/from16 v22, v15

    const/4 v9, 0x0

    :goto_9
    if-eqz v21, :cond_b

    const/high16 v7, 0x41e00000

    goto :goto_a

    :cond_b
    move/from16 v7, v20

    :goto_a
    invoke-static {v13, v12, v7}, Le63;->T(IIF)F

    move-result v7

    const/high16 v10, 0x40800000

    if-eqz v21, :cond_c

    invoke-static {v13, v12, v10}, Le63;->T(IIF)F

    move-result v11

    goto :goto_b

    :cond_c
    move v11, v9

    :goto_b
    const-string v15, "gnav-watch-route-halo"

    invoke-static {v15, v8, v1, v7, v11}, Le63;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz v21, :cond_d

    move/from16 v1, v20

    goto :goto_c

    :cond_d
    move/from16 v1, v19

    :goto_c
    invoke-static {v13, v12, v1}, Le63;->T(IIF)F

    move-result v1

    if-eqz v21, :cond_e

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v13, v12, v7}, Le63;->T(IIF)F

    move-result v7

    goto :goto_d

    :cond_e
    move v7, v9

    :goto_d
    const-string v9, "gnav-watch-route"

    invoke-static {v9, v8, v14, v1, v7}, Le63;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Lmm4;->j0(II)Lon3;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    move-object v8, v5

    check-cast v8, Lnn3;

    iget-boolean v9, v8, Lnn3;->c:Z

    if-eqz v9, :cond_f

    invoke-virtual {v8}, Lnn3;->nextInt()I

    move-result v8

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string/jumbo v9, "type"

    const-string v11, "symbol"

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lorg/json/JSONObject;

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v16, 0x0

    const-string v15, "layout"

    const-string v10, "text-font"

    if-eqz v14, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/json/JSONObject;

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_11

    :cond_12
    move-object/from16 v10, v16

    :goto_11
    instance-of v14, v10, Lorg/json/JSONArray;

    if-eqz v14, :cond_13

    move-object v15, v10

    check-cast v15, Lorg/json/JSONArray;

    goto :goto_12

    :cond_13
    move-object/from16 v15, v16

    :goto_12
    if-eqz v15, :cond_14

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/high16 v10, 0x40800000

    goto :goto_10

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v7

    move-object v7, v14

    check-cast v7, Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v24

    if-lez v24, :cond_19

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    move-object/from16 v26, v1

    const/4 v1, 0x1

    if-eq v4, v1, :cond_16

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "match"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_14
    move-object/from16 v7, v20

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v1, v26

    goto :goto_13

    :cond_18
    move-object/from16 v26, v1

    goto :goto_14

    :cond_19
    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    goto :goto_14

    :cond_1a
    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/json/JSONArray;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, "Bold"

    invoke-static {v4, v14, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_15

    :cond_1c
    move-object/from16 v3, v16

    :goto_15
    check-cast v3, Lorg/json/JSONArray;

    if-nez v3, :cond_1d

    invoke-static {v8}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/json/JSONArray;

    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const-string v5, "line"

    const-string v7, "paint"

    const-string v8, "symbol-placement"

    const-string v14, "text-halo-color"

    if-eqz v4, :cond_21

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v1

    move-object v1, v4

    check-cast v1, Lorg/json/JSONObject;

    move-object/from16 v20, v4

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_1e
    move-object/from16 v4, v16

    :goto_17
    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :cond_1f
    move-object/from16 v1, v16

    :goto_18
    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    move-object/from16 v4, v20

    goto :goto_19

    :cond_20
    move-object/from16 v1, v17

    goto :goto_16

    :cond_21
    move-object/from16 v4, v16

    :goto_19
    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_22

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1a

    :cond_22
    move-object/from16 v1, v16

    :goto_1a
    iget-object v4, v0, Lv52;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v17

    move-object/from16 v20, v4

    const-string v4, "source"

    move-object/from16 v27, v5

    const-string v5, "id"

    const-string v0, "coordinates"

    move-object/from16 v28, v7

    const-string v7, "geometry"

    move-object/from16 v29, v14

    const-string v14, "properties"

    move-object/from16 v30, v1

    const-string v1, "Feature"

    move-object/from16 v31, v15

    const-string v15, "data"

    move/from16 v32, v12

    const-string v12, "geojson"

    if-nez v17, :cond_23

    if-eqz v3, :cond_23

    if-nez v30, :cond_24

    :cond_23
    move-object/from16 v39, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v6

    move-object/from16 v34, v12

    move-object/from16 v44, v14

    move-object/from16 v10, v28

    move-object/from16 v3, v31

    move/from16 v8, v32

    move-object v6, v4

    move-object v4, v5

    move-object v5, v9

    move v9, v13

    goto/16 :goto_27

    :cond_24
    move/from16 v17, v13

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    move-object/from16 v33, v2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v34, v12

    const-string v12, "buffer"

    move-object/from16 v35, v6

    const/16 v6, 0x200

    invoke-virtual {v2, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v6, "FeatureCollection"

    invoke-static {v9, v6}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    move-object/from16 v37, v3

    const-string v3, "name"

    if-eqz v36, :cond_2d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v38, v10

    move-object/from16 v10, v36

    check-cast v10, Lvd2;

    move-object/from16 v36, v8

    invoke-static {v9, v1}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v39, v1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v40, v4

    iget-object v4, v10, Lvd2;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "LineString"

    invoke-static {v9, v3}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v8, v10, Lvd2;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-nez v41, :cond_26

    sget-object v10, Lye1;->a:Lye1;

    :cond_25
    move-object/from16 v45, v9

    move-object/from16 v44, v14

    goto :goto_1d

    :cond_26
    move-object/from16 v41, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    :goto_1c
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v43

    if-eqz v43, :cond_25

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v44, v14

    move-object/from16 v14, v43

    check-cast v14, Loq2;

    move-object/from16 v45, v9

    move-object/from16 v9, v42

    check-cast v9, Loq2;

    invoke-static {v9, v14}, Lls4;->E(Loq2;Loq2;)D

    move-result-wide v46

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v42, v43

    move-object/from16 v14, v44

    move-object/from16 v9, v45

    goto :goto_1c

    :goto_1d
    invoke-static {v10}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v9

    const/4 v14, 0x1

    invoke-static {v8, v14}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v41

    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    const-wide/high16 v42, 0x4000000000000000L

    if-eqz v41, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v46, v14

    move-object/from16 v14, v41

    check-cast v14, Loq2;

    invoke-static {v8}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v48, v11

    move-object/from16 v11, v47

    check-cast v11, Loq2;

    invoke-static {v11, v14}, Lls4;->E(Loq2;Loq2;)D

    move-result-wide v49

    cmpl-double v11, v49, v42

    if-ltz v11, :cond_27

    goto :goto_1f

    :cond_27
    move-object/from16 v14, v46

    move-object/from16 v11, v48

    goto :goto_1e

    :cond_28
    move-object/from16 v48, v11

    move-object/from16 v41, v16

    :goto_1f
    move-object/from16 v11, v41

    check-cast v11, Loq2;

    if-nez v11, :cond_29

    move-object/from16 v41, v5

    goto :goto_21

    :cond_29
    invoke-static {v8}, Lzd0;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v41, v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v14, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_2c

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v47, v5

    move-object/from16 v5, v46

    check-cast v5, Loq2;

    invoke-static {v5, v14}, Lls4;->E(Loq2;Loq2;)D

    move-result-wide v49

    cmpl-double v5, v49, v42

    if-ltz v5, :cond_2b

    invoke-static {v8}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    invoke-static {v9, v10, v5, v11}, Le63;->E(DLoq2;Loq2;)Loq2;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v8}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    invoke-static {v9, v10, v8, v14}, Le63;->E(DLoq2;Loq2;)Loq2;

    move-result-object v8

    invoke-static {v5, v8}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    iget-wide v10, v8, Loq2;->b:D

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v9

    iget-wide v10, v8, Loq2;->a:D

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_22

    :cond_2a
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v8, v36

    move-object/from16 v3, v37

    move-object/from16 v10, v38

    move-object/from16 v1, v39

    move-object/from16 v4, v40

    move-object/from16 v5, v41

    move-object/from16 v14, v44

    move-object/from16 v9, v45

    move-object/from16 v11, v48

    goto/16 :goto_1b

    :cond_2b
    move-object/from16 v5, v47

    goto/16 :goto_20

    :cond_2c
    const-string v0, "List contains no element matching the predicate."

    invoke-static {v0}, Ldg4;->e(Ljava/lang/String;)V

    return-object v16

    :cond_2d
    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v36, v8

    move-object/from16 v45, v9

    move-object/from16 v38, v10

    move-object/from16 v48, v11

    move-object/from16 v44, v14

    const-string v1, "features"

    invoke-virtual {v6, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "gnav-watch-street"

    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v4, v41

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v5, v45

    move-object/from16 v6, v48

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v6, v40

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "line-center"

    invoke-static {v8, v2}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    const-string v9, "get"

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v8, "text-field"

    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v3, v37

    move-object/from16 v8, v38

    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v21, :cond_2e

    const/high16 v3, 0x41f00000

    :goto_23
    move/from16 v9, v17

    move/from16 v8, v32

    goto :goto_24

    :cond_2e
    const/high16 v3, 0x41c00000

    goto :goto_23

    :goto_24
    invoke-static {v9, v8, v3}, Le63;->T(IIF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v10, "text-size"

    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "text-max-angle"

    const/16 v10, 0x2d

    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "text-rotation-alignment"

    const-string v10, "map"

    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "text-keep-upright"

    const/4 v14, 0x1

    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v3, v31

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "text-color"

    if-eqz v21, :cond_2f

    move-object/from16 v12, v22

    move-object/from16 v11, v30

    goto :goto_25

    :cond_2f
    move-object/from16 v11, v30

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    :goto_25
    invoke-virtual {v2, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v21, :cond_30

    move-object/from16 v11, v23

    move-object/from16 v10, v29

    goto :goto_26

    :cond_30
    move-object/from16 v10, v29

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    :goto_26
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v9, v8, v10}, Le63;->T(IIF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v11, "text-halo-width"

    invoke-virtual {v2, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v10, v28

    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_27
    move-object/from16 v1, p0

    iget-object v2, v1, Lv52;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_31

    move-object/from16 v26, v0

    move-object/from16 v17, v7

    move/from16 v32, v8

    move/from16 v27, v9

    move-object/from16 p1, v15

    :goto_28
    move-object/from16 v0, v24

    goto/16 :goto_2c

    :cond_31
    move-object/from16 v11, v33

    move-object/from16 v12, v35

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v2

    move-object/from16 v2, v17

    check-cast v2, Lsd2;

    iget-object v2, v2, Lsd2;->a:Ljava/util/List;

    invoke-static {v2}, Le63;->d(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v2, v20

    goto :goto_29

    :cond_32
    move-object/from16 v20, v2

    const-string v2, "MultiLineString"

    invoke-static {v2, v14}, Le63;->g(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v14, "gnav-watch-turn-shafts"

    invoke-virtual {v13, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v15

    move-object/from16 v15, v17

    check-cast v15, Lsd2;

    move-object/from16 v17, v7

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-object v15, v15, Lsd2;->b:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static {v15}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Le63;->d(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v15, p1

    move-object/from16 v7, v17

    move-object/from16 v0, v26

    goto :goto_2a

    :cond_33
    move-object/from16 v26, v0

    move-object/from16 v17, v7

    move-object/from16 p1, v15

    const-string v0, "MultiPolygon"

    invoke-static {v0, v2}, Le63;->g(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "gnav-watch-turn-heads"

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v21, :cond_34

    move-object/from16 v0, v23

    goto :goto_2b

    :cond_34
    move-object/from16 v0, v18

    :goto_2b
    invoke-static/range {v20 .. v20}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd2;

    iget v7, v7, Lsd2;->c:F

    invoke-static/range {v20 .. v20}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v25

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    move/from16 v16, v7

    const-string v7, "gnav-watch-turn-head-edge"

    move-object/from16 v13, v27

    invoke-static {v4, v7, v5, v13}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v33, v11

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v35, v12

    const-string v12, "line-join"

    move-object/from16 v18, v2

    const-string v2, "round"

    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v7, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v11, "line-color"

    invoke-static {v11, v0}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v20, v0

    int-to-float v0, v9

    const/high16 v27, 0x40400000    # 3.0f

    mul-float v28, v27, v0

    move/from16 v29, v0

    int-to-float v0, v8

    div-float v28, v28, v0

    move/from16 v30, v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move/from16 v32, v8

    const-string v8, "line-width"

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "gnav-watch-turn-shaft-edge"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "line-cap"

    invoke-static {v1, v2, v12, v2}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v7, v20

    invoke-static {v11, v7}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    add-float v20, v16, v27

    mul-float v20, v20, v29

    div-float v20, v20, v30

    move/from16 v27, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "gnav-watch-turn-shaft"

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v2, v12, v2}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lv52;->w:Ljava/lang/String;

    invoke-static {v11, v2}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    mul-float v7, v16, v29

    div-float v7, v7, v30

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "gnav-watch-turn-head"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "fill"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "fill-color"

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_28

    :goto_2c
    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    move-object/from16 v11, v33

    move-object/from16 v12, v35

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v3, v34

    invoke-static {v5, v3}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v8, v39

    invoke-static {v5, v8}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v14, v44

    invoke-virtual {v9, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v13, "Point"

    invoke-static {v5, v13}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v28, v10

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v16, v13

    iget-wide v13, v0, Loq2;->b:D

    invoke-virtual {v10, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v10

    iget-wide v13, v0, Loq2;->a:D

    invoke-virtual {v10, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v0

    move-object/from16 v10, v26

    invoke-virtual {v15, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v13, v17

    invoke-virtual {v9, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "gnav-watch-destination"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v21, :cond_35

    move-object/from16 v15, v22

    :goto_2d
    move-object/from16 v0, v25

    goto :goto_2e

    :cond_35
    const-string v15, "#d93025"

    goto :goto_2d

    :goto_2e
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v7, "gnav-watch-destination-edge"

    const/high16 v14, 0x41700000

    move-object/from16 v25, v0

    move-object/from16 v41, v4

    move-object/from16 v40, v6

    move-object/from16 v6, v23

    move/from16 v0, v27

    move/from16 v4, v32

    invoke-static {v0, v4, v7, v14, v6}, Le63;->b(IILjava/lang/String;FLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v7, "gnav-watch-destination-fill"

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v4, v7, v14, v15}, Le63;->b(IILjava/lang/String;FLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v7, "gnav-watch-destination-centre"

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v4, v7, v14, v6}, Le63;->b(IILjava/lang/String;FLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, v1, Lv52;->x:Loq2;

    if-eqz v1, :cond_36

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v5, v3}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v5, v8}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v14, v44

    invoke-virtual {v7, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v8, v16

    invoke-static {v5, v8}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    iget-wide v14, v1, Loq2;->b:D

    invoke-virtual {v12, v14, v15}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v12

    iget-wide v14, v1, Loq2;->a:D

    invoke-virtual {v12, v14, v15}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v8, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v7, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "gnav-watch-rider"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v13, v25

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "circle"

    move-object/from16 v7, v41

    invoke-static {v7, v3, v5, v2}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v5, v40

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    int-to-float v0, v0

    const/high16 v5, 0x41500000    # 13.0f

    mul-float/2addr v5, v0

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "circle-radius"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "circle-color"

    const-string v7, "#1A73E8"

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/high16 v19, 0x40800000    # 4.0f

    mul-float v10, v19, v0

    div-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v4, "circle-stroke-width"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "circle-stroke-color"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v10, v28

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_36
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv52;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lv52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
