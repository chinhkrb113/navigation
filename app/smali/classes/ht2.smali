.class public final Lht2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lht2;->e:B

    iput-object p1, p0, Lht2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lht2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lht2;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lht2;->e:B

    iput-object p1, p0, Lht2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lht2;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lht2;->e:B

    iput-object p1, p0, Lht2;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lht2;->f:Z

    iput-object p2, p0, Lht2;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Lht2;->e:B

    iput-object p1, p0, Lht2;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLfu5;Lf35;Landroid/content/Context;Ljt0;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lht2;->e:B

    iput-boolean p1, p0, Lht2;->f:Z

    iput-object p2, p0, Lht2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lht2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lht2;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lht2;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lht2;->g:Ljava/lang/Object;

    check-cast p0, Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lfk5;->d:Lbk5;

    if-nez p1, :cond_6

    sget-object p1, Lfk5;->b:Lq35;

    iget-object v1, p0, Lht2;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object p1, p0, Lht2;->g:Ljava/lang/Object;

    iput-object v1, p0, Lht2;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lht2;->f:Z

    invoke-virtual {p1, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v1

    :goto_0
    :try_start_2
    sget-object p1, Lfk5;->d:Lbk5;

    if-nez p1, :cond_5

    new-instance p1, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "offline-map-regions/vietnam-province-locator-v1.bin"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object p1, Lfk5;->a:Lfk5;

    invoke-static {v0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfk5;->c(Ljava/lang/String;)Lbk5;

    move-result-object p1

    iget-object v1, p1, Lbk5;->b:Ljava/util/Set;

    sget-object v2, Lwg8;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lak5;

    iget-object v5, v5, Lak5;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lfk5;->a:Lfk5;

    sput-object p1, Lfk5;->d:Lbk5;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    :try_start_5
    const-string p1, "Incomplete province locator"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-static {v0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    :goto_3
    :try_start_8
    invoke-virtual {p0, v3}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-virtual {p0, v3}, Lq35;->g(Ljava/lang/Object;)V

    throw p1

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_6
    return-object p1

    :catch_0
    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lht2;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    check-cast p1, Lw94;

    sget-object v1, Ll94;->STARTED:Ll94;

    new-instance v4, Lzq5;

    iget-object v5, p0, Lht2;->h:Ljava/lang/Object;

    check-cast v5, Lf35;

    iget-object v6, p0, Lht2;->r:Ljava/lang/Object;

    check-cast v6, Lf35;

    invoke-direct {v4, v5, v6, v2}, Lzq5;-><init>(Lf35;Lf35;Ljt0;)V

    iput-boolean v3, p0, Lht2;->f:Z

    invoke-static {p1, v1, v4, p0}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lht2;->h:Ljava/lang/Object;

    check-cast v1, Lf35;

    sget-object v2, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/l;

    invoke-static {v1}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v1

    sget-object v2, Lz98;->a:Lz98;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-boolean v3, v0, Lht2;->f:Z

    sget-object v4, Lye1;->a:Lye1;

    const-string v5, "gnav-route-camera-source"

    if-eqz v3, :cond_1

    invoke-static {v1, v5, v4}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_1
    iget-object v3, v0, Lht2;->g:Ljava/lang/Object;

    check-cast v3, Lfu5;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lfu5;->g:Ljava/util/List;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbu6;

    iget-object v9, v9, Lbu6;->c:Lcu6;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lht2;->r:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "gnav-route-camera-"

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcu6;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41d00000    # 26.0f

    mul-float/2addr v11, v10

    float-to-int v11, v11

    const/4 v12, 0x1

    if-ge v11, v12, :cond_5

    move v11, v12

    :cond_5
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v11, v11

    const/high16 v15, 0x40000000

    const/16 p1, 0x0

    div-float v6, v11, v15

    sget-object v16, Ldu6;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v16, v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object p1

    :pswitch_0    # 0x7
    const-string v8, "#546E7A"

    goto :goto_4

    :pswitch_1    # 0x6
    const-string v8, "#1E88E5"

    goto :goto_4

    :pswitch_2    # 0x4 0x5
    const-string v8, "#8E24AA"

    goto :goto_4

    :pswitch_3    # 0x3
    const-string v8, "#1565C0"

    goto :goto_4

    :pswitch_4    # 0x2
    const-string v8, "#F57C00"

    goto :goto_4

    :pswitch_5    # 0x1
    const-string v8, "#E53935"

    :goto_4
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/4 v7, -0x1

    invoke-static {v12, v7}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v12

    invoke-virtual {v14, v6, v6, v6, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 p0, v15

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v15, 0x40200000    # 2.5f

    mul-float/2addr v15, v10

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v15

    div-float v15, v15, p0

    sub-float v15, v6, v15

    invoke-virtual {v14, v6, v6, v15, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v15, v11

    const v16, 0x3ea3d70a    # 0.32f

    mul-float v16, v16, v11

    new-instance v7, Landroid/graphics/RectF;

    div-float v15, v15, p0

    move-object/from16 v20, v0

    sub-float v0, v6, v15

    div-float v16, v16, p0

    sub-float v17, v6, v16

    const v18, 0x3d23d70a    # 0.04f

    mul-float v18, v18, v11

    move-object/from16 v21, v2

    add-float v2, v17, v18

    add-float/2addr v15, v6

    add-float v16, v6, v16

    move-object/from16 v22, v3

    add-float v3, v16, v18

    invoke-direct {v7, v0, v2, v15, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    mul-float v10, v10, p0

    invoke-virtual {v14, v7, v10, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3db851ec    # 0.09f

    mul-float/2addr v0, v11

    sub-float v15, v6, v0

    iget v2, v7, Landroid/graphics/RectF;->top:F

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v3, v11

    sub-float v16, v2, v3

    add-float v17, v6, v0

    move/from16 v18, v2

    move-object/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, v19

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v11

    invoke-virtual {v14, v6, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v11, v3

    invoke-virtual {v14, v6, v2, v11, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v9, v13}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v0, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/16 v7, 0xa

    goto/16 :goto_3

    :cond_6
    move-object/from16 v21, v2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu6;

    iget-object v4, v3, Lbu6;->a:Loq2;

    iget-wide v6, v4, Loq2;->b:D

    iget-wide v10, v4, Loq2;->a:D

    invoke-static {v6, v7, v10, v11}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v4

    invoke-static {v4}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v4

    iget-object v3, v3, Lbu6;->c:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "camera-icon"

    invoke-virtual {v4, v6, v3}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v1, v5, v0}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    return-object v21

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lht2;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lht2;->g:Ljava/lang/Object;

    check-cast p0, Lf35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p1, Lf35;

    sget-object v1, Lm81;->a:Lg21;

    new-instance v4, Lkx2;

    iget-object v5, p0, Lht2;->r:Ljava/lang/Object;

    check-cast v5, Lfu5;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v2, v6}, Lkx2;-><init>(Lfu5;Ljt0;B)V

    iput-object p1, p0, Lht2;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lht2;->f:Z

    invoke-static {v1, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_0
    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lht2;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lfi6;

    iget-object v1, p0, Lht2;->g:Ljava/lang/Object;

    check-cast v1, Lgi6;

    iget-object v4, p0, Lht2;->h:Ljava/lang/Object;

    check-cast v4, Lcom/garmin/android/connectiq/IQDevice;

    iget-object v5, p0, Lht2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-direct {p1, v1, v4, v5, v2}, Lfi6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljava/util/List;Ljt0;)V

    iput-boolean v3, p0, Lht2;->f:Z

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, p1, p0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lno2;

    if-nez p1, :cond_3

    new-instance p0, Llo2;

    const-string p1, "GARMIN_SEND_TIMEOUT"

    invoke-direct {p0, p1}, Llo2;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lht2;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    iget-object v1, p0, Lht2;->h:Ljava/lang/Object;

    check-cast v1, Lvi6;

    iget-object v3, p0, Lht2;->r:Ljava/lang/Object;

    check-cast v3, Lcg;

    iput-boolean v2, p0, Lht2;->f:Z

    invoke-virtual {v1, p1, v3, p0}, Lvi6;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lht2;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    iget-object v1, p0, Lht2;->h:Ljava/lang/Object;

    check-cast v1, Lc25;

    iget-object v1, v1, Lc25;->a:Ld87;

    new-instance v3, Lbo1;

    iget-object v4, p0, Lht2;->r:Ljava/lang/Object;

    check-cast v4, Lxe;

    const/16 v5, 0x10

    invoke-direct {v3, v4, p1, v5}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v2, p0, Lht2;->f:Z

    invoke-static {v1, v3, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lht2;->e:B

    iget-object v1, p0, Lht2;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lht2;

    iget-object p2, p0, Lht2;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/util/Set;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Li8;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    const/16 v7, 0x1d

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v2

    :pswitch_0    # 0x1c
    move-object v7, p1

    new-instance p1, Lht2;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p0, Lc25;

    check-cast v1, Lxe;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, v7, v0}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lht2;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1    # 0x1b
    move-object v7, p1

    new-instance p1, Lht2;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p0, Lvi6;

    check-cast v1, Lcg;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, v7, v0}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lht2;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2    # 0x1a
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgi6;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/garmin/android/connectiq/IQDevice;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_3    # 0x19
    move-object v7, p1

    new-instance p1, Lht2;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p0, Lf35;

    check-cast v1, Lfu5;

    const/16 p2, 0x19

    invoke-direct {p1, p0, v1, v7, p2}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_4    # 0x18
    move-object v7, p1

    new-instance v3, Lht2;

    iget-boolean v4, p0, Lht2;->f:Z

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfu5;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf35;

    check-cast v1, Landroid/content/Context;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(ZLfu5;Lf35;Landroid/content/Context;Ljt0;)V

    return-object v3

    :pswitch_5    # 0x17
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw94;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf35;

    move-object v6, v1

    check-cast v6, Lf35;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_6    # 0x16
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lp36;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_7    # 0x15
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lr87;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_8    # 0x14
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_9    # 0x13
    move-object v7, p1

    new-instance p1, Lht2;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, v7, v0}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lht2;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_a    # 0x12
    move-object v7, p1

    new-instance p0, Lht2;

    check-cast v1, Landroid/content/Context;

    const/16 p1, 0x12

    invoke-direct {p0, v1, v7, p1}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_b    # 0x11
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnj5;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzj5;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_c    # 0x10
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldk3;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    move-object v6, v1

    check-cast v6, Lmj6;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_d    # 0xf
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldk3;

    move-object v6, v1

    check-cast v6, Lnb8;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_e    # 0xe
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcf4;

    iget-boolean v6, p0, Lht2;->f:Z

    move-object v5, v1

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    iput-object p2, v3, Lht2;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_f    # 0xd
    move-object v7, p1

    new-instance p1, Lht2;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p0, Lq69;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, v7, v0}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lht2;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_10    # 0xc
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_11    # 0xb
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnb8;

    move-object v6, v1

    check-cast v6, Leo9;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_12    # 0xa
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_13    # 0x9
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lax9;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lmm0;

    move-object v6, v1

    check-cast v6, Lmm0;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_14    # 0x8
    move-object v7, p1

    new-instance p1, Lht2;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p0, Lz73;

    check-cast v1, Lg35;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v7, v0}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lht2;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15    # 0x7
    move-object v7, p1

    new-instance p1, Lht2;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p0, Lnt1;

    check-cast v1, Lf67;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v7, v0}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lht2;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_16    # 0x6
    move-object v7, p1

    new-instance p0, Lht2;

    check-cast v1, Lqn0;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v7, p1}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lht2;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_17    # 0x5
    move-object v7, p1

    new-instance p0, Lht2;

    check-cast v1, Lgd3;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v7, p1}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    :pswitch_18    # 0x4
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-boolean v6, p0, Lht2;->f:Z

    move-object v5, v1

    check-cast v5, Lx03;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjt0;B)V

    iput-object p2, v3, Lht2;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_19    # 0x3
    move-object v7, p1

    new-instance p0, Lht2;

    check-cast v1, Lfu5;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v7, p1}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lht2;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_1a    # 0x2
    move-object v7, p1

    new-instance v3, Lht2;

    iget-object p1, p0, Lht2;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf35;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf35;

    move-object v6, v1

    check-cast v6, Lf35;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_1b    # 0x1
    move-object v7, p1

    new-instance p1, Lht2;

    iget-object p0, p0, Lht2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v1, Ldv2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v7, v0}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p1, Lht2;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1c    # 0x0
    move-object v7, p1

    new-instance p0, Lht2;

    check-cast v1, Lnz;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lht2;->e:B

    const-wide/16 v2, 0x15e

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lz98;->a:Lz98;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lht2;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Les6;->a:Lmm5;

    iget-object v3, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v3, Li8;

    iget-object v4, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-virtual {v3, v4, v5, v1}, Li8;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    move-object v7, v2

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_4
    iget-object v2, v1, Llt0;->b:Lsu0;

    invoke-static {v2}, Lyb1;->p(Lsu0;)V

    sget-object v2, Les6;->a:Lmm5;

    iget-object v1, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sput-object v1, Les6;->g:Ljava/util/Set;

    sget-object v1, Les6;->e:Lnh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    return-object v7

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p1}, Lht2;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    invoke-direct/range {p0 .. p1}, Lht2;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p1}, Lht2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    invoke-direct/range {p0 .. p1}, Lht2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    invoke-direct/range {p0 .. p1}, Lht2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    invoke-direct/range {p0 .. p1}, Lht2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v1, Lht2;->f:Z

    if-eqz v4, :cond_6

    if-ne v4, v6, :cond_5

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-static {v2, v3, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    move-object v7, v0

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v2, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v1, Lp36;

    sget-object v3, Ll46;->SUGGESTION:Ll46;

    sget-object v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u1(Ljava/lang/String;Lp36;Ll46;)V

    sget-object v7, Lz98;->a:Lz98;

    :goto_4
    return-object v7

    :pswitch_7    # 0x15
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v1, Lht2;->f:Z

    if-eqz v4, :cond_9

    if-ne v4, v6, :cond_8

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-static {v2, v3, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    move-object v7, v0

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v2, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v1, Lr87;

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O0(Ljava/lang/String;Lr87;)V

    sget-object v7, Lz98;->a:Lz98;

    :goto_6
    return-object v7

    :pswitch_8    # 0x14
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lht2;->f:Z

    if-eqz v2, :cond_c

    if-ne v2, v6, :cond_b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v3, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v6, v1, Lht2;->f:Z

    sget-object v5, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v0, v1

    :goto_7
    return-object v0

    :pswitch_9    # 0x13
    sget-object v2, Le63;->c0:Le63;

    iget-object v0, v1, Lht2;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v1, Lht2;->f:Z

    if-eqz v5, :cond_f

    if-ne v5, v6, :cond_e

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lht2;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_10

    move-object v7, v0

    goto :goto_9

    :cond_10
    :goto_8
    iget-object v0, v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P:Lgg7;

    invoke-interface {v4}, Lbv0;->s()Lsu0;

    move-result-object v1

    invoke-interface {v1, v2}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v1

    if-ne v0, v1, :cond_11

    iput-object v7, v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P:Lgg7;

    invoke-virtual {v3, v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P1(Ljava/lang/String;)V

    :cond_11
    sget-object v7, Lz98;->a:Lz98;

    :goto_9
    return-object v7

    :goto_a
    iget-object v1, v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P:Lgg7;

    invoke-interface {v4}, Lbv0;->s()Lsu0;

    move-result-object v4

    invoke-interface {v4, v2}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v2

    if-ne v1, v2, :cond_12

    iput-object v7, v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P:Lgg7;

    invoke-virtual {v3, v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P1(Ljava/lang/String;)V

    :cond_12
    throw v0

    :pswitch_a    # 0x12
    invoke-direct/range {p0 .. p1}, Lht2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v2, Lnj5;

    iget-object v3, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v3, Lzj5;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v1, Lht2;->f:Z

    if-eqz v5, :cond_14

    if-ne v5, v6, :cond_13

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    iget-object v5, v2, Lnj5;->c:Ljava/lang/Long;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v5, v3, Lzj5;->a:Ldr4;

    invoke-virtual {v5, v8, v9}, Ldr4;->g(J)V

    iget-object v5, v3, Lzj5;->a:Ldr4;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-virtual {v5, v8, v9, v1}, Ldr4;->c(JLht2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    move-object v7, v4

    goto :goto_d

    :cond_15
    :goto_b
    iget-object v1, v2, Lnj5;->c:Ljava/lang/Long;

    if-eqz v1, :cond_16

    iget-object v4, v3, Lzj5;->u:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, v3, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lzj5;->i()V

    iput-boolean v6, v3, Lzj5;->s:Z

    invoke-virtual {v3}, Lzj5;->s()V

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_c

    :catch_0
    iget-object v1, v3, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    iget-object v8, v2, Lnj5;->a:Lkk5;

    sget-object v9, Llk5;->FAILED:Llk5;

    const-string v14, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c v\u00f9ng n\u00e0y. Vui l\u00f2ng th\u1eed l\u1ea1i."

    const/4 v15, 0x0

    const/16 v16, 0x177

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lkk5;->a(Lkk5;Llk5;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lfl5;I)Lkk5;

    move-result-object v0

    iput-object v0, v2, Lnj5;->a:Lkk5;

    invoke-virtual {v3}, Lzj5;->i()V

    goto :goto_c

    :cond_17
    iget-object v0, v3, Lzj5;->x:Lnh7;

    const-string/jumbo v1, "\u0110\u00e3 xo\u00e1 v\u00f9ng; b\u1ed9 nh\u1edb \u0111\u1ec7m s\u1ebd \u0111\u01b0\u1ee3c thu h\u1ed3i sau."

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_c
    sget-object v7, Lz98;->a:Lz98;

    :goto_d
    return-object v7

    :pswitch_c    # 0x10
    const-string v2, "job"

    iget-object v0, v1, Lht2;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmj6;

    iget-object v0, v1, Lht2;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v4, v9, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ldk3;

    iget-object v5, v10, Ldk3;->a:Ljava/lang/String;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v1, Lht2;->f:Z

    const/4 v12, 0x0

    if-eqz v8, :cond_19

    if-ne v8, v6, :cond_18

    :try_start_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v11, Lmj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lmj6;->a:Ljava/lang/Object;

    :try_start_5
    new-instance v8, Lg8;

    const/4 v13, 0x6

    invoke-direct/range {v8 .. v13}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-static {v8, v1}, Lgv8;->B(Lg8;Llt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v1, v0, :cond_1a

    move-object v7, v0

    goto :goto_f

    :cond_1a
    :goto_e
    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    check-cast v0, Lmr3;

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Lz98;->a:Lz98;

    :goto_f
    return-object v7

    :cond_1b
    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v12

    :goto_10
    iget-object v1, v3, Lmj6;->a:Ljava/lang/Object;

    if-nez v1, :cond_1c

    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v12

    :cond_1c
    check-cast v1, Lmr3;

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_d    # 0xf
    iget-object v0, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v0, Lnb8;

    iget-object v2, v0, Lnb8;->B1:Ljava/lang/String;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v1, Lht2;->f:Z

    if-eqz v4, :cond_1e

    if-ne v4, v6, :cond_1d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object v5, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v5, Ldk3;

    sget-object v7, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    const-string v7, ""

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    sget-object v2, Lc20;->Companion:Lb20;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lb20;->a(Ljava/lang/String;)Lc20;

    move-result-object v2

    goto :goto_11

    :cond_1f
    sget-object v7, Lc20;->Companion:Lb20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lb20;->a(Ljava/lang/String;)Lc20;

    move-result-object v2

    :goto_11
    iput-boolean v6, v1, Lht2;->f:Z

    invoke-virtual {v4, v5, v2, v0, v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->p(Ldk3;Lc20;Lnb8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    move-object v7, v3

    goto :goto_13

    :cond_20
    :goto_12
    sget-object v7, Lz98;->a:Lz98;

    :goto_13
    return-object v7

    :pswitch_e    # 0xe
    iget-boolean v0, v1, Lht2;->f:Z

    iget-object v2, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v2, Lcf4;

    iget-object v3, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_6
    invoke-virtual {v2, v0}, Lcf4;->p(Z)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v2, v0}, Lcf4;->v(Z)Landroid/content/ComponentName;

    move-result-object v1

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_22

    :try_start_7
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v4, 0x200

    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    const-string v4, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    :try_start_8
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_14
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_21

    move-object v0, v4

    :cond_21
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_15

    :cond_22
    move-object v1, v7

    goto :goto_15

    :catchall_3
    move-exception v0

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    goto/16 :goto_1a

    :goto_15
    if-eqz v1, :cond_24

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_23

    goto :goto_16

    :cond_23
    move-object v1, v7

    :goto_16
    if-eqz v1, :cond_24

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    :cond_24
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/Intent;

    aput-object v7, v0, v5

    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v1, v0, v6

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_17

    :catchall_4
    move-exception v0

    :try_start_a
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_17
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_26

    move-object v0, v4

    :cond_26
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v0, :cond_25

    :goto_18
    invoke-static {v3}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v5, v3, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v3}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_19

    :cond_27
    :try_start_b
    const-string v0, "XIAOMI_NOTIFICATION_SETTINGS_UNAVAILABLE"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    const-string v0, "XIAOMI_NOTIFICATION_ACCESS_UNKNOWN"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    :try_start_c
    invoke-virtual {v2}, Lcf4;->l()V

    const-string v0, "M\u1edf C\u00e0i \u0111\u1eb7t Android \u2192 Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o \u2192 Mi Fitness \u0111\u1ec3 ki\u1ec3m tra quy\u1ec1n."

    iput-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_18

    :goto_19
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_1a
    :try_start_d
    throw v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_1b
    invoke-static {v3}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v5, v3, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v3}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    throw v0

    :pswitch_f    # 0xd
    const-string/jumbo v2, "ui"

    iget-object v0, v1, Lht2;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq69;

    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v0, Lmz5;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, v1, Lht2;->f:Z

    if-eqz v8, :cond_2a

    if-eq v8, v6, :cond_29

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1c

    :cond_29
    :try_start_e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_1d

    :catchall_5
    move-exception v0

    goto :goto_1e

    :cond_2a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v8, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v8, :cond_2b

    invoke-virtual {v3, v2, v5}, Lq69;->C(Ljava/lang/String;Z)V

    sget-object v7, Lz98;->a:Lz98;

    goto :goto_1c

    :cond_2b
    invoke-virtual {v3, v2, v0}, Lq69;->C(Ljava/lang/String;Z)V

    :try_start_f
    iget-object v0, v3, Lq69;->d:Lmh6;

    new-instance v8, Llj4;

    iget-object v9, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v9, Lcom/gnavigation/mobile/MainActivity;

    const/4 v10, 0x6

    invoke-direct {v8, v9, v10}, Llj4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    iput-object v7, v1, Lht2;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0, v8, v1}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    move-object v7, v4

    :goto_1c
    return-object v7

    :cond_2c
    :goto_1d
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_1e
    invoke-virtual {v3, v2, v5}, Lq69;->C(Ljava/lang/String;Z)V

    throw v0

    :pswitch_10    # 0xc
    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lht2;->f:Z

    if-eqz v3, :cond_2e

    if-ne v3, v6, :cond_2d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1f

    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v3

    iget-object v5, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-boolean v6, v1, Lht2;->f:Z

    new-instance v6, Lq45;

    invoke-direct {v6, v4}, Lq45;-><init>(B)V

    invoke-virtual {v3, v5, v6, v1}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2f

    move-object v7, v2

    goto :goto_21

    :cond_2f
    move-object v2, v3

    :goto_1f
    instance-of v2, v2, Loo6;

    if-nez v2, :cond_31

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    invoke-static {v2}, Lwx8;->a(Lnb8;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v1, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->J2:Ljava/lang/String;

    :cond_30
    const-string v1, "ROUTE_PATH_SENT"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    iput-object v7, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    goto :goto_20

    :cond_31
    const-string v1, "P2P_SEND_TIMEOUT"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :goto_20
    iput-object v7, v0, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    invoke-static {v1}, Lwx8;->a(Lnb8;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v0}, Lan4;->o0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_32
    sget-object v7, Lz98;->a:Lz98;

    :goto_21
    return-object v7

    :pswitch_11    # 0xb
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lht2;->f:Z

    if-eqz v2, :cond_34

    if-ne v2, v6, :cond_33

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_22

    :cond_34
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v3, Lnb8;

    iget-object v4, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v4, Leo9;

    iget-object v4, v4, Leo9;->b:Ljava/lang/String;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-static {v2, v3, v4, v1}, Lum4;->b(Lcom/gnavigation/mobile/MainActivity;Lnb8;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    goto :goto_22

    :cond_35
    move-object v0, v1

    :goto_22
    return-object v0

    :pswitch_12    # 0xa
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lht2;->f:Z

    if-eqz v2, :cond_37

    if-ne v2, v6, :cond_36

    :try_start_10
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_23

    :catchall_6
    move-exception v0

    goto :goto_26

    :catch_3
    move-exception v0

    goto :goto_25

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_24

    :cond_37
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_11
    iget-object v2, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-static {v2, v3, v4, v1}, Lsl4;->k(Lcom/gnavigation/mobile/MainActivity;Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    if-ne v1, v0, :cond_38

    move-object v7, v0

    goto :goto_24

    :catch_4
    :cond_38
    :goto_23
    sget-object v0, Lsl4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v7, Lz98;->a:Lz98;

    :goto_24
    return-object v7

    :goto_25
    :try_start_12
    throw v0

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_26
    sget-object v1, Lsl4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_13    # 0x9
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lht2;->f:Z

    if-eqz v2, :cond_3a

    if-ne v2, v6, :cond_39

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_28

    :cond_3a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v2, Lax9;

    iget-object v2, v2, Lax9;->N:Ld87;

    new-instance v3, Lbo1;

    iget-object v5, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v5, Lmm0;

    iget-object v7, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v7, Lmm0;

    invoke-direct {v3, v5, v7, v4}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    move-object v7, v0

    goto :goto_28

    :cond_3b
    :goto_27
    sget-object v7, Lz98;->a:Lz98;

    :goto_28
    return-object v7

    :pswitch_14    # 0x8
    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lht2;->f:Z

    if-eqz v3, :cond_3d

    if-ne v3, v6, :cond_3c

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v3, Lz73;

    iget-object v4, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v4, Lg35;

    new-instance v5, Lq42;

    const/16 v8, 0x19

    invoke-direct {v5, v3, v4, v8}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, v1, Lht2;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    const/4 v3, 0x7

    invoke-static {v0, v7, v5, v1, v3}, Ldo7;->d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v7, v2

    goto :goto_2a

    :cond_3e
    :goto_29
    sget-object v7, Lz98;->a:Lz98;

    :goto_2a
    return-object v7

    :pswitch_15    # 0x7
    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lht2;->f:Z

    if-eqz v3, :cond_40

    if-ne v3, v6, :cond_3f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2c

    :cond_40
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v3, Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v3, Lf67;

    iget-object v3, v3, Lf67;->b:Ljava/lang/Object;

    check-cast v3, Lsx4;

    iput-object v7, v1, Lht2;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-virtual {v3, v0, v1}, Lsx4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    move-object v7, v2

    goto :goto_2c

    :cond_41
    :goto_2b
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    goto :goto_2c

    :cond_42
    sget-object v7, Lye1;->a:Lye1;

    :goto_2c
    return-object v7

    :pswitch_16    # 0x6
    iget-object v0, v1, Lht2;->r:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqn0;

    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v1, Lht2;->f:Z

    if-eqz v0, :cond_45

    if-ne v0, v6, :cond_44

    iget-object v0, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v0, Lgz;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_43
    move-object v8, v0

    goto :goto_2e

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_31

    :cond_45
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v2, Lqn0;->f:Ljava/lang/Object;

    check-cast v0, Lnz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lgz;

    invoke-direct {v5, v0}, Lgz;-><init>(Lnz;)V

    move-object v0, v5

    :goto_2d
    iput-object v3, v1, Lht2;->g:Ljava/lang/Object;

    iput-object v0, v1, Lht2;->h:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-virtual {v0, v1}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_43

    move-object v7, v4

    goto :goto_31

    :goto_2e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v8}, Lgz;->c()Ljava/lang/Object;

    iget-object v0, v2, Lqn0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzf3;

    iget-object v0, v2, Lqn0;->d:Ljava/lang/Object;

    check-cast v0, Lx03;

    invoke-virtual {v0}, Lx03;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    :try_start_13
    iget-object v0, v2, Lqn0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Le63;->L(Landroid/content/Context;)Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    move-result-object v0

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_2f

    :catchall_7
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2f
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_46

    move-object v0, v7

    :cond_46
    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearPhonePlaces;

    goto :goto_30

    :cond_47
    move-object v0, v7

    :goto_30
    iget-object v5, v5, Lzf3;->k:Ld69;

    iget-object v5, v5, Ld69;->S:Lnh7;

    invoke-virtual {v5, v0}, Lnh7;->j(Ljava/lang/Object;)V

    move-object v0, v8

    goto :goto_2d

    :cond_48
    sget-object v7, Lz98;->a:Lz98;

    :goto_31
    return-object v7

    :pswitch_17    # 0x5
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lht2;->f:Z

    if-eqz v2, :cond_4a

    if-ne v2, v6, :cond_49

    iget-object v0, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v0, Lgd3;

    iget-object v1, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v1, Lq35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_33

    :cond_4a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v2, Lgd3;

    iget-object v3, v2, Lgd3;->d:Lq35;

    iput-object v3, v1, Lht2;->g:Ljava/lang/Object;

    iput-object v2, v1, Lht2;->h:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-virtual {v3, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    move-object v7, v0

    goto :goto_33

    :cond_4b
    move-object v0, v2

    move-object v1, v3

    :goto_32
    :try_start_14
    sget-object v2, Lgd3;->B:Lpl6;

    invoke-virtual {v0}, Lgd3;->w()V

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    invoke-virtual {v1, v7}, Lq35;->g(Ljava/lang/Object;)V

    sget-object v7, Lz98;->a:Lz98;

    :goto_33
    return-object v7

    :catchall_8
    move-exception v0

    invoke-virtual {v1, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_18    # 0x4
    iget-boolean v2, v1, Lht2;->f:Z

    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lxj7;->w(Landroid/content/Context;)Ll53;

    move-result-object v0

    sget-object v4, Ll53;->COMPATIBLE:Ll53;

    if-eq v0, v4, :cond_4c

    sget-object v0, Lsc3;->NOT_COMPATIBLE:Lsc3;

    goto :goto_37

    :cond_4c
    iget-object v0, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v0, Lx03;

    :try_start_15
    invoke-virtual {v0}, Lx03;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_34

    :catchall_9
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_34
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_4d

    goto :goto_35

    :cond_4d
    move-object v7, v0

    :goto_35
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4e

    sget-object v0, Lsc3;->UNREACHABLE:Lsc3;

    goto :goto_37

    :cond_4e
    sget-object v0, Ltc3;->a:Ltc3;

    invoke-static {v3, v7}, Ltc3;->e(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "huawei_health_update"

    invoke-virtual {v3, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "nextCheckAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v8, 0x36ee80

    add-long/2addr v4, v8

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v2, :cond_4f

    const-string v1, "laterSha256"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4f
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    if-eqz v2, :cond_50

    sget-object v0, Ld63;->MANUAL_CHECK:Ld63;

    goto :goto_36

    :cond_50
    sget-object v0, Ld63;->AUTOMATIC:Ld63;

    :goto_36
    invoke-static {v3, v7, v0}, Ltc3;->d(Landroid/content/Context;Ljava/lang/String;Ld63;)Loc3;

    move-result-object v0

    if-eqz v0, :cond_51

    sget-object v0, Lsc3;->UPDATE_FOUND:Lsc3;

    goto :goto_37

    :cond_51
    sget-object v0, Lsc3;->UP_TO_DATE:Lsc3;

    :goto_37
    return-object v0

    :pswitch_19    # 0x3
    sget-object v0, Lz98;->a:Lz98;

    iget-object v2, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v2, Lpa6;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v1, Lht2;->f:Z

    if-eqz v4, :cond_53

    if-ne v4, v6, :cond_52

    iget-object v1, v1, Lht2;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpa6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_39

    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3a

    :cond_53
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v4, Lye1;->a:Lye1;

    invoke-virtual {v2, v4}, Lpa6;->setValue(Ljava/lang/Object;)V

    iget-object v4, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v4, Lfu5;

    if-nez v4, :cond_54

    :goto_38
    move-object v7, v0

    goto :goto_3a

    :cond_54
    sget-object v8, Lm81;->a:Lg21;

    new-instance v9, Lkx2;

    invoke-direct {v9, v4, v7, v5}, Lkx2;-><init>(Lfu5;Ljt0;B)V

    iput-object v7, v1, Lht2;->h:Ljava/lang/Object;

    iput-object v2, v1, Lht2;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-static {v8, v9, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_55

    move-object v7, v3

    goto :goto_3a

    :cond_55
    :goto_39
    invoke-virtual {v2, v1}, Lpa6;->setValue(Ljava/lang/Object;)V

    goto :goto_38

    :goto_3a
    return-object v7

    :pswitch_1a    # 0x2
    iget-object v0, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object v2, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v3, Lf35;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v1, Lht2;->f:Z

    if-eqz v5, :cond_57

    if-ne v5, v6, :cond_56

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3e

    :cond_57
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v5, Lcw2;->a:Lnh7;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge2;

    invoke-virtual {v5}, Lge2;->b()Z

    move-result v5

    if-eqz v5, :cond_58

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_58
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge2;

    iget-object v0, v0, Lge2;->a:Lie2;

    sget-object v2, Lie2;->DONE:Lie2;

    if-eq v0, v2, :cond_5a

    sget-object v5, Lie2;->FAILED:Lie2;

    if-ne v0, v5, :cond_59

    goto :goto_3b

    :cond_59
    move-object v0, v7

    :cond_5a
    :goto_3b
    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie2;

    if-ne v0, v2, :cond_5c

    iput-boolean v6, v1, Lht2;->f:Z

    const-wide/16 v5, 0xfa0

    invoke-static {v5, v6, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    move-object v7, v4

    goto :goto_3e

    :cond_5b
    :goto_3c
    sget-object v0, Lcw2;->a:Lnh7;

    invoke-interface {v3, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_5c
    :goto_3d
    sget-object v7, Lz98;->a:Lz98;

    :goto_3e
    return-object v7

    :pswitch_1b    # 0x1
    iget-object v0, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v1, Lht2;->f:Z

    if-eqz v3, :cond_5e

    if-ne v3, v6, :cond_5d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_40

    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_5e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v5, 0x10

    invoke-static {v3, v5}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v5, v1, Lht2;->r:Ljava/lang/Object;

    check-cast v5, Ldv2;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqx7;

    new-instance v9, Lx72;

    const/16 v10, 0xf

    invoke-direct {v9, v5, v4, v7, v10}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v4, 0x3

    invoke-static {v0, v7, v9, v4}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_5f
    iput-object v7, v1, Lht2;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-static {v8, v1}, Lwaa;->p(Ljava/util/ArrayList;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v7, v2

    goto :goto_42

    :cond_60
    :goto_40
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lae0;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbv2;

    iget-object v3, v3, Lbv2;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_62
    :goto_42
    return-object v7

    :pswitch_1c    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v1, Lht2;->f:Z

    if-eqz v2, :cond_64

    if-ne v2, v6, :cond_63

    iget-object v2, v1, Lht2;->h:Ljava/lang/Object;

    check-cast v2, Lgz;

    iget-object v3, v1, Lht2;->g:Ljava/lang/Object;

    check-cast v3, Lo80;

    :try_start_16
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v4, p1

    goto :goto_44

    :catchall_a
    move-exception v0

    move-object v1, v0

    goto :goto_47

    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_46

    :cond_64
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lht2;->r:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lnz;

    :try_start_17
    new-instance v2, Lgz;

    invoke-direct {v2, v3}, Lgz;-><init>(Lnz;)V

    :cond_65
    :goto_43
    iput-object v3, v1, Lht2;->g:Ljava/lang/Object;

    iput-object v2, v1, Lht2;->h:Ljava/lang/Object;

    iput-boolean v6, v1, Lht2;->f:Z

    invoke-virtual {v2, v1}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_66

    move-object v7, v0

    goto :goto_46

    :cond_66
    :goto_44
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {v2}, Lgz;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz98;

    sget-object v4, Lit2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lyc7;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    sget-object v8, Lyc7;->j:Lgt2;

    iget-object v8, v8, Ld35;->h:Lz25;

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Lz25;->h()Z

    move-result v8

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    if-ne v8, v6, :cond_67

    move v8, v6

    goto :goto_45

    :cond_67
    move v8, v5

    :goto_45
    :try_start_19
    monitor-exit v4

    if-eqz v8, :cond_65

    invoke-static {}, Lyc7;->c()V

    goto :goto_43

    :catchall_b
    move-exception v0

    monitor-exit v4

    throw v0

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_68
    invoke-interface {v3, v7}, Lo80;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object v7, Lz98;->a:Lz98;

    :goto_46
    return-object v7

    :goto_47
    :try_start_1a
    throw v1

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :catchall_c
    move-exception v0

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_69

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/CancellationException;

    :cond_69
    if-nez v7, :cond_6a

    const-string v2, "Channel was consumed, consumer had failed"

    new-instance v7, Ljava/util/concurrent/CancellationException;

    invoke-direct {v7, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6a
    invoke-interface {v3, v7}, Lo80;->d(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lht2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f    # 0xd
    check-cast p1, Lmz5;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lht2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lht2;

    invoke-virtual {p0, v1}, Lht2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
