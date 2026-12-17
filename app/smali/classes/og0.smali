.class public final Log0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public g:Z

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/Serializable;

.field public final synthetic w:Lf35;


# direct methods
.method public constructor <init>(Lla7;[BILf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Log0;->e:B

    .line 26
    iput-object p1, p0, Log0;->u:Ljava/lang/Object;

    iput-object p2, p0, Log0;->v:Ljava/io/Serializable;

    iput p3, p0, Log0;->f:I

    iput-object p4, p0, Log0;->h:Lf35;

    iput-object p5, p0, Log0;->r:Lf35;

    iput-object p6, p0, Log0;->s:Lf35;

    iput-object p7, p0, Log0;->w:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Loq2;ILq60;ZLvo4;Lf35;Lf35;Lf35;Ld06;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Log0;->e:B

    iput-object p1, p0, Log0;->t:Ljava/lang/Object;

    iput p2, p0, Log0;->f:I

    iput-object p3, p0, Log0;->u:Ljava/lang/Object;

    iput-boolean p4, p0, Log0;->g:Z

    iput-object p5, p0, Log0;->v:Ljava/io/Serializable;

    iput-object p6, p0, Log0;->h:Lf35;

    iput-object p7, p0, Log0;->r:Lf35;

    iput-object p8, p0, Log0;->s:Lf35;

    iput-object p9, p0, Log0;->w:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    iget-byte p2, p0, Log0;->e:B

    iget-object v0, p0, Log0;->v:Ljava/io/Serializable;

    iget-object v1, p0, Log0;->u:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Log0;

    iget-object p2, p0, Log0;->t:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Loq2;

    move-object v5, v1

    check-cast v5, Lq60;

    iget-boolean v6, p0, Log0;->g:Z

    move-object v7, v0

    check-cast v7, Lvo4;

    iget-object p2, p0, Log0;->w:Lf35;

    move-object v11, p2

    check-cast v11, Ld06;

    iget v4, p0, Log0;->f:I

    iget-object v8, p0, Log0;->h:Lf35;

    iget-object v9, p0, Log0;->r:Lf35;

    iget-object v10, p0, Log0;->s:Lf35;

    move-object v12, p1

    invoke-direct/range {v2 .. v12}, Log0;-><init>(Loq2;ILq60;ZLvo4;Lf35;Lf35;Lf35;Ld06;Ljt0;)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v11, p1

    new-instance v3, Log0;

    move-object v4, v1

    check-cast v4, Lla7;

    move-object v5, v0

    check-cast v5, [B

    iget-object v9, p0, Log0;->s:Lf35;

    iget-object v10, p0, Log0;->w:Lf35;

    iget v6, p0, Log0;->f:I

    iget-object v7, p0, Log0;->h:Lf35;

    iget-object v8, p0, Log0;->r:Lf35;

    invoke-direct/range {v3 .. v11}, Log0;-><init>(Lla7;[BILf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Log0;->e:B

    iget-object v2, v0, Log0;->v:Ljava/io/Serializable;

    iget-object v3, v0, Log0;->u:Ljava/lang/Object;

    iget-object v4, v0, Log0;->s:Lf35;

    iget-object v5, v0, Log0;->r:Lf35;

    iget-object v6, v0, Log0;->h:Lf35;

    sget-object v7, Lz98;->a:Lz98;

    iget v8, v0, Log0;->f:I

    iget-object v9, v0, Log0;->w:Lf35;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ld06;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v6, v0, Log0;->t:Ljava/lang/Object;

    check-cast v6, Loq2;

    if-nez v6, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/maps/l;

    if-eqz v5, :cond_4

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v9}, Ld06;->e()I

    move-result v4

    if-ne v8, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v8}, Ld06;->g(I)V

    check-cast v3, Lq60;

    sget-object v4, Lq60;->FOLLOW:Lq60;

    if-ne v3, v4, :cond_3

    iget-boolean v0, v0, Log0;->g:Z

    if-eqz v0, :cond_4

    check-cast v2, Lvo4;

    invoke-virtual {v2}, Lvo4;->getFlatCamera()Z

    move-result v0

    invoke-static {v10, v0}, Las5;->X(Ljava/lang/Double;Z)Lo18;

    move-result-object v0

    iget-object v8, v1, Lorg/maplibre/android/maps/f;->j:Lye4;

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Lye4;->e(I)V

    new-instance v12, Ljava/lang/Double;

    const-wide v1, 0x4030cccccccccccdL

    invoke-direct {v12, v1, v2}, Ljava/lang/Double;-><init>(D)V

    iget-object v13, v0, Lo18;->c:Ljava/lang/Double;

    iget-wide v0, v0, Lo18;->b:D

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v15, 0x0

    const/16 v9, 0x22

    const-wide/16 v10, 0x258

    invoke-virtual/range {v8 .. v15}, Lye4;->f(IJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcf4;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v17

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v4, v5}, Lyn4;->V(DD)D

    move-result-wide v20

    new-instance v16, Lorg/maplibre/android/camera/CameraPosition;

    const-wide/high16 v18, 0x402f000000000000L

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v24}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static/range {v16 .. v16}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v0

    const/16 v2, 0x1c2

    invoke-virtual {v1, v0, v2}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    :cond_4
    :goto_0
    return-object v7

    :pswitch_0    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v11, v0, Log0;->g:Z

    const/4 v12, 0x1

    if-eqz v11, :cond_6

    if-ne v11, v12, :cond_5

    iget-object v0, v0, Log0;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmj6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v11, Lmj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object v13, Lm81;->a:Lg21;

    new-instance v14, Lng0;

    check-cast v2, [B

    invoke-direct {v14, v11, v2, v8, v10}, Lng0;-><init>(Lmj6;[BILjt0;)V

    iput-object v11, v0, Log0;->t:Ljava/lang/Object;

    iput-boolean v12, v0, Log0;->g:Z

    invoke-static {v13, v14, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    move-object v7, v1

    goto :goto_3

    :cond_7
    move-object v1, v11

    :goto_1
    :try_start_2
    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v3, Lla7;

    if-nez v0, :cond_8

    :try_start_3
    invoke-virtual {v3}, Lla7;->a()V

    sget v0, Lpg0;->d:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-boolean v2, v3, Lla7;->e:Z

    if-nez v2, :cond_9

    iget-object v2, v3, Lla7;->d:Landroid/hardware/Camera;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lla7;->a()V

    iput-object v10, v1, Lmj6;->a:Ljava/lang/Object;

    sget v2, Lpg0;->d:I

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_2
    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    :goto_3
    return-object v7

    :catchall_1
    move-exception v0

    move-object v1, v11

    :goto_4
    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Log0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Log0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Log0;

    invoke-virtual {p0, v1}, Log0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Log0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Log0;

    invoke-virtual {p0, v1}, Log0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
