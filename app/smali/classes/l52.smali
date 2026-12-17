.class public final Ll52;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Lp32;

.field public final synthetic g:I

.field public final synthetic h:D

.field public final synthetic r:Loq2;

.field public final synthetic s:I

.field public final synthetic t:D

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp32;IDLoq2;IDLandroid/content/Context;Ljava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ll52;->f:Lp32;

    iput p2, p0, Ll52;->g:I

    iput-wide p3, p0, Ll52;->h:D

    iput-object p5, p0, Ll52;->r:Loq2;

    iput p6, p0, Ll52;->s:I

    iput-wide p7, p0, Ll52;->t:D

    iput-object p9, p0, Ll52;->u:Landroid/content/Context;

    iput-object p10, p0, Ll52;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Ll52;

    iget-object v9, p0, Ll52;->u:Landroid/content/Context;

    iget-object v10, p0, Ll52;->v:Ljava/lang/String;

    iget-object v1, p0, Ll52;->f:Lp32;

    iget v2, p0, Ll52;->g:I

    iget-wide v3, p0, Ll52;->h:D

    iget-object v5, p0, Ll52;->r:Loq2;

    iget v6, p0, Ll52;->s:I

    iget-wide v7, p0, Ll52;->t:D

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Ll52;-><init>(Lp32;IDLoq2;IDLandroid/content/Context;Ljava/lang/String;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p0

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v9, Ll52;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v9, Ll52;->f:Lp32;

    iget v3, v0, Lp32;->a:I

    iget-wide v4, v9, Ll52;->h:D

    invoke-virtual {v0, v4, v5}, Lp32;->d(D)D

    move-result-wide v4

    iget v0, v0, Lp32;->a:I

    if-lez v0, :cond_a

    iget v6, v9, Ll52;->g:I

    if-lez v6, :cond_a

    int-to-double v0, v0

    int-to-double v6, v6

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v6, Lvr0;->a:D

    div-double/2addr v0, v6

    add-double v15, v0, v4

    new-instance v12, Lorg/maplibre/android/geometry/LatLng;

    iget-object v0, v9, Ll52;->r:Loq2;

    iget-wide v4, v0, Loq2;->a:D

    iget-wide v0, v0, Loq2;->b:D

    invoke-direct {v12, v4, v5, v0, v1}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    iget v0, v9, Ll52;->s:I

    if-eqz v0, :cond_2

    int-to-double v0, v0

    const-wide v4, 0x4056800000000000L    # 90.0

    mul-double/2addr v0, v4

    goto :goto_0

    :cond_2
    iget-wide v0, v9, Ll52;->t:D

    :goto_0
    const-wide v4, 0x4076800000000000L    # 360.0

    cmpl-double v6, v0, v4

    if-ltz v6, :cond_3

    sub-double/2addr v0, v4

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v0

    :goto_1
    const-wide/16 v0, 0x0

    cmpg-double v6, v17, v0

    if-gez v6, :cond_4

    add-double v17, v17, v4

    goto :goto_1

    :cond_4
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1, v4, v5}, Lyn4;->V(DD)D

    move-result-wide v0

    new-instance v11, Lorg/maplibre/android/camera/CameraPosition;

    const/16 v19, 0x0

    move-wide v13, v15

    move-wide v15, v0

    invoke-direct/range {v11 .. v19}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    move-object v0, v11

    move-wide v15, v13

    sget-object v1, Ld00;->D:Lb04;

    iget-object v4, v9, Ll52;->u:Landroid/content/Context;

    if-nez v1, :cond_5

    new-instance v1, Lb04;

    invoke-direct {v1, v4}, Lb04;-><init>(Landroid/content/Context;)V

    sput-object v1, Ld00;->D:Lb04;

    :cond_5
    const-class v5, Landroid/app/ActivityManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5

    if-ne v5, v2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v4

    goto :goto_2

    :cond_7
    const v4, 0x7fffffff

    :goto_2
    const/16 v5, 0x80

    if-gt v4, v5, :cond_8

    :goto_3
    const/high16 v4, 0x40000000

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_8
    const/high16 v4, 0x40800000

    goto :goto_4

    :goto_5
    new-instance v6, Lj52;

    iget-object v12, v9, Ll52;->r:Loq2;

    iget v14, v9, Ll52;->g:I

    iget-wide v7, v9, Ll52;->t:D

    iget v4, v9, Ll52;->s:I

    move v13, v3

    move/from16 v19, v4

    move-object v11, v6

    move-wide/from16 v17, v7

    invoke-direct/range {v11 .. v19}, Lj52;-><init>(Loq2;IIDDI)V

    new-instance v7, Lqn1;

    const/16 v4, 0x11

    invoke-direct {v7, v4}, Lqn1;-><init>(B)V

    sget-object v8, Lk52;->h:Lk52;

    iput-boolean v2, v9, Ll52;->e:Z

    move-object v2, v0

    move-object v0, v1

    iget-object v1, v9, Ll52;->v:Ljava/lang/String;

    move v4, v3

    invoke-virtual/range {v0 .. v9}, Lb04;->c(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIFLbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_9
    return-object v0

    :cond_a
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ll52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ll52;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ll52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
