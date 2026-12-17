.class public final Lqk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd8;
.implements Lhf6;
.implements Lfm6;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqk7;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqk7;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqk7;->c:Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x19

    const/high16 v1, 0x3f400000

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lqk7;->a:Ljava/lang/Object;

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Lqk7;->b:Ljava/lang/Object;

    sget-object p1, Ldf1;->a:Ldf1;

    iput-object p1, p0, Lqk7;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqk7;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public constructor <init>(Lfn1;)V
    .locals 2

    .line 69
    new-instance v0, Llu6;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Llu6;-><init>(Ljava/lang/Object;B)V

    .line 70
    invoke-direct {p0, v0}, Lqk7;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lqk7;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lqk7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqk7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqk7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqk7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxh8;Lwh8;Luv0;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lqk7;->a:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lqk7;->b:Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Lqk7;->c:Ljava/lang/Object;

    .line 65
    new-instance p1, Lza6;

    const/16 p2, 0x13

    .line 66
    invoke-direct {p1, p2}, Lza6;-><init>(B)V

    .line 67
    iput-object p1, p0, Lqk7;->d:Ljava/lang/Object;

    return-void
.end method

.method public static o(Lr19;Lv79;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lr19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lv79;->a()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A(Lj61;)Z
    .locals 1

    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Lj61;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast p0, Lqk7;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqk7;->A(Lj61;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized B()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public C(Ljava/lang/String;)Lvx9;
    .locals 2

    iget-object p0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvx9;

    iget-object v1, v1, Lvx9;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lvx9;

    return-object v0
.end method

.method public declared-synchronized D(J)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx9;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v2, Lm46;

    invoke-virtual {v2}, Lm46;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lvx9;->d:Z

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lvx9;->e:Z

    if-nez p1, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lvx9;->b:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 14

    move-object/from16 v2, p3

    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lgz0;

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lbm8;

    iget-object v12, v0, Lbm8;->e:Lnh7;

    const-string v1, "partial"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v10}, Lbm8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lbm8;->o()V

    invoke-virtual {v12}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lzl8;

    move-object v5, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lbm8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v3

    invoke-virtual {v12}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl8;

    iget-boolean v4, v1, Lzl8;->f:Z

    iget-object v6, v1, Lzl8;->g:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-boolean p0, v13, Lzl8;->f:Z

    if-eqz p0, :cond_6

    iget-object p0, v13, Lzl8;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :try_start_0
    iget-object p0, v11, Lgz0;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lmv8;->g(Landroid/content/Context;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    iget-object v4, v1, Lzl8;->d:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v6, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i ghi ch\u00fa. H\u00e3y ki\u1ec3m tra dung l\u01b0\u1ee3ng \u0111i\u1ec7n tho\u1ea1i r\u1ed3i b\u1eadt l\u1ea1i."

    invoke-virtual {p0, p1, v0}, Lqk7;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v3, :cond_6

    const-string v3, "complete"

    const-string v4, "retry"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lzl8;->b:Ldj8;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ldj8;->a:Ljava/lang/String;

    :goto_0
    move-object/from16 v2, p2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v1, Lit7;

    invoke-virtual {v1}, Lit7;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbm8;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v0, "\u0110\u00e3 l\u01b0u ghi ch\u00fa nh\u01b0ng ch\u01b0a chu\u1ea9n b\u1ecb \u0111\u01b0\u1ee3c ghi ch\u00fa ti\u1ebfp theo. H\u00e3y b\u1eadt l\u1ea1i ch\u1ebf \u0111\u1ed9 ghi ch\u00fa."

    invoke-virtual {p0, p1, v0}, Lqk7;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lbm8;->n()V

    :try_start_1
    iget-object v0, v11, Lgz0;->a:Landroid/content/Context;

    const-string v2, "com.gnavigation.mobile.voicenotes.REARM"

    invoke-static {v0, v2, p1, v1}, Lmv8;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Llj5;

    invoke-virtual {v0, p1, v1}, Llj5;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "Ch\u01b0a th\u1ec3 b\u1eadt ch\u1ebf \u0111\u1ed9 ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {p0, p1, v0}, Lqk7;->u(Ljava/lang/String;Ljava/lang/String;)V

    :catchall_0
    :cond_6
    :goto_2
    return-void
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/l;

    iget-boolean v1, v0, Lorg/maplibre/android/maps/l;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "mapbox-location-source"

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/l;->n(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    iget-object p0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/geojson/Feature;

    invoke-virtual {v0, p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/Feature;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public G()V
    .locals 5

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lbm8;

    invoke-virtual {v0}, Lbm8;->o()V

    iget-object v1, v0, Lbm8;->e:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl8;

    iget-object v2, v1, Lzl8;->g:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, v1, Lzl8;->f:Z

    if-eqz v3, :cond_5

    iget-object v3, v1, Lzl8;->e:Lcj8;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lzl8;->b:Ldj8;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "complete"

    const-string v4, "retry"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v1, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v1, Lit7;

    invoke-virtual {v1}, Lit7;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbm8;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_3
    iget-object v1, v1, Ldj8;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lbm8;->n()V

    :try_start_0
    iget-object p0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast p0, Lgz0;

    invoke-virtual {p0, v2, v1}, Lgz0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method

.method public H(Ljava/lang/Float;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/geojson/Feature;

    const-string v1, "mapbox-property-gps-bearing"

    invoke-virtual {v0, v1, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lqk7;->F()V

    return-void
.end method

.method public I(Ljava/lang/String;Z)V
    .locals 3

    iget-object p0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/l;

    iget-boolean v0, p0, Lorg/maplibre/android/maps/l;->f:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/l;->j(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "none"

    const-string/jumbo v0, "visible"

    if-eqz p2, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/Layer;->nativeGetVisibility()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    move-object p1, v0

    :cond_2
    new-instance p2, Lp34;

    const-string/jumbo v0, "visibility"

    invoke-direct {p2, v0, p1}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lyb6;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public J()V
    .locals 4

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x18

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public K(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 11

    instance-of v1, p1, Ls19;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ls19;

    iget v3, v1, Ls19;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v1, Ls19;->g:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ls19;

    invoke-direct {v1, p0, p1}, Ls19;-><init>(Lqk7;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ls19;->e:Ljava/lang/Object;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v8, Ls19;->g:I

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Ls19;->d:Lhj6;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lr19;

    invoke-direct {v3}, Lr19;-><init>()V

    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_2
    check-cast v3, Lr19;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v5, Lhj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v0, Lt19;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object v6, p4

    move-object v1, v3

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lt19;-><init>(Lr19;Lqk7;Ljava/lang/String;Ljava/lang/String;Lhj6;[BLjt0;)V

    iput-object v5, v8, Ls19;->d:Lhj6;

    iput v10, v8, Ls19;->g:I

    const-wide/16 v1, 0xdac

    invoke-static {v1, v2, v0, v8}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object v1, v5

    :goto_3
    iget-boolean v0, v1, Lhj6;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_4
    iget-object v1, v8, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "WEAR_OS_IMAGE_CHANNEL_TIMEOUT"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_5
    monitor-exit v1

    throw v0

    :cond_5
    const-string v0, "WEAR_OS_IMAGE_CHANNEL_CLOSED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lko3;

    check-cast p2, Lpo7;

    check-cast p1, Llga;

    iget-object v1, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast p0, [B

    :try_start_0
    new-instance v3, Lr5a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p2, v4}, Lr5a;-><init>(Lf03;Lpo7;B)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    new-instance v0, Lvfa;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lvfa;-><init>(Ltt;B)V

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    const/16 p0, 0xc

    invoke-virtual {p1, v3, p0}, Lr1a;->j(Landroid/os/Parcel;I)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Lpo7;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public b(Lcf4;)V
    .locals 13

    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    const-string v1, "mapbox-location-bearing-layer"

    invoke-static {v1}, Ld51;->n(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object v2

    iget-object v3, p1, Lcf4;->b:Ljava/lang/Object;

    check-cast v3, Lorg/maplibre/android/maps/l;

    iget-object v4, p1, Lcf4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2, v4}, Lorg/maplibre/android/maps/l;->e(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcf4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {v3, v2, p1}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Lorg/maplibre/android/maps/l;->d(Lorg/maplibre/android/style/layers/Layer;)V

    :goto_0
    invoke-virtual {v2}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string p1, "mapbox-location-foreground-layer"

    invoke-static {p1}, Ld51;->n(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object v2

    iget-object v3, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v3, Lorg/maplibre/android/maps/l;

    invoke-virtual {v3, v2, v1}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "mapbox-location-background-layer"

    invoke-static {v1}, Ld51;->n(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object v2

    iget-object v3, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v3, Lorg/maplibre/android/maps/l;

    invoke-virtual {v3, v2, p1}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string p1, "mapbox-location-shadow-layer"

    invoke-static {p1}, Ld51;->n(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;

    move-result-object p1

    iget-object v2, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/android/maps/l;

    invoke-virtual {v2, p1, v1}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v2, "mapbox-location-accuracy-layer"

    const-string v3, "mapbox-location-source"

    invoke-direct {p1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "mapbox-property-accuracy-radius"

    invoke-static {v4}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v4

    new-instance v5, Lhz5;

    const-string v6, "circle-radius"

    invoke-direct {v5, v6, v4}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "mapbox-property-accuracy-color"

    invoke-static {v4}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v6

    new-instance v7, Lhz5;

    const-string v8, "circle-color"

    invoke-direct {v7, v8, v6}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "mapbox-property-accuracy-alpha"

    invoke-static {v6}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v6

    new-instance v8, Lhz5;

    const-string v9, "circle-opacity"

    invoke-direct {v8, v9, v6}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v4

    new-instance v6, Lhz5;

    const-string v9, "circle-stroke-color"

    invoke-direct {v6, v9, v4}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lhz5;

    const-string v9, "circle-pitch-alignment"

    const-string v10, "map"

    invoke-direct {v4, v9, v10}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x5

    new-array v11, v11, [Lyb6;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    const/4 v5, 0x1

    aput-object v7, v11, v5

    const/4 v7, 0x2

    aput-object v8, v11, v7

    const/4 v7, 0x3

    aput-object v6, v11, v7

    const/4 v6, 0x4

    aput-object v4, v11, v6

    invoke-virtual {p1, v11}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    iget-object v4, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v4, Lorg/maplibre/android/maps/l;

    invoke-virtual {v4, p1, v1}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v1, "mapbox-location-pulsing-circle-layer"

    invoke-direct {p1, v1, v3}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lhz5;

    invoke-direct {v1, v9, v10}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v3, v5, [Lyb6;

    aput-object v1, v3, v12

    invoke-virtual {p1, v3}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    iget-object p0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/l;

    invoke-virtual {p0, p1, v2}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lhi;Lhi;Lhi;)J
    .locals 8

    invoke-virtual {p1}, Lhi;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v4, Lii;

    invoke-interface {v4, v3}, Lii;->get(I)Lfn1;

    move-result-object v4

    invoke-virtual {p1, v3}, Lhi;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lhi;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lhi;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lfn1;->b(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public d(Z)V
    .locals 1

    const-string v0, "mapbox-location-pulsing-circle-layer"

    invoke-virtual {p0, v0, p1}, Lqk7;->I(Ljava/lang/String;Z)V

    return-void
.end method

.method public e(Lgg9;Z)Z
    .locals 3

    iget-object v0, p1, Lgg9;->a:Ljava/lang/String;

    iget-object v1, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Lm46;

    invoke-virtual {v1}, Lm46;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v2, Ltg9;

    invoke-virtual {v2}, Ltg9;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf9;

    if-eqz p2, :cond_1

    iget-boolean p2, v2, Lvf9;->a:Z

    if-eqz p2, :cond_3

    iget-object p0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast p0, Lzg9;

    invoke-virtual {p0, v0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    iget-boolean p2, v2, Lvf9;->b:Z

    if-eqz p2, :cond_3

    iget-object p2, v2, Lvf9;->c:Ljava/util/Set;

    iget-object v2, p1, Lgg9;->l:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast p0, Lzg9;

    invoke-virtual {p0, v0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lm46;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(D)V
    .locals 1

    double-to-float p1, p1

    iget-object p2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast p2, Lorg/maplibre/geojson/Feature;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "mapbox-property-gps-bearing"

    invoke-virtual {p2, v0, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lqk7;->F()V

    return-void
.end method

.method public g(D)V
    .locals 4

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    const-wide v2, -0x4056666666666666L    # -0.05

    mul-double/2addr v2, p1

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    iget-object v2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/geojson/Feature;

    const-string v3, "mapbox-property-foreground-icon-offset"

    invoke-virtual {v2, v3, v0}, Lorg/maplibre/geojson/Feature;->addProperty(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    const-wide v1, 0x3fa999999999999aL    # 0.05

    mul-double/2addr p1, v1

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    iget-object p1, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/geojson/Feature;

    const-string p2, "mapbox-property-shadow-icon-offset"

    invoke-virtual {p1, p2, v0}, Lorg/maplibre/geojson/Feature;->addProperty(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {p0}, Lqk7;->F()V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v1, Lhf6;

    invoke-interface {v1}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux6;

    iget-object v2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Lcf4;

    invoke-virtual {v2}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lic8;

    iget-object p0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast p0, Lhf6;

    invoke-interface {p0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux6;

    new-instance v3, Lqk7;

    invoke-direct {v3, v0, v1, v2, p0}, Lqk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public h(JLhi;Lhi;Lhi;)Lhi;
    .locals 10

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lhi;

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lhi;->c()Lhi;

    move-result-object v0

    iput-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lhi;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Lhi;

    const/4 v3, 0x0

    const-string/jumbo v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v3, Lii;

    invoke-interface {v3, v1}, Lii;->get(I)Lfn1;

    move-result-object v4

    invoke-virtual {p3, v1}, Lhi;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lhi;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lhi;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lfn1;->c(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lhi;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3
.end method

.method public declared-synchronized i(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqk7;->C(Ljava/lang/String;)Lvx9;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lvx9;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-wide v2, p1, Lvx9;->a:J

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    iget-wide v1, p1, Lvx9;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iget-object v5, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v5, Lm46;

    invoke-virtual {v5}, Lm46;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-gtz v1, :cond_2

    cmp-long v1, v5, v3

    if-gtz v1, :cond_2

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lvx9;->a:J

    iget-object v1, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Lm46;

    invoke-virtual {v1}, Lm46;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :cond_2
    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized j(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lqk7;->C(Ljava/lang/String;)Lvx9;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lvx9;->d:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-wide v3, v0, Lvx9;->a:J

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_2

    iget-wide v2, v0, Lvx9;->a:J

    iget-object v4, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v4, Lm46;

    invoke-virtual {v4}, Lm46;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v2, Lr55;->ARRIVED:Lr55;

    if-ne p1, v2, :cond_2

    iget-boolean p1, v0, Lvx9;->e:Z

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    iget-object p1, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast p1, Lm46;

    invoke-virtual {p1}, Lm46;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-wide v2, v0, Lvx9;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :cond_2
    :goto_1
    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized k(Lcom/gnavigation/mobile/core/model/NavigationEvent;J)Lcom/gnavigation/mobile/core/model/NavigationEvent;
    .locals 14

    move-object v1, p1

    move-wide/from16 v2, p2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lm46;

    invoke-virtual {v0}, Lm46;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v2, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v4

    :cond_0
    :try_start_1
    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Lvx9;

    iget-object v7, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v7, Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v6, v2, v3, v7}, Lvx9;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    move-object v0, v6

    check-cast v0, Lvx9;

    iget-boolean v5, v0, Lvx9;->d:Z

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lvx9;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v6, Lr55;->ARRIVED:Lr55;

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v5, Lr55;->ARRIVED:Lr55;

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, v0, Lvx9;->e:Z

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lqk7;->d:Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_4

    iget-object v2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lvx9;->b:Ljava/lang/String;

    iget-wide v3, v0, Lvx9;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lvx9;->c:J

    const/4 v12, 0x0

    const/16 v13, 0x7ff9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v1

    iput-object v1, v0, Lvx9;->f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_5
    :goto_2
    monitor-exit p0

    return-object v4

    :goto_3
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized l(JLjava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lm46;

    invoke-virtual {v0}, Lm46;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx9;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvx9;->b:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v0, p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    monitor-exit p0

    return p1

    :goto_3
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized m(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqk7;->C(Ljava/lang/String;)Lvx9;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lvx9;->d:Z

    if-nez v1, :cond_0

    iget-wide v1, p1, Lvx9;->a:J

    iget-object p1, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast p1, Lm46;

    invoke-virtual {p1}, Lm46;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public q(JLhi;Lhi;Lhi;)Lhi;
    .locals 10

    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Lhi;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lhi;->c()Lhi;

    move-result-object v0

    iput-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lhi;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v2, Lhi;

    const/4 v3, 0x0

    const-string/jumbo v4, "valueVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v3, Lii;

    invoke-interface {v3, v1}, Lii;->get(I)Lfn1;

    move-result-object v4

    invoke-virtual {p3, v1}, Lhi;->a(I)F

    move-result v5

    invoke-virtual {p4, v1}, Lhi;->a(I)F

    move-result v6

    invoke-virtual {p5, v1}, Lhi;->a(I)F

    move-result v7

    move-wide v8, p1

    invoke-interface/range {v4 .. v9}, Lfn1;->e(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lhi;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3
.end method

.method public r(Lhi;Lhi;Lhi;)Lhi;
    .locals 7

    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Lhi;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lhi;->c()Lhi;

    move-result-object v0

    iput-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lhi;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v2, Lhi;

    const/4 v3, 0x0

    const-string v4, "endVelocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v3, Lii;

    invoke-interface {v3, v1}, Lii;->get(I)Lfn1;

    move-result-object v3

    invoke-virtual {p1, v1}, Lhi;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lhi;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Lhi;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Lfn1;->d(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lhi;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3
.end method

.method public declared-synchronized s(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Lcom/gnavigation/mobile/core/model/NavigationEvent;
    .locals 14

    monitor-enter p0

    move-object v1, p1

    :try_start_0
    iget-object v0, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lqk7;->C(Ljava/lang/String;)Lvx9;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-boolean v3, v0, Lvx9;->d:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-wide v4, v0, Lvx9;->a:J

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    iget-wide v3, v0, Lvx9;->a:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    iget-object v9, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v9, Lm46;

    invoke-virtual {v9}, Lm46;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v3, v3, v9

    if-gtz v3, :cond_3

    cmp-long v3, v9, v7

    if-gtz v3, :cond_3

    if-eqz p2, :cond_2

    iget-wide v3, v0, Lvx9;->a:J

    iget-object v7, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v7, Lm46;

    invoke-virtual {v7}, Lm46;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-eqz v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v0, Lvx9;->d:Z

    iget-object v2, v0, Lvx9;->b:Ljava/lang/String;

    iget-wide v3, v0, Lvx9;->c:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lvx9;->c:J

    const/4 v12, 0x0

    const/16 v13, 0x7ff9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized t(JJZ)Lcom/gnavigation/mobile/core/model/NavigationEvent;
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx9;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-boolean v3, v0, Lvx9;->d:Z

    if-nez v3, :cond_4

    iget-boolean v3, v0, Lvx9;->e:Z

    if-eqz v3, :cond_1

    if-eqz p5, :cond_4

    :cond_1
    iget-object v3, v1, Lqk7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_4

    const-wide/16 v3, 0x1

    add-long v3, p1, v3

    iget-object v5, v1, Lqk7;->a:Ljava/lang/Object;

    check-cast v5, Lm46;

    invoke-virtual {v5}, Lm46;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v7, p1, v5

    if-gtz v7, :cond_4

    cmp-long v3, v5, v3

    if-gtz v3, :cond_4

    iget-object v4, v0, Lvx9;->f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-eqz v4, :cond_3

    sget-object v8, Lr55;->SESSION_ENDED:Lr55;

    const/4 v15, 0x0

    const/16 v16, 0x77f7

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v4 .. v16}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_4
    :goto_1
    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lbm8;

    invoke-virtual {v0, p2}, Lbm8;->j(Ljava/lang/String;)Z

    :try_start_0
    iget-object p0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast p0, Lgz0;

    iget-object p0, p0, Lgz0;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lmv8;->g(Landroid/content/Context;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public v(Lhi;Lhi;)Lhi;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lqk7;->d:Ljava/lang/Object;

    check-cast v1, Lhi;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lhi;->c()Lhi;

    move-result-object v1

    iput-object v1, v0, Lqk7;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lhi;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lqk7;->d:Ljava/lang/Object;

    check-cast v3, Lhi;

    const/4 v4, 0x0

    const-string v5, "targetVector"

    if-ge v2, v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v4, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v4, Lvf7;

    move-object/from16 v6, p1

    invoke-virtual {v6, v2}, Lhi;->a(I)F

    move-result v5

    move-object/from16 v7, p2

    invoke-virtual {v7, v2}, Lhi;->a(I)F

    move-result v8

    iget-object v4, v4, Lvf7;->b:Ljava/lang/Object;

    check-cast v4, Lbn1;

    invoke-virtual {v4, v8}, Lbn1;->b(F)D

    move-result-wide v9

    sget v11, Lcn1;->a:F

    float-to-double v11, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v13, v11, v13

    iget v15, v4, Lbn1;->a:F

    iget v4, v4, Lbn1;->b:F

    mul-float/2addr v15, v4

    move/from16 v16, v1

    float-to-double v0, v15

    div-double/2addr v11, v13

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    mul-double/2addr v9, v0

    double-to-float v0, v9

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Lhi;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ldp3;->b0(Ljava/lang/String;)V

    throw v4

    :cond_2
    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    invoke-static {v5}, Ldp3;->b0(Ljava/lang/String;)V

    throw v4
.end method

.method public w(JLhi;Lhi;)Lhi;
    .locals 11

    iget-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Lhi;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lhi;->c()Lhi;

    move-result-object v0

    iput-object v0, p0, Lqk7;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lhi;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Lhi;

    const/4 v3, 0x0

    const-string/jumbo v4, "velocityVector"

    if-ge v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v3, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v3, Lvf7;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v1}, Lhi;->a(I)F

    move-result v4

    const-wide/32 v5, 0xf4240

    div-long v5, p1, v5

    iget-object v3, v3, Lvf7;->b:Ljava/lang/Object;

    check-cast v3, Lbn1;

    invoke-virtual {v3, v4}, Lbn1;->a(F)Lan1;

    move-result-object v3

    iget-wide v7, v3, Lan1;->c:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_1

    long-to-float v4, v5

    long-to-float v5, v7

    div-float/2addr v4, v5

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v4}, Lyc;->a(F)Lxc;

    move-result-object v4

    iget v4, v4, Lxc;->b:F

    iget v5, v3, Lan1;->a:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v4

    iget v3, v3, Lan1;->b:F

    mul-float/2addr v5, v3

    long-to-float v3, v7

    div-float/2addr v5, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v3

    invoke-virtual {v2, v5, v1}, Lhi;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3

    :cond_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3
.end method

.method public x(Lww3;Ljava/lang/String;)Lth8;
    .locals 4

    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Lza6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Lxh8;

    iget-object v1, v1, Lxh8;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth8;

    invoke-interface {p1, v1}, Lww3;->x(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast p0, Lwh8;

    instance-of p1, p0, Lzy6;

    if-eqz p1, :cond_1

    check-cast p0, Lzy6;

    iget-object p1, p0, Lzy6;->d:Lw94;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lzy6;->e:Lm16;

    invoke-static {v1, p0, p1}, Lck4;->j(Lth8;Lm16;Lw94;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance v1, Lx15;

    iget-object v2, p0, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Luv0;

    invoke-direct {v1, v2}, Lx15;-><init>(Luv0;)V

    sget-object v2, Lmt4;->i:Lza6;

    invoke-virtual {v1, v2, p2}, Lx15;->a(Ltv0;Ljava/lang/Object;)V

    iget-object v2, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v2, Lwh8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lwh8;->d(Lww3;Lx15;)Lth8;

    move-result-object p1

    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :catch_0
    :try_start_2
    move-object v3, p1

    check-cast v3, Lma0;

    invoke-interface {v3}, Lma0;->f()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lwh8;->c(Ljava/lang/Class;Lx15;)Lth8;

    move-result-object p1

    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_3
    check-cast p1, Lma0;

    invoke-interface {p1}, Lma0;->f()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Lwh8;->a(Ljava/lang/Class;)Lth8;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast p0, Lxh8;

    iget-object p0, p0, Lxh8;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth8;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lth8;->a()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public declared-synchronized y(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lqk7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lqk7;->I(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
