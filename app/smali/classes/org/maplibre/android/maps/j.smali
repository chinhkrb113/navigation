.class public final Lorg/maplibre/android/maps/j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final a:Lep4;

.field public final b:Lorg/maplibre/android/maps/i;

.field public final c:Lvs4;

.field public d:Le55;

.field public e:Lorg/maplibre/android/maps/f;

.field public f:Landroid/view/View;

.field public g:Lts4;

.field public h:Ltq4;

.field public r:Lorg/maplibre/android/maps/renderer/MapRenderer;

.field public s:Z

.field public t:Lkm0;

.field public u:Landroid/graphics/PointF;

.field public final v:Lus4;

.field public final w:Ly3a;

.field public final x:Ln60;

.field public y:Lvp4;

.field public z:Lf67;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lep4;

    invoke-direct {v0}, Lep4;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->a:Lep4;

    new-instance v0, Lorg/maplibre/android/maps/i;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/i;-><init>(Lorg/maplibre/android/maps/j;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->b:Lorg/maplibre/android/maps/i;

    new-instance v0, Lvs4;

    invoke-direct {v0, p0}, Lvs4;-><init>(Lorg/maplibre/android/maps/j;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->c:Lvs4;

    new-instance v0, Lus4;

    invoke-direct {v0, p0}, Lus4;-><init>(Lorg/maplibre/android/maps/j;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->v:Lus4;

    new-instance v0, Ly3a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ly3a;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->w:Ly3a;

    new-instance v0, Ln60;

    invoke-direct {v0}, Ln60;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->x:Ln60;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lzx7;->a:Lyx7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyx7;->a([Ljava/lang/Object;)V

    invoke-static {p1}, Ltq4;->a(Landroid/content/Context;)Ltq4;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/maps/j;->a(Landroid/content/Context;Ltq4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltq4;)V
    .locals 2

    .line 66
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67
    new-instance v0, Lep4;

    invoke-direct {v0}, Lep4;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->a:Lep4;

    .line 68
    new-instance v0, Lorg/maplibre/android/maps/i;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/i;-><init>(Lorg/maplibre/android/maps/j;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->b:Lorg/maplibre/android/maps/i;

    .line 69
    new-instance v0, Lvs4;

    invoke-direct {v0, p0}, Lvs4;-><init>(Lorg/maplibre/android/maps/j;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->c:Lvs4;

    .line 70
    new-instance v0, Lus4;

    invoke-direct {v0, p0}, Lus4;-><init>(Lorg/maplibre/android/maps/j;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->v:Lus4;

    .line 71
    new-instance v0, Ly3a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ly3a;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->w:Ly3a;

    .line 72
    new-instance v0, Ln60;

    invoke-direct {v0}, Ln60;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->x:Ln60;

    const/4 v0, 0x0

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    sget-object v1, Lzx7;->a:Lyx7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyx7;->a([Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/j;->a(Landroid/content/Context;Ltq4;)V

    return-void
.end method

.method public static setMapStrictModeEnabled(Z)V
    .locals 1

    const-class v0, Lls4;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lls4;->a:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ltq4;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/maplibre/android/MapLibre;->hasInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget v1, p2, Ltq4;->R:I

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lorg/maplibre/android/maps/j;->h:Ltq4;

    const v0, 0x7f0f00a3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lab;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lab;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v0, v1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->create(Ltq4;Landroid/content/Context;Ljava/lang/Runnable;)Lorg/maplibre/android/maps/renderer/MapRenderer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/j;->f:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->getPixelRatio()F

    move-result p1

    iput p1, p2, Ltq4;->S:F

    new-instance v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object v5, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/maplibre/android/maps/NativeMapView;-><init>(Landroid/content/Context;Ltq4;Lorg/maplibre/android/maps/j;Lep4;Lorg/maplibre/android/maps/renderer/MapRenderer;)V

    iput-object v0, v3, Lorg/maplibre/android/maps/j;->d:Le55;

    return-void

    :cond_1
    new-instance p0, Le50;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Le50;-><init>(B)V

    throw p0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/maplibre/android/maps/j;->s:Z

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object v1, v0, Lep4;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Lep4;->z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v0, Lep4;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->b:Lorg/maplibre/android/maps/i;

    iget-object v1, v0, Lorg/maplibre/android/maps/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    iget-object v1, v1, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object v2, v1, Lep4;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lep4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lep4;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lep4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lep4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lep4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->c:Lvs4;

    iget-object v1, v0, Lvs4;->b:Lorg/maplibre/android/maps/j;

    iget-object v1, v1, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object v1, v1, Lep4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->t:Lkm0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkm0;->b()V

    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lorg/maplibre/android/maps/f;->j:Lye4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lorg/maplibre/android/maps/f;->l:Lorg/maplibre/android/maps/l;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/maplibre/android/maps/l;->h()V

    :cond_1
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->e:Ln60;

    iget-object v2, v0, Ln60;->a:Lm60;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Ln60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v0, Ln60;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v0, Ln60;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v0, Ln60;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->d:Le55;

    if-eqz v0, :cond_3

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->i()V

    iput-object v1, p0, Lorg/maplibre/android/maps/j;->d:Le55;

    :cond_3
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onDestroy()V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->d:Le55;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/j;->s:Z

    if-nez p0, :cond_0

    check-cast v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/NativeMapView;->C()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lorg/maplibre/android/maps/j;->A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/net/a;->c(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/a;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    iput-boolean v1, p0, Lorg/maplibre/android/maps/j;->A:Z

    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lorg/maplibre/android/maps/f;->j:Lye4;

    iput-boolean v1, v0, Lye4;->o:Z

    invoke-virtual {v0}, Lye4;->c()V

    :cond_1
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onStart()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->g:Lts4;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lts4;->b:Lq68;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lts4;->a:Lorg/maplibre/android/maps/a;

    iget-object v1, v0, Lorg/maplibre/android/maps/a;->d:Landroid/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lorg/maplibre/android/maps/a;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->y:Lvp4;

    invoke-virtual {v0}, Lvp4;->a()V

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    iget-object v0, v0, Lorg/maplibre/android/maps/f;->j:Lye4;

    invoke-virtual {v0}, Lye4;->d()V

    iput-boolean v1, v0, Lye4;->o:Z

    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onStop()V

    :cond_2
    iget-boolean v0, p0, Lorg/maplibre/android/maps/j;->A:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/net/a;->c(Landroid/content/Context;)Lorg/maplibre/android/net/a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/a;->b()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    iput-boolean v1, p0, Lorg/maplibre/android/maps/j;->A:Z

    :cond_3
    return-void
.end method

.method public getMapLibreMap()Lorg/maplibre/android/maps/f;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    return-object p0
.end method

.method public getPixelRatio()F
    .locals 2

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->h:Ltq4;

    iget v0, v0, Ltq4;->S:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0

    :cond_0
    return v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->f:Landroid/view/View;

    return-object p0
.end method

.method public getRenderingRefreshMode()Lvr4;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->getRenderingRefreshMode()Lvr4;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Calling MapView#getRenderingRefreshMode before mapRenderer is created."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewContent()Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const/high16 v0, 0x80000

    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheQuality(I)V

    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    return-object v0
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->y:Lvp4;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lvp4;->c:Lq68;

    iget-boolean v0, v0, Lq68;->m:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p0

    float-to-double v2, p0

    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v2, v3, p0}, Lorg/maplibre/android/maps/m;->m(DLandroid/graphics/PointF;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->z:Lf67;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/maps/m;

    iget-object v2, v0, Lf67;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lorg/maplibre/android/maps/m;

    iget-object v0, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Lq68;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    const/4 v4, 0x5

    if-lt v2, v4, :cond_0

    const-wide/high16 v4, 0x4049000000000000L

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x4024000000000000L

    :goto_0
    const/16 v2, 0x42

    if-eq p1, v2, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0    # 0x16
    iget-boolean v0, v0, Lq68;->n:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    neg-double v4, v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->h(DDJ)V

    goto :goto_2

    :pswitch_1    # 0x15
    iget-boolean v0, v0, Lq68;->n:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->h(DDJ)V

    goto :goto_2

    :pswitch_2    # 0x14
    iget-boolean v0, v0, Lq68;->n:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    neg-double v6, v4

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->h(DDJ)V

    goto :goto_2

    :pswitch_3    # 0x13
    iget-boolean v0, v0, Lq68;->n:Z

    if-nez v0, :cond_5

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->c()V

    move-wide v6, v4

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->h(DDJ)V

    goto :goto_2

    :cond_6
    :pswitch_4    # 0x17
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
        :pswitch_4    # 0x17
    .end packed-switch
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->z:Lf67;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Lq68;

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_0

    const/16 v2, 0x42

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lq68;->m:Z

    iget-object v1, v1, Lq68;->c:Lorg/maplibre/android/maps/k;

    if-nez v2, :cond_2

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v4

    :cond_1
    return v3

    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->f()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->c()F

    move-result v1

    div-float/2addr v1, p2

    invoke-direct {p0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, v0, Lf67;->d:Ljava/lang/Object;

    check-cast p1, Lvp4;

    invoke-virtual {p1, v3, p0, v4}, Lvp4;->h(ZLandroid/graphics/PointF;Z)V

    return v4

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->z:Lf67;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Lq68;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x17

    if-eq p1, v2, :cond_1

    const/16 v2, 0x42

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, Lq68;->m:Z

    iget-object v1, v1, Lq68;->c:Lorg/maplibre/android/maps/k;

    if-nez v2, :cond_3

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->f()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->c()F

    move-result v1

    div-float/2addr v1, p2

    invoke-direct {p0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, v0, Lf67;->d:Ljava/lang/Object;

    check-cast p1, Lvp4;

    invoke-virtual {p1, v3, p0, v3}, Lvp4;->h(ZLandroid/graphics/PointF;Z)V

    return v3

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->d:Le55;

    if-eqz p0, :cond_0

    check-cast p0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->M(II)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->y:Lvp4;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    iget-object v2, v0, Lvp4;->r:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_0

    :goto_0
    move v5, v3

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    if-eq v5, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lvp4;->a()V

    iget-object v5, v1, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast v5, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v5, v4}, Lorg/maplibre/android/maps/NativeMapView;->P(Z)V

    :cond_2
    iget-object v5, v0, Lvp4;->o:Lad;

    invoke-virtual {v5, p1}, Lad;->a(Landroid/view/MotionEvent;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eq v6, v4, :cond_5

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4

    const/4 v1, 0x5

    if-eq v6, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, Lvp4;->t:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->h:Ljava/lang/Object;

    check-cast v1, Lh15;

    iput-boolean v4, v1, Lqt;->g:Z

    iput-boolean v3, v0, Lvp4;->t:Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast v2, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v2, v3}, Lorg/maplibre/android/maps/NativeMapView;->P(Z)V

    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    iget-boolean v1, v0, Lvp4;->t:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lvp4;->o:Lad;

    iget-object v1, v1, Lad;->h:Ljava/lang/Object;

    check-cast v1, Lh15;

    iput-boolean v4, v1, Lqt;->g:Z

    iput-boolean v3, v0, Lvp4;->t:Z

    goto :goto_2

    :cond_5
    iget-boolean v6, v0, Lvp4;->t:Z

    if-eqz v6, :cond_6

    iget-object v6, v0, Lvp4;->o:Lad;

    iget-object v6, v6, Lad;->h:Ljava/lang/Object;

    check-cast v6, Lh15;

    iput-boolean v4, v6, Lqt;->g:Z

    iput-boolean v3, v0, Lvp4;->t:Z

    :cond_6
    iget-object v6, v1, Lorg/maplibre/android/maps/m;->a:Le55;

    check-cast v6, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v6, v3}, Lorg/maplibre/android/maps/NativeMapView;->P(Z)V

    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v0, v0, Lvp4;->s:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_8
    :goto_2
    if-nez v5, :cond_a

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    return v3

    :cond_a
    :goto_3
    return v4

    :cond_b
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, Lorg/maplibre/android/maps/j;->z:Lf67;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Lq68;

    iget-object v2, v0, Lf67;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lorg/maplibre/android/maps/m;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v10, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Lxp4;

    if-eqz p0, :cond_6

    iput-boolean v10, p0, Lxp4;->a:Z

    iput-object v4, v0, Lf67;->e:Ljava/lang/Object;

    return v10

    :cond_1
    iget-boolean v0, v1, Lq68;->n:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lorg/maplibre/android/maps/m;->c()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    mul-double/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    float-to-double p0, p0

    mul-double v6, p0, v4

    const-wide/16 v8, 0x0

    move-wide v4, v0

    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->h(DDJ)V

    return v10

    :cond_3
    iget-boolean v2, v1, Lq68;->m:Z

    iget-object v1, v1, Lq68;->c:Lorg/maplibre/android/maps/k;

    if-nez v2, :cond_5

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    iget-object p0, v0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Lxp4;

    if-eqz p0, :cond_6

    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->f()F

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->c()F

    move-result v1

    div-float/2addr v1, v2

    invoke-direct {p0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, v0, Lf67;->d:Ljava/lang/Object;

    check-cast p1, Lvp4;

    invoke-virtual {p1, v10, p0, v10}, Lvp4;->h(ZLandroid/graphics/PointF;Z)V

    :cond_6
    :goto_1
    return v10

    :cond_7
    iget-object p0, v0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Lxp4;

    if-eqz p0, :cond_8

    iput-boolean v10, p0, Lxp4;->a:Z

    iput-object v4, v0, Lf67;->e:Ljava/lang/Object;

    :cond_8
    new-instance p0, Lxp4;

    invoke-direct {p0, v0}, Lxp4;-><init>(Lf67;)V

    iput-object p0, v0, Lf67;->e:Ljava/lang/Object;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p1, v0, Lf67;->e:Ljava/lang/Object;

    check-cast p1, Lxp4;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v10

    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setMapLibreMap(Lorg/maplibre/android/maps/f;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    return-void
.end method

.method public setMaximumFps(I)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->setMaximumFps(I)V

    return-void

    :cond_0
    const-string p0, "Calling MapView#setMaximumFps before mapRenderer is created."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public setRenderingRefreshMode(Lvr4;)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->setRenderingRefreshMode(Lvr4;)V

    return-void

    :cond_0
    const-string p0, "Calling MapView#setRenderingRefreshMode before mapRenderer is created."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
