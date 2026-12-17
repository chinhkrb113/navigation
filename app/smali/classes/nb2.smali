.class public final Lnb2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkb2;

.field public final synthetic t:Loq2;

.field public final synthetic u:F

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lkb2;Lfu5;Loq2;FLjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnb2;->e:B

    iput-object p1, p0, Lnb2;->g:Landroid/content/Context;

    iput p2, p0, Lnb2;->h:I

    iput-object p3, p0, Lnb2;->r:Ljava/lang/String;

    iput-object p4, p0, Lnb2;->s:Lkb2;

    iput-object p5, p0, Lnb2;->v:Ljava/lang/Object;

    iput-object p6, p0, Lnb2;->t:Loq2;

    iput p7, p0, Lnb2;->u:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkb2;Ljava/util/List;Loq2;FLjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnb2;->e:B

    .line 22
    iput-object p1, p0, Lnb2;->g:Landroid/content/Context;

    iput-object p2, p0, Lnb2;->r:Ljava/lang/String;

    iput p3, p0, Lnb2;->h:I

    iput-object p4, p0, Lnb2;->s:Lkb2;

    iput-object p5, p0, Lnb2;->v:Ljava/lang/Object;

    iput-object p6, p0, Lnb2;->t:Loq2;

    iput p7, p0, Lnb2;->u:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    iget-byte p2, p0, Lnb2;->e:B

    iget-object v0, p0, Lnb2;->v:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lnb2;

    move-object v6, v0

    check-cast v6, Lfu5;

    iget-object v7, p0, Lnb2;->t:Loq2;

    iget v8, p0, Lnb2;->u:F

    iget-object v2, p0, Lnb2;->g:Landroid/content/Context;

    iget v3, p0, Lnb2;->h:I

    iget-object v4, p0, Lnb2;->r:Ljava/lang/String;

    iget-object v5, p0, Lnb2;->s:Lkb2;

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lnb2;-><init>(Landroid/content/Context;ILjava/lang/String;Lkb2;Lfu5;Loq2;FLjt0;)V

    return-object v1

    :pswitch_0    # 0x0
    move-object v9, p1

    new-instance v2, Lnb2;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lnb2;->t:Loq2;

    move-object v10, v9

    iget v9, p0, Lnb2;->u:F

    iget-object v3, p0, Lnb2;->g:Landroid/content/Context;

    iget-object v4, p0, Lnb2;->r:Ljava/lang/String;

    iget v5, p0, Lnb2;->h:I

    iget-object v6, p0, Lnb2;->s:Lkb2;

    invoke-direct/range {v2 .. v10}, Lnb2;-><init>(Landroid/content/Context;Ljava/lang/String;ILkb2;Ljava/util/List;Loq2;FLjt0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnb2;->e:B

    iget-object v2, v0, Lnb2;->v:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lnb2;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v9, v2

    check-cast v9, Lfu5;

    iput-boolean v5, v0, Lnb2;->f:Z

    new-instance v12, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v2

    invoke-direct {v12, v5, v2}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v12}, Lf70;->r()V

    sget-object v2, Lx54;->e:Lx54;

    iget-object v3, v0, Lnb2;->g:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lx54;->G0(Landroid/content/Context;)V

    new-instance v2, Lis4;

    iget v8, v0, Lnb2;->h:I

    invoke-direct {v2, v8, v8}, Lis4;-><init>(II)V

    new-instance v4, Lqk7;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lqk7;-><init>(B)V

    iget-object v7, v0, Lnb2;->r:Ljava/lang/String;

    iput-object v7, v4, Lqk7;->d:Ljava/lang/Object;

    iput-object v4, v2, Lis4;->i:Lqk7;

    iget-object v4, v0, Lnb2;->s:Lkb2;

    iget-wide v10, v4, Lkb2;->d:D

    iget-wide v13, v4, Lkb2;->a:D

    move v7, v5

    move/from16 p1, v6

    iget-wide v5, v4, Lkb2;->b:D

    move/from16 v16, v7

    move v15, v8

    iget-wide v7, v4, Lkb2;->c:D

    move-wide/from16 v17, v5

    const-wide/16 v5, 0x0

    cmpg-double v10, v10, v5

    const/4 v11, 0x3

    const-wide/high16 v19, 0x4000000000000000L

    const-wide/high16 v21, 0x3ff0000000000000L

    const-wide v23, 0x400921fb54442d18L

    const-wide v25, 0x4066800000000000L

    const-wide v27, 0x4076800000000000L

    if-nez v10, :cond_2

    mul-double v5, v17, v19

    sub-double v4, v21, v5

    mul-double v4, v4, v23

    invoke-static {v4, v5}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    mul-double v4, v4, v25

    div-double v4, v4, v23

    add-double v29, v13, v7

    mul-double v29, v29, v27

    sub-double v29, v29, v25

    add-double v6, v17, v7

    mul-double v6, v6, v19

    sub-double v21, v21, v6

    mul-double v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    mul-double v6, v6, v25

    div-double v6, v6, v23

    mul-double v13, v13, v27

    sub-double v13, v13, v25

    const/4 v8, 0x4

    new-array v8, v8, [D

    aput-wide v4, v8, p1

    aput-wide v29, v8, v16

    const/4 v4, 0x2

    aput-wide v6, v8, v4

    aput-wide v13, v8, v11

    sget-object v5, Lorg/maplibre/android/geometry/LatLngBounds;->Companion:Lz14;

    aget-wide v17, v8, p1

    aget-wide v19, v8, v16

    aget-wide v21, v8, v4

    aget-wide v23, v8, v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v24}, Lz14;->a(DDDD)V

    new-instance v4, Lorg/maplibre/android/geometry/LatLngBounds;

    move-wide/from16 v24, v23

    move-wide/from16 v22, v21

    move-wide/from16 v20, v19

    move-wide/from16 v18, v17

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v25}, Lorg/maplibre/android/geometry/LatLngBounds;-><init>(DDDD)V

    iput-object v4, v2, Lis4;->d:Lorg/maplibre/android/geometry/LatLngBounds;

    move-object/from16 v18, v12

    goto :goto_2

    :cond_2
    div-double v29, v7, v19

    add-double v16, v29, v17

    new-instance v10, Lorg/maplibre/android/geometry/LatLng;

    mul-double v16, v16, v19

    sub-double v21, v21, v16

    mul-double v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->atan(D)D

    move-result-wide v16

    mul-double v16, v16, v25

    move-object/from16 v18, v12

    div-double v11, v16, v23

    add-double v29, v29, v13

    mul-double v29, v29, v27

    sub-double v13, v29, v25

    invoke-direct {v10, v11, v12, v13, v14}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    int-to-double v11, v15

    const-wide/high16 v13, 0x4080000000000000L    # 512.0

    mul-double/2addr v7, v13

    div-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    sget-wide v11, Lvr0;->a:D

    div-double v33, v7, v11

    iget-wide v7, v4, Lkb2;->d:D

    :goto_0
    cmpl-double v4, v7, v27

    if-ltz v4, :cond_3

    sub-double v7, v7, v27

    goto :goto_0

    :cond_3
    move-wide/from16 v37, v7

    :goto_1
    cmpg-double v4, v37, v5

    if-gez v4, :cond_4

    add-double v37, v37, v27

    goto :goto_1

    :cond_4
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    invoke-static {v5, v6, v7, v8}, Lyn4;->V(DD)D

    move-result-wide v35

    new-instance v31, Lorg/maplibre/android/camera/CameraPosition;

    const/16 v39, 0x0

    move-object/from16 v32, v10

    invoke-direct/range {v31 .. v39}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    move-object/from16 v4, v31

    iput-object v4, v2, Lis4;->f:Lorg/maplibre/android/camera/CameraPosition;

    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    iput v4, v2, Lis4;->a:F

    move/from16 v4, p1

    iput-boolean v4, v2, Lis4;->g:Z

    iput-boolean v4, v2, Lis4;->h:Z

    new-instance v4, Lsp0;

    new-instance v5, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v5, v3, v2}, Lorg/maplibre/android/snapshotter/MapSnapshotter;-><init>(Landroid/content/Context;Lis4;)V

    invoke-direct {v4, v5}, Lsp0;-><init>(Lorg/maplibre/android/snapshotter/MapSnapshotter;)V

    new-instance v2, Lr;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3}, Lr;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v2}, Lf70;->u(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lob2;

    iget-object v10, v0, Lnb2;->t:Loq2;

    iget v11, v0, Lnb2;->u:F

    move v8, v15

    invoke-direct/range {v7 .. v12}, Lob2;-><init>(ILfu5;Loq2;FLf70;)V

    new-instance v0, Lpb2;

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2}, Lpb2;-><init>(Lf70;B)V

    :try_start_0
    new-instance v2, Lnn0;

    const/16 v3, 0x9

    invoke-direct {v2, v7, v4, v3}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lnn0;

    const/16 v6, 0xa

    invoke-direct {v3, v0, v4, v6}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v5, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    if-nez v0, :cond_6

    const-string v0, "Mbgl-MapSnapshotter"

    invoke-static {v0}, Lpi7;->g(Ljava/lang/String;)V

    iput-object v2, v5, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    iput-object v3, v5, Lorg/maplibre/android/snapshotter/MapSnapshotter;->e:Lhs4;

    invoke-virtual {v5}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeStart()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v0, v1

    :cond_5
    :goto_3
    return-object v0

    :cond_6
    :try_start_1
    const-string v0, "Snapshotter was already started"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lsp0;->a()V

    throw v0

    :pswitch_0    # 0x0
    move/from16 v16, v5

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v0, Lnb2;->f:Z

    move/from16 v7, v16

    if-eqz v5, :cond_8

    if-ne v5, v7, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lqb2;->a:Lqb2;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lfu5;

    iput-boolean v7, v0, Lnb2;->f:Z

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lco4;->a:Lx33;

    iget-object v2, v2, Lx33;->e:Lx33;

    new-instance v8, Lnb2;

    const/16 v16, 0x0

    iget-object v9, v0, Lnb2;->g:Landroid/content/Context;

    iget v10, v0, Lnb2;->h:I

    iget-object v11, v0, Lnb2;->r:Ljava/lang/String;

    iget-object v12, v0, Lnb2;->s:Lkb2;

    iget-object v14, v0, Lnb2;->t:Loq2;

    iget v15, v0, Lnb2;->u:F

    invoke-direct/range {v8 .. v16}, Lnb2;-><init>(Landroid/content/Context;ILjava/lang/String;Lkb2;Lfu5;Loq2;FLjt0;)V

    invoke-static {v2, v8, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v0, v1

    :cond_9
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnb2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnb2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnb2;

    invoke-virtual {p0, v1}, Lnb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lnb2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnb2;

    invoke-virtual {p0, v1}, Lnb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
