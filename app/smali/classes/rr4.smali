.class public final Lrr4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/Set;Landroid/content/Context;ZLw94;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrr4;->e:B

    iput-boolean p1, p0, Lrr4;->g:Z

    iput-object p2, p0, Lrr4;->t:Ljava/lang/Object;

    iput-object p3, p0, Lrr4;->u:Ljava/lang/Object;

    iput-object p4, p0, Lrr4;->v:Ljava/lang/Object;

    iput-boolean p5, p0, Lrr4;->h:Z

    iput-object p6, p0, Lrr4;->w:Ljava/lang/Object;

    iput-object p7, p0, Lrr4;->r:Lf35;

    iput-object p8, p0, Lrr4;->s:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLorg/maplibre/android/maps/f;ZLxi5;Lorg/maplibre/android/maps/j;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrr4;->e:B

    .line 24
    iput-boolean p1, p0, Lrr4;->g:Z

    iput-object p2, p0, Lrr4;->t:Ljava/lang/Object;

    iput-boolean p3, p0, Lrr4;->h:Z

    iput-object p4, p0, Lrr4;->u:Ljava/lang/Object;

    iput-object p5, p0, Lrr4;->v:Ljava/lang/Object;

    iput-object p6, p0, Lrr4;->r:Lf35;

    iput-object p7, p0, Lrr4;->s:Lf35;

    iput-object p8, p0, Lrr4;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrr4;->e:B

    iget-object v2, v0, Lrr4;->w:Ljava/lang/Object;

    iget-object v3, v0, Lrr4;->v:Ljava/lang/Object;

    iget-object v4, v0, Lrr4;->u:Ljava/lang/Object;

    iget-object v5, v0, Lrr4;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Lrr4;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    move-object v9, v4

    check-cast v9, Ljava/util/Set;

    move-object v10, v3

    check-cast v10, Landroid/content/Context;

    move-object v12, v2

    check-cast v12, Lw94;

    iget-object v13, v0, Lrr4;->r:Lf35;

    iget-object v14, v0, Lrr4;->s:Lf35;

    iget-boolean v7, v0, Lrr4;->g:Z

    iget-boolean v11, v0, Lrr4;->h:Z

    move-object/from16 v15, p1

    invoke-direct/range {v6 .. v15}, Lrr4;-><init>(ZLjava/util/List;Ljava/util/Set;Landroid/content/Context;ZLw94;Lf35;Lf35;Ljt0;)V

    return-object v6

    :pswitch_0    # 0x0
    new-instance v7, Lrr4;

    move-object v9, v5

    check-cast v9, Lorg/maplibre/android/maps/f;

    move-object v11, v4

    check-cast v11, Lxi5;

    move-object v12, v3

    check-cast v12, Lorg/maplibre/android/maps/j;

    iget-object v14, v0, Lrr4;->s:Lf35;

    move-object v15, v2

    check-cast v15, Lf35;

    iget-boolean v8, v0, Lrr4;->g:Z

    iget-boolean v10, v0, Lrr4;->h:Z

    iget-object v13, v0, Lrr4;->r:Lf35;

    move-object/from16 v16, p1

    invoke-direct/range {v7 .. v16}, Lrr4;-><init>(ZLorg/maplibre/android/maps/f;ZLxi5;Lorg/maplibre/android/maps/j;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrr4;->e:B

    iget-object v2, v0, Lrr4;->w:Ljava/lang/Object;

    iget-boolean v4, v0, Lrr4;->h:Z

    iget-object v5, v0, Lrr4;->v:Ljava/lang/Object;

    iget-object v6, v0, Lrr4;->u:Ljava/lang/Object;

    iget-boolean v7, v0, Lrr4;->g:Z

    iget-object v8, v0, Lrr4;->s:Lf35;

    iget-object v9, v0, Lrr4;->r:Lf35;

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lz98;->a:Lz98;

    iget-object v12, v0, Lrr4;->t:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/util/List;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v15, v0, Lrr4;->f:Z

    if-eqz v15, :cond_1

    if-ne v15, v13, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v10, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lorg/maplibre/android/maps/f;

    if-nez v16, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/maplibre/android/maps/l;

    invoke-static {v8}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v8

    if-nez v8, :cond_3

    goto/16 :goto_c

    :cond_3
    if-nez v7, :cond_4

    goto/16 :goto_c

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v12, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmr6;

    iget-object v15, v15, Lmr6;->b:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v14, "gnav-live-incident-"

    const/16 v19, 0x0

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v3, v6

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, v5

    check-cast v3, Landroid/content/Context;

    sget-object v20, Lgs6;->a:Ljava/util/ArrayList;

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_8

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Lug0;

    iget-object v9, v9, Lug0;->a:Ljava/lang/String;

    const-string v15, "incident_"

    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object/from16 v19, v21

    goto :goto_4

    :cond_7
    const/16 v9, 0xa

    goto :goto_3

    :cond_8
    :goto_4
    const-string v9, "Required value was null."

    if-eqz v19, :cond_c

    move-object/from16 v10, v19

    check-cast v10, Lug0;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v19, 0x42400000    # 48.0f

    mul-float v13, v15, v19

    move/from16 v20, v4

    move-object/from16 v23, v5

    float-to-double v4, v13

    move-wide/from16 v24, v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    move-object/from16 v26, v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v13, v6

    move/from16 v19, v6

    const/4 v6, -0x1

    move-object/from16 v24, v2

    const/4 v2, 0x1

    invoke-static {v2, v6}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v2, 0x41a80000    # 21.0f

    mul-float/2addr v2, v15

    invoke-virtual {v5, v13, v13, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const-string v2, "#FF3B30"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v15

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v15

    invoke-virtual {v5, v13, v13, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v10, Lug0;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x41700000    # 15.0f

    mul-float/2addr v15, v6

    sub-float v6, v13, v15

    add-float/2addr v13, v15

    invoke-direct {v3, v6, v6, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    const/4 v9, 0x1

    if-ge v6, v9, :cond_9

    move v6, v9

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-ge v10, v9, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v9

    int-to-float v13, v6

    div-float/2addr v9, v13

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v15

    move-object/from16 v25, v3

    int-to-float v3, v10

    div-float/2addr v15, v3

    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    mul-float/2addr v13, v9

    div-float v13, v13, v19

    sub-float/2addr v15, v13

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    mul-float/2addr v3, v9

    div-float v3, v3, v19

    sub-float/2addr v13, v3

    invoke-virtual {v5, v15, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v6, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v8, v14, v4}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move/from16 v4, v20

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    move-object/from16 v6, v26

    const/16 v9, 0xa

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_b
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object/from16 v24, v2

    move/from16 v20, v4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmr6;

    iget-object v5, v4, Lmr6;->c:Loq2;

    iget-object v6, v4, Lmr6;->b:Ljava/lang/String;

    iget-wide v9, v5, Loq2;->b:D

    move-object v13, v1

    iget-wide v0, v5, Loq2;->a:D

    invoke-static {v9, v10, v0, v1}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v0

    const-string v1, "incident-id"

    iget-object v4, v4, Lmr6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "incident-icon"

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "incident-type"

    invoke-virtual {v0, v1, v6}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v1, v13

    goto :goto_5

    :cond_e
    move-object v13, v1

    const-string v0, "gnav-road-incident-pin-source"

    invoke-static {v8, v0, v2}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr6;

    iget-object v2, v2, Lmr6;->c:Loq2;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    iget-wide v3, v2, Loq2;->b:D

    iget-wide v5, v2, Loq2;->a:D

    invoke-static {v3, v4, v5, v6}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const-string v0, "gnav-road-incident-pulse-source"

    invoke-static {v8, v0, v1}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Las5;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v2

    instance-of v3, v2, Lorg/maplibre/android/style/layers/CircleLayer;

    if-eqz v3, :cond_12

    check-cast v2, Lorg/maplibre/android/style/layers/CircleLayer;

    goto :goto_9

    :cond_12
    move-object/from16 v2, v19

    :goto_9
    if-eqz v2, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    if-eqz v20, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_16

    check-cast v1, Lorg/maplibre/android/style/layers/CircleLayer;

    if-nez v3, :cond_15

    const v3, 0x3f4ccccd

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :goto_b
    new-instance v4, Ljava/lang/Float;

    const/high16 v5, 0x41d80000

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v4}, Ldn3;->r(Ljava/lang/Float;)Lhz5;

    move-result-object v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Lhz5;

    const-string v6, "circle-stroke-opacity"

    invoke-direct {v3, v6, v5}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v6, v5, [Lyb6;

    const/16 v22, 0x0

    aput-object v4, v6, v22

    const/4 v9, 0x1

    aput-object v3, v6, v9

    invoke-virtual {v1, v6}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    move v3, v2

    goto :goto_a

    :cond_16
    invoke-static {}, Lqw;->f0()V

    throw v19

    :cond_17
    const/4 v9, 0x1

    move-object/from16 v2, v24

    check-cast v2, Lw94;

    sget-object v0, Ll94;->STARTED:Ll94;

    new-instance v15, Lff0;

    const/16 v20, 0x1

    move-object/from16 v18, v1

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v20}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v1, p0

    iput-boolean v9, v1, Lrr4;->f:Z

    invoke-static {v2, v0, v15, v1}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    move-object v11, v13

    :cond_18
    :goto_c
    return-object v11

    :pswitch_0    # 0x0
    move-object v1, v0

    move-object/from16 v24, v2

    move/from16 v20, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v5, v23

    check-cast v5, Lorg/maplibre/android/maps/j;

    move-object/from16 v6, v26

    check-cast v6, Lxi5;

    check-cast v12, Lorg/maplibre/android/maps/f;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lrr4;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_19

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v10}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_1a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v7, :cond_1f

    if-eqz v12, :cond_1f

    if-eqz v20, :cond_1f

    new-instance v2, Lfn4;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lfn4;-><init>(B)V

    iput-boolean v3, v1, Lrr4;->f:Z

    iget-object v3, v1, Llt0;->b:Lsu0;

    invoke-static {v3}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v11, v0

    goto/16 :goto_12

    :cond_1b
    :goto_d
    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    move-object/from16 v33, v0

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    const/16 v33, 0x0

    :goto_e
    const-wide/high16 v2, 0x404e000000000000L

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v2, v3}, Lyn4;->V(DD)D

    move-result-wide v29

    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-wide v2, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    const-wide/high16 v20, 0x4022000000000000L

    const-wide/high16 v22, 0x4030000000000000L

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lmm4;->A(DDD)D

    move-result-wide v27

    if-eqz v6, :cond_1d

    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v2, v6, Lxi5;->a:D

    move-wide/from16 p0, v13

    iget-wide v13, v6, Lxi5;->b:D

    invoke-direct {v1, v2, v3, v13, v14}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    :goto_f
    move-object/from16 v26, v1

    goto :goto_10

    :cond_1d
    move-wide/from16 p0, v13

    goto :goto_f

    :goto_10
    new-instance v25, Lorg/maplibre/android/camera/CameraPosition;

    const-wide/16 v31, 0x0

    invoke-direct/range {v25 .. v33}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static/range {v25 .. v25}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, v24

    check-cast v4, Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lck4;->I(IIIII)Lzh5;

    move-result-object v0

    if-eqz v6, :cond_1f

    iget-wide v1, v6, Lxi5;->c:D

    if-eqz v0, :cond_1f

    iget-object v3, v12, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v0, Lzh5;->a:F

    iget v6, v0, Lzh5;->b:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Lorg/maplibre/android/maps/k;->b(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v3

    iget v0, v0, Lzh5;->c:F

    invoke-static {v12, v3, v0}, Las5;->C(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/geometry/LatLng;F)D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_1f

    cmpl-double v0, v3, p0

    if-lez v0, :cond_1f

    cmpl-double v0, v1, p0

    if-lez v0, :cond_1f

    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-wide v5, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v14, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v7, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    move-object/from16 v26, v0

    move-wide/from16 v24, v5

    move-wide/from16 v22, v7

    move-object/from16 v19, v14

    goto :goto_11

    :cond_1e
    const-wide/high16 v5, -0x4010000000000000L

    move-wide/from16 v22, v5

    move-wide/from16 v24, v22

    const/16 v19, 0x0

    const/16 v26, 0x0

    :goto_11
    invoke-virtual {v12}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-wide v5, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    add-double v20, v0, v5

    new-instance v18, Lorg/maplibre/android/camera/CameraPosition;

    invoke-direct/range {v18 .. v26}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static/range {v18 .. v18}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    :cond_1f
    :goto_12
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrr4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrr4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrr4;

    invoke-virtual {p0, v1}, Lrr4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lrr4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrr4;

    invoke-virtual {p0, v1}, Lrr4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
