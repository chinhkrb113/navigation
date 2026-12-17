.class public final Lorg/maplibre/android/maps/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le55;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lqk7;

.field public f:Z


# direct methods
.method public constructor <init>(Lqk7;Le55;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/l;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/l;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/l;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lorg/maplibre/android/maps/l;->e:Lqk7;

    iput-object p2, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    return-void
.end method

.method public static s(Lpk7;)Lorg/maplibre/android/maps/Image;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lpk7;->a:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lpk7;->c:Ljava/util/List;

    iget-object v3, v0, Lpk7;->d:Ljava/util/List;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x43200000    # 160.0f

    div-float v10, v5, v7

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x2

    mul-int/2addr v5, v7

    new-array v15, v5, [F

    move v5, v6

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ge v5, v8, :cond_1

    mul-int/lit8 v8, v5, 0x2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lij3;

    iget v11, v11, Lij3;->a:F

    aput v11, v15, v8

    add-int/2addr v8, v9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lij3;

    iget v9, v9, Lij3;->b:F

    aput v9, v15, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v7

    new-array v2, v2, [F

    move v5, v6

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_2

    mul-int/lit8 v8, v5, 0x2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lij3;

    iget v11, v11, Lij3;->a:F

    aput v11, v2, v8

    add-int/2addr v8, v9

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lij3;

    iget v11, v11, Lij3;->b:F

    aput v11, v2, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v8, Lorg/maplibre/android/maps/Image;

    move v3, v9

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    iget-object v11, v0, Lpk7;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget-object v0, v0, Lpk7;->e:Lfj3;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    move-object/from16 v17, v0

    goto :goto_2

    :cond_3
    iget v1, v0, Lfj3;->a:F

    iget v4, v0, Lfj3;->b:F

    iget v5, v0, Lfj3;->c:F

    iget v0, v0, Lfj3;->d:F

    const/4 v14, 0x4

    new-array v14, v14, [F

    aput v1, v14, v6

    aput v4, v14, v3

    aput v5, v14, v7

    const/4 v1, 0x3

    aput v0, v14, v1

    move-object/from16 v17, v14

    :goto_2
    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Lorg/maplibre/android/maps/Image;-><init>([BFLjava/lang/String;IIZ[F[F[F)V

    return-object v8

    :cond_4
    new-instance v8, Lorg/maplibre/android/maps/Image;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    iget-object v11, v0, Lpk7;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lorg/maplibre/android/maps/Image;-><init>([BFLjava/lang/String;IIZ)V

    return-object v8
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "addImage"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    new-instance v0, Lpk7;

    invoke-direct {v0, p1, p2}, Lpk7;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lorg/maplibre/android/maps/l;->s(Lpk7;)Lorg/maplibre/android/maps/Image;

    move-result-object p1

    filled-new-array {p1}, [Lorg/maplibre/android/maps/Image;

    move-result-object p1

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->a([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lfj3;)V
    .locals 7

    const-string v0, "addImage"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    new-instance v1, Lpk7;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lpk7;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lfj3;)V

    invoke-static {v1}, Lorg/maplibre/android/maps/l;->s(Lpk7;)Lorg/maplibre/android/maps/Image;

    move-result-object p1

    filled-new-array {p1}, [Lorg/maplibre/android/maps/Image;

    move-result-object p1

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->a([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public final c(Ljava/util/HashMap;)V
    .locals 9

    const-string v0, "addImage"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [Lorg/maplibre/android/maps/Image;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v2, v1, [Lpk7;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lpk7;

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-direct {v7, v6, v8}, Lpk7;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    aput-object v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v3, v2, v4

    invoke-static {v3}, Lorg/maplibre/android/maps/l;->s(Lpk7;)Lorg/maplibre/android/maps/Image;

    move-result-object v3

    aput-object v3, v0, p1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->a([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public final d(Lorg/maplibre/android/style/layers/Layer;)V
    .locals 1

    const-string v0, "addLayer"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/NativeMapView;->b(Lorg/maplibre/android/style/layers/Layer;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "addLayerAbove"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->c(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "addLayerBelow"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->d(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lorg/maplibre/android/style/sources/Source;)V
    .locals 1

    const-string v0, "addSource"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/NativeMapView;->f(Lorg/maplibre/android/style/sources/Source;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/Source;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/maplibre/android/maps/l;->f:Z

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/style/layers/Layer;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v2, Lorg/maplibre/android/style/layers/Layer;->a:Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/maplibre/android/maps/l;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/style/sources/Source;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/maplibre/android/style/sources/Source;->setDetached()V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lorg/maplibre/android/maps/l;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast v6, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v6, v5}, Lorg/maplibre/android/maps/NativeMapView;->J(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final i(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "getImage"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->o(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
    .locals 1

    const-string v0, "getLayer"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->p(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
    .locals 1

    const-string v0, "getLayerAs"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->p(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    const-string v0, "getLayers"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->q()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
    .locals 1

    const-string v0, "getSource"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/sources/Source;

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->v(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
    .locals 2

    const-string v0, "getSourceAs"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/style/sources/Source;

    return-object p0

    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->v(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    const-string v0, "getSources"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->w()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    const-string v0, "removeImage"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->J(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    const-string v0, "removeLayer"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/maplibre/android/maps/l;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->p(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->K(Lorg/maplibre/android/style/layers/Layer;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, "removeSource"

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/android/maps/l;->a:Le55;

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/NativeMapView;->L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/maplibre/android/maps/l;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Calling "

    const-string v0, " when a newer style is loading/has loaded."

    invoke-static {p0, p1, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
