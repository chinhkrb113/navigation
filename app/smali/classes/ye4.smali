.class public final Lye4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lre4;

.field public final B:Lse4;

.field public final C:Lte4;

.field public final D:Lue4;

.field public final E:Ly3a;

.field public final F:Lve4;

.field public final G:Lwe4;

.field public final H:Lxe4;

.field public final a:Lorg/maplibre/android/maps/f;

.field public final b:Lorg/maplibre/android/maps/m;

.field public c:Lbf4;

.field public final d:Lef4;

.field public final e:Lg51;

.field public final f:Lot6;

.field public g:Ljm0;

.field public h:Lgf4;

.field public i:Lpe4;

.field public j:Lhe4;

.field public k:Landroid/location/Location;

.field public l:Lorg/maplibre/android/camera/CameraPosition;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lfg7;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public x:S

.field public y:J

.field public final z:Lke4;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/m;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3e8

    iput-short v1, v0, Ldf4;->a:S

    new-instance v1, Lef4;

    invoke-direct {v1, v0}, Lef4;-><init>(Ldf4;)V

    iput-object v1, p0, Lye4;->d:Lef4;

    new-instance v0, Lg51;

    invoke-direct {v0, p0}, Lg51;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->e:Lg51;

    new-instance v0, Lot6;

    invoke-direct {v0, p0}, Lot6;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->f:Lot6;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lye4;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lye4;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lye4;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lye4;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lye4;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lke4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lke4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lye4;->z:Lke4;

    new-instance v0, Lre4;

    invoke-direct {v0, p0}, Lre4;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->A:Lre4;

    new-instance v0, Lse4;

    invoke-direct {v0, p0}, Lse4;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->B:Lse4;

    new-instance v0, Lte4;

    invoke-direct {v0, p0}, Lte4;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->C:Lte4;

    new-instance v0, Lue4;

    invoke-direct {v0, p0}, Lue4;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->D:Lue4;

    new-instance v0, Ly3a;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ly3a;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lye4;->E:Ly3a;

    new-instance v0, Lve4;

    invoke-direct {v0, p0}, Lve4;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->F:Lve4;

    new-instance v0, Lwe4;

    invoke-direct {v0, p0}, Lwe4;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->G:Lwe4;

    new-instance v0, Lxe4;

    invoke-direct {v0, p0}, Lxe4;-><init>(Lye4;)V

    iput-object v0, p0, Lye4;->H:Lxe4;

    new-instance v0, Lqe4;

    invoke-direct {v0, p0}, Lqe4;-><init>(Lye4;)V

    iput-object p1, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    iput-object p2, p0, Lye4;->b:Lorg/maplibre/android/maps/m;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lic8;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lic8;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lbf4;

    iget-object v2, v8, Lbf4;->F:[I

    iget-object v3, v1, Lic8;->b:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/content/Context;

    iget v12, v8, Lbf4;->O:F

    iget-object v1, v1, Lic8;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lorg/maplibre/android/maps/l;

    iget-boolean v1, v0, Lye4;->m:Z

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lye4;->a:Lorg/maplibre/android/maps/f;

    if-eqz v1, :cond_0

    move v1, v3

    move-object v13, v4

    move-object v9, v8

    const/16 p1, 0x3

    goto/16 :goto_0

    :cond_0
    iput-boolean v3, v0, Lye4;->m:Z

    iget-boolean v1, v5, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v1, :cond_a

    iput-object v8, v0, Lye4;->c:Lbf4;

    iget-object v1, v4, Lorg/maplibre/android/maps/f;->f:Ly3a;

    iget-object v1, v1, Ly3a;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/maps/j;

    iget-object v1, v1, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object v1, v1, Lvp4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, v0, Lye4;->B:Lse4;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lorg/maplibre/android/maps/f;->f:Ly3a;

    iget-object v1, v1, Ly3a;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/maps/j;

    iget-object v1, v1, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object v1, v1, Lvp4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, v0, Lye4;->C:Lte4;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ld51;

    const/16 v1, 0xd

    invoke-direct {v6, v1}, Ld51;-><init>(B)V

    new-instance v7, Lg51;

    const/16 v1, 0xc

    invoke-direct {v7, v1}, Lg51;-><init>(B)V

    move-object v9, v8

    new-instance v8, Lgz0;

    invoke-direct {v8, v11}, Lgz0;-><init>(Landroid/content/Context;)V

    move v1, v3

    new-instance v3, Lgf4;

    move-object v10, v4

    iget-object v4, v0, Lye4;->a:Lorg/maplibre/android/maps/f;

    move-object/from16 v16, v10

    iget-object v10, v0, Lye4;->H:Lxe4;

    move-object/from16 v13, v16

    const/16 p1, 0x3

    invoke-direct/range {v3 .. v10}, Lgf4;-><init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Ld51;Lg51;Lgz0;Lbf4;Lxe4;)V

    iput-object v3, v0, Lye4;->h:Lgf4;

    new-instance v3, Lpe4;

    iget-object v7, v0, Lye4;->G:Lwe4;

    move-object v8, v9

    iget-object v9, v0, Lye4;->E:Ly3a;

    iget-object v5, v0, Lye4;->a:Lorg/maplibre/android/maps/f;

    iget-object v6, v0, Lye4;->b:Lorg/maplibre/android/maps/m;

    move-object v4, v11

    invoke-direct/range {v3 .. v9}, Lpe4;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/m;Lwe4;Lbf4;Ly3a;)V

    move-object v9, v8

    iput-object v3, v0, Lye4;->i:Lpe4;

    new-instance v3, Lhe4;

    iget-object v5, v13, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    sget-object v6, Ld51;->b:Ld51;

    if-nez v6, :cond_1

    new-instance v6, Ld51;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Ld51;-><init>(B)V

    sput-object v6, Ld51;->b:Ld51;

    :cond_1
    sget-object v7, Lg51;->b:Lg51;

    if-nez v7, :cond_2

    new-instance v7, Lg51;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lg51;-><init>(B)V

    sput-object v7, Lg51;->b:Lg51;

    :cond_2
    invoke-direct {v3, v5, v6, v7}, Lhe4;-><init>(Lorg/maplibre/android/maps/k;Ld51;Lg51;)V

    iput-object v3, v0, Lye4;->j:Lhe4;

    iput v12, v3, Lhe4;->g:F

    const-string/jumbo v3, "window"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    const-string v5, "sensor"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    new-instance v5, Lze4;

    invoke-direct {v5, v3, v4}, Lze4;-><init>(Landroid/view/WindowManager;Landroid/hardware/SensorManager;)V

    iput-object v5, v0, Lye4;->g:Ljm0;

    :cond_3
    new-instance v3, Lfg7;

    iget-object v4, v0, Lye4;->D:Lue4;

    invoke-direct {v3, v4, v9}, Lfg7;-><init>(Lue4;Lbf4;)V

    iput-object v3, v0, Lye4;->r:Lfg7;

    if-eqz v2, :cond_4

    aget v3, v2, v15

    aget v4, v2, v1

    aget v5, v2, v14

    aget v6, v2, p1

    invoke-virtual {v13, v3, v4, v5, v6}, Lorg/maplibre/android/maps/f;->p(IIII)V

    :cond_4
    const/16 v3, 0x12

    invoke-virtual {v0, v3}, Lye4;->h(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lye4;->e(I)V

    invoke-virtual {v0}, Lye4;->c()V

    :goto_0
    invoke-virtual {v0}, Lye4;->b()V

    iput-object v9, v0, Lye4;->c:Lbf4;

    invoke-virtual {v13}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget-object v3, v0, Lye4;->h:Lgf4;

    invoke-virtual {v3, v9}, Lgf4;->a(Lbf4;)V

    iget-object v3, v0, Lye4;->i:Lpe4;

    invoke-virtual {v3, v9}, Lpe4;->b(Lbf4;)V

    iget-object v3, v0, Lye4;->r:Lfg7;

    iget-boolean v5, v9, Lbf4;->D:Z

    if-eqz v5, :cond_5

    iget-boolean v6, v3, Lfg7;->d:Z

    invoke-virtual {v3, v6}, Lfg7;->a(Z)V

    goto :goto_1

    :cond_5
    iget-boolean v6, v3, Lfg7;->a:Z

    if-eqz v6, :cond_6

    iget-object v6, v3, Lfg7;->c:Lm60;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v6, v3, Lfg7;->b:Lue4;

    invoke-virtual {v6, v15}, Lue4;->a(Z)V

    :cond_6
    :goto_1
    iput-boolean v5, v3, Lfg7;->a:Z

    iget-object v3, v0, Lye4;->r:Lfg7;

    iget-wide v5, v9, Lbf4;->E:J

    iput-wide v5, v3, Lfg7;->e:J

    iget-object v5, v3, Lfg7;->c:Lm60;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v3, v3, Lfg7;->e:J

    invoke-virtual {v5, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_7
    iget-object v3, v0, Lye4;->j:Lhe4;

    iput v12, v3, Lhe4;->g:F

    iget-boolean v4, v9, Lbf4;->P:Z

    iput-boolean v4, v3, Lhe4;->h:Z

    iget-boolean v4, v9, Lbf4;->Q:Z

    iput-boolean v4, v3, Lhe4;->i:Z

    iget-object v3, v9, Lbf4;->R:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lye4;->i()V

    goto :goto_2

    :cond_8
    iget-object v3, v0, Lye4;->j:Lhe4;

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Lhe4;->a(I)V

    iget-object v3, v0, Lye4;->h:Lgf4;

    iget-object v3, v3, Lgf4;->i:Lqk7;

    invoke-virtual {v3, v15}, Lqk7;->d(Z)V

    :goto_2
    if-eqz v2, :cond_9

    aget v3, v2, v15

    aget v1, v2, v1

    aget v4, v2, v14

    aget v2, v2, p1

    invoke-virtual {v13, v3, v1, v4, v2}, Lorg/maplibre/android/maps/f;->p(IIII)V

    :cond_9
    invoke-virtual {v0}, Lye4;->b()V

    iput-short v15, v0, Lye4;->x:S

    return-void

    :cond_a
    const-string v0, "Style is invalid, provide the most recently loaded one."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean p0, p0, Lye4;->m:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Le50;

    const-string v0, "The LocationComponent has to be activated with one of the LocationComponent#activateLocationComponent overloads before any other methods are invoked."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lye4;->m:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lye4;->o:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lye4;->p:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lye4;->p:Z

    iget-object v1, p0, Lye4;->z:Lke4;

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/f;->b(Loq4;)V

    iget-object v1, p0, Lye4;->A:Lre4;

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/f;->a(Lnq4;)V

    iget-object v0, p0, Lye4;->c:Lbf4;

    iget-boolean v0, v0, Lbf4;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lye4;->r:Lfg7;

    iget-boolean v1, v0, Lfg7;->d:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lfg7;->c:Lm60;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v3, v0, Lfg7;->e:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    iget-boolean v0, p0, Lye4;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lye4;->i:Lpe4;

    iget-byte v0, v0, Lpe4;->a:B

    invoke-virtual {p0, v0}, Lye4;->e(I)V

    iget-object v0, p0, Lye4;->c:Lbf4;

    iget-object v0, v0, Lbf4;->R:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lye4;->i()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lye4;->j:Lhe4;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lhe4;->a(I)V

    iget-object v0, p0, Lye4;->h:Lgf4;

    const/4 v1, 0x0

    iget-object v0, v0, Lgf4;->i:Lqk7;

    invoke-virtual {v0, v1}, Lqk7;->d(Z)V

    :goto_0
    invoke-virtual {p0}, Lye4;->g()V

    invoke-virtual {p0, v2}, Lye4;->n(Z)V

    iget-object v0, p0, Lye4;->g:Ljm0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljm0;->b()F

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lye4;->m(F)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lye4;->m:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lye4;->p:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lye4;->o:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lye4;->p:Z

    iget-object v1, p0, Lye4;->r:Lfg7;

    iget-object v1, v1, Lfg7;->c:Lm60;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lye4;->g:Ljm0;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lye4;->n(Z)V

    :cond_1
    iget-object v1, p0, Lye4;->j:Lhe4;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lhe4;->a(I)V

    iget-object v1, p0, Lye4;->h:Lgf4;

    iget-object v1, v1, Lgf4;->i:Lqk7;

    invoke-virtual {v1, v0}, Lqk7;->d(Z)V

    iget-object v1, p0, Lye4;->j:Lhe4;

    iget-object v2, v1, Lhe4;->a:Landroid/util/SparseArray;

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lhe4;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lye4;->z:Lke4;

    iget-object v1, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/f;->o(Loq4;)V

    iget-object p0, p0, Lye4;->A:Lre4;

    invoke-virtual {v1, p0}, Lorg/maplibre/android/maps/f;->n(Lnq4;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(I)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x2ee

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v7}, Lye4;->f(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcf4;)V

    return-void
.end method

.method public final f(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcf4;)V
    .locals 9

    invoke-virtual {p0}, Lye4;->b()V

    iget-object v0, p0, Lye4;->i:Lpe4;

    iget-object v2, p0, Lye4;->k:Landroid/location/Location;

    new-instance v8, Ln53;

    const/16 v1, 0xf

    const/4 v3, 0x0

    move-object/from16 v4, p7

    invoke-direct {v8, p0, v4, v3, v1}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move v1, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v8}, Lpe4;->f(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln53;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lye4;->n(Z)V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lye4;->b()V

    iget-object v0, p0, Lye4;->k:Landroid/location/Location;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lye4;->p(Landroid/location/Location;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    invoke-virtual {p0}, Lye4;->b()V

    iget-object v0, p0, Lye4;->k:Landroid/location/Location;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lye4;->j:Lhe4;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lhe4;->a(I)V

    iget-object v0, v0, Lhe4;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lye4;->h:Lgf4;

    iget-object v1, p0, Lye4;->k:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v1

    iget-object v0, v0, Lgf4;->i:Lqk7;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqk7;->H(Ljava/lang/Float;)V

    :cond_0
    iget-object v0, p0, Lye4;->h:Lgf4;

    iget-byte v1, v0, Lgf4;->a:B

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-byte p1, v0, Lgf4;->a:B

    iget-object p1, v0, Lgf4;->d:Lbf4;

    invoke-virtual {v0, p1}, Lgf4;->e(Lbf4;)V

    iget-object p1, v0, Lgf4;->d:Lbf4;

    invoke-virtual {v0, p1}, Lgf4;->b(Lbf4;)V

    iget-boolean p1, v0, Lgf4;->f:Z

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lgf4;->d()V

    :cond_2
    iget-object p1, v0, Lgf4;->e:Lxe4;

    invoke-virtual {p1}, Lxe4;->a()V

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lye4;->o(Z)V

    invoke-virtual {p0, p1}, Lye4;->n(Z)V

    return-void
.end method

.method public final i()V
    .locals 9

    iget-boolean v0, p0, Lye4;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lye4;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lye4;->j:Lhe4;

    iget-object v1, p0, Lye4;->c:Lbf4;

    iget-object v2, v0, Lhe4;->a:Landroid/util/SparseArray;

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Lhe4;->a(I)V

    iget-object v0, v0, Lhe4;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq4;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v5, v1, Lbf4;->U:F

    iget v1, v1, Lbf4;->V:F

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v7, Lhq4;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v7, v1, v0}, Lfq4;-><init>([Ljava/lang/Object;Leq4;)V

    float-to-long v0, v5

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v7, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object p0, p0, Lye4;->h:Lgf4;

    iget-object p0, p0, Lgf4;->i:Lqk7;

    invoke-virtual {p0, v4}, Lqk7;->d(Z)V

    :cond_1
    return-void
.end method

.method public final j(DJ)V
    .locals 4

    invoke-virtual {p0}, Lye4;->b()V

    invoke-virtual {p0}, Lye4;->b()V

    iget-boolean v0, p0, Lye4;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lye4;->b()V

    iget-object v0, p0, Lye4;->i:Lpe4;

    iget-byte v1, v0, Lpe4;->a:B

    const-string v2, "Mbgl-LocationComponent"

    const/16 v3, 0x8

    if-ne v1, v3, :cond_1

    const-string p0, "LocationComponent#tiltWhileTracking method can only be used when a camera mode other than CameraMode#NONE is engaged."

    invoke-static {v2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v0, Lpe4;->j:Z

    if-eqz v0, :cond_2

    const-string p0, "LocationComponent#tiltWhileTracking method call is ignored because the camera mode is transitioning"

    invoke-static {v2, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lye4;->j:Lhe4;

    iget-object p0, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float p1, p1

    iget-wide v1, p0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    double-to-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lhe4;->b(I[Ljava/lang/Float;)V

    filled-new-array {v3}, [I

    move-result-object p0

    invoke-virtual {v0, p3, p4, p0}, Lhe4;->i(J[I)V

    return-void
.end method

.method public final k(Landroid/location/Location;Z)V
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    iget-object v0, v0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/maps/k;->d(D)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v0

    mul-double/2addr v4, v2

    double-to-float p1, v4

    :goto_0
    iget-object p0, p0, Lye4;->j:Lhe4;

    invoke-virtual {p0, p1, p2}, Lhe4;->f(FZ)V

    return-void
.end method

.method public final l()V
    .locals 13

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lye4;->h:Lgf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lji;

    iget-object v4, v1, Lgf4;->j:Lff4;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-byte v3, v1, Lgf4;->a:B

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/16 v8, 0x8

    if-ne v3, v8, :cond_0

    new-instance v3, Lji;

    iget-object v9, v1, Lgf4;->k:Lff4;

    invoke-direct {v3, v6, v9}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ne v3, v7, :cond_1

    new-instance v3, Lji;

    iget-object v9, v1, Lgf4;->l:Lff4;

    invoke-direct {v3, v4, v9}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-byte v3, v1, Lgf4;->a:B

    const/4 v9, 0x6

    if-eq v3, v7, :cond_2

    const/16 v10, 0x12

    if-ne v3, v10, :cond_3

    :cond_2
    new-instance v3, Lji;

    iget-object v10, v1, Lgf4;->m:Lff4;

    invoke-direct {v3, v9, v10}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v1, Lgf4;->d:Lbf4;

    iget-object v3, v3, Lbf4;->R:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lji;

    const/16 v10, 0x9

    iget-object v1, v1, Lgf4;->n:Lff4;

    invoke-direct {v3, v10, v1}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lye4;->i:Lpe4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Lpe4;->d()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_5

    new-instance v3, Lji;

    iget-object v11, v1, Lpe4;->m:Lje4;

    invoke-direct {v3, v10, v11}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-byte v3, v1, Lpe4;->a:B

    const/16 v11, 0x22

    const/16 v12, 0x24

    if-eq v3, v11, :cond_6

    if-eq v3, v12, :cond_6

    const/16 v11, 0x16

    if-ne v3, v11, :cond_7

    :cond_6
    new-instance v3, Lji;

    iget-object v11, v1, Lpe4;->n:Lje4;

    invoke-direct {v3, v7, v11}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-byte v3, v1, Lpe4;->a:B

    const/16 v7, 0x20

    if-eq v3, v7, :cond_8

    const/16 v7, 0x10

    if-ne v3, v7, :cond_9

    :cond_8
    new-instance v3, Lji;

    const/4 v7, 0x5

    iget-object v11, v1, Lpe4;->o:Lje4;

    invoke-direct {v3, v7, v11}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v3, Lji;

    const/4 v7, 0x7

    iget-object v11, v1, Lpe4;->p:Lie4;

    invoke-direct {v3, v7, v11}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lji;

    iget-object v7, v1, Lpe4;->r:Lie4;

    invoke-direct {v3, v8, v7}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lji;

    const/16 v7, 0xa

    iget-object v1, v1, Lpe4;->q:Lie4;

    invoke-direct {v3, v7, v1}, Lji;-><init>(ILeq4;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lye4;->j:Lhe4;

    iget-object v2, v1, Lhe4;->a:Landroid/util/SparseArray;

    iget-object v1, v1, Lhe4;->j:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lji;

    iget-byte v7, v3, Lji;->a:B

    iget-object v3, v3, Lji;->b:Leq4;

    invoke-virtual {v1, v7, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_1

    :cond_a
    move v0, v5

    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_c

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfq4;

    if-eqz v3, :cond_b

    iput-boolean v10, v3, Lfq4;->f:Z

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lye4;->j:Lhe4;

    iget-object v1, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    iget-object v2, p0, Lye4;->i:Lpe4;

    iget-byte v2, v2, Lpe4;->a:B

    if-ne v2, v12, :cond_d

    goto :goto_3

    :cond_d
    move v10, v5

    :goto_3
    invoke-virtual {v0, v1, v10}, Lhe4;->j(Lorg/maplibre/android/camera/CameraPosition;Z)V

    iget-object p0, p0, Lye4;->j:Lhe4;

    iget-object v0, p0, Lhe4;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq4;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq4;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljq4;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq4;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/maplibre/android/geometry/LatLng;

    iget-object v8, v1, Lfq4;->b:Ljava/lang/Object;

    check-cast v8, Lorg/maplibre/android/geometry/LatLng;

    filled-new-array {v7, v8}, [Lorg/maplibre/android/geometry/LatLng;

    move-result-object v7

    invoke-virtual {p0, v5, v7}, Lhe4;->e(I[Lorg/maplibre/android/geometry/LatLng;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lfq4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v7, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v6, v2}, Lhe4;->d(I[Ljava/lang/Float;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    sub-long/2addr v7, v1

    filled-new-array {v5, v6}, [I

    move-result-object v1

    invoke-virtual {p0, v7, v8, v1}, Lhe4;->i(J[I)V

    :cond_e
    if-eqz v3, :cond_11

    iget-object v1, p0, Lhe4;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljq4;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_f
    iget v1, p0, Lhe4;->e:F

    :goto_4
    iget-object v2, v3, Lfq4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Lhe4;->d(I[Ljava/lang/Float;)V

    iget-boolean v1, p0, Lhe4;->h:Z

    if-eqz v1, :cond_10

    const-wide/16 v1, 0x1f4

    goto :goto_5

    :cond_10
    const-wide/16 v1, 0x0

    :goto_5
    filled-new-array {v4}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lhe4;->i(J[I)V

    :cond_11
    if-eqz v0, :cond_12

    iget v0, p0, Lhe4;->d:F

    invoke-virtual {p0, v0, v5}, Lhe4;->f(FZ)V

    :cond_12
    return-void
.end method

.method public final m(F)V
    .locals 6

    iget-object v0, p0, Lye4;->j:Lhe4;

    iget-object p0, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p0

    iget v1, v0, Lhe4;->e:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iput p1, v0, Lhe4;->e:F

    :cond_0
    iget-object v1, v0, Lhe4;->a:Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljq4;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    iget v1, v0, Lhe4;->e:F

    :goto_0
    iget-wide v3, p0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float p0, v3

    invoke-static {p1, v1}, Lmk7;->i(FF)F

    move-result v3

    invoke-virtual {v0, v1, v3, v2}, Lhe4;->c(FFI)V

    invoke-static {p1, p0}, Lmk7;->i(FF)F

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v0, p0, v1, v3}, Lhe4;->c(FFI)V

    iget-boolean p0, v0, Lhe4;->h:Z

    if-eqz p0, :cond_2

    const-wide/16 v4, 0x1f4

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    :goto_1
    filled-new-array {v2, v3}, [I

    move-result-object p0

    invoke-virtual {v0, v4, v5, p0}, Lhe4;->i(J[I)V

    iput p1, v0, Lhe4;->e:F

    return-void
.end method

.method public final n(Z)V
    .locals 4

    iget-object v0, p0, Lye4;->g:Ljm0;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iget-object v2, p0, Lye4;->F:Lve4;

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lye4;->q:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lye4;->q:Z

    invoke-interface {v0, v2}, Ljm0;->c(Lve4;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lye4;->m:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lye4;->o:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lye4;->n:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lye4;->p:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lye4;->i:Lpe4;

    iget-byte p1, p1, Lpe4;->a:B

    const/16 v3, 0x20

    if-eq p1, v3, :cond_4

    const/16 v3, 0x10

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lye4;->h:Lgf4;

    iget-byte p1, p1, Lgf4;->a:B

    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lye4;->q:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lye4;->q:Z

    invoke-interface {v0, v2}, Ljm0;->c(Lve4;)V

    return-void

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lye4;->q:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lye4;->q:Z

    invoke-interface {v0, v2}, Ljm0;->a(Lve4;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final o(Z)V
    .locals 8

    iget-object v0, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-object v1, p0, Lye4;->l:Lorg/maplibre/android/camera/CameraPosition;

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-wide v6, v1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    cmpl-double p1, v4, v6

    if-eqz p1, :cond_1

    iget-object p1, p0, Lye4;->h:Lgf4;

    iget-byte v1, p1, Lgf4;->a:B

    if-eq v1, v2, :cond_1

    iget-object p1, p1, Lgf4;->i:Lqk7;

    invoke-virtual {p1, v4, v5}, Lqk7;->f(D)V

    :cond_1
    iget-wide v1, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-object p1, p0, Lye4;->l:Lorg/maplibre/android/camera/CameraPosition;

    iget-wide v4, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    cmpl-double p1, v1, v4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lye4;->h:Lgf4;

    iget-object p1, p1, Lgf4;->i:Lqk7;

    invoke-virtual {p1, v1, v2}, Lqk7;->g(D)V

    :cond_2
    iget-wide v1, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-object p1, p0, Lye4;->l:Lorg/maplibre/android/camera/CameraPosition;

    iget-wide v4, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    cmpl-double p1, v1, v4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lye4;->b()V

    iget-object p1, p0, Lye4;->k:Landroid/location/Location;

    invoke-virtual {p0, p1, v3}, Lye4;->k(Landroid/location/Location;Z)V

    :cond_3
    iput-object v0, p0, Lye4;->l:Lorg/maplibre/android/camera/CameraPosition;

    return-void

    :cond_4
    :goto_0
    iput-object v0, p0, Lye4;->l:Lorg/maplibre/android/camera/CameraPosition;

    iget-object p1, p0, Lye4;->h:Lgf4;

    iget-wide v4, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-byte v1, p1, Lgf4;->a:B

    if-eq v1, v2, :cond_5

    iget-object p1, p1, Lgf4;->i:Lqk7;

    invoke-virtual {p1, v4, v5}, Lqk7;->f(D)V

    :cond_5
    iget-object p1, p0, Lye4;->h:Lgf4;

    iget-wide v0, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-object p1, p1, Lgf4;->i:Lqk7;

    invoke-virtual {p1, v0, v1}, Lqk7;->g(D)V

    invoke-virtual {p0}, Lye4;->b()V

    iget-object p1, p0, Lye4;->k:Landroid/location/Location;

    invoke-virtual {p0, p1, v3}, Lye4;->k(Landroid/location/Location;Z)V

    return-void
.end method

.method public final p(Landroid/location/Location;Ljava/util/List;ZZ)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lye4;->p:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lye4;->k:Landroid/location/Location;

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lye4;->y:J

    sub-long v2, v0, v2

    iget-short v4, p0, Lye4;->x:S

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-wide v0, p0, Lye4;->y:J

    iget-object v0, p0, Lye4;->h:Lgf4;

    iget-boolean v1, v0, Lgf4;->f:Z

    iget-boolean v2, p0, Lye4;->n:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lye4;->o:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lgf4;->d()V

    iget-object v0, p0, Lye4;->c:Lbf4;

    iget-object v0, v0, Lbf4;->R:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lye4;->h:Lgf4;

    iget-object v0, v0, Lgf4;->i:Lqk7;

    invoke-virtual {v0, v3}, Lqk7;->d(Z)V

    :cond_3
    const/4 v0, 0x0

    if-nez p3, :cond_4

    iget-object p3, p0, Lye4;->r:Lfg7;

    invoke-virtual {p3, v0}, Lfg7;->a(Z)V

    iget-object v1, p3, Lfg7;->c:Lm60;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v4, p3, Lfg7;->e:J

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    iget-object p3, p0, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {p3}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p3

    invoke-virtual {p0}, Lye4;->b()V

    iget-object v1, p0, Lye4;->i:Lpe4;

    iget-byte v1, v1, Lpe4;->a:B

    const/16 v2, 0x24

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v0

    :goto_1
    iget-object v1, p0, Lye4;->j:Lhe4;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    new-array v4, v4, [Landroid/location/Location;

    aput-object p1, v4, v2

    move v2, v0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_6

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/Location;

    aput-object v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v4, p3, v3, p4}, Lhe4;->g([Landroid/location/Location;Lorg/maplibre/android/camera/CameraPosition;ZZ)V

    goto :goto_3

    :cond_7
    filled-new-array {p1}, [Landroid/location/Location;

    move-result-object p2

    invoke-virtual {v1, p2, p3, v3, v0}, Lhe4;->g([Landroid/location/Location;Lorg/maplibre/android/camera/CameraPosition;ZZ)V

    :goto_3
    invoke-virtual {p0, p1, v0}, Lye4;->k(Landroid/location/Location;Z)V

    iput-object p1, p0, Lye4;->k:Landroid/location/Location;

    return-void
.end method
