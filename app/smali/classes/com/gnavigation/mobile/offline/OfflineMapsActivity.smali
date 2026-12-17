.class public final Lcom/gnavigation/mobile/offline/OfflineMapsActivity;
.super Lgn0;
.source "SourceFile"


# static fields
.field public static final synthetic L:I


# instance fields
.field public final C:Landroid/os/Handler;

.field public final D:Lg06;

.field public final E:Lg06;

.field public final F:Lg06;

.field public final G:Lhn7;

.field public final H:Lhn7;

.field public final I:Luf5;

.field public final J:Ljm4;

.field public final K:Ls6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lgn0;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->D:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    iput-object v1, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->E:Lg06;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->F:Lg06;

    new-instance v0, Lyi5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyi5;-><init>(Lcom/gnavigation/mobile/offline/OfflineMapsActivity;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->G:Lhn7;

    new-instance v0, Lyi5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyi5;-><init>(Lcom/gnavigation/mobile/offline/OfflineMapsActivity;B)V

    new-instance v2, Lhn7;

    invoke-direct {v2, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v2, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->H:Lhn7;

    new-instance v0, Luf5;

    invoke-direct {v0, p0, v1}, Luf5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->I:Luf5;

    new-instance v0, Ljm4;

    invoke-direct {v0, p0, v1}, Ljm4;-><init>(Lgn0;B)V

    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->J:Ljm4;

    new-instance v0, Lm6;

    invoke-direct {v0, v1}, Lm6;-><init>(B)V

    new-instance v2, Lu6;

    invoke-direct {v2, p0, v1}, Lu6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2, v0}, Lgn0;->l(Ll6;Lnb;)Ls6;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->K:Ls6;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lz67;->q(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final m()Lzj5;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->H:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj5;

    return-object p0
.end method

.method public final n()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 12

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->K:Ls6;

    invoke-virtual {p0, v0, v1}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->q()V

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->G:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/location/LocationManager;

    if-nez v2, :cond_1

    const-string/jumbo v0, "\u0110i\u1ec7n tho\u1ea1i ch\u01b0a c\u00f3 d\u1ecbch v\u1ee5 v\u1ecb tr\u00ed."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const-string v6, "passive"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/location/Location;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-virtual {v6}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v10

    sub-long/2addr v7, v10

    const-wide/16 v10, 0x0

    cmp-long v10, v10, v7

    if-gtz v10, :cond_7

    const-wide v10, 0x8bb2c97001L

    cmp-long v7, v7, v10

    if-gez v7, :cond_7

    invoke-virtual {v6}, Landroid/location/Location;->hasAccuracy()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    const/high16 v7, 0x447a0000    # 1000.0f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_7

    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    move-object v4, v1

    check-cast v4, Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/location/Location;

    invoke-virtual {v7}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v10, v4, v7

    if-gez v10, :cond_d

    move-object v1, v6

    move-wide v4, v7

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_c

    :goto_4
    check-cast v1, Landroid/location/Location;

    if-eqz v1, :cond_e

    iget-object p0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->D:Lg06;

    invoke-virtual {p0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->E:Lg06;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v0, 0x0

    move v10, v0

    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :try_start_1
    iget-object v7, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->J:Ljm4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_f

    move v10, v9

    goto :goto_5

    :cond_10
    if-eqz v10, :cond_11

    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->I:Luf5;

    const-wide/16 v1, 0x61a8

    iget-object p0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->C:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->q()V

    const-string v0, "H\u00e3y b\u1eadt v\u1ecb tr\u00ed \u0111\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n."

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lgn0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lpd1;->a(Lgn0;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->m()Lzj5;

    move-result-object p1

    invoke-virtual {p1}, Lzj5;->t()V

    new-instance p1, Lb97;

    invoke-direct {p1, p0}, Lb97;-><init>(Landroid/content/Context;)V

    new-instance v0, Le84;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lvn0;

    const v1, -0x59998fd5

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p1}, Lhn0;->a(Lgn0;Lvn0;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->o()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->q()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->F:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->C:Landroid/os/Handler;

    iget-object v1, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->I:Luf5;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->G:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->J:Ljm4;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->E:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "M\u00e0n h\u00ecnh b\u1ea3n \u0111\u1ed3 offline \u00b7 offline maps screen"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
