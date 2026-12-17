.class public final Lorg/maplibre/android/maps/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxs4;
.implements Lws4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lorg/maplibre/android/maps/j;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/i;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lorg/maplibre/android/maps/j;->a:Lep4;

    iget-object v0, p1, Lep4;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lep4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lep4;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lep4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lep4;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lep4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->k()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/maplibre/android/maps/f;->b:Lq68;

    iget-wide v0, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    neg-double v0, v0

    iput-wide v0, p0, Lq68;->C:D

    iget-object p0, p0, Lq68;->d:Lkm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v1}, Lkm0;->c(D)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 8

    iget-object p0, p0, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    iget-object p0, p0, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-eqz p0, :cond_a

    iget-object v0, p0, Lorg/maplibre/android/maps/f;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/maplibre/android/maps/f;->a:Le55;

    check-cast v1, Lorg/maplibre/android/maps/NativeMapView;

    iget-boolean v1, v1, Lorg/maplibre/android/maps/NativeMapView;->f:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lorg/maplibre/android/maps/f;->l:Lorg/maplibre/android/maps/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v1, Lorg/maplibre/android/maps/l;->e:Lqk7;

    iget-boolean v4, v1, Lorg/maplibre/android/maps/l;->f:Z

    if-nez v4, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, v1, Lorg/maplibre/android/maps/l;->f:Z

    iget-object v4, v3, Lqk7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "Style"

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/style/sources/Source;

    :try_start_0
    invoke-virtual {v1, v5}, Lorg/maplibre/android/maps/l;->g(Lorg/maplibre/android/style/sources/Source;)V

    :try_end_0
    .catch Lorg/maplibre/android/style/sources/CannotAddSourceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    const-string v7, "Failed to add source"

    invoke-static {v6, v7, v5}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v4, v3, Lqk7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_end_1
    .catch Lorg/maplibre/android/style/layers/CannotAddLayerException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v4, :cond_3

    throw v2

    :cond_3
    :try_start_2
    new-instance v4, Ljava/lang/ClassCastException;

    invoke-direct {v4}, Ljava/lang/ClassCastException;-><init>()V

    throw v4

    :try_end_2
    .catch Lorg/maplibre/android/style/layers/CannotAddLayerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const-string v5, "Failed to add layer"

    invoke-static {v6, v5, v4}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v3, v3, Lqk7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpk7;

    iget-object v5, v4, Lpk7;->b:Ljava/lang/String;

    iget-object v4, v4, Lpk7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v5, v4}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lorg/maplibre/android/maps/f;->j:Lye4;

    iget-boolean v3, v1, Lye4;->m:Z

    if-eqz v3, :cond_5

    iget-object v3, v1, Lye4;->a:Lorg/maplibre/android/maps/f;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    move-result-object v3

    iget-object v4, v1, Lye4;->h:Lgf4;

    iget-object v5, v1, Lye4;->c:Lbf4;

    invoke-virtual {v4, v3, v5}, Lgf4;->c(Lorg/maplibre/android/maps/l;Lbf4;)V

    iget-object v3, v1, Lye4;->i:Lpe4;

    iget-object v4, v1, Lye4;->c:Lbf4;

    invoke-virtual {v3, v4}, Lpe4;->b(Lbf4;)V

    invoke-virtual {v1}, Lye4;->c()V

    :cond_5
    iget-object v1, p0, Lorg/maplibre/android/maps/f;->i:Lrk7;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lorg/maplibre/android/maps/f;->l:Lorg/maplibre/android/maps/l;

    invoke-interface {v1, v3}, Lrk7;->a(Lorg/maplibre/android/maps/l;)V

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk7;

    iget-object v4, p0, Lorg/maplibre/android/maps/f;->l:Lorg/maplibre/android/maps/l;

    invoke-interface {v3, v4}, Lrk7;->a(Lorg/maplibre/android/maps/l;)V

    goto :goto_3

    :cond_7
    sget-boolean v1, Lls4;->a:Z

    if-nez v1, :cond_9

    :cond_8
    iput-object v2, p0, Lorg/maplibre/android/maps/f;->i:Lrk7;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_9
    new-instance p0, Le50;

    const-string v0, "No style to provide."

    invoke-direct {p0, v0}, Le50;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_4
    return-void
.end method
