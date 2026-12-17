.class public final synthetic Llr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk7;


# instance fields
.field public final synthetic a:Lps4;

.field public final synthetic b:J

.field public final synthetic c:Lorg/maplibre/android/maps/f;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lvo4;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lf35;


# direct methods
.method public synthetic constructor <init>(Lps4;JLorg/maplibre/android/maps/f;ZLandroid/content/Context;Lvo4;ZLjava/lang/String;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr5;->a:Lps4;

    iput-wide p2, p0, Llr5;->b:J

    iput-object p4, p0, Llr5;->c:Lorg/maplibre/android/maps/f;

    iput-boolean p5, p0, Llr5;->d:Z

    iput-object p6, p0, Llr5;->e:Landroid/content/Context;

    iput-object p7, p0, Llr5;->f:Lvo4;

    iput-boolean p8, p0, Llr5;->g:Z

    iput-object p9, p0, Llr5;->h:Ljava/lang/String;

    iput-object p10, p0, Llr5;->i:Lf35;

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/l;)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v0, Llr5;->a:Lps4;

    iget-wide v7, v0, Llr5;->b:J

    iget-object v9, v0, Llr5;->c:Lorg/maplibre/android/maps/f;

    iget-boolean v10, v0, Llr5;->d:Z

    iget-object v11, v0, Llr5;->e:Landroid/content/Context;

    iget-object v12, v0, Llr5;->f:Lvo4;

    iget-boolean v13, v0, Llr5;->g:Z

    iget-object v14, v0, Llr5;->h:Ljava/lang/String;

    iget-object v15, v0, Llr5;->i:Lf35;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v0, v6, Lps4;->b:Z

    if-nez v0, :cond_4b

    iget-wide v2, v6, Lps4;->a:J

    cmp-long v0, v7, v2

    if-nez v0, :cond_4b

    iget-boolean v0, v1, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v0, :cond_4b

    invoke-virtual {v9}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v0

    if-eq v0, v1, :cond_0

    goto/16 :goto_3d

    :cond_0
    const/high16 v17, 0x41400000

    const/16 v18, 0x0

    const/4 v2, 0x1

    if-eqz v10, :cond_23

    sget-object v4, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    const-string v4, "gnavi-fuel"

    const v5, 0x7f0800f3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lmz5;

    invoke-direct {v0, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "gnavi-oneway"

    const v5, 0x7f0800f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lmz5;

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    if-ge v5, v2, :cond_2

    move v5, v2

    :cond_2
    move-object/from16 v19, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move-wide/from16 v21, v7

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v4, v0}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v0, v19

    move-wide/from16 v7, v21

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    move-wide/from16 v21, v7

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const-string v2, "M 0,2 7,2 7,0 12,2.5 7,5 7,3 0,3 z"

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x22

    if-ge v5, v8, :cond_17

    move-object/from16 v19, v9

    :goto_2
    const/16 v9, 0x65

    if-ge v5, v8, :cond_7

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v25, v8, -0x41

    add-int/lit8 v26, v8, -0x5a

    mul-int v26, v26, v25

    if-lez v26, :cond_5

    add-int/lit8 v25, v8, -0x61

    add-int/lit8 v26, v8, -0x7a

    mul-int v26, v26, v25

    if-gtz v26, :cond_6

    :cond_5
    if-eq v8, v9, :cond_6

    const/16 v9, 0x45

    if-eq v8, v9, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    const/16 v8, 0x22

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v26, v5

    const/16 v5, 0x7a

    if-eq v9, v5, :cond_8

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x5a

    if-ne v5, v8, :cond_9

    const/4 v8, 0x0

    :cond_8
    move/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v33, v13

    move-object/from16 v34, v15

    goto/16 :goto_d

    :cond_9
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    new-array v8, v5, [F

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v27, v10

    move-object/from16 v28, v11

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_4
    if-ge v11, v9, :cond_13

    move/from16 v32, v9

    move v9, v11

    move/from16 v33, v13

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v9, v13, :cond_10

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move-object/from16 v34, v15

    const/16 v15, 0x20

    if-eq v13, v15, :cond_e

    const/16 v15, 0x45

    if-eq v13, v15, :cond_c

    const/16 v15, 0x65

    if-eq v13, v15, :cond_d

    packed-switch v13, :pswitch_data_0

    goto :goto_7

    :pswitch_0    # 0x2e
    if-nez v29, :cond_a

    const/16 v24, 0x0

    const/16 v29, 0x1

    goto :goto_8

    :cond_a
    :goto_6
    const/16 v24, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x1

    goto :goto_8

    :pswitch_1    # 0x2d
    if-eq v9, v11, :cond_b

    if-nez v24, :cond_b

    goto :goto_6

    :cond_b
    :goto_7
    const/16 v24, 0x0

    goto :goto_8

    :cond_c
    const/16 v15, 0x65

    :cond_d
    const/16 v24, 0x1

    goto :goto_8

    :cond_e
    const/16 v15, 0x65

    :pswitch_2    # 0x2c
    const/16 v24, 0x0

    const/16 v30, 0x1

    :goto_8
    if-eqz v30, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v15, v34

    goto :goto_5

    :cond_10
    move-object/from16 v34, v15

    const/16 v15, 0x65

    :goto_9
    if-ge v11, v9, :cond_11

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    aput v11, v8, v10

    move v10, v13

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_11
    :goto_a
    if-eqz v31, :cond_12

    move v11, v9

    :goto_b
    move/from16 v9, v32

    move/from16 v13, v33

    move-object/from16 v15, v34

    goto :goto_4

    :cond_12
    add-int/lit8 v11, v9, 0x1

    goto :goto_b

    :cond_13
    move/from16 v33, v13

    move-object/from16 v34, v15

    if-ltz v10, :cond_15

    if-ltz v5, :cond_14

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-array v9, v10, [F

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x0

    goto :goto_e

    :cond_14
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    const-string v1, "error in parsing \""

    const-string v2, "\""

    invoke-static {v1, v7, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_d
    new-array v9, v8, [F

    :goto_e
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v7, Ll16;

    invoke-direct {v7, v5, v9}, Ll16;-><init>(C[F)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move/from16 v26, v5

    move/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v33, v13

    move-object/from16 v34, v15

    :goto_f
    add-int/lit8 v5, v26, 0x1

    move-object/from16 v9, v19

    move/from16 v7, v26

    move/from16 v10, v27

    move-object/from16 v11, v28

    move/from16 v13, v33

    move-object/from16 v15, v34

    goto/16 :goto_1

    :cond_17
    move-object/from16 v19, v9

    move/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v33, v13

    move-object/from16 v34, v15

    sub-int/2addr v5, v7

    const/4 v8, 0x1

    if-ne v5, v8, :cond_18

    const/16 v5, 0x22

    if-ge v7, v5, :cond_18

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v8, 0x0

    new-array v5, v8, [F

    new-instance v7, Ll16;

    invoke-direct {v7, v2, v5}, Ll16;-><init>(C[F)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    const/4 v8, 0x0

    :goto_10
    new-array v2, v8, [Ll16;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll16;

    :try_start_1
    invoke-static {v2, v3}, Ldn3;->R([Ll16;Landroid/graphics/Path;)V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v2, Lpw2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liw2;

    iget-object v7, v7, Liw2;->f:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    invoke-static {v4}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    mul-float v7, v17, v0

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v7, v9

    float-to-int v7, v7

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v9, v0

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v7, v9}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v9, Lpw2;->a:Ljava/util/LinkedHashMap;

    const-string v9, "#"

    invoke-static {v9, v4}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "gnavi-osm-oneway-"

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_12

    :cond_1a
    const/4 v11, 0x1

    const-string v0, "gnavi-osm-shield"

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v0, Le63;->T:Lyz2;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lyz2;->h:Ljava/lang/String;

    goto :goto_13

    :cond_1b
    move-object/from16 v0, v18

    :goto_13
    if-nez v0, :cond_22

    sget-object v2, Lx54;->u:Lx54;

    sget-object v0, Lx54;->v:Ljava/util/Map;

    if-nez v0, :cond_1d

    monitor-enter v2

    :try_start_2
    sget-object v0, Lx54;->v:Ljava/util/Map;

    if-nez v0, :cond_1c

    invoke-static/range {v28 .. v28}, Lx54;->x0(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lx54;->v:Ljava/util/Map;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_1c
    :goto_14
    monitor-exit v2

    goto :goto_16

    :goto_15
    monitor-exit v2

    throw v0

    :cond_1d
    :goto_16
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luv5;

    iget-object v7, v7, Luv5;->d:Lfj3;

    if-nez v7, :cond_1e

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lbt4;->k0(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luv5;

    iget-object v4, v4, Luv5;->a:Landroid/graphics/Bitmap;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_20
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/l;->c(Ljava/util/HashMap;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv5;

    move v3, v5

    iget-object v5, v0, Luv5;->d:Lfj3;

    if-eqz v5, :cond_21

    move-object v1, v2

    iget-object v2, v0, Luv5;->a:Landroid/graphics/Bitmap;

    move v4, v3

    iget-object v3, v0, Luv5;->b:Ljava/util/List;

    iget-object v0, v0, Luv5;->c:Ljava/util/List;

    move v9, v4

    move v10, v8

    move v8, v11

    move-object v4, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lorg/maplibre/android/maps/l;->b(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lfj3;)V

    move-object v1, v0

    move v5, v9

    move v8, v10

    goto :goto_19

    :cond_21
    move v5, v3

    goto :goto_19

    :cond_22
    move-object v0, v1

    move v9, v5

    move v10, v8

    move v8, v11

    goto :goto_1a

    :catch_1
    move-exception v0

    const-string v1, "Error in parsing M 0,2 7,2 7,0 12,2.5 7,5 7,3 0,3 z"

    invoke-static {v1, v0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_23
    move-object v0, v1

    move-wide/from16 v21, v7

    move-object/from16 v19, v9

    move/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v33, v13

    move-object/from16 v34, v15

    const/16 v9, 0xa

    const/4 v10, 0x0

    move v8, v2

    :goto_1a
    sget-object v1, Lvo4;->DARK:Lvo4;

    if-ne v12, v1, :cond_24

    move v2, v8

    goto :goto_1b

    :cond_24
    move v2, v10

    :goto_1b
    sget-object v3, Lvo4;->GNAVI:Lvo4;

    if-ne v12, v3, :cond_25

    move v4, v8

    goto :goto_1c

    :cond_25
    move v4, v10

    :goto_1c
    if-nez v33, :cond_27

    if-ne v12, v1, :cond_26

    goto :goto_1d

    :cond_26
    move v1, v10

    goto :goto_1e

    :cond_27
    :goto_1d
    move v1, v8

    :goto_1e
    const-string v5, "gnavi-road-name-minor"

    if-ne v12, v3, :cond_28

    goto :goto_1f

    :cond_28
    move-object/from16 v5, v18

    :goto_1f
    sget-object v3, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v11, "gnav-route-street-name-source"

    const-string v13, "gnav-route-camera-source"

    const-string v15, "gnav-search-results-source"

    move/from16 p0, v3

    const-string v3, "gnav-destination-source"

    const-string v9, "gnav-route-duration-source"

    const-string v8, "gnav-route-cover-source"

    const-string v10, "gnav-route-remaining-source"

    move/from16 v24, v1

    const-string v1, "gnav-route-passed-source"

    move/from16 v25, v2

    const-string v2, "gnav-route-alternative-label-source"

    move/from16 v26, v4

    const-string v4, "#ffffff"

    const/high16 v29, 0x40400000

    move-object/from16 v30, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v29, Lye1;->a:Lye1;

    move-object/from16 v31, v12

    const-string v12, "#FFFFFF"

    const-string v32, "center"

    const/16 v33, 0x0

    move-object/from16 v35, v6

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v33, v6

    const-string/jumbo v6, "viewport"

    move-object/from16 v36, v6

    const-string v6, "gnav-route-halo-source"

    invoke-virtual {v0, v6}, Lorg/maplibre/android/maps/l;->n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v37

    move-object/from16 v38, v7

    const/16 v39, 0x4

    const/16 v40, 0x3

    const/16 v41, 0x2

    if-eqz v37, :cond_29

    goto/16 :goto_36

    :cond_29
    const/high16 v37, 0x41600000

    const-string v7, "#8a9199"

    move-object/from16 v42, v5

    const-string v5, "#9aa0a6"

    if-eqz v26, :cond_2a

    move-object/from16 v43, v11

    new-instance v11, Las4;

    move-object/from16 v44, v13

    const-string v13, "#3DD3FF"

    move-object/from16 v45, v15

    const-string v15, "#006891"

    invoke-direct {v11, v13, v15, v5, v7}, Las4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_2a
    move-object/from16 v43, v11

    move-object/from16 v44, v13

    move-object/from16 v45, v15

    if-eqz v25, :cond_2b

    new-instance v11, Las4;

    const-string v5, "#000000"

    const-string v7, "#3A3A3A"

    const-string v13, "#BDBDBD"

    invoke-direct {v11, v12, v5, v7, v13}, Las4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_2b
    new-instance v11, Las4;

    const-string v13, "#1a73e8"

    invoke-direct {v11, v13, v4, v5, v7}, Las4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    if-eqz v14, :cond_2c

    if-nez v25, :cond_2c

    iget-object v5, v11, Las4;->b:Ljava/lang/String;

    iget-object v7, v11, Las4;->c:Ljava/lang/String;

    iget-object v11, v11, Las4;->d:Ljava/lang/String;

    new-instance v13, Las4;

    invoke-direct {v13, v14, v5, v7, v11}, Las4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v13

    :cond_2c
    iget-object v5, v11, Las4;->c:Ljava/lang/String;

    if-eqz v26, :cond_2d

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v13, 0x41980000    # 19.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lmz5;

    invoke-direct {v14, v7, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_2d
    move-object/from16 v14, v18

    :goto_21
    if-eqz v14, :cond_2e

    iget-object v7, v14, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_22

    :cond_2e
    const/high16 v7, 0x41a00000

    :goto_22
    if-eqz v26, :cond_2f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v14, 0x41080000    # 8.5f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lmz5;

    invoke-direct {v15, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    :cond_2f
    move-object/from16 v15, v18

    :goto_23
    if-eqz v15, :cond_30

    iget-object v14, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    goto :goto_24

    :cond_30
    const/high16 v14, 0x40e00000

    :goto_24
    if-eqz v15, :cond_31

    iget-object v15, v15, Lmz5;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v17

    :cond_31
    move/from16 v15, v17

    const/high16 v17, 0x40e00000

    new-instance v13, Lorg/maplibre/android/style/sources/GeoJsonSource;

    move-object/from16 v25, v12

    const-string v12, "gnav-route-alternative-source"

    move-object/from16 v46, v4

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v4

    invoke-direct {v13, v12, v4}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v13}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    invoke-direct {v4, v2, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    invoke-direct {v4, v6, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    invoke-direct {v4, v1, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    invoke-direct {v4, v10, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    invoke-direct {v4, v8, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    const-string v12, "gnav-route-connector-source"

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v13

    invoke-direct {v4, v12, v13}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    invoke-direct {v4, v9, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    invoke-direct {v4, v3, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    move-object/from16 v13, v45

    invoke-direct {v4, v13, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    move-object/from16 v13, v44

    invoke-direct {v4, v13, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v12

    move-object/from16 v44, v3

    move-object/from16 v3, v43

    invoke-direct {v4, v3, v12}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    if-eqz v42, :cond_32

    move-object/from16 v4, v42

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v12

    if-eqz v12, :cond_32

    goto :goto_25

    :cond_32
    move-object/from16 v4, v18

    :goto_25
    const-string v12, "gnav-route-alternative-halo-layer"

    move-object/from16 v42, v9

    const-string v9, "gnav-route-alternative-source"

    move-object/from16 v43, v13

    iget-object v13, v11, Las4;->b:Ljava/lang/String;

    move-object/from16 v47, v2

    const/4 v2, 0x0

    invoke-static {v12, v9, v13, v15, v2}, Las5;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v9

    if-eqz v4, :cond_33

    invoke-virtual {v0, v9, v4}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_26

    :cond_33
    invoke-virtual {v0, v9}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_26
    const-string v9, "gnav-route-alternative-layer"

    const-string v12, "gnav-route-alternative-source"

    iget-object v13, v11, Las4;->d:Ljava/lang/String;

    invoke-static {v9, v12, v13, v14, v2}, Las5;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v9

    if-eqz v4, :cond_34

    invoke-virtual {v0, v9, v4}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_27

    :cond_34
    invoke-virtual {v0, v9}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_27
    const-string v2, "gnav-route-halo-layer"

    iget-object v9, v11, Las4;->b:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v2, v6, v9, v7, v12}, Las5;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v2

    if-eqz v4, :cond_35

    invoke-virtual {v0, v2, v4}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_28

    :cond_35
    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_28
    const-string v2, "gnav-route-passed-layer"

    move/from16 v6, v37

    invoke-static {v2, v1, v5, v6, v12}, Las5;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v1

    if-eqz v4, :cond_36

    invoke-virtual {v0, v1, v4}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_29

    :cond_36
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_29
    const-string v1, "gnav-route-remaining-layer"

    iget-object v2, v11, Las4;->a:Ljava/lang/String;

    invoke-static {v1, v10, v2, v6, v12}, Las5;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v1

    if-eqz v4, :cond_37

    invoke-virtual {v0, v1, v4}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_2a

    :cond_37
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_2a
    const-string v1, "gnav-route-cover-layer"

    invoke-static {v1, v8, v5, v6, v12}, Las5;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v1

    if-eqz v4, :cond_38

    invoke-virtual {v0, v1, v4}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_2b

    :cond_38
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_2b
    const-string v1, "gnav-route-connector-layer"

    const-string v2, "gnav-route-connector-source"

    iget-object v5, v11, Las4;->a:Ljava/lang/String;

    const v6, 0x41066667

    const/4 v8, 0x0

    invoke-static {v1, v2, v5, v6, v8}, Las5;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v1

    move-object/from16 v5, v33

    move-object/from16 v2, v38

    filled-new-array {v5, v2}, [Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lhz5;

    const-string v9, "line-dasharray"

    invoke-direct {v7, v9, v6}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-array v6, v11, [Lyb6;

    aput-object v7, v6, v8

    invoke-virtual {v1, v6}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    if-eqz v4, :cond_39

    invoke-virtual {v0, v1, v4}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_2c

    :cond_39
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_2c
    const/high16 v7, 0x41800000

    if-eqz v26, :cond_3c

    new-instance v8, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v9, "gnav-route-street-name-layer"

    invoke-direct {v8, v9, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v3}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v3

    new-instance v9, Lp34;

    const-string v10, "text-field"

    invoke-direct {v9, v10, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "Noto Sans Bold"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lp34;

    const-string v11, "text-font"

    invoke-direct {v10, v11, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v11, Lp34;

    const-string v12, "text-size"

    invoke-direct {v11, v12, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v24, :cond_3a

    move-object/from16 v3, v25

    goto :goto_2d

    :cond_3a
    const-string v3, "#1F1F1F"

    :goto_2d
    new-instance v12, Lhz5;

    const-string v13, "text-color"

    invoke-direct {v12, v13, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v24, :cond_3b

    const-string v3, "#303030"

    goto :goto_2e

    :cond_3b
    move-object/from16 v3, v25

    :goto_2e
    new-instance v13, Lhz5;

    const-string v14, "text-halo-color"

    invoke-direct {v13, v14, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lhz5;

    const-string v14, "text-halo-width"

    invoke-direct {v3, v14, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "line"

    new-instance v14, Lp34;

    const-string v15, "symbol-placement"

    invoke-direct {v14, v15, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v15, Lp34;

    const/16 v24, 0x5

    const-string v6, "symbol-spacing"

    invoke-direct {v15, v6, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lp34;

    const/16 v25, 0x6

    const-string v4, "text-max-angle"

    invoke-direct {v6, v4, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lp34;

    const/16 v26, 0x7

    const-string v1, "text-padding"

    invoke-direct {v4, v1, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-array v1, v1, [Lyb6;

    const/16 v23, 0x0

    aput-object v9, v1, v23

    const/16 v20, 0x1

    aput-object v10, v1, v20

    aput-object v11, v1, v41

    aput-object v12, v1, v40

    aput-object v13, v1, v39

    aput-object v3, v1, v24

    aput-object v14, v1, v25

    aput-object v15, v1, v26

    const/16 v2, 0x8

    aput-object v6, v1, v2

    const/16 v2, 0x9

    aput-object v4, v1, v2

    invoke-virtual {v8, v1}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {v8, v7}, Lorg/maplibre/android/style/layers/Layer;->nativeSetMaxZoom(F)V

    invoke-virtual {v0, v8}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    goto :goto_2f

    :cond_3c
    const/16 v24, 0x5

    const/16 v25, 0x6

    const/16 v26, 0x7

    :goto_2f
    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "gnav-route-alternative-label-layer"

    move-object/from16 v3, v47

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "icon"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    invoke-static {v2}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v4

    invoke-static {v3}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v6

    move/from16 v8, v40

    new-array v9, v8, [Lyb6;

    const/16 v23, 0x0

    aput-object v2, v9, v23

    const/16 v20, 0x1

    aput-object v4, v9, v20

    aput-object v6, v9, v41

    invoke-virtual {v1, v9}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "gnav-route-camera-layer"

    move-object/from16 v13, v43

    invoke-direct {v1, v2, v13}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "camera-icon"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    invoke-static {v2}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v2

    invoke-static {v3}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v4

    invoke-static {v3}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v6

    const/4 v8, 0x3

    new-array v9, v8, [Lyb6;

    const/16 v23, 0x0

    aput-object v2, v9, v23

    const/16 v20, 0x1

    aput-object v4, v9, v20

    aput-object v6, v9, v41

    invoke-virtual {v1, v9}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "gnav-route-duration-layer"

    move-object/from16 v4, v42

    invoke-direct {v1, v2, v4}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gnav-route-duration-image"

    new-instance v4, Lp34;

    const-string v6, "icon-image"

    invoke-direct {v4, v6, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v2

    invoke-static {v3}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v3

    const/4 v8, 0x3

    new-array v6, v8, [Lyb6;

    const/16 v23, 0x0

    aput-object v4, v6, v23

    const/16 v20, 0x1

    aput-object v2, v6, v20

    aput-object v3, v6, v41

    invoke-virtual {v1, v6}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    if-eqz v27, :cond_43

    new-instance v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    const-string v2, "gnav-road-incident-pulse-source"

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    const-string v2, "gnav-road-incident-pin-source"

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    sget-object v1, Las5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v4, "gnav-road-incident-pulse-source"

    invoke-direct {v3, v2, v4}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "#FF3B30"

    new-instance v4, Lhz5;

    const-string v6, "circle-color"

    invoke-direct {v4, v6, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Ldn3;->r(Ljava/lang/Float;)Lhz5;

    move-result-object v2

    new-instance v6, Lhz5;

    const-string v8, "circle-opacity"

    invoke-direct {v6, v8, v5}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v8, "#FF3B30"

    new-instance v9, Lhz5;

    const-string v10, "circle-stroke-color"

    invoke-direct {v9, v10, v8}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v8, 0x40200000    # 2.5f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lhz5;

    const-string v11, "circle-stroke-width"

    invoke-direct {v10, v11, v8}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Lhz5;

    const-string v11, "circle-stroke-opacity"

    invoke-direct {v8, v11, v5}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v11, Lhz5;

    const-string v12, "circle-pitch-alignment"

    move-object/from16 v13, v36

    invoke-direct {v11, v12, v13}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    move/from16 v12, v26

    new-array v14, v12, [Lyb6;

    const/16 v23, 0x0

    aput-object v4, v14, v23

    const/16 v20, 0x1

    aput-object v2, v14, v20

    aput-object v6, v14, v41

    const/16 v40, 0x3

    aput-object v9, v14, v40

    aput-object v10, v14, v39

    aput-object v8, v14, v24

    aput-object v11, v14, v25

    invoke-virtual {v3, v14}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    const/16 v26, 0x7

    goto :goto_30

    :cond_3d
    move-object/from16 v13, v36

    new-instance v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    const-string v2, "gnav-route-sign-source"

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    const-string v2, "gnav-route-speed-section-source"

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    const-string v2, "gnav-route-sign-callout-source"

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    sget-object v1, Las5;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-direct {v4, v3, v2}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sign-stem"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    invoke-static {v2}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v2

    const-string v3, "bottom"

    invoke-static {v3}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v3

    move-object/from16 v6, v35

    filled-new-array {v5, v6}, [Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lp34;

    const-string v10, "icon-offset"

    invoke-direct {v9, v10, v8}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v13}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object v8

    invoke-static {v13}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v12

    invoke-static {v11}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v11

    const/4 v14, 0x7

    new-array v15, v14, [Lyb6;

    const/16 v23, 0x0

    aput-object v2, v15, v23

    const/16 v20, 0x1

    aput-object v3, v15, v20

    aput-object v9, v15, v41

    const/16 v40, 0x3

    aput-object v8, v15, v40

    aput-object v10, v15, v39

    aput-object v12, v15, v24

    aput-object v11, v15, v25

    invoke-virtual {v4, v15}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    const-string v2, "sign-stack"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    new-instance v3, Lri1;

    const-string v8, "to-number"

    filled-new-array {v2}, [Lri1;

    move-result-object v2

    invoke-direct {v3, v8, v2}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lli1;

    invoke-direct {v8, v2}, Lli1;-><init>(Ljava/lang/Object;)V

    const-string v2, "=="

    move/from16 v9, v41

    new-array v10, v9, [Lri1;

    aput-object v3, v10, v23

    const/16 v20, 0x1

    aput-object v8, v10, v20

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v9, :cond_3f

    aget-object v8, v10, v2

    instance-of v9, v8, Lqi1;

    if-eqz v9, :cond_3e

    check-cast v8, Lqi1;

    invoke-interface {v8}, Lqi1;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_3e
    invoke-virtual {v8}, Lri1;->h()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_33
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x2

    goto :goto_32

    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/maplibre/android/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    move-object/from16 v35, v6

    const/16 v41, 0x2

    goto/16 :goto_31

    :cond_40
    move-object/from16 v6, v35

    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "gnav-route-sign-layer"

    const-string v3, "gnav-route-sign-source"

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sign-icon"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    invoke-static {v2}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v3

    invoke-static {v13}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object v4

    invoke-static {v13}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v10

    invoke-static {v9}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v11

    move/from16 v12, v25

    new-array v14, v12, [Lyb6;

    const/16 v23, 0x0

    aput-object v2, v14, v23

    const/16 v20, 0x1

    aput-object v3, v14, v20

    const/16 v41, 0x2

    aput-object v4, v14, v41

    const/16 v40, 0x3

    aput-object v8, v14, v40

    aput-object v10, v14, v39

    aput-object v11, v14, v24

    invoke-virtual {v1, v14}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "gnav-route-speed-section-layer"

    const-string v3, "gnav-route-speed-section-source"

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sign-icon"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    invoke-static {v2}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v3

    invoke-static {v13}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object v4

    invoke-static {v13}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v8

    invoke-static {v9}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v10

    invoke-static {v9}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v11

    const/4 v12, 0x6

    new-array v14, v12, [Lyb6;

    const/16 v23, 0x0

    aput-object v2, v14, v23

    const/16 v20, 0x1

    aput-object v3, v14, v20

    const/16 v41, 0x2

    aput-object v4, v14, v41

    const/16 v40, 0x3

    aput-object v8, v14, v40

    aput-object v10, v14, v39

    aput-object v11, v14, v24

    invoke-virtual {v1, v14}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    const-string v1, "gnav-route-sign-tag-layer"

    const-string v2, "gnav-route-sign-tag-source"

    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/l;->m(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v3

    if-nez v3, :cond_41

    new-instance v3, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-static/range {v29 .. v29}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    :cond_41
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    if-eqz v3, :cond_42

    goto :goto_34

    :cond_42
    new-instance v3, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-direct {v3, v1, v2}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag"

    invoke-static {v1}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v1

    invoke-static {v1}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v2

    invoke-static {v13}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object v4

    invoke-static {v13}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v8

    invoke-static {v9}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v10

    invoke-static {v9}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v11

    const/4 v12, 0x6

    new-array v14, v12, [Lyb6;

    const/16 v23, 0x0

    aput-object v1, v14, v23

    const/16 v20, 0x1

    aput-object v2, v14, v20

    const/16 v41, 0x2

    aput-object v4, v14, v41

    const/16 v40, 0x3

    aput-object v8, v14, v40

    aput-object v10, v14, v39

    aput-object v11, v14, v24

    invoke-virtual {v3, v14}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {v3, v7}, Lorg/maplibre/android/style/layers/Layer;->nativeSetMinZoom(F)V

    invoke-virtual {v0, v3}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_34
    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "gnav-route-sign-callout-layer"

    const-string v3, "gnav-route-sign-callout-source"

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gnav-route-sign-callout"

    new-instance v3, Lp34;

    const-string v4, "icon-image"

    invoke-direct {v3, v4, v2}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v2

    invoke-static {v13}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object v4

    invoke-static {v13}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v7

    invoke-static {v9}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v8

    invoke-static {v9}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v9

    const/4 v12, 0x6

    new-array v10, v12, [Lyb6;

    const/16 v23, 0x0

    aput-object v3, v10, v23

    const/16 v20, 0x1

    aput-object v2, v10, v20

    const/16 v41, 0x2

    aput-object v4, v10, v41

    const/16 v40, 0x3

    aput-object v7, v10, v40

    aput-object v8, v10, v39

    aput-object v9, v10, v24

    invoke-virtual {v1, v10}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, v1, v2}, Las5;->x(Lorg/maplibre/android/maps/l;DD)V

    goto :goto_35

    :cond_43
    move-object/from16 v6, v35

    move-object/from16 v13, v36

    :goto_35
    new-instance v1, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v2, "gnav-destination-layer"

    move-object/from16 v3, v44

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ldn3;->r(Ljava/lang/Float;)Lhz5;

    move-result-object v2

    const-string v3, "#d93025"

    new-instance v4, Lhz5;

    const-string v7, "circle-color"

    invoke-direct {v4, v7, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lhz5;

    const-string v7, "circle-stroke-width"

    invoke-direct {v3, v7, v6}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v7, Lhz5;

    const-string v8, "circle-stroke-color"

    move-object/from16 v9, v46

    invoke-direct {v7, v8, v9}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    move/from16 v8, v39

    new-array v9, v8, [Lyb6;

    const/16 v23, 0x0

    aput-object v2, v9, v23

    const/16 v20, 0x1

    aput-object v4, v9, v20

    const/16 v41, 0x2

    aput-object v3, v9, v41

    const/16 v40, 0x3

    aput-object v7, v9, v40

    invoke-virtual {v1, v9}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    if-eqz v27, :cond_44

    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "gnav-road-incident-pin-layer"

    const-string v3, "gnav-road-incident-pin-source"

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "incident-icon"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    invoke-static {v2}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v3

    invoke-static {v13}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object v4

    invoke-static {v13}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v9

    const/4 v12, 0x6

    new-array v10, v12, [Lyb6;

    const/16 v23, 0x0

    aput-object v2, v10, v23

    const/16 v20, 0x1

    aput-object v3, v10, v20

    const/16 v41, 0x2

    aput-object v4, v10, v41

    const/16 v40, 0x3

    aput-object v7, v10, v40

    const/16 v39, 0x4

    aput-object v8, v10, v39

    aput-object v9, v10, v24

    invoke-virtual {v1, v10}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_44
    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "gnav-search-results-layer"

    move-object/from16 v3, v45

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pin"

    invoke-static {v2}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    invoke-static {v2}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v2

    const-string v3, "bottom"

    invoke-static {v3}, Ldn3;->B(Ljava/lang/String;)Lp34;

    move-result-object v3

    filled-new-array {v5, v6}, [Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lp34;

    const-string v6, "icon-offset"

    invoke-direct {v5, v6, v4}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v13}, Ldn3;->E(Ljava/lang/String;)Lp34;

    move-result-object v4

    invoke-static {v13}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v8

    const/4 v14, 0x7

    new-array v9, v14, [Lyb6;

    const/16 v23, 0x0

    aput-object v2, v9, v23

    const/16 v20, 0x1

    aput-object v3, v9, v20

    const/16 v41, 0x2

    aput-object v5, v9, v41

    const/16 v40, 0x3

    aput-object v4, v9, v40

    const/16 v39, 0x4

    aput-object v6, v9, v39

    aput-object v7, v9, v24

    const/16 v25, 0x6

    aput-object v8, v9, v25

    invoke-virtual {v1, v9}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_36
    sget-object v1, Lvo4;->GNAVI:Lvo4;

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    sget-object v2, Lvo4;->DARK:Lvo4;

    move-object/from16 v3, v31

    if-ne v3, v2, :cond_45

    const/4 v2, 0x1

    goto :goto_37

    :cond_45
    const/4 v2, 0x0

    :goto_37
    const-string v4, "gnavi-road-name-minor"

    if-ne v3, v1, :cond_46

    move-object v1, v4

    goto :goto_38

    :cond_46
    move-object/from16 v1, v18

    :goto_38
    const-string v10, "gnav-turn-arrow-head"

    const-string v11, "gnav-turn-arrow-head-edge"

    const-string v3, "#FFFFFF"

    const-string v12, "gnav-turn-arrow-shafts"

    invoke-virtual {v0, v12}, Lorg/maplibre/android/maps/l;->n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v4

    if-eqz v4, :cond_47

    :goto_39
    move-object/from16 v1, v30

    goto/16 :goto_3c

    :cond_47
    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    sget-object v6, Lye1;->a:Lye1;

    invoke-static {v6}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v7

    invoke-direct {v4, v12, v7}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    new-instance v4, Lorg/maplibre/android/style/sources/GeoJsonSource;

    const-string v7, "gnav-turn-arrow-heads"

    invoke-static {v6}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v6

    invoke-direct {v4, v7, v6}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V

    invoke-virtual {v0, v4}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    if-eqz v2, :cond_48

    move-object v13, v3

    goto :goto_3a

    :cond_48
    const-string v4, "#1a73e8"

    move-object v13, v4

    :goto_3a
    if-eqz v2, :cond_49

    const-string v3, "#238CFF"

    :cond_49
    move-object v8, v3

    iget v2, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v14, v3, v2

    const/high16 v37, 0x41600000    # 14.0f

    mul-float v7, v37, v2

    const v4, 0x419ccccd    # 19.6f

    mul-float v6, v4, v2

    add-float v2, v7, v14

    mul-float v2, v2, p0

    add-float v2, v2, p0

    move/from16 p0, v3

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v3, v2

    add-float v2, v6, v14

    add-float v2, v2, p0

    move v4, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const-string v15, "gnav-turn-arrow-head"

    const/4 v9, 0x0

    move v3, v4

    move v4, v2

    invoke-static/range {v3 .. v9}, Las5;->T(IILandroid/util/DisplayMetrics;FFLjava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v16, v8

    invoke-virtual {v0, v15, v2}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string v2, "gnav-turn-arrow-head-edge"

    move-object v8, v13

    move v9, v14

    invoke-static/range {v3 .. v9}, Las5;->T(IILandroid/util/DisplayMetrics;FFLjava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    if-eqz v1, :cond_4a

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v2

    if-eqz v2, :cond_4a

    goto :goto_3b

    :cond_4a
    move-object/from16 v1, v18

    :goto_3b
    new-instance v2, Lorg/maplibre/android/style/layers/LineLayer;

    const-string v3, "gnav-turn-arrow-shaft-edge"

    invoke-direct {v2, v3, v12}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v3

    const v4, 0x411b3334    # 9.700001f

    invoke-static {v4}, Lfk4;->P(F)Lri1;

    move-result-object v4

    new-instance v5, Lhz5;

    const-string v6, "line-width"

    invoke-direct {v5, v6, v4}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ldn3;->J()Lp34;

    move-result-object v4

    invoke-static {}, Ldn3;->L()Lp34;

    move-result-object v6

    const/4 v8, 0x4

    new-array v7, v8, [Lyb6;

    const/16 v23, 0x0

    aput-object v3, v7, v23

    const/16 v20, 0x1

    aput-object v5, v7, v20

    const/16 v41, 0x2

    aput-object v4, v7, v41

    const/16 v40, 0x3

    aput-object v6, v7, v40

    invoke-virtual {v2, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-static {v1, v0, v2}, Las5;->D(Ljava/lang/String;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/style/layers/Layer;)V

    invoke-static {v11, v11}, Las5;->E(Ljava/lang/String;Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object v2

    invoke-static {v1, v0, v2}, Las5;->D(Ljava/lang/String;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/style/layers/Layer;)V

    new-instance v2, Lorg/maplibre/android/style/layers/LineLayer;

    const-string v3, "gnav-turn-arrow-shaft"

    invoke-direct {v2, v3, v12}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v3

    const v4, 0x40f66667    # 7.7000003f

    invoke-static {v4}, Lfk4;->P(F)Lri1;

    move-result-object v4

    new-instance v5, Lhz5;

    const-string v6, "line-width"

    invoke-direct {v5, v6, v4}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ldn3;->J()Lp34;

    move-result-object v4

    invoke-static {}, Ldn3;->L()Lp34;

    move-result-object v6

    const/4 v8, 0x4

    new-array v7, v8, [Lyb6;

    const/16 v23, 0x0

    aput-object v3, v7, v23

    const/16 v20, 0x1

    aput-object v5, v7, v20

    const/16 v41, 0x2

    aput-object v4, v7, v41

    const/16 v40, 0x3

    aput-object v6, v7, v40

    invoke-virtual {v2, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    invoke-static {v1, v0, v2}, Las5;->D(Ljava/lang/String;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/style/layers/Layer;)V

    invoke-static {v10, v10}, Las5;->E(Ljava/lang/String;Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object v2

    invoke-static {v1, v0, v2}, Las5;->D(Ljava/lang/String;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/style/layers/Layer;)V

    goto/16 :goto_39

    :goto_3c
    iget-boolean v2, v1, Lps4;->b:Z

    if-nez v2, :cond_4b

    iget-wide v1, v1, Lps4;->a:J

    cmp-long v1, v21, v1

    if-nez v1, :cond_4b

    iget-boolean v1, v0, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v1, :cond_4b

    invoke-virtual/range {v19 .. v19}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4b
    :goto_3d
    return-void

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2    # 0x2c
        :pswitch_1    # 0x2d
        :pswitch_0    # 0x2e
    .end packed-switch
.end method
