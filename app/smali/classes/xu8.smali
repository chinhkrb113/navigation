.class public final Lxu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Lav8;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Loq2;

.field public final synthetic r:D

.field public final synthetic s:Lcx9;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Lav8;Ljava/lang/String;Loq2;DLcx9;FLjt0;)V
    .locals 0

    iput-object p1, p0, Lxu8;->f:Lav8;

    iput-object p2, p0, Lxu8;->g:Ljava/lang/String;

    iput-object p3, p0, Lxu8;->h:Loq2;

    iput-wide p4, p0, Lxu8;->r:D

    iput-object p6, p0, Lxu8;->s:Lcx9;

    iput p7, p0, Lxu8;->t:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, Lxu8;

    iget-object v6, p0, Lxu8;->s:Lcx9;

    iget v7, p0, Lxu8;->t:F

    iget-object v1, p0, Lxu8;->f:Lav8;

    iget-object v2, p0, Lxu8;->g:Ljava/lang/String;

    iget-object v3, p0, Lxu8;->h:Loq2;

    iget-wide v4, p0, Lxu8;->r:D

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lxu8;-><init>(Lav8;Ljava/lang/String;Loq2;DLcx9;FLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p0

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v9, Lxu8;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v9, Lxu8;->f:Lav8;

    iget-object v0, v0, Lav8;->c:Lvo7;

    iget-object v2, v9, Lxu8;->s:Lcx9;

    iget-wide v13, v2, Lcx9;->c:D

    iget v3, v2, Lcx9;->a:I

    iget v4, v2, Lcx9;->b:I

    iput-boolean v1, v9, Lxu8;->e:Z

    new-instance v12, Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v9, Lxu8;->h:Loq2;

    iget-wide v5, v1, Loq2;->a:D

    iget-wide v7, v1, Loq2;->b:D

    invoke-direct {v12, v5, v6, v7, v8}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    iget-wide v5, v9, Lxu8;->r:D

    :goto_0
    const-wide v7, 0x4076800000000000L    # 360.0

    cmpl-double v2, v5, v7

    if-ltz v2, :cond_2

    sub-double/2addr v5, v7

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v5

    :goto_1
    const-wide/16 v5, 0x0

    cmpg-double v2, v17, v5

    if-gez v2, :cond_3

    add-double v17, v17, v7

    goto :goto_1

    :cond_3
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    invoke-static {v5, v6, v7, v8}, Lyn4;->V(DD)D

    move-result-wide v15

    new-instance v2, Lorg/maplibre/android/camera/CameraPosition;

    const/16 v19, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v19}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    iget-object v5, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v5, Lb04;

    new-instance v6, Lds5;

    invoke-direct {v6, v0, v1}, Lds5;-><init>(Lvo7;Loq2;)V

    new-instance v7, Lqn9;

    const/16 v0, 0x1c

    invoke-direct {v7, v0}, Lqn9;-><init>(B)V

    new-instance v8, Lqn9;

    const/16 v0, 0x1d

    invoke-direct {v8, v0}, Lqn9;-><init>(B)V

    iget-object v1, v9, Lxu8;->g:Ljava/lang/String;

    move-object v0, v5

    iget v5, v9, Lxu8;->t:F

    invoke-virtual/range {v0 .. v9}, Lb04;->c(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIFLbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lxu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
