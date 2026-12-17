.class public final Lpe4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public final b:Lorg/maplibre/android/maps/f;

.field public final c:Lorg/maplibre/android/maps/m;

.field public final d:Lwe4;

.field public e:Lbf4;

.field public final f:Lh15;

.field public final g:Ly3a;

.field public final h:Lad;

.field public final i:Loe4;

.field public j:Z

.field public k:Lorg/maplibre/android/geometry/LatLng;

.field public l:Z

.field public final m:Lje4;

.field public final n:Lje4;

.field public final o:Lje4;

.field public final p:Lie4;

.field public final q:Lie4;

.field public final r:Lie4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/m;Lwe4;Lbf4;Ly3a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lje4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lje4;-><init>(Lpe4;B)V

    iput-object v0, p0, Lpe4;->m:Lje4;

    new-instance v0, Lje4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lje4;-><init>(Lpe4;B)V

    iput-object v0, p0, Lpe4;->n:Lje4;

    new-instance v0, Lje4;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lje4;-><init>(Lpe4;B)V

    iput-object v0, p0, Lpe4;->o:Lje4;

    new-instance v0, Lie4;

    invoke-direct {v0, p0, v1}, Lie4;-><init>(Lpe4;B)V

    iput-object v0, p0, Lpe4;->p:Lie4;

    new-instance v0, Lie4;

    invoke-direct {v0, p0, v2}, Lie4;-><init>(Lpe4;B)V

    iput-object v0, p0, Lpe4;->q:Lie4;

    new-instance v0, Lie4;

    invoke-direct {v0, p0, v3}, Lie4;-><init>(Lpe4;B)V

    iput-object v0, p0, Lpe4;->r:Lie4;

    new-instance v0, Lke4;

    invoke-direct {v0, p0, v1}, Lke4;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lle4;

    invoke-direct {v1, p0}, Lle4;-><init>(Lpe4;)V

    new-instance v2, Lme4;

    invoke-direct {v2, p0}, Lme4;-><init>(Lpe4;)V

    new-instance v3, Lne4;

    invoke-direct {v3, p0}, Lne4;-><init>(Lpe4;)V

    iput-object p2, p0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    iput-object p3, p0, Lpe4;->c:Lorg/maplibre/android/maps/m;

    iget-object p3, p2, Lorg/maplibre/android/maps/f;->f:Ly3a;

    iget-object p3, p3, Ly3a;->b:Ljava/lang/Object;

    check-cast p3, Lorg/maplibre/android/maps/j;

    iget-object p3, p3, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object p3, p3, Lvp4;->o:Lad;

    iput-object p3, p0, Lpe4;->h:Lad;

    new-instance p3, Loe4;

    invoke-direct {p3, p0, p1}, Loe4;-><init>(Lpe4;Landroid/content/Context;)V

    iput-object p3, p0, Lpe4;->i:Loe4;

    iget-object p1, p3, Lad;->h:Ljava/lang/Object;

    check-cast p1, Lh15;

    iput-object p1, p0, Lpe4;->f:Lh15;

    iget-object p1, p2, Lorg/maplibre/android/maps/f;->f:Ly3a;

    iget-object p3, p1, Ly3a;->b:Ljava/lang/Object;

    check-cast p3, Lorg/maplibre/android/maps/j;

    iget-object p3, p3, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object p3, p3, Lvp4;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Ly3a;->b:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/maps/j;

    iget-object p3, p1, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object p3, p3, Lvp4;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object p1, p1, Lvp4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Lorg/maplibre/android/maps/f;->b(Loq4;)V

    iput-object p4, p0, Lpe4;->d:Lwe4;

    iput-object p6, p0, Lpe4;->g:Ly3a;

    invoke-virtual {p0, p5}, Lpe4;->b(Lbf4;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpe4;->e:Lbf4;

    iget-boolean v0, v0, Lbf4;->I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpe4;->d()Z

    move-result v0

    iget-object v1, p0, Lpe4;->f:Lh15;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpe4;->e:Lbf4;

    iget p0, p0, Lbf4;->J:F

    iput p0, v1, Lh15;->y:F

    return-void

    :cond_0
    iget-object p0, p0, Lpe4;->h:Lad;

    iget-object p0, p0, Lad;->h:Ljava/lang/Object;

    check-cast p0, Lh15;

    iget p0, p0, Lh15;->y:F

    iput p0, v1, Lh15;->y:F

    const/4 p0, 0x0

    iput-object p0, v1, Lh15;->x:Landroid/graphics/RectF;

    :cond_1
    return-void
.end method

.method public final b(Lbf4;)V
    .locals 3

    iput-object p1, p0, Lpe4;->e:Lbf4;

    iget-boolean p1, p1, Lbf4;->I:Z

    iget-object v0, p0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lorg/maplibre/android/maps/f;->f:Ly3a;

    iget-object p1, p1, Ly3a;->b:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/maps/j;

    iget-object v0, p1, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object v1, v0, Lvp4;->o:Lad;

    iget-object v2, p0, Lpe4;->i:Loe4;

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, v2}, Lvp4;->e(Lad;)V

    invoke-virtual {v0, p1}, Lvp4;->d(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Lpe4;->a()V

    return-void

    :cond_1
    iget-object p1, v0, Lorg/maplibre/android/maps/f;->f:Ly3a;

    iget-object p1, p1, Ly3a;->b:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/maps/j;

    iget-object v0, p1, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object v1, v0, Lvp4;->o:Lad;

    iget-object p0, p0, Lpe4;->h:Lad;

    if-eq v1, p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p0}, Lvp4;->e(Lad;)V

    invoke-virtual {v0, p1}, Lvp4;->d(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-byte p0, p0, Lpe4;->a:B

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x24

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-byte p0, p0, Lpe4;->a:B

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x24

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(F)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lpe4;->j:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    move/from16 v1, p1

    float-to-double v3, v1

    new-instance v1, Lv60;

    const-wide/high16 v13, -0x4010000000000000L

    const/4 v15, 0x0

    const/4 v2, 0x0

    const-wide/high16 v5, -0x4010000000000000L

    const-wide/high16 v7, -0x4010000000000000L

    const-wide/high16 v9, -0x4010000000000000L

    const-wide/high16 v11, -0x4010000000000000L

    invoke-direct/range {v1 .. v15}, Lv60;-><init>(Lorg/maplibre/android/geometry/LatLng;DDDDDD[D)V

    iget-object v3, v0, Lpe4;->c:Lorg/maplibre/android/maps/m;

    iget-object v4, v0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    invoke-virtual {v3, v4, v1, v2}, Lorg/maplibre/android/maps/m;->i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V

    iget-object v0, v0, Lpe4;->g:Ly3a;

    iget-object v0, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Lye4;

    iget-object v0, v0, Lye4;->z:Lke4;

    invoke-virtual {v0}, Lke4;->a()V

    return-void
.end method

.method public final f(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln53;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    iget-byte v4, v0, Lpe4;->a:B

    if-ne v4, v1, :cond_0

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Ln53;->g0(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lpe4;->d()Z

    move-result v4

    iput-byte v1, v0, Lpe4;->a:B

    const/16 v5, 0x8

    iget-object v6, v0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    if-eq v1, v5, :cond_1

    iget-object v1, v6, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    :cond_1
    invoke-virtual {v0}, Lpe4;->a()V

    iget-object v1, v0, Lpe4;->d:Lwe4;

    invoke-virtual {v1}, Lwe4;->a()V

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lpe4;->d()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v6, Lorg/maplibre/android/maps/f;->b:Lq68;

    const/4 v7, 0x0

    iput-object v7, v5, Lq68;->y:Landroid/graphics/PointF;

    iget-object v5, v5, Lq68;->a:Lto1;

    invoke-interface {v5, v7}, Lto1;->a(Landroid/graphics/PointF;)V

    invoke-virtual {v1}, Lwe4;->b()V

    :cond_2
    if-nez v4, :cond_d

    invoke-virtual {v0}, Lpe4;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    iget-boolean v1, v0, Lpe4;->l:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpe4;->j:Z

    new-instance v8, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v8, v2}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_0

    :cond_3
    const-wide/high16 v9, -0x4010000000000000L

    :goto_0
    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    invoke-static {v11, v12, v13, v14}, Lyn4;->V(DD)D

    move-result-wide v11

    goto :goto_1

    :cond_4
    const-wide/high16 v11, -0x4010000000000000L

    :goto_1
    const-wide v13, 0x4076800000000000L

    const-wide/16 v15, 0x0

    if-eqz p6, :cond_7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_2
    cmpl-double v4, v1, v13

    if-ltz v4, :cond_5

    sub-double/2addr v1, v13

    goto :goto_2

    :cond_5
    move-wide v4, v1

    :goto_3
    cmpg-double v1, v4, v15

    if-gez v1, :cond_6

    add-double/2addr v4, v13

    goto :goto_3

    :cond_6
    move-wide v13, v4

    goto :goto_7

    :cond_7
    iget-byte v1, v0, Lpe4;->a:B

    const/16 v7, 0x22

    const/16 v4, 0x24

    if-eq v1, v7, :cond_9

    if-eq v1, v4, :cond_9

    const/16 v5, 0x16

    if-ne v1, v5, :cond_8

    goto :goto_4

    :cond_8
    const-wide/high16 v13, -0x4010000000000000L

    goto :goto_7

    :cond_9
    :goto_4
    if-ne v1, v4, :cond_a

    move-wide v1, v15

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/location/Location;->getBearing()F

    move-result v1

    float-to-double v1, v1

    :goto_5
    cmpl-double v4, v1, v13

    if-ltz v4, :cond_b

    sub-double/2addr v1, v13

    goto :goto_5

    :cond_b
    move-wide v4, v1

    :goto_6
    cmpg-double v1, v4, v15

    if-gez v1, :cond_6

    add-double/2addr v4, v13

    goto :goto_6

    :goto_7
    new-instance v7, Lorg/maplibre/android/camera/CameraPosition;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static {v7}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v1

    new-instance v2, Ln53;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v5, v4}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v6}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v3

    iget-object v4, v6, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    iget-object v3, v3, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    invoke-static {v4, v3, v8}, Lmk7;->e(Lorg/maplibre/android/maps/k;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result v3

    iget-object v0, v0, Lpe4;->c:Lorg/maplibre/android/maps/m;

    if-eqz v3, :cond_c

    invoke-virtual {v0, v6, v1, v2}, Lorg/maplibre/android/maps/m;->i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V

    return-void

    :cond_c
    move-wide/from16 v3, p3

    long-to-int v3, v3

    invoke-virtual {v0, v6, v1, v3, v2}, Lorg/maplibre/android/maps/m;->b(Lorg/maplibre/android/maps/f;Lt60;ILn53;)V

    return-void

    :cond_d
    if-eqz v3, :cond_e

    iget-byte v0, v0, Lpe4;->a:B

    invoke-virtual {v3, v0}, Ln53;->g0(I)V

    :cond_e
    return-void
.end method
