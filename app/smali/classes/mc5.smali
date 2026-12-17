.class public final Lmc5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Z

.field public final synthetic h:Lf35;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmc5;->e:B

    .line 22
    iput-object p1, p0, Lmc5;->u:Ljava/lang/Object;

    iput-object p2, p0, Lmc5;->h:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lvf6;ZLf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmc5;->e:B

    .line 23
    iput-boolean p1, p0, Lmc5;->f:Z

    iput-object p2, p0, Lmc5;->u:Ljava/lang/Object;

    iput-object p3, p0, Lmc5;->r:Ljava/lang/Object;

    iput-boolean p4, p0, Lmc5;->g:Z

    iput-object p5, p0, Lmc5;->h:Lf35;

    iput-object p6, p0, Lmc5;->s:Ljava/lang/Object;

    iput-object p7, p0, Lmc5;->t:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLvo4;ZLq60;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmc5;->e:B

    iput-boolean p1, p0, Lmc5;->f:Z

    iput-object p2, p0, Lmc5;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lmc5;->g:Z

    iput-object p4, p0, Lmc5;->s:Ljava/lang/Object;

    iput-object p5, p0, Lmc5;->h:Lf35;

    iput-object p6, p0, Lmc5;->t:Ljava/lang/Object;

    iput-object p7, p0, Lmc5;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    iget-byte v0, p0, Lmc5;->e:B

    iget-object v1, p0, Lmc5;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lmc5;

    iget-boolean v3, p0, Lmc5;->f:Z

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    iget-object p2, p0, Lmc5;->r:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lvf6;

    iget-boolean v6, p0, Lmc5;->g:Z

    iget-object p2, p0, Lmc5;->s:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Lf35;

    iget-object p2, p0, Lmc5;->t:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Lf35;

    iget-object v7, p0, Lmc5;->h:Lf35;

    move-object v10, p1

    invoke-direct/range {v2 .. v10}, Lmc5;-><init>(ZLandroid/content/Context;Lvf6;ZLf35;Lf35;Lf35;Ljt0;)V

    return-object v2

    :pswitch_0    # 0x1
    move-object v10, p1

    new-instance v3, Lmc5;

    iget-boolean v4, p0, Lmc5;->f:Z

    iget-object p1, p0, Lmc5;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvo4;

    iget-boolean v6, p0, Lmc5;->g:Z

    iget-object p1, p0, Lmc5;->s:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lq60;

    iget-object p1, p0, Lmc5;->t:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lf35;

    check-cast v1, Lf35;

    iget-object v8, p0, Lmc5;->h:Lf35;

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v3 .. v11}, Lmc5;-><init>(ZLvo4;ZLq60;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v3

    :pswitch_1    # 0x0
    move-object v10, p1

    new-instance p1, Lmc5;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lmc5;->h:Lf35;

    invoke-direct {p1, v1, p0, v10}, Lmc5;-><init>(Landroid/content/Context;Lf35;Ljt0;)V

    iput-object p2, p1, Lmc5;->t:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lmc5;->e:B

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v1, Lmc5;->u:Ljava/lang/Object;

    iget-object v6, v1, Lmc5;->h:Lf35;

    sget-object v7, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/f;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v1, Lmc5;->s:Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/l;

    invoke-static {v3}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-boolean v6, v1, Lmc5;->f:Z

    if-nez v6, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v6, v1, Lmc5;->t:Ljava/lang/Object;

    check-cast v6, Lf35;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v1, Lmc5;->r:Ljava/lang/Object;

    check-cast v8, Lvf6;

    iget-boolean v1, v1, Lmc5;->g:Z

    :try_start_0
    invoke-static {v5}, Lbf4;->a(Landroid/content/Context;)Laf4;

    move-result-object v9

    if-eqz v1, :cond_3

    const v10, 0x7f0800f5

    goto :goto_0

    :cond_3
    const v10, 0x7f080160

    :goto_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v9, Laf4;->m:Ljava/lang/Integer;

    const v10, 0x7f0800f6

    if-eqz v1, :cond_4

    move v11, v10

    goto :goto_1

    :cond_4
    const v11, 0x7f080161

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v9, Laf4;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const v10, 0x7f08015f

    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Laf4;->k:Ljava/lang/Integer;

    const-string v1, "#1a73e8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Laf4;->b:Ljava/lang/Integer;

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v9, Laf4;->a:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v9, Laf4;->t:Ljava/lang/Float;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v9, Laf4;->u:Ljava/lang/Boolean;

    iput-object v1, v9, Laf4;->I:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v9, Laf4;->z:Ljava/lang/Boolean;

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iput-object v10, v9, Laf4;->F:Ljava/lang/Float;

    invoke-virtual {v9}, Laf4;->a()Lbf4;

    move-result-object v9

    iget-object v0, v0, Lorg/maplibre/android/maps/f;->j:Lye4;

    iget-boolean v10, v3, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v10, :cond_7

    new-instance v10, Lic8;

    const/16 v11, 0x1d

    invoke-direct {v10, v5, v3, v9, v11}, Lic8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Lye4;->a(Lic8;)V

    invoke-virtual {v0}, Lye4;->b()V

    iput-boolean v4, v0, Lye4;->n:Z

    invoke-virtual {v0}, Lye4;->c()V

    iget-object v3, v0, Lye4;->i:Lpe4;

    iput-boolean v4, v3, Lpe4;->l:Z

    invoke-virtual {v0}, Lye4;->b()V

    iget-object v3, v0, Lye4;->g:Ljm0;

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lye4;->n(Z)V

    :cond_6
    iput-object v8, v0, Lye4;->g:Ljm0;

    invoke-virtual {v0, v4}, Lye4;->n(Z)V

    invoke-virtual {v0, v2}, Lye4;->h(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lye4;->e(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Style in LocationComponentActivationOptions isn\'t fully loaded. Wait for the map to fully load before passing the Style object to LocationComponentActivationOptions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_8

    move-object v1, v0

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v7

    :pswitch_0    # 0x1
    check-cast v5, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/f;

    if-nez v0, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v2, v1, Lmc5;->t:Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqu2;

    if-eqz v2, :cond_f

    iget v4, v2, Lqu2;->a:I

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v4, v6, :cond_a

    move-object v3, v2

    :cond_a
    if-nez v3, :cond_b

    goto/16 :goto_7

    :cond_b
    iget v2, v3, Lqu2;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lmc5;->f:Z

    if-nez v2, :cond_f

    iget-object v2, v1, Lmc5;->r:Ljava/lang/Object;

    check-cast v2, Lvo4;

    invoke-virtual {v2}, Lvo4;->getFlatCamera()Z

    move-result v2

    if-nez v2, :cond_f

    iget-boolean v2, v1, Lmc5;->g:Z

    if-nez v2, :cond_f

    iget-object v1, v1, Lmc5;->s:Ljava/lang/Object;

    check-cast v1, Lq60;

    sget-object v2, Lq60;->FOLLOW:Lq60;

    if-ne v1, v2, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    sget-object v2, Lou2;->a:Ljava/util/List;

    iget-wide v4, v1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-boolean v2, v3, Lqu2;->b:Z

    if-eqz v2, :cond_d

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4046800000000000L    # 45.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v2, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v2, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v4, v1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    sub-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v4, v4, v8

    if-gez v4, :cond_e

    iget-wide v4, v1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v8

    if-gez v4, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v14, v1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v9, v1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v4, v5}, Lyn4;->V(DD)D

    move-result-wide v12

    new-instance v8, Lorg/maplibre/android/camera/CameraPosition;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static {v8}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v1

    const/16 v2, 0x28a

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    :cond_f
    :goto_7
    return-object v7

    :pswitch_1    # 0x0
    check-cast v5, Landroid/content/Context;

    iget-object v0, v1, Lmc5;->t:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbv0;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v1, Lmc5;->g:Z

    if-eqz v0, :cond_11

    if-ne v0, v4, :cond_10

    iget-boolean v2, v1, Lmc5;->f:Z

    iget-object v0, v1, Lmc5;->s:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lfd3;

    iget-object v0, v1, Lmc5;->r:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lo80;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v10, 0x6

    invoke-static {v0, v10, v3}, Lyn4;->F(IILez;)Lnz;

    move-result-object v10

    new-instance v11, Lfd3;

    invoke-direct {v11, v10, v4}, Lfd3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v12, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v12}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v12, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v12}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v12, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v12}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_2
    invoke-static {v5, v11, v0, v3, v2}, Lra9;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Loo6;

    if-eqz v12, :cond_12

    move-object v0, v2

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v2, v11

    move-object v11, v10

    move-object v10, v2

    move v2, v0

    :cond_13
    :goto_9
    :try_start_3
    invoke-static {v8}, Lyj4;->P(Lbv0;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v12

    new-instance v13, Lfc5;

    invoke-virtual {v0, v12}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v14

    invoke-virtual {v14}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v14

    invoke-direct {v13, v14, v12}, Lfc5;-><init>(Ljava/time/LocalDate;Ljava/time/ZoneId;)V

    invoke-interface {v6, v13}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v13

    const-wide/16 v14, 0x1

    invoke-virtual {v13, v14, v15}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v12

    invoke-interface {v12}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v12

    invoke-static {v0, v12}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-gez v0, :cond_14

    goto :goto_a

    :cond_14
    move-wide v14, v12

    :goto_a
    new-instance v0, Lu32;

    const/4 v12, 0x2

    invoke-direct {v0, v11, v3, v12}, Lu32;-><init>(Lo80;Ljt0;B)V

    iput-object v8, v1, Lmc5;->t:Ljava/lang/Object;

    iput-object v11, v1, Lmc5;->r:Ljava/lang/Object;

    iput-object v10, v1, Lmc5;->s:Ljava/lang/Object;

    iput-boolean v2, v1, Lmc5;->f:Z

    iput-boolean v4, v1, Lmc5;->g:Z

    invoke-static {v14, v15, v0, v1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v9, :cond_13

    move-object v3, v9

    goto :goto_b

    :cond_15
    if-eqz v2, :cond_16

    :try_start_4
    invoke-virtual {v5, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_16
    invoke-interface {v11, v3}, Lk57;->r(Ljava/lang/Throwable;)Z

    move-object v3, v7

    :goto_b
    return-object v3

    :goto_c
    if-eqz v2, :cond_17

    :try_start_5
    invoke-virtual {v5, v10}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_17
    invoke-interface {v11, v3}, Lk57;->r(Ljava/lang/Throwable;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmc5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmc5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmc5;

    invoke-virtual {p0, v1}, Lmc5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lmc5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmc5;

    invoke-virtual {p0, v1}, Lmc5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lmc5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmc5;

    invoke-virtual {p0, v1}, Lmc5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
