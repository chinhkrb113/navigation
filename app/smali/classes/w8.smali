.class public final Lw8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lw8;->e:B

    iput-object p1, p0, Lw8;->f:Ljava/lang/Object;

    iput-object p2, p0, Lw8;->g:Ljava/lang/Object;

    iput-object p3, p0, Lw8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw8;->e:B

    iput-object p1, p0, Lw8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lw8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Li46;

    iget-object v0, p1, Li46;->a:Ljava/lang/String;

    iget-object p1, p1, Li46;->b:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance v5, Lk5;

    iget-object v1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Lk5;-><init>(Landroid/content/Context;)V

    new-instance v1, Ldx2;

    new-instance v3, Lm46;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-class v6, Lk5;

    const-string v7, "accessToken"

    const-string v8, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v3 .. v10}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-string v4, "GNavigation/2.8 (Android)"

    invoke-direct {v1, v4, v3}, Ldx2;-><init>(Ljava/lang/String;Lnt1;)V

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Loq2;

    iget-wide v3, p0, Loq2;->a:D

    iget-wide v5, p0, Loq2;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v7, v9

    if-gtz p0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double p0, v7, v9

    if-gtz p0, :cond_1

    const-wide v7, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v7, v3

    if-gtz p0, :cond_1

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpg-double p0, v3, v7

    if-gtz p0, :cond_1

    const-wide v7, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v7, v5

    if-gtz p0, :cond_1

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpg-double p0, v5, v7

    if-gtz p0, :cond_1

    const-wide/16 v7, 0x0

    cmpg-double p0, v3, v7

    if-nez p0, :cond_2

    cmpg-double p0, v5, v7

    if-nez p0, :cond_2

    :cond_1
    move-object p0, v2

    goto :goto_2

    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, "ll"

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const/16 v3, 0x78

    invoke-static {v3, v0}, Lon4;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "n"

    invoke-virtual {p0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const/16 v4, 0xc8

    invoke-static {v4, p1}, Lon4;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v3, v0}, Lon4;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    const-string v0, "a"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "/v1/place-links"

    invoke-virtual {v1, p1, p0}, Ldx2;->a(Ljava/lang/String;Ljava/lang/String;)Lgn6;

    move-result-object p0

    if-nez p0, :cond_7

    :goto_3
    return-object v2

    :cond_7
    sget-object p1, Ldx2;->e:Lmm5;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsh6;

    invoke-direct {v0, p1, p0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v0}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lgo6;->c()Z

    move-result p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_9

    :cond_8
    :goto_4
    :try_start_2
    invoke-virtual {p0}, Lgo6;->close()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object p1, v2

    goto :goto_5

    :cond_9
    :try_start_3
    iget-object p1, p0, Lgo6;->g:Lio6;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lio6;->e()Lrz;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x1001

    invoke-interface {p1, v0, v1}, Lrz;->request(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {p1}, Lrz;->z()Ljava/lang/String;

    move-result-object p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lgo6;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    if-eqz p1, :cond_e

    :try_start_7
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvw2;->a:Lpl6;

    invoke-virtual {p1, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "https://gnavigation.men/p/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :cond_c
    move-object p0, v2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    move-object v2, p0

    :goto_7
    check-cast v2, Ljava/lang/String;

    :cond_e
    return-object v2
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    move v5, p0

    move v6, v5

    move-object v7, v2

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v8, v3, v5

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    :cond_1
    :goto_1
    move-object v7, v2

    goto :goto_3

    :cond_2
    move v6, p1

    move-object v7, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    goto :goto_1

    :goto_2
    new-instance v7, Loo6;

    invoke-direct {v7, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    instance-of v3, v7, Loo6;

    if-eqz v3, :cond_6

    move-object v7, v2

    :cond_6
    check-cast v7, Landroid/service/notification/StatusBarNotification;

    if-nez v7, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    :try_start_1
    sget-object v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v7}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v4

    invoke-virtual {v3, v4}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    new-instance v4, Loo6;

    invoke-direct {v4, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_4
    nop

    instance-of v4, v3, Loo6;

    if-eqz v4, :cond_8

    move-object v3, v2

    :cond_8
    check-cast v3, Ly30;

    instance-of v4, v3, Lx30;

    if-eqz v4, :cond_9

    check-cast v3, Lx30;

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_a

    iget-object v2, v3, Lx30;->a:Ldk3;

    iget-object v2, v2, Ldk3;->c:Ln40;

    :cond_a
    sget-object v3, Ln40;->RINGING:Ln40;

    if-eq v2, v3, :cond_b

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    new-instance v2, Lat2;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Lat2;-><init>(Ljava/io/File;)V

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lh40;

    invoke-direct {v6, v3, p0}, Lh40;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, v4, v5, v6, p1}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object p0

    sget-object p1, Lk40;->STANDARD:Lk40;

    if-ne p0, p1, :cond_c

    sget-object p0, Lqv1;->a:Lqv1;

    invoke-static {v0}, Lqv1;->o(Ljava/lang/String;)Lqx;

    move-result-object p0

    if-eqz p0, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_d
    invoke-virtual {v1, v7, p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->n(Landroid/service/notification/StatusBarNotification;Lnb8;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Llp2;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p0, v0}, Llp2;->b(Ljava/lang/String;Ljava/lang/String;)Ls36;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lv36;

    :try_start_0
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyv5;

    invoke-interface {p1, p0}, Lyv5;->e(Lv36;)Lo46;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p1, Lf35;

    sget-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/l;

    invoke-static {p1}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object p1

    sget-object v0, Lz98;->a:Lz98;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v1, "gnav-route-remaining-layer"

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/l;->k(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/layers/LineLayer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {p0}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object v4

    new-array v5, v3, [Lyb6;

    aput-object v4, v5, v2

    invoke-virtual {v1, v5}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    :cond_2
    const-string v1, "gnav-route-connector-layer"

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/l;->k(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/layers/LineLayer;

    if-eqz p1, :cond_3

    invoke-static {p0}, Ldn3;->K(Ljava/lang/String;)Lhz5;

    move-result-object p0

    new-array v1, v3, [Lyb6;

    aput-object p0, v1, v2

    invoke-virtual {p1, v1}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p1, Lf35;

    sget-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/l;

    invoke-static {p1}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object p1

    sget-object v0, Lz98;->a:Lz98;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v1, Lfu5;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lfu5;->a:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lye1;->a:Lye1;

    :cond_2
    const-string v2, "gnav-route-halo-source"

    invoke-static {p1, v2, v1}, Las5;->R(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p0, Loq2;

    const-string v1, "gnav-destination-source"

    invoke-static {p1, v1, p0}, Las5;->S(Lorg/maplibre/android/maps/l;Ljava/lang/String;Loq2;)V

    return-object v0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Lfu5;

    if-nez p1, :cond_0

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Lhc1;

    const/4 v0, 0x0

    iput-object v0, p1, Lhc1;->a:Ljava/lang/Double;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lf35;

    sget-object p1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Lc46;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lf35;

    iget-object p1, p1, Lc46;->a:Ljava/lang/String;

    sget v1, Leu5;->a:I

    invoke-interface {v0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Leu5;->y(Lf35;Z)V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lw8;->e:B

    iget-object v1, p0, Lw8;->h:Ljava/lang/Object;

    iget-object v2, p0, Lw8;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/util/ArrayList;

    move-object v5, v2

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v1

    check-cast v6, Loq2;

    const/16 v8, 0x1d

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_0    # 0x1c
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Li46;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Loq2;

    const/16 v9, 0x1c

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_1    # 0x1b
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lc46;

    move-object v6, v2

    check-cast v6, Lf35;

    move-object v7, v1

    check-cast v7, Lf35;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_2    # 0x1a
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfu5;

    move-object v6, v2

    check-cast v6, Lhc1;

    move-object v7, v1

    check-cast v7, Lf35;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_3    # 0x19
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfu5;

    move-object v6, v2

    check-cast v6, Loq2;

    move-object v7, v1

    check-cast v7, Lf35;

    const/16 v9, 0x19

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_4    # 0x18
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lf35;

    const/16 p1, 0x18

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5    # 0x17
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast v1, Lv36;

    const/16 p1, 0x17

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6    # 0x16
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Llp2;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x16

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7    # 0x15
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast v1, Loq2;

    const/16 p1, 0x15

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8    # 0x14
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x14

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9    # 0x13
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/Boolean;

    move-object v6, v2

    check-cast v6, Landroid/content/SharedPreferences;

    move-object v7, v1

    check-cast v7, Lf35;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_a    # 0x12
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ld19;

    move-object v6, v2

    check-cast v6, Le79;

    move-object v7, v1

    check-cast v7, Le79;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_b    # 0x11
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    move-object v6, v2

    check-cast v6, Landroid/graphics/drawable/Icon;

    move-object v7, v1

    check-cast v7, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_c    # 0x10
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Lbv0;

    const/16 p1, 0x10

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d    # 0xf
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Lt66;

    check-cast v1, Ltt7;

    const/16 p1, 0xf

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e    # 0xe
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfu5;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lf67;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_f    # 0xd
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lx03;

    const/16 p1, 0xd

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10    # 0xc
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Lah2;

    move-object v7, v1

    check-cast v7, Lik5;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_11    # 0xb
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lt62;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_12    # 0xa
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xa

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13    # 0x9
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lbv0;

    const/16 p1, 0x9

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14    # 0x8
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast v1, Lbv0;

    const/16 p1, 0x8

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15    # 0x7
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/graphics/Bitmap;

    move-object v6, v2

    check-cast v6, Lie8;

    move-object v7, v1

    check-cast v7, Lt52;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_16    # 0x6
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lo22;

    const/4 p1, 0x6

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17    # 0x5
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Ljava/io/File;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_18    # 0x4
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Loq2;

    move-object v6, v2

    check-cast v6, Lf35;

    move-object v7, v1

    check-cast v7, Lf35;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_19    # 0x3
    move-object v8, p1

    new-instance p0, Lw8;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/util/ArrayList;

    const/4 p1, 0x3

    invoke-direct {p0, v2, v1, v8, p1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lw8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a    # 0x2
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lic8;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lk3;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_1b    # 0x1
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lic8;

    move-object v6, v2

    check-cast v6, Lo3;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_1c    # 0x0
    move-object v8, p1

    new-instance v4, Lw8;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqn0;

    move-object v6, v2

    check-cast v6, Lorg/json/JSONObject;

    move-object v7, v1

    check-cast v7, Lorg/json/JSONObject;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v4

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
    .locals 14

    iget-byte v0, p0, Lw8;->e:B

    const/4 v1, 0x6

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Loq2;

    sget-object p0, Lyp6;->a:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyr4;

    iget-object v7, v7, Lyr4;->a:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr4;

    iget-object v6, v2, Lyr4;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lyp6;->b(Lyr4;Loq2;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lmz5;

    invoke-direct {v7, v6, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_3

    move-object p0, v5

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    check-cast p1, Lmz5;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lmz5;

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v10

    if-lez v10, :cond_6

    move-object p0, p1

    move-wide v6, v8

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_5

    :goto_2
    check-cast p0, Lmz5;

    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    cmpl-double v2, v6, v8

    if-lez v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr4;

    invoke-static {v2, v1}, Lyp6;->b(Lyr4;Loq2;)D

    move-result-wide v5

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr4;

    invoke-static {v2, v1}, Lyp6;->b(Lyr4;Loq2;)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    goto :goto_3

    :cond_a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_5

    :cond_b
    const-wide/high16 v0, 0x7ff0000000000000L

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    cmpg-double v2, v5, v7

    if-gtz v2, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    add-double/2addr v0, v7

    cmpg-double v0, v5, v0

    if-gtz v0, :cond_c

    move v3, v4

    :cond_c
    new-instance v5, Lzr4;

    iget-object p0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {v5, v0, v1, p0, v3}, Lzr4;-><init>(DLjava/lang/String;Z)V

    :goto_6
    return-object v5

    :pswitch_0    # 0x1c
    invoke-direct {p0, p1}, Lw8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    invoke-direct {p0, p1}, Lw8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    invoke-direct {p0, p1}, Lw8;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    invoke-direct {p0, p1}, Lw8;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    invoke-direct {p0, p1}, Lw8;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    invoke-direct {p0, p1}, Lw8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    invoke-direct {p0, p1}, Lw8;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Loq2;

    :try_start_0
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyv5;

    new-instance v0, Lv36;

    iget-wide v1, p0, Loq2;->a:D

    iget-wide v3, p0, Loq2;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lv36;-><init>(DD)V

    invoke-interface {p1, v0}, Lyv5;->e(Lv36;)Lo46;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8    # 0x14
    invoke-direct {p0, p1}, Lw8;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lw8;->h:Ljava/lang/Object;

    check-cast v1, Lf35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_e

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v1, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "own_map"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    :goto_8
    return-object v0

    :pswitch_a    # 0x12
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Ld19;

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Le79;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Le79;

    new-instance v1, Lq42;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, p0, v2}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Ld19;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_b    # 0x11
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/MainActivity;

    iget-object p1, p1, Lcom/gnavigation/mobile/MainActivity;->R:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwl9;

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lwl9;->b:Lhn7;

    :try_start_1
    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr03;

    invoke-virtual {p1, v0}, Lwl9;->a(Landroid/graphics/drawable/Icon;)[I

    move-result-object p1

    invoke-virtual {v3, p1}, Lr03;->a([I)Ljava/lang/String;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_9
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_f

    move-object p1, v5

    :cond_f
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_10

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr03;

    iget-object v1, v0, Lr03;->a:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_11

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_b

    :cond_11
    iget-object v0, v0, Lr03;->a:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-static {p0, v5}, Lq03;->b(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object p1, p0

    goto :goto_e

    :cond_14
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lo03;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {p0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eq p0, v4, :cond_16

    move-object p1, v5

    goto :goto_e

    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lwl9;->c:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_d

    :cond_18
    move-object v0, v5

    :goto_d
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    goto :goto_e

    :cond_19
    move-object p1, v0

    :goto_e
    if-eqz p1, :cond_1a

    const-string p0, "gm1:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1a
    :goto_f
    return-object v5

    :pswitch_c    # 0x10
    sget-object v0, Lz98;->a:Lz98;

    iget-object v1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/MainActivity;

    iput-boolean v3, p1, Lcom/gnavigation/mobile/MainActivity;->U2:Z

    invoke-static {p1}, Lkm4;->o(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, p1, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-virtual {v2}, Lh55;->isNotification()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, p1, Lcom/gnavigation/mobile/MainActivity;->V2:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v2, p1, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lbv0;

    new-instance v2, Lcj4;

    invoke-direct {v2, p1, v1, v5, v3}, Lcj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {p0, v5, v5, v2, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, p1, Lcom/gnavigation/mobile/MainActivity;->i1:Lgg7;

    :cond_1d
    :goto_10
    return-object v0

    :pswitch_d    # 0xf
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Lbv0;

    sget-object v0, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v1, Liu0;

    iget-object v2, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v2, Lt66;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Ltt7;

    invoke-direct {v1, v2, p0, v5, v4}, Liu0;-><init>(Lt66;Ltt7;Ljt0;B)V

    invoke-static {p1, v5, v0, v1, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v1, Liu0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, p0, v5, v3}, Liu0;-><init>(Lt66;Ltt7;Ljt0;B)V

    invoke-static {p1, v5, v0, v1, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Lfu5;

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lf67;

    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lon4;->X(Lfu5;Ljava/util/List;J)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    const-string v1, "nextCheckAt"

    sget-object v2, Lz98;->a:Lz98;

    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxj7;->w(Landroid/content/Context;)Ll53;

    move-result-object v0

    sget-object v4, Ll53;->COMPATIBLE:Ll53;

    if-eq v0, v4, :cond_1e

    sget-object p0, Ltc3;->c:Lnh7;

    invoke-virtual {p0, v5}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object p0, Ltc3;->e:Lnh7;

    invoke-virtual {p0, v5}, Lnh7;->j(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    const-string v0, "huawei_health_update"

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Ltc3;->a:Ltc3;

    invoke-static {p1}, Ltc3;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-interface {v3, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-ltz v0, :cond_22

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lx03;

    :try_start_2
    invoke-virtual {p0}, Lx03;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_11
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1f

    goto :goto_12

    :cond_1f
    move-object v5, p0

    :goto_12
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_20

    sget-object p0, Ltc3;->a:Ltc3;

    invoke-static {p1, v5}, Ltc3;->e(Landroid/content/Context;Ljava/lang/String;)V

    move-object v4, v5

    :cond_20
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v5, :cond_21

    const-wide/32 v8, 0x36ee80

    goto :goto_13

    :cond_21
    const-wide/32 v8, 0x1b7740

    :goto_13
    add-long/2addr v6, v8

    invoke-interface {p0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_22
    sget-object p0, Ltc3;->a:Ltc3;

    sget-object p0, Ld63;->AUTOMATIC:Ld63;

    invoke-static {p1, v4, p0}, Ltc3;->d(Landroid/content/Context;Ljava/lang/String;Ld63;)Loc3;

    :goto_14
    return-object v2

    :pswitch_10    # 0xc
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lue2;->a:Lue2;

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Lah2;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lik5;

    iget-object p0, p0, Lik5;->a:Ljava/lang/String;

    const-string v1, "province"

    const-string v2, "pack"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_3
    sget-object v6, Lfd2;->a:Lfd2;

    invoke-virtual {v0}, Lah2;->c()Ljava/lang/String;

    move-result-object v0

    const-wide/32 v7, 0x1d4c0

    add-long/2addr v7, v3

    invoke-virtual {v6, v7, v8, v0, p0}, Lfd2;->b(JLjava/lang/String;Ljava/lang/String;)Led2;

    move-result-object v5

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lmz5;

    invoke-direct {v6, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, p0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0, v2}, [Lmz5;

    move-result-object p0

    invoke-static {p1, p0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    goto :goto_15

    :catch_0
    move-exception v0

    const-string v3, "failed"

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "error"

    new-instance v1, Lmz5;

    invoke-direct {v1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v1}, [Lmz5;

    move-result-object p0

    invoke-static {p1, p0}, Lue2;->k(Landroid/content/Context;[Lmz5;)V

    :goto_15
    return-object v5

    :pswitch_11    # 0xb
    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt62;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_4
    sget-object p1, Lvb2;->a:Lvb2;

    iget-object p1, v1, Lt62;->a:Ljava/io/File;

    iget-object v0, v1, Lt62;->a:Ljava/io/File;

    invoke-static {p1}, Lvb2;->a(Ljava/io/File;)Led;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object v2, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, p0, v0}, Lvb2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v5, p1

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_17

    :cond_23
    :goto_16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v5

    :goto_17
    iget-object p1, v1, Lt62;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p0

    :pswitch_12    # 0xa
    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_5
    sget-object v0, Ld92;->a:Ld92;

    invoke-virtual {v0, p1, p0}, Ld92;->e(Landroid/content/Context;Ljava/lang/String;)Lb92;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_13    # 0x9
    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->WATCH_COMMAND:Lsv4;

    if-ne p1, v1, :cond_26

    iget-object p1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-object p0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    :try_start_6
    iget-object p0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string p1, "channel"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_24

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_19

    :cond_24
    :goto_18
    const-string p0, "gnav.map.v1"

    invoke-static {v5, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_1a

    :goto_19
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_25

    move-object p0, p1

    :cond_25
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_26

    move v3, v4

    :cond_26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object p0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    sget-object v2, Lsv4;->SETTINGS_ACK:Lsv4;

    if-ne p1, v2, :cond_2b

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-object p1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    :try_start_7
    invoke-static {v1}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string p1, "channel"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_27

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_1b

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_1d

    :cond_27
    move-object p0, v5

    :goto_1b
    const-string p1, "gnav.map.v1"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-static {v1}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string p1, "replyTo"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_28

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v5

    :cond_28
    iget-object p0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-static {v5, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    move p0, v4

    goto :goto_1c

    :cond_29
    move p0, v3

    :goto_1c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_1e

    :goto_1d
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_2a

    move-object p0, p1

    :cond_2a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2b

    move v3, v4

    :cond_2b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    const/16 v0, 0xf0

    invoke-static {p1, v0, v0}, Lg04;->P(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    const v0, 0xe100

    new-array v7, v0, [I

    const/16 v12, 0xf0

    const/16 v13, 0xf0

    const/4 v8, 0x0

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_8
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eq v6, p1, :cond_2c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2c
    move-object p1, v5

    :goto_1f
    if-ge v3, v0, :cond_33

    aget v1, v7, v3

    ushr-int/lit8 v2, v1, 0x18

    if-eqz v2, :cond_32

    const v2, 0xffffff

    and-int/2addr v1, v2

    if-nez p1, :cond_2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_23

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_32

    const/16 p1, 0x6e

    move v0, p1

    :goto_20
    const/16 v1, 0x83

    if-ge v0, v1, :cond_31

    move v2, p1

    :goto_21
    if-ge v2, v1, :cond_30

    add-int/lit8 v3, v2, -0x78

    mul-int/2addr v3, v3

    add-int/lit8 v4, v0, -0x78

    mul-int/2addr v4, v4

    add-int/2addr v4, v3

    const/16 v3, 0x64

    if-gt v4, v3, :cond_2f

    mul-int/lit16 v3, v0, 0xf0

    add-int/2addr v3, v2

    const/16 v5, 0x31

    if-gt v4, v5, :cond_2e

    const v4, -0xdc7301

    goto :goto_22

    :cond_2e
    const/4 v4, -0x1

    :goto_22
    aput v4, v7, v3

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_31
    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Lie8;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lt52;

    iget-boolean p0, p0, Lt52;->d:Z

    invoke-virtual {p1, p0}, Lie8;->a(Z)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p1, 0x40

    invoke-static {v7, p1, p0}, Lbe7;->p([IILjava/util/List;)Lfe8;

    move-result-object p0

    iget-object v0, p0, Lfe8;->a:[I

    iget-object v1, p0, Lfe8;->b:[B

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v2, 0xf0

    const/4 v5, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v7}, Lbe7;->o([I[BIIIIII)[B

    move-result-object v5

    goto :goto_24

    :cond_32
    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_33
    const-string p0, "EMPTY_MAP"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_24
    return-object v5

    :catchall_7
    move-exception v0

    move-object p0, v0

    if-eq v6, p1, :cond_34

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_34
    throw p0

    :pswitch_16    # 0x6
    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lvc2;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_35

    invoke-static {}, Lo22;->a()Z

    move-result p0

    if-nez p0, :cond_36

    :cond_35
    move v3, v4

    :cond_36
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "DIAGNOSTICS_CONSENT_REQUIRED"

    const-string v2, ""

    const-string v6, "HTTP "

    # offline patch: skip diagnostics POST, take existing failure path
    goto/16 :goto_2b

    if-eqz p0, :cond_41

    invoke-static {p1}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto/16 :goto_2b

    :cond_37
    :try_start_9
    invoke-static {v0}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object v7

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    :try_start_a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_25

    :catchall_8
    move-exception v0

    :try_start_b
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_25
    nop

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_38

    move-object v0, v5

    :cond_38
    check-cast v0, Ljava/lang/Long;

    new-instance v8, Ljava/net/URL;

    const-string v9, "https://get.gnavigation.men/api/diagnostics"

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    :try_start_c
    const-string v9, "POST"

    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v9, 0x3a98

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v9, 0x4e20

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v8, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    array-length v4, v7

    invoke-virtual {v8, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const-string v4, "Content-Type"

    const-string v9, "application/octet-stream"

    invoke-virtual {v8, v4, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "X-GNav-Build"

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    goto :goto_26

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2a

    :cond_39
    :goto_26
    move-object v0, v2

    :cond_3a
    invoke-virtual {v8, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "X-GNav-App"

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_27

    :catchall_a
    move-exception v0

    :try_start_e
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_27
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_3b

    move-object v0, v5

    :cond_3b
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3c

    move-object v0, v2

    :cond_3c
    invoke-virtual {v8, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-GNav-Device"

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[^0-9A-Za-z._ -]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-static {v4, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-GNav-Install"

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    new-instance v0, Lzm3;

    invoke-direct {v0, p1}, Lzm3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lzm3;->a()Ljava/lang/String;

    move-result-object v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_28

    :catchall_b
    move-exception v0

    :try_start_10
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_28
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_3d

    goto :goto_29

    :cond_3d
    move-object v5, v0

    :goto_29
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3e

    invoke-static {v4, v5}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3e
    invoke-virtual {v8, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-virtual {p0, v7}, Ljava/io/OutputStream;->write([B)V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_3f

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    invoke-static {p0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ticket"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    goto :goto_2d

    :catchall_c
    move-exception v0

    move-object p1, v0

    :try_start_16
    throw p1

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_17
    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_e
    move-exception v0

    move-object p1, v0

    :try_start_18
    throw p1

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_19
    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_40
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :goto_2a
    :try_start_1a
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_10
    move-exception v0

    move-object p0, v0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2c

    :cond_41
    :goto_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2c
    move-object p0, p1

    :goto_2d
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_18    # 0x4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Lf35;

    sget-object v0, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Loq2;

    if-eqz p1, :cond_42

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lf35;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_42
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_19    # 0x3
    iget-object v0, p0, Lw8;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->g:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lbt4;->k0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_43

    move v0, v1

    :cond_43
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf20;

    iget-object v0, v2, Lf20;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1b
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    goto :goto_2f

    :catchall_11
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2f
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_45

    move-object v0, v5

    :cond_45
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_44

    goto :goto_30

    :cond_46
    move-object v0, v5

    :goto_30
    iget-object v2, v2, Lf20;->a:Ljava/lang/String;

    if-nez v0, :cond_47

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_31

    :cond_47
    move-object v6, v0

    :goto_31
    const/4 v7, 0x4

    invoke-static {v6, v7}, Lsj4;->d0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v0, :cond_48

    move v0, v4

    goto :goto_32

    :cond_48
    move v0, v3

    :goto_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lmz5;

    invoke-direct {v7, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_49
    return-object v1

    :pswitch_1a    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Lic8;

    iget-object v2, p1, Lic8;->d:Ljava/lang/Object;

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lk3;

    monitor-enter v2

    :try_start_1c
    invoke-virtual {p1, v0, v3}, Lic8;->n(Ljava/lang/String;Z)Landroid/util/AtomicFile;

    move-result-object v0

    sget-object v3, Lj3;->a:Lj3;

    invoke-static {p0}, Lj3;->c(Lk3;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lic8;->Q(Landroid/util/AtomicFile;Lorg/json/JSONObject;)V

    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    monitor-exit v2

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_12
    move-exception v0

    move-object p0, v0

    goto :goto_33

    :catch_1
    :try_start_1d
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v5, v1}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :goto_33
    monitor-exit v2

    throw p0

    :pswitch_1b    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Lic8;

    iget-object v2, p1, Lic8;->d:Ljava/lang/Object;

    iget-object v0, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v0, Lo3;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v2

    :try_start_1e
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "schemaVersion"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "before"

    sget-object v7, Lj3;->a:Lj3;

    iget-object v7, v0, Lo3;->a:Lorg/json/JSONObject;

    invoke-static {v7}, Lj3;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "desired"

    iget-object v7, v0, Lo3;->b:Lorg/json/JSONObject;

    invoke-static {v7}, Lj3;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "canonical"

    iget-object v0, v0, Lo3;->c:Lk3;

    invoke-static {v0}, Lj3;->c(Lk3;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, p0, v4}, Lic8;->n(Ljava/lang/String;Z)Landroid/util/AtomicFile;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lic8;->Q(Landroid/util/AtomicFile;Lorg/json/JSONObject;)V

    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    monitor-exit v2

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_13
    move-exception v0

    move-object p0, v0

    goto :goto_34

    :catch_2
    :try_start_1f
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v5, v1}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :goto_34
    monitor-exit v2

    throw p0

    :pswitch_1c    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8;->f:Ljava/lang/Object;

    check-cast p1, Lqn0;

    const-string v0, "favorites"

    const-string v1, "favourite_destinations"

    iget-object v2, p0, Lw8;->g:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object p0, p0, Lw8;->h:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string v3, "destination_history"

    invoke-virtual {p1, v3}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, p0, v4}, Lqn0;->K(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lt8;

    move-result-object v0

    const-string v1, "history"

    const-string v4, "recent_destinations"

    invoke-virtual {p1, v3}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v4, v2, p0, p1}, Lqn0;->K(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lt8;

    move-result-object p0

    filled-new-array {v0, p0}, [Lt8;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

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

    iget-byte v0, p0, Lw8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x1a
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13    # 0x9
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lvc2;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lw8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lw8;

    invoke-virtual {p0, v1}, Lw8;->j(Ljava/lang/Object;)Ljava/lang/Object;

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
