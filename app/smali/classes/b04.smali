.class public final Lb04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

.field public d:F

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lab;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lb04;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lb04;->b:Landroid/os/Handler;

    new-instance p1, Lab;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lab;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lb04;->h:Lab;

    return-void
.end method

.method public static final d(Lhj6;ZLmj6;Lb04;Z)V
    .locals 1

    iget-boolean v0, p0, Lhj6;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhj6;->a:Z

    const/4 p0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p2, Lmj6;->a:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p2, Lks4;->a:Ljava/lang/reflect/Method;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p3, Lb04;->g:Z

    if-eqz p4, :cond_4

    iget-object p2, p3, Lb04;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    if-eqz p2, :cond_3

    :try_start_1
    sget-object p4, Lks4;->a:Ljava/lang/reflect/Method;

    if-eqz p4, :cond_3

    invoke-virtual {p4, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    iput-object p0, p3, Lb04;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    const/4 p0, 0x0

    iput p0, p3, Lb04;->d:F

    iput p1, p3, Lb04;->e:I

    iput p1, p3, Lb04;->f:I

    :cond_4
    iget-object p0, p3, Lb04;->b:Landroid/os/Handler;

    iget-object p1, p3, Lb04;->h:Lab;

    const-wide/32 p2, 0x493e0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIF)Lorg/maplibre/android/snapshotter/MapSnapshotter;
    .locals 2

    new-instance v0, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    new-instance v1, Lis4;

    invoke-direct {v1, p3, p4}, Lis4;-><init>(II)V

    new-instance p3, Lqk7;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lqk7;-><init>(B)V

    iput-object p1, p3, Lqk7;->d:Ljava/lang/Object;

    iput-object p3, v1, Lis4;->i:Lqk7;

    iput-object p2, v1, Lis4;->f:Lorg/maplibre/android/camera/CameraPosition;

    iput p5, v1, Lis4;->a:F

    iput-boolean p4, v1, Lis4;->g:Z

    iput-boolean p4, v1, Lis4;->h:Z

    iget-object p0, p0, Lb04;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;-><init>(Landroid/content/Context;Lis4;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIF)Lorg/maplibre/android/snapshotter/MapSnapshotter;
    .locals 3

    iget-object v0, p0, Lb04;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    if-eqz v0, :cond_2

    iget v1, p0, Lb04;->d:F

    cmpg-float v1, v1, p5

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->setStyleJson(Ljava/lang/String;)V

    iget p1, p0, Lb04;->e:I

    if-ne p1, p3, :cond_0

    iget p1, p0, Lb04;->f:I

    if-eq p1, p4, :cond_1

    :cond_0
    invoke-virtual {v0, p3, p4}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->setSize(II)V

    iput p3, p0, Lb04;->e:I

    iput p4, p0, Lb04;->f:I

    :cond_1
    invoke-virtual {v0, p2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->setCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)V

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    :try_start_0
    sget-object v1, Lks4;->a:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lb04;->a(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIF)Lorg/maplibre/android/snapshotter/MapSnapshotter;

    move-result-object p1

    iput-object p1, p0, Lb04;->c:Lorg/maplibre/android/snapshotter/MapSnapshotter;

    iput p5, p0, Lb04;->d:F

    iput p3, p0, Lb04;->e:I

    iput p4, p0, Lb04;->f:I

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIFLbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lom7;)Ljava/lang/Object;
    .locals 10

    new-instance v6, Lf70;

    invoke-static/range {p9 .. p9}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    const/4 v8, 0x1

    invoke-direct {v6, v8, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v6}, Lf70;->r()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lx54;->e:Lx54;

    iget-object v2, p0, Lb04;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lx54;->G0(Landroid/content/Context;)V

    iget-object v0, p0, Lb04;->b:Landroid/os/Handler;

    iget-object v2, p0, Lb04;->h:Lab;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lb04;->g:Z

    xor-int/lit8 v3, v0, 0x1

    new-instance v2, Lhj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lmj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_0

    iput-boolean v8, p0, Lb04;->g:Z

    :cond_0
    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lb04;->b(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIF)Lorg/maplibre/android/snapshotter/MapSnapshotter;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lb04;->a(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIF)Lorg/maplibre/android/snapshotter/MapSnapshotter;

    move-result-object v0

    iput-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    new-instance v0, Lyz3;

    move-object v1, v5

    move v5, v3

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lyz3;-><init>(Lb04;Lhj6;Lmj6;Lorg/maplibre/android/snapshotter/MapSnapshotter;Z)V

    move v9, v5

    move-object v5, v3

    move v3, v9

    move-object v9, v4

    invoke-virtual {v6, v0}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    new-instance v0, Lkw1;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v1, p0

    move-object/from16 v7, p7

    move-object v4, v2

    move-object/from16 v2, p6

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lkw1;-><init>(Lb04;Lbu1;ZLhj6;Lmj6;Lf70;Lkotlin/jvm/functions/Function1;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v2, v4

    :try_start_3
    new-instance v1, La04;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 p7, p0

    move-object/from16 p3, p8

    move-object p1, v1

    move-object p4, v2

    move p5, v3

    move-object/from16 p6, v5

    move-object p2, v6

    :try_start_4
    invoke-direct/range {p1 .. p7}, La04;-><init>(Lf70;Lkotlin/jvm/functions/Function1;Lhj6;ZLmj6;Lb04;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, p1

    move-object v6, p2

    move-object v2, p4

    move v3, p5

    move-object/from16 v5, p6

    :try_start_5
    iget-object v7, v9, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    if-nez v7, :cond_2

    const-string v7, "Mbgl-MapSnapshotter"

    invoke-static {v7}, Lpi7;->g(Ljava/lang/String;)V

    iput-object v0, v9, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    iput-object v4, v9, Lorg/maplibre/android/snapshotter/MapSnapshotter;->e:Lhs4;

    invoke-virtual {v9}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeStart()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v6}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_6
    const-string v0, "Snapshotter was already started"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    move-object v2, p4

    move v3, p5

    move-object/from16 v5, p6

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v4

    :goto_2
    invoke-static {v2, v3, v5, p0, v8}, Lb04;->d(Lhj6;ZLmj6;Lb04;Z)V

    throw v0

    :goto_3
    invoke-static {v2, v3, v5, p0, v8}, Lb04;->d(Lhj6;ZLmj6;Lb04;Z)V

    throw v0

    :cond_3
    const-string v0, "WATCH_MAP_RENDER_NOT_ON_MAIN"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
