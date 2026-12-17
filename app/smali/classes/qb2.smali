.class public final Lqb2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqb2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqb2;->a:Lqb2;

    const-string v0, "#FFA000"

    const-string v1, "#C27CFF"

    const-string v2, "#3D8BFF"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqb2;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfu5;

    iget-object v2, v2, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lqb2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {v0, p0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V
    .locals 7

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-virtual {v1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 p0, 0x1

    invoke-direct {v0, p0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, p0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr p0, p5

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p0, -0x1

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p4, :cond_0

    move-object p4, p2

    :cond_0
    iget p0, p4, Landroid/graphics/PointF;->x:F

    iget p1, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    iget v2, p4, Landroid/graphics/PointF;->y:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p1, p5

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const-string p0, "#5F6368"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/high16 v6, 0x40e00000

    move-object v4, p2

    move v2, p5

    invoke-static/range {v0 .. v6}, Lqb2;->c(Landroid/graphics/Paint;Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/PointF;IF)V

    goto :goto_0

    :cond_1
    move v2, p5

    :goto_0
    const-string p0, "#d93025"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/high16 v6, 0x41300000

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lqb2;->c(Landroid/graphics/Paint;Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/PointF;IF)V

    const-string p0, "#1A73E8"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/high16 v6, 0x41200000

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lqb2;->c(Landroid/graphics/Paint;Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/PointF;IF)V

    return-void
.end method

.method public static final c(Landroid/graphics/Paint;Landroid/graphics/Canvas;FLandroid/graphics/Paint;Landroid/graphics/PointF;IF)V
    .locals 1

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget p5, p4, Landroid/graphics/PointF;->x:F

    iget v0, p4, Landroid/graphics/PointF;->y:F

    mul-float/2addr p6, p2

    invoke-virtual {p1, p5, v0, p6, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget p0, p4, Landroid/graphics/PointF;->x:F

    iget p2, p4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p0, p2, p6, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static d(Loq2;)[D
    .locals 10

    iget-wide v0, p0, Loq2;->b:D

    const-wide v2, 0x4066800000000000L    # 180.0

    add-double/2addr v0, v2

    const-wide v4, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v4

    iget-wide v4, p0, Loq2;->a:D

    const-wide v6, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v4, v6

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double v4, v8, v4

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v6

    sub-double/2addr v8, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v2

    const/4 p0, 0x2

    new-array p0, p0, [D

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    const/4 v0, 0x1

    aput-wide v8, p0, v0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lorg/json/JSONObject;
    .locals 3

    const-string/jumbo v0, "type"

    const-string v1, "line"

    const-string v2, "id"

    invoke-static {v2, p0, v0, v1}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "source"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "round"

    const-string v0, "line-join"

    const-string v1, "line-cap"

    invoke-static {v1, p1, v0, p1}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "layout"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "line-color"

    invoke-static {p1, p2}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "line-width"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "paint"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/util/List;Lt52;Ljb2;Lkb2;ILoq2;Llt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v3, p6

    move-object/from16 v1, p8

    instance-of v2, v1, Lmb2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmb2;

    iget v4, v2, Lmb2;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lmb2;->x:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmb2;

    invoke-direct {v2, v0, v1}, Lmb2;-><init>(Lqb2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lmb2;->v:Ljava/lang/Object;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v12, Lmb2;->x:I

    const/4 v4, 0x0

    const/4 v15, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v2, v12, Lmb2;->s:Landroid/graphics/Bitmap;

    iget-object v0, v12, Lmb2;->r:Lqb2;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v0, v12, Lmb2;->u:F

    iget v2, v12, Lmb2;->t:I

    iget-object v3, v12, Lmb2;->r:Lqb2;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v12, Lmb2;->d:Landroid/content/Context;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v7

    goto/16 :goto_b

    :cond_3
    iget v0, v12, Lmb2;->u:F

    iget v2, v12, Lmb2;->t:I

    iget-object v3, v12, Lmb2;->r:Lqb2;

    iget-object v4, v12, Lmb2;->h:Ljava/util/List;

    iget-object v8, v12, Lmb2;->g:Loq2;

    iget-object v9, v12, Lmb2;->f:Lkb2;

    iget-object v10, v12, Lmb2;->e:Lt52;

    iget-object v11, v12, Lmb2;->d:Landroid/content/Context;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v18, v6

    move-object v15, v7

    move-object v7, v8

    move-object v5, v9

    move v8, v0

    move-object v0, v3

    move-object v6, v4

    move v4, v2

    move-object v2, v11

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lqb2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    int-to-float v2, v3

    move-object/from16 v4, p4

    iget v4, v4, Ljb2;->a:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfu5;

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfu5;

    iget-object v8, v8, Lfu5;->a:Ljava/util/List;

    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    move-object/from16 v9, p1

    iput-object v9, v12, Lmb2;->d:Landroid/content/Context;

    move-object/from16 v10, p3

    iput-object v10, v12, Lmb2;->e:Lt52;

    move-object/from16 v11, p5

    iput-object v11, v12, Lmb2;->f:Lkb2;

    move-object/from16 v13, p7

    iput-object v13, v12, Lmb2;->g:Loq2;

    iput-object v1, v12, Lmb2;->h:Ljava/util/List;

    iput-object v0, v12, Lmb2;->r:Lqb2;

    iput v3, v12, Lmb2;->t:I

    iput v2, v12, Lmb2;->u:F

    iput v6, v12, Lmb2;->x:I

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v18, v6

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x7d0

    move/from16 v19, v2

    move-object v2, v4

    move/from16 v4, p6

    move-object/from16 v16, v1

    move-object/from16 v15, v17

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v13}, Le63;->s(Lt52;Lfu5;IILjava/lang/Double;Loq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/util/List;Llt0;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object/from16 v10, p3

    move-object/from16 v5, p5

    move/from16 v4, p6

    move-object/from16 v7, p7

    move-object v1, v2

    move-object/from16 v6, v16

    move/from16 v8, v19

    move-object/from16 v2, p1

    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-boolean v3, v10, Lt52;->d:Z

    if-nez v3, :cond_7

    iget-boolean v3, v10, Lt52;->b:Z

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/16 v18, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "layers"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v13, 0x0

    :goto_4
    const-string v15, "gnav-watch-"

    if-ge v13, v11, :cond_9

    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 p1, v2

    const-string v2, "source"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-static {v2, v15, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_4

    :cond_9
    move-object/from16 p1, v2

    const-string v2, "sources"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v3

    invoke-static {v3}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-static {v13, v15, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v3, p2

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    if-eqz v18, :cond_d

    const-string v3, "#000000"

    goto :goto_7

    :cond_d
    const-string v3, "#FFFFFF"

    :goto_7
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_10

    :goto_8
    add-int/lit8 v11, v9, -0x1

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfu5;

    iget-object v15, v15, Lfu5;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v4

    move-object/from16 v4, v16

    check-cast v4, Loq2;

    move-object/from16 p2, v5

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 p5, v6

    move-object/from16 p3, v7

    iget-wide v6, v4, Loq2;->b:D

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v5

    iget-wide v6, v4, Loq2;->a:D

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    goto :goto_9

    :cond_e
    move/from16 p0, v4

    move-object/from16 p2, v5

    move-object/from16 p5, v6

    move-object/from16 p3, v7

    const-string v4, "gnav-plan-"

    invoke-static {v9, v4}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "geojson"

    const-string/jumbo v7, "type"

    invoke-static {v7, v6}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v15, "Feature"

    invoke-static {v7, v15}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    move/from16 p6, v8

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    move/from16 p7, v11

    const-string v11, "properties"

    invoke-virtual {v15, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "LineString"

    invoke-virtual {v11, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v11, "coordinates"

    invoke-virtual {v7, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v11, "geometry"

    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "data"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "-halo"

    invoke-static {v9, v4, v5}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41300000    # 11.0f

    mul-float v8, p6, v7

    invoke-static {v5, v6, v3, v8}, Lqb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v9, v4}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lqb2;->b:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float v8, p6, v7

    invoke-static {v5, v4, v6, v8}, Lqb2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-gez p7, :cond_f

    goto :goto_a

    :cond_f
    move/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    move/from16 v8, p6

    move/from16 v9, p7

    goto/16 :goto_8

    :cond_10
    move/from16 p0, v4

    move-object/from16 p2, v5

    move-object/from16 p5, v6

    move-object/from16 p3, v7

    move/from16 p6, v8

    :goto_a
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lnb2;

    const/4 v9, 0x0

    move/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lnb2;-><init>(Landroid/content/Context;Ljava/lang/String;ILkb2;Ljava/util/List;Loq2;FLjt0;)V

    iput-object v2, v12, Lmb2;->d:Landroid/content/Context;

    const/4 v15, 0x0

    iput-object v15, v12, Lmb2;->e:Lt52;

    iput-object v15, v12, Lmb2;->f:Lkb2;

    iput-object v15, v12, Lmb2;->g:Loq2;

    iput-object v15, v12, Lmb2;->h:Ljava/util/List;

    iput-object v15, v12, Lmb2;->r:Lqb2;

    iput v4, v12, Lmb2;->t:I

    iput v8, v12, Lmb2;->u:F

    const/4 v0, 0x2

    iput v0, v12, Lmb2;->x:I

    const-wide/16 v5, 0x4e20

    invoke-static {v5, v6, v1, v12}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_11

    goto :goto_c

    :cond_11
    move-object v3, v2

    move v2, v4

    move v0, v8

    :goto_b
    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_1
    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lw11;->b:Lw11;

    new-instance v5, Lng0;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v6, 0x2

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p0, v5

    move/from16 p5, v6

    move-object/from16 p4, v15

    :try_start_2
    invoke-direct/range {p0 .. p5}, Lng0;-><init>(Landroid/graphics/Bitmap;ILjava/lang/Object;Ljt0;B)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move/from16 v1, p2

    :try_start_3
    iput-object v15, v12, Lmb2;->d:Landroid/content/Context;

    iput-object v15, v12, Lmb2;->e:Lt52;

    iput-object v15, v12, Lmb2;->f:Lkb2;

    iput-object v15, v12, Lmb2;->g:Loq2;

    iput-object v15, v12, Lmb2;->h:Ljava/util/List;

    iput-object v15, v12, Lmb2;->r:Lqb2;

    iput-object v2, v12, Lmb2;->s:Landroid/graphics/Bitmap;

    iput v1, v12, Lmb2;->t:I

    iput v0, v12, Lmb2;->u:F

    const/4 v0, 0x3

    iput v0, v12, Lmb2;->x:I

    invoke-static {v4, v3, v12}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_12

    :goto_c
    return-object v14

    :cond_12
    :goto_d
    check-cast v1, Ljava/io/File;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v2, v1

    :goto_e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_13
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v4
.end method
