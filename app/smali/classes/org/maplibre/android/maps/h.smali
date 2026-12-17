.class public final Lorg/maplibre/android/maps/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/j;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/maps/h;->a:Lorg/maplibre/android/maps/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/maplibre/android/maps/h;->a:Lorg/maplibre/android/maps/j;

    iget-boolean v0, v1, Lorg/maplibre/android/maps/j;->s:Z

    if-nez v0, :cond_14

    iget-object v0, v1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v1, Lorg/maplibre/android/maps/j;->v:Lus4;

    new-instance v2, Lss4;

    invoke-direct {v2, v1}, Lss4;-><init>(Lorg/maplibre/android/maps/j;)V

    iget-object v3, v0, Lus4;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lorg/maplibre/android/maps/k;

    iget-object v2, v1, Lorg/maplibre/android/maps/j;->d:Le55;

    invoke-direct {v12, v2, v1}, Lorg/maplibre/android/maps/k;-><init>(Le55;Lorg/maplibre/android/maps/j;)V

    new-instance v11, Lq68;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/j;->getPixelRatio()F

    move-result v2

    invoke-direct {v11, v12, v0, v2, v1}, Lq68;-><init>(Lorg/maplibre/android/maps/k;Lto1;FLorg/maplibre/android/maps/j;)V

    new-instance v2, Lxg4;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lxg4;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ly3a;

    iget-object v0, v1, Lorg/maplibre/android/maps/j;->d:Le55;

    invoke-direct {v3, v0}, Ly3a;-><init>(Le55;)V

    new-instance v4, Lpo4;

    iget-object v0, v1, Lorg/maplibre/android/maps/j;->d:Le55;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lpo4;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lcf4;

    invoke-direct {v6, v0, v2, v3, v5}, Lcf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v6

    new-instance v6, Lm16;

    invoke-direct {v6, v0, v2}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp64;

    invoke-direct/range {v0 .. v6}, Lp64;-><init>(Lorg/maplibre/android/maps/j;Lxg4;Ly3a;Lpo4;Lcf4;Lm16;)V

    new-instance v4, Lorg/maplibre/android/maps/m;

    iget-object v2, v1, Lorg/maplibre/android/maps/j;->d:Le55;

    iget-object v3, v1, Lorg/maplibre/android/maps/j;->x:Ln60;

    invoke-direct {v4, v1, v2, v3}, Lorg/maplibre/android/maps/m;-><init>(Lorg/maplibre/android/maps/j;Le55;Ln60;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v8

    new-instance v8, Lorg/maplibre/android/maps/f;

    iget-object v9, v1, Lorg/maplibre/android/maps/j;->d:Le55;

    iget-object v13, v1, Lorg/maplibre/android/maps/j;->w:Ly3a;

    iget-object v14, v1, Lorg/maplibre/android/maps/j;->x:Ln60;

    move-object v10, v4

    invoke-direct/range {v8 .. v15}, Lorg/maplibre/android/maps/f;-><init>(Le55;Lorg/maplibre/android/maps/m;Lq68;Lorg/maplibre/android/maps/k;Ly3a;Ln60;Ljava/util/ArrayList;)V

    move-object v6, v11

    move-object v5, v12

    iput-object v8, v1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    iput-object v8, v0, Lp64;->f:Ljava/lang/Object;

    iput-object v0, v8, Lorg/maplibre/android/maps/f;->k:Lp64;

    move-object v3, v2

    new-instance v2, Lvp4;

    iget-object v8, v1, Lorg/maplibre/android/maps/j;->x:Ln60;

    move-object/from16 v16, v7

    move-object v7, v0

    move-object v0, v3

    move-object/from16 v3, v16

    invoke-direct/range {v2 .. v8}, Lvp4;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/m;Lorg/maplibre/android/maps/k;Lq68;Lp64;Ln60;)V

    iput-object v2, v1, Lorg/maplibre/android/maps/j;->y:Lvp4;

    new-instance v5, Lf67;

    invoke-direct {v5, v4, v6, v2}, Lf67;-><init>(Lorg/maplibre/android/maps/m;Lq68;Lvp4;)V

    iput-object v5, v1, Lorg/maplibre/android/maps/j;->z:Lf67;

    iget-object v2, v1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    new-instance v5, Lye4;

    invoke-direct {v5, v2, v4, v15}, Lye4;-><init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/m;Ljava/util/ArrayList;)V

    iput-object v5, v2, Lorg/maplibre/android/maps/f;->j:Lye4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v4, v1, Lorg/maplibre/android/maps/j;->d:Le55;

    invoke-static {}, Lorg/maplibre/android/MapLibre;->isConnected()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v4, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v4, v5}, Lorg/maplibre/android/maps/NativeMapView;->W(Z)V

    iget-object v4, v1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    iget-object v5, v1, Lorg/maplibre/android/maps/j;->h:Ltq4;

    iget-object v6, v4, Lorg/maplibre/android/maps/f;->a:Le55;

    iget-object v7, v4, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    iget-object v8, v7, Lorg/maplibre/android/maps/m;->a:Le55;

    iget-object v9, v5, Ltq4;->a:Lorg/maplibre/android/camera/CameraPosition;

    if-eqz v9, :cond_0

    sget-object v10, Lorg/maplibre/android/camera/CameraPosition;->a:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {v9, v10}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v9}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v9

    invoke-virtual {v7, v4, v9, v0}, Lorg/maplibre/android/maps/m;->i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V

    :cond_0
    iget-wide v9, v5, Ltq4;->x:D

    invoke-virtual {v7, v9, v10}, Lorg/maplibre/android/maps/m;->k(D)V

    iget-wide v9, v5, Ltq4;->y:D

    invoke-virtual {v7, v9, v10}, Lorg/maplibre/android/maps/m;->j(D)V

    iget-wide v9, v5, Ltq4;->z:D

    const-wide/16 v11, 0x0

    cmpg-double v7, v9, v11

    const-string v13, "Mbgl-Transform"

    const-wide/high16 v14, 0x404e000000000000L

    if-ltz v7, :cond_2

    cmpl-double v7, v9, v14

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v8

    check-cast v7, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v7, v9, v10}, Lorg/maplibre/android/maps/NativeMapView;->S(D)V

    move-object/from16 p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "Not setting minPitchPreference, value is in unsupported range: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-wide v9, v5, Ltq4;->A:D

    cmpg-double v0, v9, v11

    if-ltz v0, :cond_4

    cmpl-double v0, v9, v14

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast v8, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v8, v9, v10}, Lorg/maplibre/android/maps/NativeMapView;->Q(D)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Not setting maxPitchPreference, value is in unsupported range: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, Lorg/maplibre/android/maps/f;->b:Lq68;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v8, v5, Ltq4;->F:Z

    iput-boolean v8, v0, Lq68;->m:Z

    iget-boolean v8, v5, Ltq4;->C:Z

    iput-boolean v8, v0, Lq68;->n:Z

    iget-boolean v8, v5, Ltq4;->D:Z

    iput-boolean v8, v0, Lq68;->o:Z

    iget-boolean v8, v5, Ltq4;->B:Z

    iput-boolean v8, v0, Lq68;->k:Z

    iget-boolean v8, v5, Ltq4;->E:Z

    iput-boolean v8, v0, Lq68;->l:Z

    iget-boolean v8, v5, Ltq4;->G:Z

    iput-boolean v8, v0, Lq68;->p:Z

    iget-boolean v8, v5, Ltq4;->H:Z

    iput-boolean v8, v0, Lq68;->q:Z

    iget-boolean v8, v5, Ltq4;->c:Z

    if-eqz v8, :cond_5

    invoke-virtual {v0, v5, v7}, Lq68;->b(Ltq4;Landroid/content/res/Resources;)V

    :cond_5
    iget-boolean v8, v5, Ltq4;->h:Z

    if-eqz v8, :cond_6

    invoke-virtual {v0, v5, v7}, Lq68;->c(Ltq4;Landroid/content/res/Resources;)V

    :cond_6
    iget-boolean v7, v5, Ltq4;->u:Z

    if-eqz v7, :cond_7

    invoke-virtual {v0, v3, v5}, Lq68;->a(Landroid/content/Context;Ltq4;)V

    :cond_7
    iget-boolean v0, v5, Ltq4;->b:Z

    check-cast v6, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v6, v0}, Lorg/maplibre/android/maps/NativeMapView;->O(Z)V

    iget-object v0, v5, Ltq4;->O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "setApiBaseUrl"

    invoke-virtual {v6, v3}, Lorg/maplibre/android/maps/NativeMapView;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, v6, Lorg/maplibre/android/maps/NativeMapView;->a:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v3, v0}, Lorg/maplibre/android/storage/FileSource;->setApiBaseUrl(Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-boolean v0, v5, Ltq4;->I:Z

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v4, v3}, Lorg/maplibre/android/maps/f;->q(I)V

    goto :goto_5

    :cond_a
    iget v0, v5, Ltq4;->J:I

    invoke-virtual {v4, v0}, Lorg/maplibre/android/maps/f;->q(I)V

    :goto_5
    iget-object v0, v1, Lorg/maplibre/android/maps/j;->b:Lorg/maplibre/android/maps/i;

    iget-object v4, v0, Lorg/maplibre/android/maps/i;->b:Lorg/maplibre/android/maps/j;

    iget-object v5, v4, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    iget-object v6, v5, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    invoke-virtual {v6}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    iget-object v6, v5, Lorg/maplibre/android/maps/f;->k:Lp64;

    iget-object v6, v6, Lp64;->i:Ljava/lang/Object;

    check-cast v6, Lcf4;

    iget-object v7, v6, Lcf4;->b:Ljava/lang/Object;

    check-cast v7, Le55;

    iget-object v8, v6, Lcf4;->c:Ljava/lang/Object;

    check-cast v8, Lxg4;

    iget-object v6, v6, Lcf4;->d:Ljava/lang/Object;

    check-cast v6, Ly3a;

    iget-object v6, v6, Ly3a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v8}, Lxg4;->f()I

    move-result v6

    move v9, v3

    :goto_6
    if-ge v9, v6, :cond_c

    int-to-long v10, v9

    invoke-virtual {v8, v10, v11}, Lxg4;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsi;

    instance-of v11, v10, Lorg/maplibre/android/annotations/Marker;

    if-eqz v11, :cond_b

    move-object v11, v10

    check-cast v11, Lorg/maplibre/android/annotations/Marker;

    iget-wide v12, v10, Lsi;->a:J

    move-object v10, v7

    check-cast v10, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {v10, v12, v13}, Lorg/maplibre/android/maps/NativeMapView;->I(J)V

    invoke-virtual {v10, v11}, Lorg/maplibre/android/maps/NativeMapView;->e(Lorg/maplibre/android/annotations/Marker;)J

    move-result-wide v12

    iput-wide v12, v11, Lsi;->a:J

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_c
    iget-object v5, v5, Lorg/maplibre/android/maps/f;->k:Lp64;

    iget-object v6, v5, Lp64;->e:Ljava/lang/Object;

    check-cast v6, Lxg4;

    invoke-virtual {v6}, Lxg4;->f()I

    move-result v7

    :goto_7
    if-ge v3, v7, :cond_e

    int-to-long v8, v3

    invoke-virtual {v6, v8, v9}, Lxg4;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsi;

    instance-of v8, v8, Lorg/maplibre/android/annotations/Marker;

    if-nez v8, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    throw p0

    :cond_e
    iget-object v3, v5, Lp64;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/annotations/Marker;

    iget-boolean v5, v5, Lorg/maplibre/android/annotations/Marker;->b:Z

    if-nez v5, :cond_f

    goto :goto_8

    :cond_f
    throw p0

    :cond_10
    iget-object v0, v0, Lorg/maplibre/android/maps/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljn5;

    if-eqz v3, :cond_11

    iget-object v5, v4, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    invoke-interface {v3, v5}, Ljn5;->a(Lorg/maplibre/android/maps/f;)V

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_12
    iget-object v0, v4, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    iget-object v0, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->g()Lorg/maplibre/android/camera/CameraPosition;

    iget-object v0, v1, Lorg/maplibre/android/maps/j;->e:Lorg/maplibre/android/maps/f;

    iget-object v0, v0, Lorg/maplibre/android/maps/f;->j:Lye4;

    iput-boolean v2, v0, Lye4;->o:Z

    invoke-virtual {v0}, Lye4;->c()V

    return-void

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    :cond_14
    return-void
.end method
