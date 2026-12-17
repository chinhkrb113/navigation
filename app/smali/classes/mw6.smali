.class public final Lmw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public b:Ljava/util/List;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmw6;->a:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lorg/maplibre/android/maps/l;Ljava/util/List;Llt0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Llw6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llw6;

    iget v4, v3, Llw6;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llw6;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Llw6;

    invoke-direct {v3, v0, v2}, Llw6;-><init>(Lmw6;Llt0;)V

    :goto_0
    iget-object v2, v3, Llw6;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Llw6;->r:I

    const/16 v6, 0xa

    const/4 v7, 0x1

    sget-object v8, Lz98;->a:Lz98;

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Llw6;->f:Ljava/util/List;

    iget-object v4, v3, Llw6;->e:Lorg/maplibre/android/maps/l;

    iget-object v3, v3, Llw6;->d:Landroid/content/Context;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lmw6;->b:Ljava/util/List;

    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_4

    :cond_3
    if-eqz v2, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkw6;

    iget-object v10, v9, Lkw6;->a:Ljava/lang/String;

    iget-object v9, v9, Lkw6;->c:Ljw6;

    new-instance v11, Lmz5;

    invoke-direct {v11, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkw6;

    iget-object v11, v10, Lkw6;->a:Ljava/lang/String;

    iget-object v10, v10, Lkw6;->c:Ljw6;

    new-instance v12, Lmz5;

    invoke-direct {v12, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v9, v0, Lmw6;->c:J

    const-wide/16 v11, 0x1f4

    add-long/2addr v9, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-lez v2, :cond_6

    move-object/from16 v2, p1

    iput-object v2, v3, Llw6;->d:Landroid/content/Context;

    move-object/from16 v5, p2

    iput-object v5, v3, Llw6;->e:Lorg/maplibre/android/maps/l;

    iput-object v1, v3, Llw6;->f:Ljava/util/List;

    iput v7, v3, Llw6;->r:I

    invoke-static {v9, v10, v3}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    move-object/from16 v2, p1

    move-object/from16 v5, p2

    :cond_7
    move-object v4, v5

    :goto_3
    iget-boolean v3, v4, Lorg/maplibre/android/maps/l;->f:Z

    if-nez v3, :cond_8

    :goto_4
    return-object v8

    :cond_8
    iput-object v1, v0, Lmw6;->b:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v0, Lmw6;->c:J

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v5, "gnav-route-sign-tag-source"

    iget-object v0, v0, Lmw6;->a:Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_a

    sget-object v1, Lye1;->a:Lye1;

    invoke-static {v4, v5, v1}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/maplibre/android/maps/l;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-object v8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkw6;

    iget-object v9, v6, Lkw6;->d:Ljava/lang/String;

    iget-object v10, v6, Lkw6;->c:Ljw6;

    const-string v11, "gnav-sign-tag-"

    invoke-static {v11, v9}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v6, Lkw6;->d:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/16 v13, 0x11

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    invoke-static {v7, v14}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v14

    const/high16 v15, 0x41500000    # 13.0f

    mul-float/2addr v15, v12

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v15, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const-string v15, "tnum"

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    const/high16 v15, 0x42080000    # 34.0f

    mul-float/2addr v15, v12

    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    const/high16 v17, 0x41200000    # 10.0f

    mul-float v17, v17, v12

    add-float v13, v17, v16

    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    move-object/from16 p4, v8

    float-to-double v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v8, v12

    move-object v13, v0

    move-object/from16 p1, v1

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v8}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v15, v12, v16

    move-object/from16 p3, v2

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v16, 0x3f400000

    move/from16 v17, v12

    mul-float v12, v15, v16

    int-to-float v7, v7

    move/from16 v16, v7

    sub-float v7, v16, v12

    int-to-float v0, v0

    move/from16 v18, v0

    sub-float v0, v18, v12

    invoke-direct {v2, v12, v12, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v12, v17, v0

    const/4 v0, -0x1

    const/4 v7, 0x1

    invoke-static {v7, v0}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v8, v2, v12, v12, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v7, 0xd9

    const/16 v15, 0x11

    invoke-static {v7, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v2, v12, v12, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, v16, v0

    div-float v2, v18, v0

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v12, v15

    div-float/2addr v12, v0

    sub-float/2addr v2, v12

    invoke-virtual {v8, v11, v7, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v9, v1}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_b
    move-object v13, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    :goto_7
    iget-object v0, v10, Ljw6;->a:Loq2;

    iget-wide v1, v0, Loq2;->b:D

    iget-wide v7, v0, Loq2;->a:D

    invoke-static {v1, v2, v7, v8}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v0

    const-string v1, "tag"

    invoke-virtual {v0, v1, v9}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sign-key"

    iget-object v2, v6, Lkw6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sign-id"

    iget-object v2, v6, Lkw6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Las5;->w(Lorg/maplibre/geojson/Feature;Ljw6;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object v0, v13

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_c
    move-object/from16 p4, v8

    invoke-static {v4, v5, v3}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    return-object p4
.end method
