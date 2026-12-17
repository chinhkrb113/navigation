.class public final Lorg/maplibre/android/maps/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le55;

.field public final b:Lq68;

.field public final c:Lorg/maplibre/android/maps/k;

.field public final d:Lorg/maplibre/android/maps/m;

.field public final e:Ln60;

.field public final f:Ly3a;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public i:Lrk7;

.field public j:Lye4;

.field public k:Lp64;

.field public l:Lorg/maplibre/android/maps/l;


# direct methods
.method public constructor <init>(Le55;Lorg/maplibre/android/maps/m;Lq68;Lorg/maplibre/android/maps/k;Ly3a;Ln60;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/f;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lorg/maplibre/android/maps/f;->a:Le55;

    iput-object p3, p0, Lorg/maplibre/android/maps/f;->b:Lq68;

    iput-object p4, p0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    iput-object p2, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    iput-object p5, p0, Lorg/maplibre/android/maps/f;->f:Ly3a;

    iput-object p6, p0, Lorg/maplibre/android/maps/f;->e:Ln60;

    iput-object p7, p0, Lorg/maplibre/android/maps/f;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lnq4;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->e:Ln60;

    iget-object p0, p0, Ln60;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Loq4;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->e:Ln60;

    iget-object p0, p0, Ln60;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lt60;I)V
    .locals 2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->j()V

    iget-object v0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lorg/maplibre/android/maps/m;->b(Lorg/maplibre/android/maps/f;Lt60;ILn53;)V

    return-void

    :cond_0
    const-string p0, "Null duration passed into animateCamera"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;
    .locals 7

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->a:Le55;

    move-object v0, p0

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/NativeMapView;->m(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lorg/maplibre/android/camera/CameraPosition;
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    iget-object v0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/m;->d:Lorg/maplibre/android/camera/CameraPosition;

    :cond_0
    return-object v0
.end method

.method public final f()D
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->r()D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    iget-object p0, p0, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->t()D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Lorg/maplibre/android/maps/l;
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->l:Lorg/maplibre/android/maps/l;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lorg/maplibre/android/maps/l;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lt60;)V
    .locals 2

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->j()V

    iget-object v0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lorg/maplibre/android/maps/m;->i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe4;

    iget-object v0, v0, Lqe4;->a:Lye4;

    iget-boolean v1, v0, Lye4;->m:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lye4;->n:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lye4;->e(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->k:Lp64;

    iget-object p0, p0, Lp64;->d:Ljava/lang/Object;

    check-cast p0, Llm1;

    iget-object p0, p0, Llm1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl3;

    iget-object p0, p0, Lkl3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/maps/f;

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final varargs l(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->F(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final varargs m(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->G(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lnq4;)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->e:Ln60;

    iget-object p0, p0, Ln60;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o(Loq4;)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->e:Ln60;

    iget-object p0, p0, Ln60;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p(IIII)V
    .locals 18

    move-object/from16 v0, p0

    filled-new-array/range {p1 .. p4}, [I

    move-result-object v1

    const/4 v2, 0x4

    new-array v3, v2, [D

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget v6, v1, v5

    int-to-double v6, v6

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    iget-object v1, v1, Lorg/maplibre/android/maps/k;->a:Le55;

    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    const-string v2, "setContentPadding"

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, Lorg/maplibre/android/maps/NativeMapView;->g:[D

    :goto_1
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->b:Lq68;

    iget-object v10, v0, Lq68;->i:[I

    aget v5, v10, v4

    const/4 v1, 0x1

    aget v6, v10, v1

    const/4 v2, 0x2

    aget v7, v10, v2

    const/4 v3, 0x3

    aget v8, v10, v3

    iget-object v9, v0, Lq68;->h:Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    invoke-static/range {v5 .. v10}, Lq68;->g(IIIILandroid/view/View;[I)V

    :cond_2
    iget-object v5, v0, Lq68;->d:Lkm0;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-virtual {v0, v5}, Lq68;->e(Z)V

    iget-object v11, v0, Lq68;->e:[I

    aget v6, v11, v4

    aget v7, v11, v1

    aget v8, v11, v2

    aget v9, v11, v3

    iget-object v10, v0, Lq68;->d:Lkm0;

    if-eqz v10, :cond_4

    invoke-static/range {v6 .. v11}, Lq68;->g(IIIILandroid/view/View;[I)V

    :cond_4
    iget-object v5, v0, Lq68;->g:[I

    aget v12, v5, v4

    aget v13, v5, v1

    aget v14, v5, v2

    aget v15, v5, v3

    iget-object v0, v0, Lq68;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lq68;->g(IIIILandroid/view/View;[I)V

    :cond_5
    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->a:Le55;

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->V(I)V

    return-void
.end method

.method public final r(Lqk7;Lrk7;)V
    .locals 1

    iput-object p2, p0, Lorg/maplibre/android/maps/f;->i:Lrk7;

    iget-object p2, p0, Lorg/maplibre/android/maps/f;->j:Lye4;

    invoke-virtual {p2}, Lye4;->d()V

    iget-object p2, p0, Lorg/maplibre/android/maps/f;->l:Lorg/maplibre/android/maps/l;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/maplibre/android/maps/l;->h()V

    :cond_0
    new-instance p2, Lorg/maplibre/android/maps/l;

    iget-object v0, p0, Lorg/maplibre/android/maps/f;->a:Le55;

    invoke-direct {p2, p1, v0}, Lorg/maplibre/android/maps/l;-><init>(Lqk7;Le55;)V

    iput-object p2, p0, Lorg/maplibre/android/maps/f;->l:Lorg/maplibre/android/maps/l;

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->Y()V

    return-void

    :cond_1
    iget-object p0, p1, Lqk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lqk7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/NativeMapView;->X(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo p0, "{\"version\": 8,\"sources\": {},\"layers\": []}"

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/NativeMapView;->X(Ljava/lang/String;)V

    return-void
.end method
